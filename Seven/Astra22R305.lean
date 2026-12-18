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
namespace Tetrahedral.Stage3.Astra22R305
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

def residueSplitUniformBenchRoot22R305P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P01Shot66 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R305
namespace Tetrahedral.Stage3.Astra22R305
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R305P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R305P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,7,4,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R305P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,10,5,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R305P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R305P02Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R305P02Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,11,6,(941)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R305P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,9,3,(333)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R305P02Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-72)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R305P02Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,9,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R305P02Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,9,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R305P02Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P02Shot102 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R305
namespace Tetrahedral.Stage3.Astra22R305
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R305P03Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P03Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P03Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P03Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P03Shot96 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R305
namespace Tetrahedral.Stage3.Astra22R305
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R305P04Shot80 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R305
namespace Tetrahedral.Stage3.Astra22R305
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R305P05Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P05Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P05Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P05Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P05Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P05Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P05Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P05Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P05Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P05Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P05Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P05Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P05Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P05Shot38 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R305
namespace Tetrahedral.Stage3.Astra22R305
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R305P06Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P06Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P06Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P06Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P06Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P06Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P06Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P06Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R305P06Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P06Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P06Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P06Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P06Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P06Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P06Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P06Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R305P06Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R305P06Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P06Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R305P06Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P06Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R305P06Shot93 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R305
namespace Tetrahedral.Stage3.Astra22R305
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R305P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R305P01Shot6,residueSplitUniformBenchRoot22R305P01Shot0,residueSplitUniformBenchRoot22R305P01Shot11,residueSplitUniformBenchRoot22R305P01Shot13,residueSplitUniformBenchRoot22R305P01Shot14,residueSplitUniformBenchRoot22R305P01Shot16,residueSplitUniformBenchRoot22R305P01Shot17,residueSplitUniformBenchRoot22R305P01Shot1,residueSplitUniformBenchRoot22R305P01Shot2,residueSplitUniformBenchRoot22R305P01Shot3,residueSplitUniformBenchRoot22R305P01Shot4,residueSplitUniformBenchRoot22R305P01Shot5,residueSplitUniformBenchRoot22R305P01Shot10,residueSplitUniformBenchRoot22R305P01Shot12,residueSplitUniformBenchRoot22R305P01Shot15,residueSplitUniformBenchRoot22R305P01Shot18,residueSplitUniformBenchRoot22R305P01Shot39,residueSplitUniformBenchRoot22R305P01Shot45,residueSplitUniformBenchRoot22R305P01Shot48,residueSplitUniformBenchRoot22R305P01Shot52,residueSplitUniformBenchRoot22R305P01Shot7,residueSplitUniformBenchRoot22R305P01Shot8,residueSplitUniformBenchRoot22R305P01Shot9,residueSplitUniformBenchRoot22R305P01Shot20,residueSplitUniformBenchRoot22R305P01Shot21,residueSplitUniformBenchRoot22R305P01Shot33,residueSplitUniformBenchRoot22R305P01Shot49,residueSplitUniformBenchRoot22R305P01Shot19,residueSplitUniformBenchRoot22R305P01Shot37,residueSplitUniformBenchRoot22R305P01Shot53,residueSplitUniformBenchRoot22R305P01Shot25,residueSplitUniformBenchRoot22R305P01Shot38,residueSplitUniformBenchRoot22R305P01Shot22,residueSplitUniformBenchRoot22R305P01Shot23,residueSplitUniformBenchRoot22R305P01Shot26,residueSplitUniformBenchRoot22R305P01Shot27,residueSplitUniformBenchRoot22R305P01Shot28,residueSplitUniformBenchRoot22R305P01Shot30,residueSplitUniformBenchRoot22R305P01Shot34,residueSplitUniformBenchRoot22R305P01Shot40,residueSplitUniformBenchRoot22R305P01Shot41,residueSplitUniformBenchRoot22R305P01Shot44,residueSplitUniformBenchRoot22R305P01Shot24,residueSplitUniformBenchRoot22R305P01Shot29,residueSplitUniformBenchRoot22R305P01Shot31,residueSplitUniformBenchRoot22R305P01Shot35,residueSplitUniformBenchRoot22R305P01Shot36,residueSplitUniformBenchRoot22R305P01Shot43,residueSplitUniformBenchRoot22R305P01Shot46,residueSplitUniformBenchRoot22R305P01Shot50,residueSplitUniformBenchRoot22R305P01Shot56,residueSplitUniformBenchRoot22R305P01Shot58,residueSplitUniformBenchRoot22R305P01Shot66,residueSplitUniformBenchRoot22R305P01Shot42,residueSplitUniformBenchRoot22R305P01Shot47,residueSplitUniformBenchRoot22R305P01Shot51,residueSplitUniformBenchRoot22R305P01Shot55,residueSplitUniformBenchRoot22R305P01Shot59,residueSplitUniformBenchRoot22R305P01Shot64]
def residueSplitUniformBenchRoot22R305P01Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(45),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩]
theorem residueSplitUniformBenchRoot22R305P01Same : residueSplitUniformBenchRoot22R305P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R305P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R305P01HintChunk0 : LaneHints := (.node 1101524910081 [20,24,34,25] (.node 1101524901888 [7,8,9,10,11,12,13] (.node 1101524893697 [20,25] (.node 1101524893696 [7,8,9,10,21,22,12,13] .empty .empty) (.node 1101524893698 [11,27,24,29] .empty .empty)) (.node 1101524901890 [27,24,34,25] (.node 1101524901889 [20,49] .empty .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592002562 [24,42,34,43,44,53,57] (.node 1101592002560 [23,33,30,36,37,41] (.node 1101524910082 [7,8,9,10,11,12,23,45,46,29] .empty .empty) (.node 1101592002561 [7,8,9,10,11,12,13] .empty .empty)) (.node 1101592010753 [11,20,13] (.node 1101592010752 [7,8,9,10,21,22,12,45,46,58] .empty .empty) (.node 1101592010754 [23,33,30,36,37,41] .empty .empty))))
private def residueSplitUniformBenchRoot22R305P01HintChunk1 : LaneHints := (.node 1101659119618 [7,8,9,10,21,22,12,13] (.node 1101659111425 [20,25] (.node 1101592018946 [11,24,42,43,44,25] (.node 1101592018945 [7,8,9,10,21,22,12,13] .empty .empty) (.node 1101659111424 [11,27,23,29] .empty .empty)) (.node 1101659119616 [27,23,30] (.node 1101659111426 [7,8,9,10,21,22,12,13] .empty .empty) (.node 1101659119617 [11,20,49,29] .empty .empty))) (.node 1101726220288 [7,8,9,10,21,22,12,13] (.node 1101659127809 [7,8,9,10,21,22,12,24,25] (.node 1101659127808 [11,27,55,29] .empty .empty) (.node 1101659127810 [13] .empty .empty)) (.node 1101726220290 [11,27,24,29] (.node 1101726220289 [20,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk2 : LaneHints := .node 1101592018944 [23,33,30,36,37,41] residueSplitUniformBenchRoot22R305P01HintChunk0 residueSplitUniformBenchRoot22R305P01HintChunk1
private def residueSplitUniformBenchRoot22R305P01HintChunk3 : LaneHints := (.node 1101793329154 [24,42,34,43,44,53,57] (.node 1101726236673 [20,49] (.node 1101726228482 [7,8,9,10,11,12,23,45,46,29] (.node 1101726228481 [20,24,34,25] .empty .empty) (.node 1101726236672 [7,8,9,10,11,12,13] .empty .empty)) (.node 1101793329152 [23,33,30,36,37,41] (.node 1101726236674 [27,24,34,25] .empty .empty) (.node 1101793329153 [7,8,9,10,11,12,13] .empty .empty))) (.node 1101793345536 [7,8,9,10,21,22,12,45,46,58] (.node 1101793337345 [7,8,9,10,21,22,12,13] (.node 1101793337344 [23,33,30,36,37,41] .empty .empty) (.node 1101793337346 [11,24,42,43,44,25] .empty .empty)) (.node 1101793345538 [23,33,30,36,37,41] (.node 1101793345537 [11,20,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk4 : LaneHints := (.node 1101860454402 [7,8,9,10,21,22,12,13] (.node 1101860446209 [7,8,9,10,21,22,12,24,25] (.node 1101860438018 [7,8,9,10,21,22,12,13] (.node 1101860438017 [20,25] .empty .empty) (.node 1101860446208 [11,27,55,29] .empty .empty)) (.node 1101860454400 [27,23,30] (.node 1101860446210 [13] .empty .empty) (.node 1101860454401 [11,20,49,29] .empty .empty))) (.node 2201036554241 [6] (.node 2201036529668 [17] (.node 2201036529665 [6] .empty .empty) (.node 2201036529671 [1] .empty .empty)) (.node 2201036554247 [1] (.node 2201036554244 [35,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk5 : LaneHints := .node 1101860438016 [11,27,23,29] residueSplitUniformBenchRoot22R305P01HintChunk3 residueSplitUniformBenchRoot22R305P01HintChunk4
private def residueSplitUniformBenchRoot22R305P01HintChunk6 : LaneHints := .node 1101726228480 [13] residueSplitUniformBenchRoot22R305P01HintChunk2 residueSplitUniformBenchRoot22R305P01HintChunk5
private def residueSplitUniformBenchRoot22R305P01HintChunk7 : LaneHints := (.node 2201103638531 [32,19] (.node 2201103630339 [28] (.node 2201036578823 [1] (.node 2201036578820 [17] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [4] .empty .empty) (.node 2201103638530 [15] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638534 [4] (.node 2201103638533 [14] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [17] .empty .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R305P01HintChunk8 : LaneHints := (.node 2201103671296 [0] (.node 2201103663107 [32,19] (.node 2201103663104 [0] (.node 2201103654918 [4] .empty .empty) (.node 2201103663106 [14] .empty .empty)) (.node 2201103663110 [4] (.node 2201103663109 [1] .empty .empty) (.node 2201103663112 [15] .empty .empty))) (.node 2201103679491 [38] (.node 2201103671302 [1] (.node 2201103671299 [38] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk9 : LaneHints := .node 2201103654915 [28] residueSplitUniformBenchRoot22R305P01HintChunk7 residueSplitUniformBenchRoot22R305P01HintChunk8
private def residueSplitUniformBenchRoot22R305P01HintChunk10 : LaneHints := (.node 2201170747392 [0] (.node 2201103687688 [14] (.node 2201103687685 [15] (.node 2201103687683 [32,54] .empty .empty) (.node 2201103687686 [4] .empty .empty)) (.node 2201103695875 [17] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [1] .empty .empty))) (.node 2201170771971 [19] (.node 2201170747398 [16] (.node 2201170747395 [19] .empty .empty) (.node 2201170771968 [0] .empty .empty)) (.node 2201170796544 [0] (.node 2201170771974 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk11 : LaneHints := (.node 2201237913601 [35,16] (.node 2201237864455 [6] (.node 2201237864449 [16] (.node 2201170796550 [16] .empty .empty) (.node 2201237864452 [1] .empty .empty)) (.node 2201237889028 [1] (.node 2201237889025 [16] .empty .empty) (.node 2201237889031 [6] .empty .empty))) (.node 2201304956931 [3] (.node 2201237913607 [6] (.node 2201237913604 [1] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk12 : LaneHints := .node 2201170796547 [19] residueSplitUniformBenchRoot22R305P01HintChunk10 residueSplitUniformBenchRoot22R305P01HintChunk11
private def residueSplitUniformBenchRoot22R305P01HintChunk13 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot22R305P01HintChunk9 residueSplitUniformBenchRoot22R305P01HintChunk12
private def residueSplitUniformBenchRoot22R305P01HintChunk14 : LaneHints := .node 2201036578817 [6] residueSplitUniformBenchRoot22R305P01HintChunk6 residueSplitUniformBenchRoot22R305P01HintChunk13
private def residueSplitUniformBenchRoot22R305P01HintChunk15 : LaneHints := (.node 2201304981504 [0] (.node 2201304973315 [3] (.node 2201304973312 [0] (.node 2201304965126 [6] .empty .empty) (.node 2201304973314 [15] .empty .empty)) (.node 2201304973318 [28,39] (.node 2201304973317 [14] .empty .empty) (.node 2201304973320 [1] .empty .empty))) (.node 2201304989699 [1] (.node 2201304981510 [38] (.node 2201304981507 [3] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [6] .empty .empty) (.node 2201304997890 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R305P01HintChunk16 : LaneHints := (.node 2201305014275 [1] (.node 2201305006080 [0] (.node 2201304997894 [28,39] (.node 2201304997893 [15] .empty .empty) (.node 2201304997896 [14] .empty .empty)) (.node 2201305006086 [48] (.node 2201305006083 [3] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305022467 [3] (.node 2201305022464 [0] (.node 2201305014278 [6] .empty .empty) (.node 2201305022466 [14] .empty .empty)) (.node 2201305022470 [28,39] (.node 2201305022469 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk17 : LaneHints := .node 2201304997891 [3] residueSplitUniformBenchRoot22R305P01HintChunk15 residueSplitUniformBenchRoot22R305P01HintChunk16
private def residueSplitUniformBenchRoot22R305P01HintChunk18 : LaneHints := (.node 2201372131331 [19] (.node 2201372106752 [0] (.node 2201372082179 [19] (.node 2201372082176 [0] .empty .empty) (.node 2201372082182 [51] .empty .empty)) (.node 2201372106758 [51] (.node 2201372106755 [19] .empty .empty) (.node 2201372131328 [0] .empty .empty))) (.node 2201439182855 [17] (.node 2201439182849 [1] (.node 2201372131334 [50] .empty .empty) (.node 2201439182852 [6] .empty .empty)) (.node 2201439207428 [6] (.node 2201439207425 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk19 : LaneHints := (.node 2201506291714 [1] (.node 2201506283520 [0] (.node 2201439232004 [6] (.node 2201439232001 [1] .empty .empty) (.node 2201439232007 [35,17] .empty .empty)) (.node 2201506283526 [3] (.node 2201506283523 [4] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506291720 [14] (.node 2201506291717 [15] (.node 2201506291715 [4] .empty .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506299907 [4] (.node 2201506299904 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk20 : LaneHints := .node 2201439207431 [17] residueSplitUniformBenchRoot22R305P01HintChunk18 residueSplitUniformBenchRoot22R305P01HintChunk19
private def residueSplitUniformBenchRoot22R305P01HintChunk21 : LaneHints := .node 2201305022472 [15] residueSplitUniformBenchRoot22R305P01HintChunk17 residueSplitUniformBenchRoot22R305P01HintChunk20
private def residueSplitUniformBenchRoot22R305P01HintChunk22 : LaneHints := (.node 2201506316294 [3] (.node 2201506316288 [0] (.node 2201506308099 [4] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [3] .empty .empty)) (.node 2201506316291 [4] (.node 2201506316290 [15] .empty .empty) (.node 2201506316293 [14] .empty .empty))) (.node 2201506324486 [3] (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [4] .empty .empty)) (.node 2201506332675 [4] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R305P01HintChunk23 : LaneHints := (.node 2201506349062 [3] (.node 2201506340870 [3] (.node 2201506340867 [4] (.node 2201506340866 [14] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340872 [15] .empty .empty) (.node 2201506349059 [4] .empty .empty))) (.node 2201573425152 [0] (.node 2201573400579 [16] (.node 2201573400576 [0] .empty .empty) (.node 2201573400582 [50] .empty .empty)) (.node 2201573425158 [52] (.node 2201573425155 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk24 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot22R305P01HintChunk22 residueSplitUniformBenchRoot22R305P01HintChunk23
private def residueSplitUniformBenchRoot22R305P01HintChunk25 : LaneHints := (.node 2201640542215 [1] (.node 2201640517636 [17] (.node 2201573449734 [52] (.node 2201573449731 [16] .empty .empty) (.node 2201640517633 [6] .empty .empty)) (.node 2201640542209 [6] (.node 2201640517639 [1] .empty .empty) (.node 2201640542212 [35,17] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566788 [17] (.node 2201640566785 [6] .empty .empty) (.node 2201640566791 [1] .empty .empty)) (.node 2201707610118 [4] (.node 2201707610115 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk26 : LaneHints := (.node 2201707626504 [14] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [17] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [15] (.node 2201707626499 [32,54] .empty .empty) (.node 2201707626502 [4] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [38] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [4] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk27 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot22R305P01HintChunk25 residueSplitUniformBenchRoot22R305P01HintChunk26
private def residueSplitUniformBenchRoot22R305P01HintChunk28 : LaneHints := .node 2201573449728 [0] residueSplitUniformBenchRoot22R305P01HintChunk24 residueSplitUniformBenchRoot22R305P01HintChunk27
private def residueSplitUniformBenchRoot22R305P01HintChunk29 : LaneHints := .node 2201506299910 [3] residueSplitUniformBenchRoot22R305P01HintChunk21 residueSplitUniformBenchRoot22R305P01HintChunk28
private def residueSplitUniformBenchRoot22R305P01HintChunk30 : LaneHints := .node 2201304965123 [1] residueSplitUniformBenchRoot22R305P01HintChunk14 residueSplitUniformBenchRoot22R305P01HintChunk29
private def residueSplitUniformBenchRoot22R305P01HintChunk31 : LaneHints := (.node 2201707659270 [4] (.node 2201707651078 [4] (.node 2201707651075 [32,19] (.node 2201707651074 [14] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [15] .empty .empty) (.node 2201707659267 [28] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [17] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675651 [32,19] (.node 2201707675650 [15] .empty .empty) (.node 2201707675653 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R305P01HintChunk32 : LaneHints := (.node 2201774784512 [0] (.node 2201774735366 [16] (.node 2201774735360 [0] (.node 2201707675656 [1] .empty .empty) (.node 2201774735363 [19] .empty .empty)) (.node 2201774759939 [19] (.node 2201774759936 [0] .empty .empty) (.node 2201774759942 [16] .empty .empty))) (.node 2201841836036 [1] (.node 2201774784518 [16] (.node 2201774784515 [19] .empty .empty) (.node 2201841836033 [35,16] .empty .empty)) (.node 2201841860609 [16] (.node 2201841836039 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk33 : LaneHints := .node 2201707675654 [4] residueSplitUniformBenchRoot22R305P01HintChunk31 residueSplitUniformBenchRoot22R305P01HintChunk32
private def residueSplitUniformBenchRoot22R305P01HintChunk34 : LaneHints := (.node 2201908944896 [0] (.node 2201841885191 [6] (.node 2201841885185 [16] (.node 2201841860615 [6] .empty .empty) (.node 2201841885188 [1] .empty .empty)) (.node 2201908936707 [3] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [48] .empty .empty))) (.node 2201908944902 [28,39] (.node 2201908944899 [3] (.node 2201908944898 [14] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk35 : LaneHints := (.node 2201908969477 [15] (.node 2201908961286 [48] (.node 2201908961280 [0] (.node 2201908953094 [6] .empty .empty) (.node 2201908961283 [3] .empty .empty)) (.node 2201908969474 [1] (.node 2201908969472 [0] .empty .empty) (.node 2201908969475 [3] .empty .empty))) (.node 2201908977667 [1] (.node 2201908969480 [14] (.node 2201908969478 [28,39] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk36 : LaneHints := .node 2201908953091 [1] residueSplitUniformBenchRoot22R305P01HintChunk34 residueSplitUniformBenchRoot22R305P01HintChunk35
private def residueSplitUniformBenchRoot22R305P01HintChunk37 : LaneHints := .node 2201841860612 [1] residueSplitUniformBenchRoot22R305P01HintChunk33 residueSplitUniformBenchRoot22R305P01HintChunk36
private def residueSplitUniformBenchRoot22R305P01HintChunk38 : LaneHints := (.node 2201909002240 [0] (.node 2201908994051 [3] (.node 2201908994048 [0] (.node 2201908985862 [38] .empty .empty) (.node 2201908994050 [15] .empty .empty)) (.node 2201908994054 [28,39] (.node 2201908994053 [14] .empty .empty) (.node 2201908994056 [1] .empty .empty))) (.node 2201976053763 [19] (.node 2201909002246 [6] (.node 2201909002243 [1] .empty .empty) (.node 2201976053760 [0] .empty .empty)) (.node 2201976078336 [0] (.node 2201976053766 [50] .empty .empty) (.node 2201976078339 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R305P01HintChunk39 : LaneHints := (.node 2202043195396 [6] (.node 2202043170817 [1] (.node 2201976102915 [19] (.node 2201976102912 [0] .empty .empty) (.node 2201976102918 [51] .empty .empty)) (.node 2202043170823 [35,17] (.node 2202043170820 [6] .empty .empty) (.node 2202043195393 [1] .empty .empty))) (.node 2202043219975 [17] (.node 2202043219969 [1] (.node 2202043195399 [17] .empty .empty) (.node 2202043219972 [6] .empty .empty)) (.node 2202110263299 [4] (.node 2202110263296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk40 : LaneHints := .node 2201976078342 [51] residueSplitUniformBenchRoot22R305P01HintChunk38 residueSplitUniformBenchRoot22R305P01HintChunk39
private def residueSplitUniformBenchRoot22R305P01HintChunk41 : LaneHints := (.node 2202110279686 [3] (.node 2202110279680 [0] (.node 2202110271491 [4] (.node 2202110271488 [1] .empty .empty) (.node 2202110271494 [3] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279682 [14] .empty .empty) (.node 2202110279685 [1] .empty .empty))) (.node 2202110287878 [3] (.node 2202110287872 [0] (.node 2202110279688 [15] .empty .empty) (.node 2202110287875 [4] .empty .empty)) (.node 2202110296067 [4] (.node 2202110296064 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk42 : LaneHints := (.node 2202110312451 [4] (.node 2202110304261 [14] (.node 2202110304258 [15] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110304264 [1] (.node 2202110304262 [3] .empty .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110320646 [3] (.node 2202110320640 [1] (.node 2202110312454 [3] .empty .empty) (.node 2202110320643 [4] .empty .empty)) (.node 2202110328834 [1] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk43 : LaneHints := .node 2202110296070 [3] residueSplitUniformBenchRoot22R305P01HintChunk41 residueSplitUniformBenchRoot22R305P01HintChunk42
private def residueSplitUniformBenchRoot22R305P01HintChunk44 : LaneHints := .node 2202110263302 [3] residueSplitUniformBenchRoot22R305P01HintChunk40 residueSplitUniformBenchRoot22R305P01HintChunk43
private def residueSplitUniformBenchRoot22R305P01HintChunk45 : LaneHints := .node 2201908985859 [3] residueSplitUniformBenchRoot22R305P01HintChunk37 residueSplitUniformBenchRoot22R305P01HintChunk44
private def residueSplitUniformBenchRoot22R305P01HintChunk46 : LaneHints := (.node 2202177413123 [16] (.node 2202177388544 [0] (.node 2202110328838 [3] (.node 2202110328837 [15] .empty .empty) (.node 2202110328840 [14] .empty .empty)) (.node 2202177388550 [52] (.node 2202177388547 [16] .empty .empty) (.node 2202177413120 [0] .empty .empty))) (.node 2202177437702 [50] (.node 2202177437696 [0] (.node 2202177413126 [52] .empty .empty) (.node 2202177437699 [16] .empty .empty)) (.node 3300883709967 [5] (.node 3300883709958 [2] .empty .empty) (.node 3300883709976 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R305P01HintChunk47 : LaneHints := (.node 3300883808280 [31] (.node 3300883783695 [5] (.node 3300883734552 [40] (.node 3300883734543 [5] .empty .empty) (.node 3300883783686 [2] .empty .empty)) (.node 3300883808262 [2] (.node 3300883783704 [18] .empty .empty) (.node 3300883808271 [5] .empty .empty))) (.node 3300883881990 [2] (.node 3300883857423 [5] (.node 3300883857414 [2] .empty .empty) (.node 3300883857432 [18] .empty .empty)) (.node 3300883882008 [47] (.node 3300883881999 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk48 : LaneHints := .node 3300883734534 [2] residueSplitUniformBenchRoot22R305P01HintChunk46 residueSplitUniformBenchRoot22R305P01HintChunk47
private def residueSplitUniformBenchRoot22R305P01HintChunk49 : LaneHints := (.node 3301487779864 [18] (.node 3301487730703 [18] (.node 3301487706136 [31] (.node 3301487706127 [56] .empty .empty) (.node 3301487730694 [2] .empty .empty)) (.node 3301487779846 [2] (.node 3301487730712 [26] .empty .empty) (.node 3301487779855 [40] .empty .empty))) (.node 3301487853574 [2] (.node 3301487804431 [18] (.node 3301487804422 [2] .empty .empty) (.node 3301487804440 [26] .empty .empty)) (.node 3301487853592 [40] (.node 3301487853583 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk50 : LaneHints := (.node 3302091694104 [5] (.node 3302091669519 [26] (.node 3301487878168 [26] (.node 3301487878159 [18] .empty .empty) (.node 3302091669510 [2] .empty .empty)) (.node 3302091694086 [2] (.node 3302091669528 [5] .empty .empty) (.node 3302091694095 [47] .empty .empty))) (.node 3302091767814 [2] (.node 3302091743247 [26] (.node 3302091743238 [2] .empty .empty) (.node 3302091743256 [5] .empty .empty)) (.node 3302091767832 [5] (.node 3302091767823 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk51 : LaneHints := .node 3301487878150 [2] residueSplitUniformBenchRoot22R305P01HintChunk49 residueSplitUniformBenchRoot22R305P01HintChunk50
private def residueSplitUniformBenchRoot22R305P01HintChunk52 : LaneHints := .node 3301487706118 [2] residueSplitUniformBenchRoot22R305P01HintChunk48 residueSplitUniformBenchRoot22R305P01HintChunk51
private def residueSplitUniformBenchRoot22R305P01HintChunk53 : LaneHints := (.node 3302695665688 [47] (.node 3302091841551 [18] (.node 3302091816984 [5] (.node 3302091816975 [26] .empty .empty) (.node 3302091841542 [2] .empty .empty)) (.node 3302695665670 [2] (.node 3302091841560 [5] .empty .empty) (.node 3302695665679 [5] .empty .empty))) (.node 3302695739398 [2] (.node 3302695690255 [5] (.node 3302695690246 [2] .empty .empty) (.node 3302695690264 [18] .empty .empty)) (.node 3302695739416 [31] (.node 3302695739407 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk54 : LaneHints := (.node 3302695837720 [18] (.node 3302695813135 [5] (.node 3302695763992 [18] (.node 3302695763983 [5] .empty .empty) (.node 3302695813126 [2] .empty .empty)) (.node 3302695837702 [2] (.node 3302695813144 [40] .empty .empty) (.node 3302695837711 [5] .empty .empty))) (.node 3303299653638 [2] (.node 3303299629071 [18] (.node 3303299629062 [2] .empty .empty) (.node 3303299629080 [26] .empty .empty)) (.node 3303299653656 [40] (.node 3303299653647 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk55 : LaneHints := .node 3302695763974 [2] residueSplitUniformBenchRoot22R305P01HintChunk53 residueSplitUniformBenchRoot22R305P01HintChunk54
private def residueSplitUniformBenchRoot22R305P01HintChunk56 : LaneHints := (.node 3303299776536 [26] (.node 3303299727375 [40] (.node 3303299702808 [26] (.node 3303299702799 [18] .empty .empty) (.node 3303299727366 [2] .empty .empty)) (.node 3303299776518 [2] (.node 3303299727384 [18] .empty .empty) (.node 3303299776527 [18] .empty .empty))) (.node 3303903625222 [2] (.node 3303299801103 [56] (.node 3303299801094 [2] .empty .empty) (.node 3303299801112 [31] .empty .empty)) (.node 3303903625240 [5] (.node 3303903625231 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk57 : LaneHints := (.node 3303903723544 [5] (.node 3303903698959 [31] (.node 3303903649816 [5] (.node 3303903649807 [26] .empty .empty) (.node 3303903698950 [2] .empty .empty)) (.node 3303903723526 [2] (.node 3303903698968 [5] .empty .empty) (.node 3303903723535 [26] .empty .empty))) (.node 3303903797254 [2] (.node 3303903772687 [47] (.node 3303903772678 [2] .empty .empty) (.node 3303903772696 [5] .empty .empty)) (.node 3303903797272 [5] (.node 3303903797263 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P01HintChunk58 : LaneHints := .node 3303903649798 [2] residueSplitUniformBenchRoot22R305P01HintChunk56 residueSplitUniformBenchRoot22R305P01HintChunk57
private def residueSplitUniformBenchRoot22R305P01HintChunk59 : LaneHints := .node 3303299702790 [2] residueSplitUniformBenchRoot22R305P01HintChunk55 residueSplitUniformBenchRoot22R305P01HintChunk58
private def residueSplitUniformBenchRoot22R305P01HintChunk60 : LaneHints := .node 3302091816966 [2] residueSplitUniformBenchRoot22R305P01HintChunk52 residueSplitUniformBenchRoot22R305P01HintChunk59
private def residueSplitUniformBenchRoot22R305P01HintChunk61 : LaneHints := .node 2202110328835 [4] residueSplitUniformBenchRoot22R305P01HintChunk45 residueSplitUniformBenchRoot22R305P01HintChunk60
private def residueSplitUniformBenchRoot22R305P01HintChunk62 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot22R305P01HintChunk30 residueSplitUniformBenchRoot22R305P01HintChunk61
def residueSplitUniformBenchRoot22R305P01Hints : LaneHints := residueSplitUniformBenchRoot22R305P01HintChunk62
theorem residueSplitUniformBenchRoot22R305P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R305P01Atoms residueSplitUniformBenchRoot22R305P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R305P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R305P01Atoms residueSplitUniformBenchRoot22R305P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R305
namespace Tetrahedral.Stage3.Astra22R305
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R305P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R305P01Shot6,residueSplitUniformBenchRoot22R305P01Shot0,residueSplitUniformBenchRoot22R305P02Shot30,residueSplitUniformBenchRoot22R305P02Shot6,residueSplitUniformBenchRoot22R305P01Shot11,residueSplitUniformBenchRoot22R305P02Shot16,residueSplitUniformBenchRoot22R305P01Shot13,residueSplitUniformBenchRoot22R305P01Shot14,residueSplitUniformBenchRoot22R305P02Shot28,residueSplitUniformBenchRoot22R305P02Shot29,residueSplitUniformBenchRoot22R305P02Shot47,residueSplitUniformBenchRoot22R305P02Shot64,residueSplitUniformBenchRoot22R305P02Shot15,residueSplitUniformBenchRoot22R305P01Shot17,residueSplitUniformBenchRoot22R305P02Shot65,residueSplitUniformBenchRoot22R305P01Shot16,residueSplitUniformBenchRoot22R305P01Shot38,residueSplitUniformBenchRoot22R305P02Shot83,residueSplitUniformBenchRoot22R305P02Shot1,residueSplitUniformBenchRoot22R305P01Shot1,residueSplitUniformBenchRoot22R305P01Shot2,residueSplitUniformBenchRoot22R305P01Shot3,residueSplitUniformBenchRoot22R305P01Shot4,residueSplitUniformBenchRoot22R305P01Shot5,residueSplitUniformBenchRoot22R305P01Shot10,residueSplitUniformBenchRoot22R305P02Shot14,residueSplitUniformBenchRoot22R305P02Shot17,residueSplitUniformBenchRoot22R305P02Shot18,residueSplitUniformBenchRoot22R305P01Shot12,residueSplitUniformBenchRoot22R305P01Shot15,residueSplitUniformBenchRoot22R305P01Shot18,residueSplitUniformBenchRoot22R305P02Shot26,residueSplitUniformBenchRoot22R305P01Shot39,residueSplitUniformBenchRoot22R305P01Shot45,residueSplitUniformBenchRoot22R305P01Shot48,residueSplitUniformBenchRoot22R305P01Shot7,residueSplitUniformBenchRoot22R305P01Shot8,residueSplitUniformBenchRoot22R305P01Shot9,residueSplitUniformBenchRoot22R305P01Shot20,residueSplitUniformBenchRoot22R305P01Shot21,residueSplitUniformBenchRoot22R305P01Shot33,residueSplitUniformBenchRoot22R305P01Shot49,residueSplitUniformBenchRoot22R305P01Shot19,residueSplitUniformBenchRoot22R305P01Shot37,residueSplitUniformBenchRoot22R305P01Shot53,residueSplitUniformBenchRoot22R305P01Shot25,residueSplitUniformBenchRoot22R305P02Shot55,residueSplitUniformBenchRoot22R305P01Shot56,residueSplitUniformBenchRoot22R305P01Shot66,residueSplitUniformBenchRoot22R305P01Shot22,residueSplitUniformBenchRoot22R305P01Shot23,residueSplitUniformBenchRoot22R305P01Shot26,residueSplitUniformBenchRoot22R305P01Shot27,residueSplitUniformBenchRoot22R305P01Shot28,residueSplitUniformBenchRoot22R305P01Shot30,residueSplitUniformBenchRoot22R305P01Shot34,residueSplitUniformBenchRoot22R305P02Shot46,residueSplitUniformBenchRoot22R305P01Shot40,residueSplitUniformBenchRoot22R305P02Shot54,residueSplitUniformBenchRoot22R305P01Shot41,residueSplitUniformBenchRoot22R305P02Shot58,residueSplitUniformBenchRoot22R305P01Shot43,residueSplitUniformBenchRoot22R305P01Shot44,residueSplitUniformBenchRoot22R305P02Shot61,residueSplitUniformBenchRoot22R305P02Shot68,residueSplitUniformBenchRoot22R305P02Shot78,residueSplitUniformBenchRoot22R305P02Shot79,residueSplitUniformBenchRoot22R305P01Shot58,residueSplitUniformBenchRoot22R305P02Shot88,residueSplitUniformBenchRoot22R305P02Shot95,residueSplitUniformBenchRoot22R305P01Shot24,residueSplitUniformBenchRoot22R305P01Shot29,residueSplitUniformBenchRoot22R305P01Shot31,residueSplitUniformBenchRoot22R305P01Shot35,residueSplitUniformBenchRoot22R305P01Shot36,residueSplitUniformBenchRoot22R305P01Shot46,residueSplitUniformBenchRoot22R305P01Shot50,residueSplitUniformBenchRoot22R305P02Shot96,residueSplitUniformBenchRoot22R305P02Shot98,residueSplitUniformBenchRoot22R305P02Shot102,residueSplitUniformBenchRoot22R305P01Shot42,residueSplitUniformBenchRoot22R305P01Shot47,residueSplitUniformBenchRoot22R305P01Shot51,residueSplitUniformBenchRoot22R305P02Shot72,residueSplitUniformBenchRoot22R305P01Shot55,residueSplitUniformBenchRoot22R305P02Shot76,residueSplitUniformBenchRoot22R305P02Shot82,residueSplitUniformBenchRoot22R305P01Shot59,residueSplitUniformBenchRoot22R305P02Shot89,residueSplitUniformBenchRoot22R305P02Shot90,residueSplitUniformBenchRoot22R305P02Shot91,residueSplitUniformBenchRoot22R305P02Shot92,residueSplitUniformBenchRoot22R305P01Shot64,residueSplitUniformBenchRoot22R305P02Shot97,residueSplitUniformBenchRoot22R305P02Shot99,residueSplitUniformBenchRoot22R305P02Shot101]
def residueSplitUniformBenchRoot22R305P02Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-90),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨7,4,128,81,(-45),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-32),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨10,5,1024,243,(-94),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨10,2,1024,9,(729),163043,107,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨10,2,1024,9,(729),163043,107,81,54,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨10,2,1024,9,(729),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨10,2,1024,9,(729),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨11,6,2048,729,(941),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(333),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-72),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(-1),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R305P02Same : residueSplitUniformBenchRoot22R305P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R305P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R305P02HintChunk0 : LaneHints := (.node 1101524910081 [35,39,51,40] (.node 1101524901888 [19,20,21,22,23,24,28] (.node 1101524893697 [35,40] (.node 1101524893696 [19,20,21,22,36,37,24,28] .empty .empty) (.node 1101524893698 [23,42,39,44] .empty .empty)) (.node 1101524901890 [42,39,51,40] (.node 1101524901889 [35,76] .empty .empty) (.node 1101524910080 [28] .empty .empty))) (.node 1101592002562 [39,70,51,71,72,80,87] (.node 1101592002560 [38,50,45,53,54,62] (.node 1101524910082 [19,20,21,22,23,24,38,73,74,44] .empty .empty) (.node 1101592002561 [19,20,21,22,23,24,28] .empty .empty)) (.node 1101592010753 [23,35,28] (.node 1101592010752 [19,20,21,22,36,37,24,73,74,92] .empty .empty) (.node 1101592010754 [38,50,45,53,54,62] .empty .empty))))
private def residueSplitUniformBenchRoot22R305P02HintChunk1 : LaneHints := (.node 1101659119618 [19,20,21,22,36,37,24,28] (.node 1101659111425 [35,40] (.node 1101592018946 [23,39,70,71,72,40] (.node 1101592018945 [19,20,21,22,36,37,24,28] .empty .empty) (.node 1101659111424 [23,42,38,44] .empty .empty)) (.node 1101659119616 [42,38,45] (.node 1101659111426 [19,20,21,22,36,37,24,28] .empty .empty) (.node 1101659119617 [23,35,76,44] .empty .empty))) (.node 1101726220288 [19,20,21,22,36,37,24,28] (.node 1101659127809 [19,20,21,22,36,37,24,39,40] (.node 1101659127808 [23,42,82,44] .empty .empty) (.node 1101659127810 [28] .empty .empty)) (.node 1101726220290 [23,42,39,44] (.node 1101726220289 [35,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk2 : LaneHints := .node 1101592018944 [38,50,45,53,54,62] residueSplitUniformBenchRoot22R305P02HintChunk0 residueSplitUniformBenchRoot22R305P02HintChunk1
private def residueSplitUniformBenchRoot22R305P02HintChunk3 : LaneHints := (.node 1101793329154 [39,70,51,71,72,80,87] (.node 1101726236673 [35,76] (.node 1101726228482 [19,20,21,22,23,24,38,73,74,44] (.node 1101726228481 [35,39,51,40] .empty .empty) (.node 1101726236672 [19,20,21,22,23,24,28] .empty .empty)) (.node 1101793329152 [38,50,45,53,54,62] (.node 1101726236674 [42,39,51,40] .empty .empty) (.node 1101793329153 [19,20,21,22,23,24,28] .empty .empty))) (.node 1101793345536 [19,20,21,22,36,37,24,73,74,92] (.node 1101793337345 [19,20,21,22,36,37,24,28] (.node 1101793337344 [38,50,45,53,54,62] .empty .empty) (.node 1101793337346 [23,39,70,71,72,40] .empty .empty)) (.node 1101793345538 [38,50,45,53,54,62] (.node 1101793345537 [23,35,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk4 : LaneHints := (.node 1101860454402 [19,20,21,22,36,37,24,28] (.node 1101860446209 [19,20,21,22,36,37,24,39,40] (.node 1101860438018 [19,20,21,22,36,37,24,28] (.node 1101860438017 [35,40] .empty .empty) (.node 1101860446208 [23,42,82,44] .empty .empty)) (.node 1101860454400 [42,38,45] (.node 1101860446210 [28] .empty .empty) (.node 1101860454401 [23,35,76,44] .empty .empty))) (.node 2201036554241 [13] (.node 2201036529668 [33] (.node 2201036529665 [13] .empty .empty) (.node 2201036529671 [1] .empty .empty)) (.node 2201036554247 [1] (.node 2201036554244 [52,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk5 : LaneHints := .node 1101860438016 [23,42,38,44] residueSplitUniformBenchRoot22R305P02HintChunk3 residueSplitUniformBenchRoot22R305P02HintChunk4
private def residueSplitUniformBenchRoot22R305P02HintChunk6 : LaneHints := .node 1101726228480 [28] residueSplitUniformBenchRoot22R305P02HintChunk2 residueSplitUniformBenchRoot22R305P02HintChunk5
private def residueSplitUniformBenchRoot22R305P02HintChunk7 : LaneHints := (.node 2201103638531 [49,86] (.node 2201103630339 [43] (.node 2201036578823 [1] (.node 2201036578820 [33] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [7] .empty .empty) (.node 2201103638530 [30] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638534 [7] (.node 2201103638533 [29] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk8 : LaneHints := (.node 2201103663112 [30] (.node 2201103663106 [29] (.node 2201103654918 [7] (.node 2201103654915 [43] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663107 [49,67,88] .empty .empty) (.node 2201103663110 [7] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671299 [55] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103679494 [7] (.node 2201103679491 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot22R305P02HintChunk7 residueSplitUniformBenchRoot22R305P02HintChunk8
private def residueSplitUniformBenchRoot22R305P02HintChunk10 : LaneHints := (.node 2201103695878 [1] (.node 2201103687686 [7] (.node 2201103687683 [49,81] (.node 2201103687682 [1] .empty .empty) (.node 2201103687685 [30] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [29] .empty .empty) (.node 2201103695875 [33] .empty .empty))) (.node 2201170771968 [0] (.node 2201170747395 [48] (.node 2201170747392 [0] .empty .empty) (.node 2201170747398 [32] .empty .empty)) (.node 2201170771974 [32] (.node 2201170771971 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk11 : LaneHints := (.node 2201237889031 [13] (.node 2201237864452 [1] (.node 2201170796550 [32] (.node 2201170796547 [47] .empty .empty) (.node 2201237864449 [32] .empty .empty)) (.node 2201237889025 [32] (.node 2201237864455 [13] .empty .empty) (.node 2201237889028 [1] .empty .empty))) (.node 2201304956928 [0] (.node 2201237913604 [1] (.node 2201237913601 [52,32] .empty .empty) (.node 2201237913607 [13] .empty .empty)) (.node 2201304956934 [75] (.node 2201304956931 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk12 : LaneHints := .node 2201170796544 [0] residueSplitUniformBenchRoot22R305P02HintChunk10 residueSplitUniformBenchRoot22R305P02HintChunk11
private def residueSplitUniformBenchRoot22R305P02HintChunk13 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot22R305P02HintChunk9 residueSplitUniformBenchRoot22R305P02HintChunk12
private def residueSplitUniformBenchRoot22R305P02HintChunk14 : LaneHints := .node 2201036578817 [13] residueSplitUniformBenchRoot22R305P02HintChunk6 residueSplitUniformBenchRoot22R305P02HintChunk13
private def residueSplitUniformBenchRoot22R305P02HintChunk15 : LaneHints := (.node 2201304973320 [1] (.node 2201304973314 [30] (.node 2201304965126 [13] (.node 2201304965123 [1] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304973317 [29] (.node 2201304973315 [6] .empty .empty) (.node 2201304973318 [43,57] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981507 [6] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [55] .empty .empty)) (.node 2201304989702 [13] (.node 2201304989699 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk16 : LaneHints := (.node 2201305006086 [75] (.node 2201304997894 [43,57] (.node 2201304997891 [6] (.node 2201304997890 [1] .empty .empty) (.node 2201304997893 [30] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [29] .empty .empty) (.node 2201305006083 [6] .empty .empty))) (.node 2201305022464 [0] (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [13] .empty .empty)) (.node 2201305022467 [6] (.node 2201305022466 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk17 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot22R305P02HintChunk15 residueSplitUniformBenchRoot22R305P02HintChunk16
private def residueSplitUniformBenchRoot22R305P02HintChunk18 : LaneHints := (.node 2201372131328 [0] (.node 2201372082179 [47] (.node 2201305022472 [30] (.node 2201305022470 [43,57] .empty .empty) (.node 2201372082176 [0] .empty .empty)) (.node 2201372106752 [0] (.node 2201372082182 [67] .empty .empty) (.node 2201372106758 [67] .empty .empty))) (.node 2201439182855 [33] (.node 2201439182849 [1] (.node 2201372131334 [47] .empty .empty) (.node 2201439182852 [13] .empty .empty)) (.node 2201439207428 [13] (.node 2201439207425 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk19 : LaneHints := (.node 2201506291714 [1] (.node 2201506283520 [0] (.node 2201439232004 [13] (.node 2201439232001 [1] .empty .empty) (.node 2201439232007 [52,33] .empty .empty)) (.node 2201506283526 [6] (.node 2201506283523 [7] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506291720 [29] (.node 2201506291717 [30] (.node 2201506291715 [7] .empty .empty) (.node 2201506291718 [6] .empty .empty)) (.node 2201506299907 [7] (.node 2201506299904 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk20 : LaneHints := .node 2201439207431 [33] residueSplitUniformBenchRoot22R305P02HintChunk18 residueSplitUniformBenchRoot22R305P02HintChunk19
private def residueSplitUniformBenchRoot22R305P02HintChunk21 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot22R305P02HintChunk17 residueSplitUniformBenchRoot22R305P02HintChunk20
private def residueSplitUniformBenchRoot22R305P02HintChunk22 : LaneHints := (.node 2201506316294 [6] (.node 2201506316288 [0] (.node 2201506308099 [7] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [6] .empty .empty)) (.node 2201506316291 [7] (.node 2201506316290 [30] .empty .empty) (.node 2201506316293 [29] .empty .empty))) (.node 2201506324486 [6] (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [7] .empty .empty)) (.node 2201506332675 [7] (.node 2201506332672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk23 : LaneHints := (.node 2201506349059 [7] (.node 2201506340869 [1] (.node 2201506340866 [29] (.node 2201506340864 [0] .empty .empty) (.node 2201506340867 [7] .empty .empty)) (.node 2201506340872 [30] (.node 2201506340870 [6] .empty .empty) (.node 2201506349056 [1] .empty .empty))) (.node 2201573400582 [47] (.node 2201573400576 [0] (.node 2201506349062 [6] .empty .empty) (.node 2201573400579 [32] .empty .empty)) (.node 2201573425155 [32] (.node 2201573425152 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk24 : LaneHints := .node 2201506332678 [6] residueSplitUniformBenchRoot22R305P02HintChunk22 residueSplitUniformBenchRoot22R305P02HintChunk23
private def residueSplitUniformBenchRoot22R305P02HintChunk25 : LaneHints := (.node 2201640542212 [52,33] (.node 2201640517633 [13] (.node 2201573449731 [32] (.node 2201573449728 [0] .empty .empty) (.node 2201573449734 [48] .empty .empty)) (.node 2201640517639 [1] (.node 2201640517636 [33] .empty .empty) (.node 2201640542209 [13] .empty .empty))) (.node 2201640566791 [1] (.node 2201640566785 [13] (.node 2201640542215 [1] .empty .empty) (.node 2201640566788 [33] .empty .empty)) (.node 2201707610115 [43] (.node 2201707610112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk26 : LaneHints := (.node 2201707626502 [7] (.node 2201707626496 [0] (.node 2201707618307 [33] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626499 [49,81] (.node 2201707626498 [1] .empty .empty) (.node 2201707626501 [30] .empty .empty))) (.node 2201707634694 [7] (.node 2201707634688 [0] (.node 2201707626504 [29] .empty .empty) (.node 2201707634691 [55] .empty .empty)) (.node 2201707642883 [55] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk27 : LaneHints := .node 2201707610118 [7] residueSplitUniformBenchRoot22R305P02HintChunk25 residueSplitUniformBenchRoot22R305P02HintChunk26
private def residueSplitUniformBenchRoot22R305P02HintChunk28 : LaneHints := .node 2201573425158 [48] residueSplitUniformBenchRoot22R305P02HintChunk24 residueSplitUniformBenchRoot22R305P02HintChunk27
private def residueSplitUniformBenchRoot22R305P02HintChunk29 : LaneHints := .node 2201506299910 [6] residueSplitUniformBenchRoot22R305P02HintChunk21 residueSplitUniformBenchRoot22R305P02HintChunk28
private def residueSplitUniformBenchRoot22R305P02HintChunk30 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot22R305P02HintChunk14 residueSplitUniformBenchRoot22R305P02HintChunk29
private def residueSplitUniformBenchRoot22R305P02HintChunk31 : LaneHints := (.node 2201707659267 [43] (.node 2201707651077 [1] (.node 2201707651074 [29] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [49,67,88] .empty .empty)) (.node 2201707651080 [30] (.node 2201707651078 [7] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667462 [1] (.node 2201707667456 [0] (.node 2201707659270 [7] .empty .empty) (.node 2201707667459 [33] .empty .empty)) (.node 2201707675650 [30] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk32 : LaneHints := (.node 2201774759939 [48] (.node 2201774735360 [0] (.node 2201707675654 [7] (.node 2201707675653 [29] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774735366 [32] (.node 2201774735363 [47] .empty .empty) (.node 2201774759936 [0] .empty .empty))) (.node 2201774784518 [32] (.node 2201774784512 [0] (.node 2201774759942 [32] .empty .empty) (.node 2201774784515 [48] .empty .empty)) (.node 2201841836036 [1] (.node 2201841836033 [52,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk33 : LaneHints := .node 2201707675651 [49,86] residueSplitUniformBenchRoot22R305P02HintChunk31 residueSplitUniformBenchRoot22R305P02HintChunk32
private def residueSplitUniformBenchRoot22R305P02HintChunk34 : LaneHints := (.node 2201908936707 [6] (.node 2201841885185 [32] (.node 2201841860612 [1] (.node 2201841860609 [32] .empty .empty) (.node 2201841860615 [13] .empty .empty)) (.node 2201841885191 [13] (.node 2201841885188 [1] .empty .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908944899 [6] (.node 2201908944896 [0] (.node 2201908936710 [75] .empty .empty) (.node 2201908944898 [29] .empty .empty)) (.node 2201908944902 [43,57] (.node 2201908944901 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk35 : LaneHints := (.node 2201908969474 [1] (.node 2201908961280 [0] (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [13] .empty .empty)) (.node 2201908961286 [75] (.node 2201908961283 [6] .empty .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908969480 [29] (.node 2201908969477 [30] (.node 2201908969475 [6] .empty .empty) (.node 2201908969478 [43,57] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk36 : LaneHints := .node 2201908944904 [30] residueSplitUniformBenchRoot22R305P02HintChunk34 residueSplitUniformBenchRoot22R305P02HintChunk35
private def residueSplitUniformBenchRoot22R305P02HintChunk37 : LaneHints := .node 2201841836039 [13] residueSplitUniformBenchRoot22R305P02HintChunk33 residueSplitUniformBenchRoot22R305P02HintChunk36
private def residueSplitUniformBenchRoot22R305P02HintChunk38 : LaneHints := (.node 2201908994054 [43,57] (.node 2201908994048 [0] (.node 2201908985859 [6] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [55] .empty .empty)) (.node 2201908994051 [6] (.node 2201908994050 [30] .empty .empty) (.node 2201908994053 [29] .empty .empty))) (.node 2201909002246 [13] (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) (.node 2201909002243 [1] .empty .empty)) (.node 2201976053766 [47] (.node 2201976053760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk39 : LaneHints := (.node 2202043195393 [1] (.node 2201976102918 [67] (.node 2201976102912 [0] (.node 2201976078342 [67] .empty .empty) (.node 2201976102915 [47] .empty .empty)) (.node 2202043170820 [13] (.node 2202043170817 [1] .empty .empty) (.node 2202043170823 [52,33] .empty .empty))) (.node 2202043219972 [13] (.node 2202043195399 [33] (.node 2202043195396 [13] .empty .empty) (.node 2202043219969 [1] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219975 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk40 : LaneHints := .node 2201976078336 [0] residueSplitUniformBenchRoot22R305P02HintChunk38 residueSplitUniformBenchRoot22R305P02HintChunk39
private def residueSplitUniformBenchRoot22R305P02HintChunk41 : LaneHints := (.node 2202110279685 [1] (.node 2202110271494 [6] (.node 2202110271488 [1] (.node 2202110263302 [6] .empty .empty) (.node 2202110271491 [7] .empty .empty)) (.node 2202110279682 [29] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [7] .empty .empty))) (.node 2202110287875 [7] (.node 2202110279688 [30] (.node 2202110279686 [6] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [1] (.node 2202110287878 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk42 : LaneHints := (.node 2202110312448 [0] (.node 2202110304259 [7] (.node 2202110304256 [0] (.node 2202110296070 [6] .empty .empty) (.node 2202110304258 [30] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304261 [29] .empty .empty) (.node 2202110304264 [1] .empty .empty))) (.node 2202110320643 [7] (.node 2202110312454 [6] (.node 2202110312451 [7] .empty .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320646 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk43 : LaneHints := .node 2202110296067 [7] residueSplitUniformBenchRoot22R305P02HintChunk41 residueSplitUniformBenchRoot22R305P02HintChunk42
private def residueSplitUniformBenchRoot22R305P02HintChunk44 : LaneHints := .node 2202110263299 [7] residueSplitUniformBenchRoot22R305P02HintChunk40 residueSplitUniformBenchRoot22R305P02HintChunk43
private def residueSplitUniformBenchRoot22R305P02HintChunk45 : LaneHints := .node 2201908977670 [13] residueSplitUniformBenchRoot22R305P02HintChunk37 residueSplitUniformBenchRoot22R305P02HintChunk44
private def residueSplitUniformBenchRoot22R305P02HintChunk46 : LaneHints := (.node 2202177413120 [0] (.node 2202110328840 [29] (.node 2202110328837 [30] (.node 2202110328835 [7] .empty .empty) (.node 2202110328838 [6] .empty .empty)) (.node 2202177388547 [32] (.node 2202177388544 [0] .empty .empty) (.node 2202177388550 [48] .empty .empty))) (.node 2202177437699 [32] (.node 2202177413126 [48] (.node 2202177413123 [32] .empty .empty) (.node 2202177437696 [0] .empty .empty)) (.node 3300883709958 [4] (.node 2202177437702 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk47 : LaneHints := (.node 3300883759107 [12] (.node 3300883734540 [69] (.node 3300883734531 [17] (.node 3300883709976 [34] .empty .empty) (.node 3300883734534 [4] .empty .empty)) (.node 3300883734549 [3] (.node 3300883734543 [12] .empty .empty) (.node 3300883734552 [59] .empty .empty))) (.node 3300883783695 [15] (.node 3300883759125 [3] (.node 3300883759116 [59] .empty .empty) (.node 3300883783686 [4] .empty .empty)) (.node 3300883808259 [17] (.node 3300883783704 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk48 : LaneHints := .node 3300883709967 [15] residueSplitUniformBenchRoot22R305P02HintChunk46 residueSplitUniformBenchRoot22R305P02HintChunk47
private def residueSplitUniformBenchRoot22R305P02HintChunk49 : LaneHints := (.node 3300883857414 [4] (.node 3300883808280 [16] (.node 3300883808271 [15] (.node 3300883808268 [77] .empty .empty) (.node 3300883808277 [3] .empty .empty)) (.node 3300883832844 [16] (.node 3300883832835 [59] .empty .empty) (.node 3300883832853 [3] .empty .empty))) (.node 3300883881990 [4] (.node 3300883857432 [34] (.node 3300883857423 [15] .empty .empty) (.node 3300883881987 [17] .empty .empty)) (.node 3300883881999 [15] (.node 3300883881996 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk50 : LaneHints := (.node 3301487706115 [17] (.node 3300883906581 [3] (.node 3300883906563 [16] (.node 3300883882008 [12] .empty .empty) (.node 3300883906572 [12] .empty .empty)) (.node 3301487681548 [16] (.node 3301487681539 [89] .empty .empty) (.node 3301487681557 [3] .empty .empty))) (.node 3301487706136 [16] (.node 3301487706127 [84] (.node 3301487706118 [4] .empty .empty) (.node 3301487706133 [3] .empty .empty)) (.node 3301487730703 [34] (.node 3301487730694 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk51 : LaneHints := .node 3300883882005 [3] residueSplitUniformBenchRoot22R305P02HintChunk49 residueSplitUniformBenchRoot22R305P02HintChunk50
private def residueSplitUniformBenchRoot22R305P02HintChunk52 : LaneHints := .node 3300883808262 [4] residueSplitUniformBenchRoot22R305P02HintChunk48 residueSplitUniformBenchRoot22R305P02HintChunk51
private def residueSplitUniformBenchRoot22R305P02HintChunk53 : LaneHints := (.node 3301487779861 [3] (.node 3301487779843 [17] (.node 3301487755276 [17] (.node 3301487755267 [12] .empty .empty) (.node 3301487755285 [3] .empty .empty)) (.node 3301487779852 [69] (.node 3301487779846 [4] .empty .empty) (.node 3301487779855 [12] .empty .empty))) (.node 3301487804440 [41] (.node 3301487804422 [4] (.node 3301487779864 [34] .empty .empty) (.node 3301487804431 [34] .empty .empty)) (.node 3301487829004 [12] (.node 3301487828995 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk54 : LaneHints := (.node 3301487878168 [41] (.node 3301487853589 [3] (.node 3301487853574 [4] (.node 3301487853571 [17] .empty .empty) (.node 3301487853583 [16] .empty .empty)) (.node 3301487878150 [4] (.node 3301487853592 [12] .empty .empty) (.node 3301487878159 [34] .empty .empty))) (.node 3302091694083 [17] (.node 3302091669519 [41] (.node 3302091669510 [4] .empty .empty) (.node 3302091669528 [15] .empty .empty)) (.node 3302091694092 [78] (.node 3302091694086 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk55 : LaneHints := .node 3301487829013 [3] residueSplitUniformBenchRoot22R305P02HintChunk53 residueSplitUniformBenchRoot22R305P02HintChunk54
private def residueSplitUniformBenchRoot22R305P02HintChunk56 : LaneHints := (.node 3302091743256 [15] (.node 3302091718668 [16] (.node 3302091694104 [15] (.node 3302091694101 [3] .empty .empty) (.node 3302091718659 [61] .empty .empty)) (.node 3302091743238 [4] (.node 3302091718677 [3] .empty .empty) (.node 3302091743247 [41] .empty .empty))) (.node 3302091767823 [16] (.node 3302091767814 [4] (.node 3302091767811 [17] .empty .empty) (.node 3302091767820 [78] .empty .empty)) (.node 3302091767832 [12] (.node 3302091767829 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk57 : LaneHints := (.node 3302091841548 [69] (.node 3302091816975 [41] (.node 3302091792405 [3] (.node 3302091792396 [12] .empty .empty) (.node 3302091816966 [4] .empty .empty)) (.node 3302091841539 [17] (.node 3302091816984 [15] .empty .empty) (.node 3302091841542 [4] .empty .empty))) (.node 3302091866115 [12] (.node 3302091841557 [3] (.node 3302091841551 [12] .empty .empty) (.node 3302091841560 [15] .empty .empty)) (.node 3302091866133 [3] (.node 3302091866124 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk58 : LaneHints := .node 3302091792387 [16] residueSplitUniformBenchRoot22R305P02HintChunk56 residueSplitUniformBenchRoot22R305P02HintChunk57
private def residueSplitUniformBenchRoot22R305P02HintChunk59 : LaneHints := .node 3302091694095 [61] residueSplitUniformBenchRoot22R305P02HintChunk55 residueSplitUniformBenchRoot22R305P02HintChunk58
private def residueSplitUniformBenchRoot22R305P02HintChunk60 : LaneHints := .node 3301487730712 [41] residueSplitUniformBenchRoot22R305P02HintChunk52 residueSplitUniformBenchRoot22R305P02HintChunk59
private def residueSplitUniformBenchRoot22R305P02HintChunk61 : LaneHints := .node 2202110328834 [1] residueSplitUniformBenchRoot22R305P02HintChunk45 residueSplitUniformBenchRoot22R305P02HintChunk60
private def residueSplitUniformBenchRoot22R305P02HintChunk62 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot22R305P02HintChunk30 residueSplitUniformBenchRoot22R305P02HintChunk61
private def residueSplitUniformBenchRoot22R305P02HintChunk63 : LaneHints := (.node 3302695665688 [12] (.node 3302695665670 [4] (.node 3302695641109 [3] (.node 3302695641100 [12] .empty .empty) (.node 3302695665667 [17] .empty .empty)) (.node 3302695665679 [15] (.node 3302695665676 [77] .empty .empty) (.node 3302695665685 [3] .empty .empty))) (.node 3302695714819 [59] (.node 3302695690255 [15] (.node 3302695690246 [4] .empty .empty) (.node 3302695690264 [34] .empty .empty)) (.node 3302695714837 [3] (.node 3302695714828 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk64 : LaneHints := (.node 3302695763992 [34] (.node 3302695739413 [3] (.node 3302695739404 [77] (.node 3302695739398 [4] .empty .empty) (.node 3302695739407 [15] .empty .empty)) (.node 3302695763974 [4] (.node 3302695739416 [16] .empty .empty) (.node 3302695763983 [15] .empty .empty))) (.node 3302695813123 [17] (.node 3302695788556 [59] (.node 3302695788547 [12] .empty .empty) (.node 3302695788565 [3] .empty .empty)) (.node 3302695813132 [69] (.node 3302695813126 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk65 : LaneHints := .node 3302695739395 [17] residueSplitUniformBenchRoot22R305P02HintChunk63 residueSplitUniformBenchRoot22R305P02HintChunk64
private def residueSplitUniformBenchRoot22R305P02HintChunk66 : LaneHints := (.node 3303299629080 [41] (.node 3302695837711 [15] (.node 3302695813144 [59] (.node 3302695813141 [3] .empty .empty) (.node 3302695837702 [4] .empty .empty)) (.node 3303299629062 [4] (.node 3302695837720 [34] .empty .empty) (.node 3303299629071 [34] .empty .empty))) (.node 3303299653653 [3] (.node 3303299653638 [4] (.node 3303299653635 [17] .empty .empty) (.node 3303299653647 [16] .empty .empty)) (.node 3303299678211 [16] (.node 3303299653656 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk67 : LaneHints := (.node 3303299727375 [12] (.node 3303299702808 [41] (.node 3303299702790 [4] (.node 3303299678229 [3] .empty .empty) (.node 3303299702799 [34] .empty .empty)) (.node 3303299727366 [4] (.node 3303299727363 [17] .empty .empty) (.node 3303299727372 [69] .empty .empty))) (.node 3303299751948 [17] (.node 3303299727384 [34] (.node 3303299727381 [3] .empty .empty) (.node 3303299751939 [12] .empty .empty)) (.node 3303299776518 [4] (.node 3303299751957 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk68 : LaneHints := .node 3303299678220 [12] residueSplitUniformBenchRoot22R305P02HintChunk66 residueSplitUniformBenchRoot22R305P02HintChunk67
private def residueSplitUniformBenchRoot22R305P02HintChunk69 : LaneHints := .node 3302695813135 [12] residueSplitUniformBenchRoot22R305P02HintChunk65 residueSplitUniformBenchRoot22R305P02HintChunk68
private def residueSplitUniformBenchRoot22R305P02HintChunk70 : LaneHints := (.node 3303299825676 [16] (.node 3303299801103 [84] (.node 3303299801091 [17] (.node 3303299776536 [41] .empty .empty) (.node 3303299801094 [4] .empty .empty)) (.node 3303299801112 [16] (.node 3303299801109 [3] .empty .empty) (.node 3303299825667 [89] .empty .empty))) (.node 3303903600661 [3] (.node 3303903600643 [12] (.node 3303299825685 [3] .empty .empty) (.node 3303903600652 [61] .empty .empty)) (.node 3303903625222 [4] (.node 3303903625219 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk71 : LaneHints := (.node 3303903674380 [12] (.node 3303903649798 [4] (.node 3303903625237 [3] (.node 3303903625231 [12] .empty .empty) (.node 3303903625240 [15] .empty .empty)) (.node 3303903649816 [15] (.node 3303903649807 [41] .empty .empty) (.node 3303903674371 [16] .empty .empty))) (.node 3303903698956 [78] (.node 3303903698947 [17] (.node 3303903674389 [3] .empty .empty) (.node 3303903698950 [4] .empty .empty)) (.node 3303903698965 [3] (.node 3303903698959 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk72 : LaneHints := .node 3303903625228 [69] residueSplitUniformBenchRoot22R305P02HintChunk70 residueSplitUniformBenchRoot22R305P02HintChunk71
private def residueSplitUniformBenchRoot22R305P02HintChunk73 : LaneHints := (.node 3303903772678 [4] (.node 3303903748099 [61] (.node 3303903723535 [41] (.node 3303903723526 [4] .empty .empty) (.node 3303903723544 [15] .empty .empty)) (.node 3303903748117 [3] (.node 3303903748108 [16] .empty .empty) (.node 3303903772675 [17] .empty .empty))) (.node 3303903772696 [15] (.node 3303903772687 [61] (.node 3303903772684 [78] .empty .empty) (.node 3303903772693 [3] .empty .empty)) (.node 3303903797263 [41] (.node 3303903797254 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk74 : LaneHints := (.node 4400999555138 [8] (.node 4400999481383 [8] (.node 4400999333954 [8] (.node 4400999333900 [18] .empty .empty) (.node 4400999481356 [46,66] .empty .empty)) (.node 4400999555084 [9] (.node 4400999481410 [9] .empty .empty) (.node 4400999555111 [18] .empty .empty))) (.node 4400999776268 [9] (.node 4400999702567 [8] (.node 4400999702540 [56] .empty .empty) (.node 4400999702594 [9] .empty .empty)) (.node 4400999776322 [18] (.node 4400999776295 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk75 : LaneHints := .node 3303903797272 [15] residueSplitUniformBenchRoot22R305P02HintChunk73 residueSplitUniformBenchRoot22R305P02HintChunk74
private def residueSplitUniformBenchRoot22R305P02HintChunk76 : LaneHints := .node 3303903698968 [12] residueSplitUniformBenchRoot22R305P02HintChunk72 residueSplitUniformBenchRoot22R305P02HintChunk75
private def residueSplitUniformBenchRoot22R305P02HintChunk77 : LaneHints := .node 3303299776527 [34] residueSplitUniformBenchRoot22R305P02HintChunk69 residueSplitUniformBenchRoot22R305P02HintChunk76
private def residueSplitUniformBenchRoot22R305P02HintChunk78 : LaneHints := (.node 4402811428930 [9] (.node 4402811281447 [9] (.node 4400999923778 [9] (.node 4400999923751 [8] .empty .empty) (.node 4402811281420 [8] .empty .empty)) (.node 4402811428876 [18] (.node 4402811281474 [56] .empty .empty) (.node 4402811428903 [8] .empty .empty))) (.node 4402811650060 [46] (.node 4402811502631 [9] (.node 4402811502604 [8] .empty .empty) (.node 4402811502658 [66] .empty .empty)) (.node 4402811650114 [18] (.node 4402811650087 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk79 : LaneHints := (.node 4404623212610 [18] (.node 4402811871271 [18] (.node 4402811723842 [58,68] (.node 4402811723815 [9] .empty .empty) (.node 4402811871244 [46,79] .empty .empty)) (.node 4404623212556 [8] (.node 4402811871298 [9] .empty .empty) (.node 4404623212583 [9] .empty .empty))) (.node 4404623433740 [18] (.node 4404623360039 [56] (.node 4404623360012 [9] .empty .empty) (.node 4404623360066 [8] .empty .empty)) (.node 4404623433794 [68] (.node 4404623433767 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk80 : LaneHints := .node 4402811723788 [8] residueSplitUniformBenchRoot22R305P02HintChunk78 residueSplitUniformBenchRoot22R305P02HintChunk79
private def residueSplitUniformBenchRoot22R305P02HintChunk81 : LaneHints := (.node 4404623802434 [8] (.node 4404623654951 [18] (.node 4404623581250 [8] (.node 4404623581223 [58] .empty .empty) (.node 4404623654924 [8] .empty .empty)) (.node 4404623802380 [9] (.node 4404623654978 [68] .empty .empty) (.node 4404623802407 [66] .empty .empty))) (.node 4406435307532 [9] (.node 4406435160103 [8] (.node 4406435160076 [58,46] .empty .empty) (.node 4406435160130 [9] .empty .empty)) (.node 4406435307586 [18] (.node 4406435307559 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk82 : LaneHints := (.node 4406435602498 [9] (.node 4406435528743 [18] (.node 4406435381314 [9] (.node 4406435381287 [8] .empty .empty) (.node 4406435528716 [9] .empty .empty)) (.node 4406435602444 [46,66] (.node 4406435528770 [8] .empty .empty) (.node 4406435602471 [8] .empty .empty))) (.node 4408247091239 [18] (.node 4406435749954 [8] (.node 4406435749900 [18] .empty .empty) (.node 4408247091212 [46,79] .empty .empty)) (.node 4408247238668 [8] (.node 4408247091266 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk83 : LaneHints := .node 4406435381260 [56] residueSplitUniformBenchRoot22R305P02HintChunk81 residueSplitUniformBenchRoot22R305P02HintChunk82
private def residueSplitUniformBenchRoot22R305P02HintChunk84 : LaneHints := .node 4404623581196 [9] residueSplitUniformBenchRoot22R305P02HintChunk80 residueSplitUniformBenchRoot22R305P02HintChunk83
private def residueSplitUniformBenchRoot22R305P02HintChunk85 : LaneHints := (.node 4408247533580 [18] (.node 4408247312450 [18] (.node 4408247312396 [46] (.node 4408247238722 [58,68] .empty .empty) (.node 4408247312423 [8] .empty .empty)) (.node 4408247459879 [9] (.node 4408247459852 [8] .empty .empty) (.node 4408247459906 [66] .empty .empty))) (.node 4408247681063 [9] (.node 4408247533634 [9] (.node 4408247533607 [8] .empty .empty) (.node 4408247681036 [8] .empty .empty)) (.node 4410059038732 [9] (.node 4408247681090 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk86 : LaneHints := (.node 4410059407372 [18] (.node 4410059186242 [68] (.node 4410059186188 [8] (.node 4410059038786 [8] .empty .empty) (.node 4410059186215 [18] .empty .empty)) (.node 4410059259943 [58] (.node 4410059259916 [9] .empty .empty) (.node 4410059259970 [8] .empty .empty))) (.node 4410059481127 [56] (.node 4410059407426 [68] (.node 4410059407399 [9] .empty .empty) (.node 4410059481100 [9] .empty .empty)) (.node 4410059628556 [8] (.node 4410059481154 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk87 : LaneHints := .node 4410059038759 [66] residueSplitUniformBenchRoot22R305P02HintChunk85 residueSplitUniformBenchRoot22R305P02HintChunk86
private def residueSplitUniformBenchRoot22R305P02HintChunk88 : LaneHints := (.node 5500511625255 [5] (.node 5500510961865 [5] (.node 5500510961703 [11] (.node 4410059628610 [18] .empty .empty) (.node 5500510961784 [2] .empty .empty)) (.node 5500511404152 [95] (.node 5500511404071 [2] .empty .empty) (.node 5500511404233 [27] .empty .empty))) (.node 5500512067785 [10] (.node 5500511625417 [10] (.node 5500511625336 [2] .empty .empty) (.node 5500512067623 [27] .empty .empty)) (.node 5500512288888 [5] (.node 5500512288807 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk89 : LaneHints := (.node 5502323941469 [25] (.node 5502323277836 [14] (.node 5500512731256 [27] (.node 5500512731175 [2] .empty .empty) (.node 5500512731337 [10] .empty .empty)) (.node 5502323277998 [64] (.node 5502323277917 [25] .empty .empty) (.node 5502323941388 [5] .empty .empty))) (.node 5502324605102 [5] (.node 5502324604940 [14] (.node 5502323941550 [90] .empty .empty) (.node 5502324605021 [25] .empty .empty)) (.node 5504135209080 [10] (.node 5504135208999 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk90 : LaneHints := .node 5500512288969 [10] residueSplitUniformBenchRoot22R305P02HintChunk88 residueSplitUniformBenchRoot22R305P02HintChunk89
private def residueSplitUniformBenchRoot22R305P02HintChunk91 : LaneHints := .node 4410059628583 [9] residueSplitUniformBenchRoot22R305P02HintChunk87 residueSplitUniformBenchRoot22R305P02HintChunk90
private def residueSplitUniformBenchRoot22R305P02HintChunk92 : LaneHints := .node 4408247238695 [9] residueSplitUniformBenchRoot22R305P02HintChunk84 residueSplitUniformBenchRoot22R305P02HintChunk91
private def residueSplitUniformBenchRoot22R305P02HintChunk93 : LaneHints := .node 4400999923724 [58,46] residueSplitUniformBenchRoot22R305P02HintChunk77 residueSplitUniformBenchRoot22R305P02HintChunk92
private def residueSplitUniformBenchRoot22R305P02HintChunk94 : LaneHints := (.node 5505946935416 [14] (.node 5504136536103 [2] (.node 5504135872632 [10] (.node 5504135872551 [2] .empty .empty) (.node 5504135872713 [11] .empty .empty)) (.node 5504136536265 [11] (.node 5504136536184 [10] .empty .empty) (.node 5505946935335 [11] .empty .empty))) (.node 5505947377865 [5] (.node 5505947377703 [2] (.node 5505946935497 [27] .empty .empty) (.node 5505947377784 [91] .empty .empty)) (.node 5505947598968 [27] (.node 5505947598887 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk95 : LaneHints := (.node 5505948704888 [64] (.node 5505948262439 [27] (.node 5505948041336 [5] (.node 5505948041255 [2] .empty .empty) (.node 5505948041417 [10] .empty .empty)) (.node 5505948262601 [2] (.node 5505948262520 [14] .empty .empty) (.node 5505948704807 [5] .empty .empty))) (.node 5507758940334 [14] (.node 5507758940172 [5] (.node 5505948704969 [10] .empty .empty) (.node 5507758940253 [25] .empty .empty)) (.node 5507759603805 [25] (.node 5507759603724 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk96 : LaneHints := .node 5505947599049 [2] residueSplitUniformBenchRoot22R305P02HintChunk94 residueSplitUniformBenchRoot22R305P02HintChunk95
private def residueSplitUniformBenchRoot22R305P02HintChunk97 : LaneHints := (.node 5509571551352 [10] (.node 5509570887719 [14] (.node 5507760267357 [25] (.node 5507760267276 [2] .empty .empty) (.node 5507760267438 [5] .empty .empty)) (.node 5509570887881 [2] (.node 5509570887800 [10] .empty .empty) (.node 5509571551271 [14] .empty .empty))) (.node 5509572214985 [2] (.node 5509572214823 [14] (.node 5509571551433 [2] .empty .empty) (.node 5509572214904 [10] .empty .empty)) (.node 5511382597752 [5] (.node 5511382597671 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk98 : LaneHints := (.node 5511383703672 [2] (.node 5511383261223 [11] (.node 5511383040120 [27] (.node 5511383040039 [11] .empty .empty) (.node 5511383040201 [10] .empty .empty)) (.node 5511383261385 [5] (.node 5511383261304 [14] .empty .empty) (.node 5511383703591 [11] .empty .empty))) (.node 5511383924937 [2] (.node 5511383924775 [5] (.node 5511383703753 [27] .empty .empty) (.node 5511383924856 [14] .empty .empty)) (.node 5511384367224 [2] (.node 5511384367143 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk99 : LaneHints := .node 5511382597833 [2] residueSplitUniformBenchRoot22R305P02HintChunk97 residueSplitUniformBenchRoot22R305P02HintChunk98
private def residueSplitUniformBenchRoot22R305P02HintChunk100 : LaneHints := .node 5507759603886 [14] residueSplitUniformBenchRoot22R305P02HintChunk96 residueSplitUniformBenchRoot22R305P02HintChunk99
private def residueSplitUniformBenchRoot22R305P02HintChunk101 : LaneHints := (.node 5513196240989 [25] (.node 5513195577356 [64] (.node 5513194913885 [25] (.node 5513194913804 [5] .empty .empty) (.node 5513194913966 [2] .empty .empty)) (.node 5513195577518 [5] (.node 5513195577437 [25] .empty .empty) (.node 5513196240908 [85] .empty .empty))) (.node 5515006845129 [11] (.node 5515006844967 [65] (.node 5513196241070 [2] .empty .empty) (.node 5515006845048 [2] .empty .empty)) (.node 5515007508600 [2] (.node 5515007508519 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk102 : LaneHints := (.node 5516819013752 [5] (.node 5516818571303 [2] (.node 5515008172152 [2] (.node 5515008172071 [65] .empty .empty) (.node 5515008172233 [11] .empty .empty)) (.node 5516818571465 [10] (.node 5516818571384 [27] .empty .empty) (.node 5516819013671 [11] .empty .empty))) (.node 5516819677223 [5] (.node 5516819234855 [27] (.node 5516819013833 [10] .empty .empty) (.node 5516819235017 [10] .empty .empty)) (.node 5516819677385 [10] (.node 5516819677304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk103 : LaneHints := .node 5515007508681 [11] residueSplitUniformBenchRoot22R305P02HintChunk101 residueSplitUniformBenchRoot22R305P02HintChunk102
private def residueSplitUniformBenchRoot22R305P02HintChunk104 : LaneHints := (.node 5518630576302 [5] (.node 5516820340856 [2] (.node 5516819898569 [27] (.node 5516819898488 [95] .empty .empty) (.node 5516820340775 [11] .empty .empty)) (.node 5518630576140 [14] (.node 5516820340937 [5] .empty .empty) (.node 5518630576221 [25] .empty .empty))) (.node 5518631903244 [14] (.node 5518631239773 [25] (.node 5518631239692 [5] .empty .empty) (.node 5518631239854 [90] .empty .empty)) (.node 5518631903406 [64] (.node 5518631903325 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk105 : LaneHints := (.node 5520443850953 [11] (.node 5520443187320 [10] (.node 5520442523849 [11] (.node 5520442523768 [10] .empty .empty) (.node 5520443187239 [2] .empty .empty)) (.node 5520443850791 [2] (.node 5520443187401 [11] .empty .empty) (.node 5520443850872 [10] .empty .empty))) (.node 5522254676007 [27] (.node 5522254233720 [64] (.node 5522254233639 [5] .empty .empty) (.node 5522254233801 [10] .empty .empty)) (.node 5522254676169 [2] (.node 5522254676088 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk106 : LaneHints := .node 5520442523687 [2] residueSplitUniformBenchRoot22R305P02HintChunk104 residueSplitUniformBenchRoot22R305P02HintChunk105
private def residueSplitUniformBenchRoot22R305P02HintChunk107 : LaneHints := .node 5516819898407 [2] residueSplitUniformBenchRoot22R305P02HintChunk103 residueSplitUniformBenchRoot22R305P02HintChunk106
private def residueSplitUniformBenchRoot22R305P02HintChunk108 : LaneHints := .node 5511384367305 [10] residueSplitUniformBenchRoot22R305P02HintChunk100 residueSplitUniformBenchRoot22R305P02HintChunk107
private def residueSplitUniformBenchRoot22R305P02HintChunk109 : LaneHints := (.node 5522255560905 [5] (.node 5522255339640 [27] (.node 5522254897353 [10] (.node 5522254897272 [5] .empty .empty) (.node 5522255339559 [11] .empty .empty)) (.node 5522255560743 [2] (.node 5522255339721 [2] .empty .empty) (.node 5522255560824 [91] .empty .empty))) (.node 5524066549772 [2] (.node 5522256003192 [14] (.node 5522256003111 [11] .empty .empty) (.node 5522256003273 [27] .empty .empty)) (.node 5524066549934 [5] (.node 5524066549853 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk110 : LaneHints := (.node 5525878481097 [2] (.node 5524067876957 [25] (.node 5524067213486 [14] (.node 5524067213405 [25] .empty .empty) (.node 5524067876876 [5] .empty .empty)) (.node 5525878480935 [14] (.node 5524067877038 [14] .empty .empty) (.node 5525878481016 [10] .empty .empty))) (.node 5525879808039 [14] (.node 5525879144568 [10] (.node 5525879144487 [14] .empty .empty) (.node 5525879144649 [2] .empty .empty)) (.node 5525879808201 [2] (.node 5525879808120 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk111 : LaneHints := .node 5524067213324 [2] residueSplitUniformBenchRoot22R305P02HintChunk109 residueSplitUniformBenchRoot22R305P02HintChunk110
private def residueSplitUniformBenchRoot22R305P02HintChunk112 : LaneHints := (.node 5527690870985 [27] (.node 5527690649720 [14] (.node 5527690207433 [10] (.node 5527690207352 [2] .empty .empty) (.node 5527690649639 [5] .empty .empty)) (.node 5527690870823 [11] (.node 5527690649801 [2] .empty .empty) (.node 5527690870904 [2] .empty .empty))) (.node 5527691534375 [11] (.node 5527691313272 [14] (.node 5527691313191 [11] .empty .empty) (.node 5527691313353 [5] .empty .empty)) (.node 5527691534537 [10] (.node 5527691534456 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk113 : LaneHints := (.node 5529502875822 [5] (.node 5529502212189 [25] (.node 5527691976905 [2] (.node 5527691976824 [5] .empty .empty) (.node 5529502212108 [85] .empty .empty)) (.node 5529502875660 [64] (.node 5529502212270 [2] .empty .empty) (.node 5529502875741 [25] .empty .empty))) (.node 5531314159655 [65] (.node 5529503539293 [25] (.node 5529503539212 [5] .empty .empty) (.node 5529503539374 [2] .empty .empty)) (.node 5531314159817 [11] (.node 5531314159736 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk114 : LaneHints := .node 5527691976743 [11] residueSplitUniformBenchRoot22R305P02HintChunk112 residueSplitUniformBenchRoot22R305P02HintChunk113
private def residueSplitUniformBenchRoot22R305P02HintChunk115 : LaneHints := .node 5527690207271 [27] residueSplitUniformBenchRoot22R305P02HintChunk111 residueSplitUniformBenchRoot22R305P02HintChunk114
private def residueSplitUniformBenchRoot22R305P02HintChunk116 : LaneHints := (.node 6600023695966 [31] (.node 5531315486840 [2] (.node 5531314823369 [11] (.node 5531314823288 [2] .empty .empty) (.node 5531315486759 [65] .empty .empty)) (.node 6600023695480 [63] (.node 5531315486921 [11] .empty .empty) (.node 6600023695723 [26] .empty .empty))) (.node 6600027676792 [63] (.node 6600025686379 [26] (.node 6600025686136 [63] .empty .empty) (.node 6600025686622 [31] .empty .empty)) (.node 6600027677278 [31] (.node 6600027677035 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk117 : LaneHints := (.node 6616334844510 [60] (.node 6616332853611 [31] (.node 6616330863198 [60] (.node 6616330862955 [31] .empty .empty) (.node 6616332853368 [26] .empty .empty)) (.node 6616334844024 [26] (.node 6616332853854 [60] .empty .empty) (.node 6616334844267 [31] .empty .empty))) (.node 6632640594040 [31] (.node 6632638603627 [94] (.node 6632638603384 [31] .empty .empty) (.node 6632638603870 [26] .empty .empty)) (.node 6632640594526 [26] (.node 6632640594283 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk118 : LaneHints := .node 6616330862712 [26] residueSplitUniformBenchRoot22R305P02HintChunk116 residueSplitUniformBenchRoot22R305P02HintChunk117
private def residueSplitUniformBenchRoot22R305P02HintChunk119 : LaneHints := (.node 6648947761758 [31] (.node 6648945770859 [26] (.node 6632642585182 [26] (.node 6632642584939 [83] .empty .empty) (.node 6648945770616 [63] .empty .empty)) (.node 6648947761272 [63] (.node 6648945771102 [31] .empty .empty) (.node 6648947761515 [26] .empty .empty))) (.node 6665253511288 [26] (.node 6648949752171 [26] (.node 6648949751928 [63] .empty .empty) (.node 6648949752414 [31] .empty .empty)) (.node 6665253511774 [60] (.node 6665253511531 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk120 : LaneHints := (.node 6681560679006 [26] (.node 6665257492843 [31] (.node 6665255502430 [60] (.node 6665255502187 [31] .empty .empty) (.node 6665257492600 [26] .empty .empty)) (.node 6681560678520 [31] (.node 6665257493086 [60] .empty .empty) (.node 6681560678763 [83] .empty .empty))) (.node 6681564659832 [31] (.node 6681562669419 [93] (.node 6681562669176 [31] .empty .empty) (.node 6681562669662 [26] .empty .empty)) (.node 6681564660318 [26] (.node 6681564660075 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P02HintChunk121 : LaneHints := .node 6665255501944 [26] residueSplitUniformBenchRoot22R305P02HintChunk119 residueSplitUniformBenchRoot22R305P02HintChunk120
private def residueSplitUniformBenchRoot22R305P02HintChunk122 : LaneHints := .node 6632642584696 [31] residueSplitUniformBenchRoot22R305P02HintChunk118 residueSplitUniformBenchRoot22R305P02HintChunk121
private def residueSplitUniformBenchRoot22R305P02HintChunk123 : LaneHints := .node 5531314823207 [65] residueSplitUniformBenchRoot22R305P02HintChunk115 residueSplitUniformBenchRoot22R305P02HintChunk122
private def residueSplitUniformBenchRoot22R305P02HintChunk124 : LaneHints := .node 5522254897191 [2] residueSplitUniformBenchRoot22R305P02HintChunk108 residueSplitUniformBenchRoot22R305P02HintChunk123
private def residueSplitUniformBenchRoot22R305P02HintChunk125 : LaneHints := .node 5504135209161 [11] residueSplitUniformBenchRoot22R305P02HintChunk93 residueSplitUniformBenchRoot22R305P02HintChunk124
private def residueSplitUniformBenchRoot22R305P02HintChunk126 : LaneHints := .node 3302695641091 [16] residueSplitUniformBenchRoot22R305P02HintChunk62 residueSplitUniformBenchRoot22R305P02HintChunk125
def residueSplitUniformBenchRoot22R305P02Hints : LaneHints := residueSplitUniformBenchRoot22R305P02HintChunk126
theorem residueSplitUniformBenchRoot22R305P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R305P02Atoms residueSplitUniformBenchRoot22R305P02Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R305P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R305P02Atoms residueSplitUniformBenchRoot22R305P02Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R305
namespace Tetrahedral.Stage3.Astra22R305
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R305P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R305P01Shot6,residueSplitUniformBenchRoot22R305P01Shot0,residueSplitUniformBenchRoot22R305P02Shot30,residueSplitUniformBenchRoot22R305P02Shot6,residueSplitUniformBenchRoot22R305P01Shot11,residueSplitUniformBenchRoot22R305P01Shot13,residueSplitUniformBenchRoot22R305P01Shot14,residueSplitUniformBenchRoot22R305P02Shot28,residueSplitUniformBenchRoot22R305P02Shot29,residueSplitUniformBenchRoot22R305P02Shot64,residueSplitUniformBenchRoot22R305P02Shot65,residueSplitUniformBenchRoot22R305P02Shot15,residueSplitUniformBenchRoot22R305P01Shot17,residueSplitUniformBenchRoot22R305P01Shot16,residueSplitUniformBenchRoot22R305P01Shot38,residueSplitUniformBenchRoot22R305P02Shot83,residueSplitUniformBenchRoot22R305P02Shot1,residueSplitUniformBenchRoot22R305P01Shot1,residueSplitUniformBenchRoot22R305P01Shot2,residueSplitUniformBenchRoot22R305P01Shot3,residueSplitUniformBenchRoot22R305P01Shot4,residueSplitUniformBenchRoot22R305P01Shot5,residueSplitUniformBenchRoot22R305P01Shot10,residueSplitUniformBenchRoot22R305P02Shot16,residueSplitUniformBenchRoot22R305P02Shot18,residueSplitUniformBenchRoot22R305P01Shot12,residueSplitUniformBenchRoot22R305P01Shot15,residueSplitUniformBenchRoot22R305P01Shot18,residueSplitUniformBenchRoot22R305P01Shot39,residueSplitUniformBenchRoot22R305P02Shot58,residueSplitUniformBenchRoot22R305P02Shot61,residueSplitUniformBenchRoot22R305P03Shot68,residueSplitUniformBenchRoot22R305P01Shot45,residueSplitUniformBenchRoot22R305P01Shot48,residueSplitUniformBenchRoot22R305P01Shot7,residueSplitUniformBenchRoot22R305P01Shot8,residueSplitUniformBenchRoot22R305P01Shot9,residueSplitUniformBenchRoot22R305P01Shot20,residueSplitUniformBenchRoot22R305P01Shot21,residueSplitUniformBenchRoot22R305P01Shot33,residueSplitUniformBenchRoot22R305P01Shot49,residueSplitUniformBenchRoot22R305P01Shot19,residueSplitUniformBenchRoot22R305P01Shot37,residueSplitUniformBenchRoot22R305P01Shot53,residueSplitUniformBenchRoot22R305P01Shot25,residueSplitUniformBenchRoot22R305P01Shot56,residueSplitUniformBenchRoot22R305P03Shot78,residueSplitUniformBenchRoot22R305P01Shot66,residueSplitUniformBenchRoot22R305P01Shot22,residueSplitUniformBenchRoot22R305P01Shot23,residueSplitUniformBenchRoot22R305P01Shot26,residueSplitUniformBenchRoot22R305P01Shot27,residueSplitUniformBenchRoot22R305P01Shot28,residueSplitUniformBenchRoot22R305P01Shot30,residueSplitUniformBenchRoot22R305P01Shot34,residueSplitUniformBenchRoot22R305P02Shot46,residueSplitUniformBenchRoot22R305P01Shot40,residueSplitUniformBenchRoot22R305P02Shot54,residueSplitUniformBenchRoot22R305P01Shot41,residueSplitUniformBenchRoot22R305P01Shot43,residueSplitUniformBenchRoot22R305P01Shot44,residueSplitUniformBenchRoot22R305P02Shot78,residueSplitUniformBenchRoot22R305P02Shot79,residueSplitUniformBenchRoot22R305P01Shot58,residueSplitUniformBenchRoot22R305P02Shot88,residueSplitUniformBenchRoot22R305P02Shot95,residueSplitUniformBenchRoot22R305P03Shot96,residueSplitUniformBenchRoot22R305P01Shot24,residueSplitUniformBenchRoot22R305P01Shot29,residueSplitUniformBenchRoot22R305P01Shot31,residueSplitUniformBenchRoot22R305P01Shot35,residueSplitUniformBenchRoot22R305P01Shot36,residueSplitUniformBenchRoot22R305P01Shot46,residueSplitUniformBenchRoot22R305P02Shot68,residueSplitUniformBenchRoot22R305P01Shot50,residueSplitUniformBenchRoot22R305P02Shot96,residueSplitUniformBenchRoot22R305P02Shot98,residueSplitUniformBenchRoot22R305P02Shot102,residueSplitUniformBenchRoot22R305P01Shot42,residueSplitUniformBenchRoot22R305P01Shot47,residueSplitUniformBenchRoot22R305P01Shot51,residueSplitUniformBenchRoot22R305P01Shot55,residueSplitUniformBenchRoot22R305P03Shot74,residueSplitUniformBenchRoot22R305P03Shot75,residueSplitUniformBenchRoot22R305P02Shot82,residueSplitUniformBenchRoot22R305P01Shot59,residueSplitUniformBenchRoot22R305P02Shot89,residueSplitUniformBenchRoot22R305P02Shot90,residueSplitUniformBenchRoot22R305P02Shot92,residueSplitUniformBenchRoot22R305P01Shot64,residueSplitUniformBenchRoot22R305P02Shot101]
def residueSplitUniformBenchRoot22R305P03Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨10,2,1024,9,(729),163043,107,81,27,1,0,340282366841710300967557013907638845440⟩,⟨10,2,1024,9,(729),163043,107,81,54,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨10,2,1024,9,(729),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨10,2,1024,9,(729),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,2,512,9,(359),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,2,512,9,(359),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R305P03Same : residueSplitUniformBenchRoot22R305P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R305P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R305P03HintChunk0 : LaneHints := (.node 1101524910081 [34,38,50,39] (.node 1101524901888 [17,18,19,20,21,22,25] (.node 1101524893697 [34,39] (.node 1101524893696 [17,18,19,20,35,36,22,25] .empty .empty) (.node 1101524893698 [21,41,38,43] .empty .empty)) (.node 1101524901890 [41,38,50,39] (.node 1101524901889 [34,74] .empty .empty) (.node 1101524910080 [25] .empty .empty))) (.node 1101592002562 [38,67,50,68,69,78,85] (.node 1101592002560 [37,49,44,52,53,60] (.node 1101524910082 [17,18,19,20,21,22,37,70,71,43] .empty .empty) (.node 1101592002561 [17,18,19,20,21,22,25] .empty .empty)) (.node 1101592010753 [21,34,25] (.node 1101592010752 [17,18,19,20,35,36,22,70,71,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk1 : LaneHints := (.node 1101659119616 [41,37,44] (.node 1101659111424 [21,41,37,43] (.node 1101592018945 [17,18,19,20,35,36,22,25] (.node 1101592018944 [37,49,44,52,53,60] .empty .empty) (.node 1101592018946 [21,38,67,68,69,39] .empty .empty)) (.node 1101659111426 [17,18,19,20,35,36,22,25] (.node 1101659111425 [34,39] .empty .empty) .empty)) (.node 1101659127809 [17,18,19,20,35,36,22,38,39] (.node 1101659119618 [17,18,19,20,35,36,22,25] (.node 1101659119617 [21,34,74,43] .empty .empty) (.node 1101659127808 [21,41,80,43] .empty .empty)) (.node 1101726220288 [17,18,19,20,35,36,22,25] (.node 1101659127810 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk2 : LaneHints := .node 1101592010754 [37,49,44,52,53,60] residueSplitUniformBenchRoot22R305P03HintChunk0 residueSplitUniformBenchRoot22R305P03HintChunk1
private def residueSplitUniformBenchRoot22R305P03HintChunk3 : LaneHints := (.node 1101726236674 [41,38,50,39] (.node 1101726228482 [17,18,19,20,21,22,37,70,71,43] (.node 1101726228480 [25] (.node 1101726220290 [21,41,38,43] .empty .empty) (.node 1101726228481 [34,38,50,39] .empty .empty)) (.node 1101726236673 [34,74] (.node 1101726236672 [17,18,19,20,21,22,25] .empty .empty) .empty)) (.node 1101793337344 [37,49,44,52,53,60] (.node 1101793329153 [17,18,19,20,21,22,25] (.node 1101793329152 [37,49,44,52,53,60] .empty .empty) (.node 1101793329154 [38,67,50,68,69,78,85] .empty .empty)) (.node 1101793337346 [21,38,67,68,69,39] (.node 1101793337345 [17,18,19,20,35,36,22,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk4 : LaneHints := (.node 1101860446209 [17,18,19,20,35,36,22,38,39] (.node 1101860438017 [34,39] (.node 1101793345538 [37,49,44,52,53,60] (.node 1101793345537 [21,34,25] .empty .empty) (.node 1101860438016 [21,41,37,43] .empty .empty)) (.node 1101860446208 [21,41,80,43] (.node 1101860438018 [17,18,19,20,35,36,22,25] .empty .empty) .empty)) (.node 1101860454402 [17,18,19,20,35,36,22,25] (.node 1101860454400 [41,37,44] (.node 1101860446210 [25] .empty .empty) (.node 1101860454401 [21,34,74,43] .empty .empty)) (.node 2201036529668 [32] (.node 2201036529665 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk5 : LaneHints := .node 1101793345536 [17,18,19,20,35,36,22,70,71,89] residueSplitUniformBenchRoot22R305P03HintChunk3 residueSplitUniformBenchRoot22R305P03HintChunk4
private def residueSplitUniformBenchRoot22R305P03HintChunk6 : LaneHints := .node 1101726220289 [34,39] residueSplitUniformBenchRoot22R305P03HintChunk2 residueSplitUniformBenchRoot22R305P03HintChunk5
private def residueSplitUniformBenchRoot22R305P03HintChunk7 : LaneHints := (.node 2201103630339 [42] (.node 2201036578817 [12] (.node 2201036554244 [51,32] (.node 2201036554241 [12] .empty .empty) (.node 2201036554247 [1] .empty .empty)) (.node 2201036578823 [1] (.node 2201036578820 [32] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103638531 [48,84] (.node 2201103638528 [0] (.node 2201103630342 [6] .empty .empty) (.node 2201103638530 [27] .empty .empty)) (.node 2201103638534 [6] (.node 2201103638533 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk8 : LaneHints := (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646723 [32] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654918 [6] (.node 2201103654915 [42] .empty .empty) .empty)) (.node 2201103663110 [6] (.node 2201103663107 [48,63,86] (.node 2201103663106 [26] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk9 : LaneHints := .node 2201103638536 [1] residueSplitUniformBenchRoot22R305P03HintChunk7 residueSplitUniformBenchRoot22R305P03HintChunk8
private def residueSplitUniformBenchRoot22R305P03HintChunk10 : LaneHints := (.node 2201103687683 [48,79] (.node 2201103679494 [6] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) (.node 2201103679491 [54] .empty .empty)) (.node 2201103687682 [1] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687686 [6] (.node 2201103687685 [27] .empty .empty) (.node 2201103687688 [26] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk11 : LaneHints := (.node 2201170796547 [45] (.node 2201170771971 [47] (.node 2201170747398 [28] (.node 2201170747395 [47] .empty .empty) (.node 2201170771968 [0] .empty .empty)) (.node 2201170796544 [0] (.node 2201170771974 [28] .empty .empty) .empty)) (.node 2201237864455 [12] (.node 2201237864449 [28] (.node 2201170796550 [28] .empty .empty) (.node 2201237864452 [1] .empty .empty)) (.node 2201237889028 [1] (.node 2201237889025 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk12 : LaneHints := .node 2201170747392 [0] residueSplitUniformBenchRoot22R305P03HintChunk10 residueSplitUniformBenchRoot22R305P03HintChunk11
private def residueSplitUniformBenchRoot22R305P03HintChunk13 : LaneHints := .node 2201103671299 [54] residueSplitUniformBenchRoot22R305P03HintChunk9 residueSplitUniformBenchRoot22R305P03HintChunk12
private def residueSplitUniformBenchRoot22R305P03HintChunk14 : LaneHints := .node 2201036529671 [1] residueSplitUniformBenchRoot22R305P03HintChunk6 residueSplitUniformBenchRoot22R305P03HintChunk13
private def residueSplitUniformBenchRoot22R305P03HintChunk15 : LaneHints := (.node 2201304965123 [1] (.node 2201304956928 [0] (.node 2201237913604 [1] (.node 2201237913601 [51,28] .empty .empty) (.node 2201237913607 [12] .empty .empty)) (.node 2201304956934 [72] (.node 2201304956931 [5] .empty .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304973315 [5] (.node 2201304973312 [0] (.node 2201304965126 [12] .empty .empty) (.node 2201304973314 [27] .empty .empty)) (.node 2201304973318 [42,56] (.node 2201304973317 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk16 : LaneHints := (.node 2201304997888 [0] (.node 2201304989696 [0] (.node 2201304981507 [5] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [54] .empty .empty)) (.node 2201304989702 [12] (.node 2201304989699 [1] .empty .empty) .empty)) (.node 2201304997894 [42,56] (.node 2201304997891 [5] (.node 2201304997890 [1] .empty .empty) (.node 2201304997893 [27] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk17 : LaneHints := .node 2201304973320 [1] residueSplitUniformBenchRoot22R305P03HintChunk15 residueSplitUniformBenchRoot22R305P03HintChunk16
private def residueSplitUniformBenchRoot22R305P03HintChunk18 : LaneHints := (.node 2201305022467 [5] (.node 2201305014278 [12] (.node 2201305014272 [0] (.node 2201305006086 [72] .empty .empty) (.node 2201305014275 [1] .empty .empty)) (.node 2201305022466 [26] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201372082176 [0] (.node 2201305022470 [42,56] (.node 2201305022469 [1] .empty .empty) (.node 2201305022472 [27] .empty .empty)) (.node 2201372082182 [63] (.node 2201372082179 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk19 : LaneHints := (.node 2201439207425 [1] (.node 2201439182849 [1] (.node 2201372131328 [0] (.node 2201372106758 [63] .empty .empty) (.node 2201372131334 [45] .empty .empty)) (.node 2201439182855 [32] (.node 2201439182852 [12] .empty .empty) .empty)) (.node 2201439232004 [12] (.node 2201439207431 [32] (.node 2201439207428 [12] .empty .empty) (.node 2201439232001 [1] .empty .empty)) (.node 2201506283520 [0] (.node 2201439232007 [51,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk20 : LaneHints := .node 2201372106752 [0] residueSplitUniformBenchRoot22R305P03HintChunk18 residueSplitUniformBenchRoot22R305P03HintChunk19
private def residueSplitUniformBenchRoot22R305P03HintChunk21 : LaneHints := .node 2201305006083 [5] residueSplitUniformBenchRoot22R305P03HintChunk17 residueSplitUniformBenchRoot22R305P03HintChunk20
private def residueSplitUniformBenchRoot22R305P03HintChunk22 : LaneHints := (.node 2201506291720 [26] (.node 2201506291715 [6] (.node 2201506291712 [0] (.node 2201506283526 [5] .empty .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506291718 [5] (.node 2201506291717 [27] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299907 [6] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [5] .empty .empty)) (.node 2201506308102 [5] (.node 2201506308099 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk23 : LaneHints := (.node 2201506324483 [6] (.node 2201506316294 [5] (.node 2201506316291 [6] (.node 2201506316290 [27] .empty .empty) (.node 2201506316293 [26] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) .empty)) (.node 2201506332678 [5] (.node 2201506332672 [0] (.node 2201506324486 [5] .empty .empty) (.node 2201506332675 [6] .empty .empty)) (.node 2201506340866 [26] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk24 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot22R305P03HintChunk22 residueSplitUniformBenchRoot22R305P03HintChunk23
private def residueSplitUniformBenchRoot22R305P03HintChunk25 : LaneHints := (.node 2201573400576 [0] (.node 2201506349056 [1] (.node 2201506340870 [5] (.node 2201506340869 [1] .empty .empty) (.node 2201506340872 [27] .empty .empty)) (.node 2201506349062 [5] (.node 2201506349059 [6] .empty .empty) .empty)) (.node 2201573425155 [28] (.node 2201573400582 [45] (.node 2201573400579 [28] .empty .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573449728 [0] (.node 2201573425158 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk26 : LaneHints := (.node 2201640542215 [1] (.node 2201640517639 [1] (.node 2201640517633 [12] (.node 2201573449734 [47] .empty .empty) (.node 2201640517636 [32] .empty .empty)) (.node 2201640542212 [51,32] (.node 2201640542209 [12] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201640566788 [32] (.node 2201640566785 [12] .empty .empty) (.node 2201640566791 [1] .empty .empty)) (.node 2201707610118 [6] (.node 2201707610115 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk27 : LaneHints := .node 2201573449731 [28] residueSplitUniformBenchRoot22R305P03HintChunk25 residueSplitUniformBenchRoot22R305P03HintChunk26
private def residueSplitUniformBenchRoot22R305P03HintChunk28 : LaneHints := .node 2201506340867 [6] residueSplitUniformBenchRoot22R305P03HintChunk24 residueSplitUniformBenchRoot22R305P03HintChunk27
private def residueSplitUniformBenchRoot22R305P03HintChunk29 : LaneHints := .node 2201506283523 [6] residueSplitUniformBenchRoot22R305P03HintChunk21 residueSplitUniformBenchRoot22R305P03HintChunk28
private def residueSplitUniformBenchRoot22R305P03HintChunk30 : LaneHints := .node 2201237889031 [12] residueSplitUniformBenchRoot22R305P03HintChunk14 residueSplitUniformBenchRoot22R305P03HintChunk29
private def residueSplitUniformBenchRoot22R305P03HintChunk31 : LaneHints := (.node 2201707626504 [26] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [32] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [27] (.node 2201707626499 [48,79] .empty .empty) (.node 2201707626502 [6] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [54] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [6] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk32 : LaneHints := (.node 2201707659267 [42] (.node 2201707651078 [6] (.node 2201707651075 [48,63,86] (.node 2201707651074 [26] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [27] .empty .empty) .empty)) (.node 2201707667462 [1] (.node 2201707667456 [0] (.node 2201707659270 [6] .empty .empty) (.node 2201707667459 [32] .empty .empty)) (.node 2201707675650 [27] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk33 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot22R305P03HintChunk31 residueSplitUniformBenchRoot22R305P03HintChunk32
private def residueSplitUniformBenchRoot22R305P03HintChunk34 : LaneHints := (.node 2201774759936 [0] (.node 2201774735360 [0] (.node 2201707675654 [6] (.node 2201707675653 [26] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774735366 [28] (.node 2201774735363 [45] .empty .empty) .empty)) (.node 2201774784515 [47] (.node 2201774759942 [28] (.node 2201774759939 [47] .empty .empty) (.node 2201774784512 [0] .empty .empty)) (.node 2201841836033 [51,28] (.node 2201774784518 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk35 : LaneHints := (.node 2201841885191 [12] (.node 2201841860615 [12] (.node 2201841860609 [28] (.node 2201841836039 [12] .empty .empty) (.node 2201841860612 [1] .empty .empty)) (.node 2201841885188 [1] (.node 2201841885185 [28] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936707 [5] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [72] .empty .empty)) (.node 2201908944899 [5] (.node 2201908944898 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk36 : LaneHints := .node 2201841836036 [1] residueSplitUniformBenchRoot22R305P03HintChunk34 residueSplitUniformBenchRoot22R305P03HintChunk35
private def residueSplitUniformBenchRoot22R305P03HintChunk37 : LaneHints := .node 2201707675651 [48,84] residueSplitUniformBenchRoot22R305P03HintChunk33 residueSplitUniformBenchRoot22R305P03HintChunk36
private def residueSplitUniformBenchRoot22R305P03HintChunk38 : LaneHints := (.node 2201908961286 [72] (.node 2201908953091 [1] (.node 2201908944904 [27] (.node 2201908944902 [42,56] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [12] .empty .empty) (.node 2201908961283 [5] .empty .empty))) (.node 2201908969477 [27] (.node 2201908969474 [1] (.node 2201908969472 [0] .empty .empty) (.node 2201908969475 [5] .empty .empty)) (.node 2201908969480 [26] (.node 2201908969478 [42,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk39 : LaneHints := (.node 2201908994050 [27] (.node 2201908985859 [5] (.node 2201908977670 [12] (.node 2201908977667 [1] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [54] .empty .empty) .empty)) (.node 2201908994056 [1] (.node 2201908994053 [26] (.node 2201908994051 [5] .empty .empty) (.node 2201908994054 [42,56] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk40 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot22R305P03HintChunk38 residueSplitUniformBenchRoot22R305P03HintChunk39
private def residueSplitUniformBenchRoot22R305P03HintChunk41 : LaneHints := (.node 2201976102918 [63] (.node 2201976078342 [63] (.node 2201976053766 [45] (.node 2201976053760 [0] .empty .empty) (.node 2201976078336 [0] .empty .empty)) (.node 2201976102915 [45] (.node 2201976102912 [0] .empty .empty) .empty)) (.node 2202043195393 [1] (.node 2202043170820 [12] (.node 2202043170817 [1] .empty .empty) (.node 2202043170823 [51,32] .empty .empty)) (.node 2202043195399 [32] (.node 2202043195396 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk42 : LaneHints := (.node 2202110271491 [6] (.node 2202110263299 [6] (.node 2202043219975 [32] (.node 2202043219972 [12] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [1] (.node 2202110263302 [5] .empty .empty) .empty)) (.node 2202110279683 [6] (.node 2202110279680 [0] (.node 2202110271494 [5] .empty .empty) (.node 2202110279682 [26] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279685 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk43 : LaneHints := .node 2202043219969 [1] residueSplitUniformBenchRoot22R305P03HintChunk41 residueSplitUniformBenchRoot22R305P03HintChunk42
private def residueSplitUniformBenchRoot22R305P03HintChunk44 : LaneHints := .node 2201909002246 [12] residueSplitUniformBenchRoot22R305P03HintChunk40 residueSplitUniformBenchRoot22R305P03HintChunk43
private def residueSplitUniformBenchRoot22R305P03HintChunk45 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot22R305P03HintChunk37 residueSplitUniformBenchRoot22R305P03HintChunk44
private def residueSplitUniformBenchRoot22R305P03HintChunk46 : LaneHints := (.node 2202110304258 [27] (.node 2202110296064 [1] (.node 2202110287875 [6] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [5] .empty .empty)) (.node 2202110296070 [5] (.node 2202110296067 [6] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110304264 [1] (.node 2202110304261 [26] (.node 2202110304259 [6] .empty .empty) (.node 2202110304262 [5] .empty .empty)) (.node 2202110312451 [6] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk47 : LaneHints := (.node 2202110328837 [27] (.node 2202110328832 [0] (.node 2202110320643 [6] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [5] .empty .empty)) (.node 2202110328835 [6] (.node 2202110328834 [1] .empty .empty) .empty)) (.node 2202177388547 [28] (.node 2202110328840 [26] (.node 2202110328838 [5] .empty .empty) (.node 2202177388544 [0] .empty .empty)) (.node 2202177413120 [0] (.node 2202177388550 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk48 : LaneHints := .node 2202110312454 [5] residueSplitUniformBenchRoot22R305P03HintChunk46 residueSplitUniformBenchRoot22R305P03HintChunk47
private def residueSplitUniformBenchRoot22R305P03HintChunk49 : LaneHints := (.node 3300883709976 [33] (.node 2202177437702 [45] (.node 2202177437696 [0] (.node 2202177413126 [47] .empty .empty) (.node 2202177437699 [28] .empty .empty)) (.node 3300883709967 [13] (.node 3300883709958 [4] .empty .empty) .empty)) (.node 3300883734543 [11] (.node 3300883734534 [4] (.node 3300883734531 [15] .empty .empty) (.node 3300883734540 [65] .empty .empty)) (.node 3300883734552 [58] (.node 3300883734549 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk50 : LaneHints := (.node 3300883808262 [4] (.node 3300883783695 [13] (.node 3300883759125 [3] (.node 3300883759116 [58] .empty .empty) (.node 3300883783686 [4] .empty .empty)) (.node 3300883808259 [15] (.node 3300883783704 [33] .empty .empty) .empty)) (.node 3300883808280 [14] (.node 3300883808271 [13] (.node 3300883808268 [75] .empty .empty) (.node 3300883808277 [3] .empty .empty)) (.node 3300883832844 [14] (.node 3300883832835 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk51 : LaneHints := .node 3300883759107 [11] residueSplitUniformBenchRoot22R305P03HintChunk49 residueSplitUniformBenchRoot22R305P03HintChunk50
private def residueSplitUniformBenchRoot22R305P03HintChunk52 : LaneHints := .node 2202177413123 [28] residueSplitUniformBenchRoot22R305P03HintChunk48 residueSplitUniformBenchRoot22R305P03HintChunk51
private def residueSplitUniformBenchRoot22R305P03HintChunk53 : LaneHints := (.node 3300883881999 [13] (.node 3300883881987 [15] (.node 3300883857423 [13] (.node 3300883857414 [4] .empty .empty) (.node 3300883857432 [33] .empty .empty)) (.node 3300883881996 [75] (.node 3300883881990 [4] .empty .empty) .empty)) (.node 3300883906572 [11] (.node 3300883882008 [11] (.node 3300883882005 [3] .empty .empty) (.node 3300883906563 [14] .empty .empty)) (.node 3301487681539 [87] (.node 3300883906581 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk54 : LaneHints := (.node 3301487730694 [4] (.node 3301487706127 [81] (.node 3301487706115 [15] (.node 3301487681557 [3] .empty .empty) (.node 3301487706118 [4] .empty .empty)) (.node 3301487706136 [14] (.node 3301487706133 [3] .empty .empty) .empty)) (.node 3301487755276 [15] (.node 3301487730712 [40] (.node 3301487730703 [33] .empty .empty) (.node 3301487755267 [11] .empty .empty)) (.node 3301487779843 [15] (.node 3301487755285 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk55 : LaneHints := .node 3301487681548 [14] residueSplitUniformBenchRoot22R305P03HintChunk53 residueSplitUniformBenchRoot22R305P03HintChunk54
private def residueSplitUniformBenchRoot22R305P03HintChunk56 : LaneHints := (.node 3301487804440 [40] (.node 3301487779864 [33] (.node 3301487779855 [11] (.node 3301487779852 [65] .empty .empty) (.node 3301487779861 [3] .empty .empty)) (.node 3301487804431 [33] (.node 3301487804422 [4] .empty .empty) .empty)) (.node 3301487853571 [15] (.node 3301487829004 [11] (.node 3301487828995 [14] .empty .empty) (.node 3301487829013 [3] .empty .empty)) (.node 3301487853583 [14] (.node 3301487853574 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk57 : LaneHints := (.node 3302091669528 [13] (.node 3301487878168 [40] (.node 3301487878150 [4] (.node 3301487853592 [11] .empty .empty) (.node 3301487878159 [33] .empty .empty)) (.node 3302091669519 [40] (.node 3302091669510 [4] .empty .empty) .empty)) (.node 3302091694095 [59] (.node 3302091694086 [4] (.node 3302091694083 [15] .empty .empty) (.node 3302091694092 [76] .empty .empty)) (.node 3302091694104 [13] (.node 3302091694101 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk58 : LaneHints := .node 3301487853589 [3] residueSplitUniformBenchRoot22R305P03HintChunk56 residueSplitUniformBenchRoot22R305P03HintChunk57
private def residueSplitUniformBenchRoot22R305P03HintChunk59 : LaneHints := .node 3301487779846 [4] residueSplitUniformBenchRoot22R305P03HintChunk55 residueSplitUniformBenchRoot22R305P03HintChunk58
private def residueSplitUniformBenchRoot22R305P03HintChunk60 : LaneHints := .node 3300883832853 [3] residueSplitUniformBenchRoot22R305P03HintChunk52 residueSplitUniformBenchRoot22R305P03HintChunk59
private def residueSplitUniformBenchRoot22R305P03HintChunk61 : LaneHints := .node 2202110279688 [27] residueSplitUniformBenchRoot22R305P03HintChunk45 residueSplitUniformBenchRoot22R305P03HintChunk60
private def residueSplitUniformBenchRoot22R305P03HintChunk62 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot22R305P03HintChunk30 residueSplitUniformBenchRoot22R305P03HintChunk61
private def residueSplitUniformBenchRoot22R305P03HintChunk63 : LaneHints := (.node 3302091767820 [76] (.node 3302091743247 [40] (.node 3302091718677 [3] (.node 3302091718668 [14] .empty .empty) (.node 3302091743238 [4] .empty .empty)) (.node 3302091767811 [15] (.node 3302091743256 [13] .empty .empty) (.node 3302091767814 [4] .empty .empty))) (.node 3302091792387 [14] (.node 3302091767829 [3] (.node 3302091767823 [14] .empty .empty) (.node 3302091767832 [11] .empty .empty)) (.node 3302091792405 [3] (.node 3302091792396 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk64 : LaneHints := (.node 3302091841557 [3] (.node 3302091841542 [4] (.node 3302091816984 [13] (.node 3302091816975 [40] .empty .empty) (.node 3302091841539 [15] .empty .empty)) (.node 3302091841551 [11] (.node 3302091841548 [65] .empty .empty) .empty)) (.node 3302091866133 [3] (.node 3302091866115 [11] (.node 3302091841560 [13] .empty .empty) (.node 3302091866124 [59] .empty .empty)) (.node 3302695641100 [11] (.node 3302695641091 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk65 : LaneHints := .node 3302091816966 [4] residueSplitUniformBenchRoot22R305P03HintChunk63 residueSplitUniformBenchRoot22R305P03HintChunk64
private def residueSplitUniformBenchRoot22R305P03HintChunk66 : LaneHints := (.node 3302695690246 [4] (.node 3302695665679 [13] (.node 3302695665670 [4] (.node 3302695665667 [15] .empty .empty) (.node 3302695665676 [75] .empty .empty)) (.node 3302695665688 [11] (.node 3302695665685 [3] .empty .empty) .empty)) (.node 3302695714828 [14] (.node 3302695690264 [33] (.node 3302695690255 [13] .empty .empty) (.node 3302695714819 [58] .empty .empty)) (.node 3302695739395 [15] (.node 3302695714837 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk67 : LaneHints := (.node 3302695763992 [33] (.node 3302695739416 [14] (.node 3302695739407 [13] (.node 3302695739404 [75] .empty .empty) (.node 3302695739413 [3] .empty .empty)) (.node 3302695763983 [13] (.node 3302695763974 [4] .empty .empty) .empty)) (.node 3302695813123 [15] (.node 3302695788556 [58] (.node 3302695788547 [11] .empty .empty) (.node 3302695788565 [3] .empty .empty)) (.node 3302695813132 [65] (.node 3302695813126 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk68 : LaneHints := .node 3302695739398 [4] residueSplitUniformBenchRoot22R305P03HintChunk66 residueSplitUniformBenchRoot22R305P03HintChunk67
private def residueSplitUniformBenchRoot22R305P03HintChunk69 : LaneHints := .node 3302695641109 [3] residueSplitUniformBenchRoot22R305P03HintChunk65 residueSplitUniformBenchRoot22R305P03HintChunk68
private def residueSplitUniformBenchRoot22R305P03HintChunk70 : LaneHints := (.node 3303299629080 [40] (.node 3302695837711 [13] (.node 3302695813144 [58] (.node 3302695813141 [3] .empty .empty) (.node 3302695837702 [4] .empty .empty)) (.node 3303299629062 [4] (.node 3302695837720 [33] .empty .empty) (.node 3303299629071 [33] .empty .empty))) (.node 3303299653653 [3] (.node 3303299653638 [4] (.node 3303299653635 [15] .empty .empty) (.node 3303299653647 [14] .empty .empty)) (.node 3303299678211 [14] (.node 3303299653656 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk71 : LaneHints := (.node 3303299727372 [65] (.node 3303299702808 [40] (.node 3303299702790 [4] (.node 3303299678229 [3] .empty .empty) (.node 3303299702799 [33] .empty .empty)) (.node 3303299727366 [4] (.node 3303299727363 [15] .empty .empty) .empty)) (.node 3303299751939 [11] (.node 3303299727381 [3] (.node 3303299727375 [11] .empty .empty) (.node 3303299727384 [33] .empty .empty)) (.node 3303299751957 [3] (.node 3303299751948 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk72 : LaneHints := .node 3303299678220 [11] residueSplitUniformBenchRoot22R305P03HintChunk70 residueSplitUniformBenchRoot22R305P03HintChunk71
private def residueSplitUniformBenchRoot22R305P03HintChunk73 : LaneHints := (.node 3303299801112 [14] (.node 3303299801094 [4] (.node 3303299776536 [40] (.node 3303299776527 [33] .empty .empty) (.node 3303299801091 [15] .empty .empty)) (.node 3303299801109 [3] (.node 3303299801103 [81] .empty .empty) .empty)) (.node 3303903600643 [11] (.node 3303299825676 [14] (.node 3303299825667 [87] .empty .empty) (.node 3303299825685 [3] .empty .empty)) (.node 3303903600661 [3] (.node 3303903600652 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk74 : LaneHints := (.node 3303903649807 [40] (.node 3303903625237 [3] (.node 3303903625228 [65] (.node 3303903625222 [4] .empty .empty) (.node 3303903625231 [11] .empty .empty)) (.node 3303903649798 [4] (.node 3303903625240 [13] .empty .empty) .empty)) (.node 3303903674389 [3] (.node 3303903674371 [14] (.node 3303903649816 [13] .empty .empty) (.node 3303903674380 [11] .empty .empty)) (.node 3303903698950 [4] (.node 3303903698947 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk75 : LaneHints := .node 3303903625219 [15] residueSplitUniformBenchRoot22R305P03HintChunk73 residueSplitUniformBenchRoot22R305P03HintChunk74
private def residueSplitUniformBenchRoot22R305P03HintChunk76 : LaneHints := .node 3303299776518 [4] residueSplitUniformBenchRoot22R305P03HintChunk72 residueSplitUniformBenchRoot22R305P03HintChunk75
private def residueSplitUniformBenchRoot22R305P03HintChunk77 : LaneHints := .node 3302695813135 [11] residueSplitUniformBenchRoot22R305P03HintChunk69 residueSplitUniformBenchRoot22R305P03HintChunk76
private def residueSplitUniformBenchRoot22R305P03HintChunk78 : LaneHints := (.node 3303903748108 [14] (.node 3303903723526 [4] (.node 3303903698965 [3] (.node 3303903698959 [14] .empty .empty) (.node 3303903698968 [11] .empty .empty)) (.node 3303903723544 [13] (.node 3303903723535 [40] .empty .empty) (.node 3303903748099 [59] .empty .empty))) (.node 3303903772684 [76] (.node 3303903772675 [15] (.node 3303903748117 [3] .empty .empty) (.node 3303903772678 [4] .empty .empty)) (.node 3303903772693 [3] (.node 3303903772687 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk79 : LaneHints := (.node 4400999481383 [7] (.node 4400999333900 [16] (.node 3303903797263 [40] (.node 3303903797254 [4] .empty .empty) (.node 3303903797272 [13] .empty .empty)) (.node 4400999481356 [62] (.node 4400999333954 [7] .empty .empty) .empty)) (.node 4400999555138 [7] (.node 4400999555084 [8] (.node 4400999481410 [8] .empty .empty) (.node 4400999555111 [16] .empty .empty)) (.node 4400999702567 [7] (.node 4400999702540 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk80 : LaneHints := .node 3303903772696 [13] residueSplitUniformBenchRoot22R305P03HintChunk78 residueSplitUniformBenchRoot22R305P03HintChunk79
private def residueSplitUniformBenchRoot22R305P03HintChunk81 : LaneHints := (.node 4402811281420 [7] (.node 4400999923724 [57,66] (.node 4400999776295 [77] (.node 4400999776268 [8] .empty .empty) (.node 4400999776322 [16] .empty .empty)) (.node 4400999923778 [8] (.node 4400999923751 [7] .empty .empty) .empty)) (.node 4402811428903 [7] (.node 4402811281474 [55] (.node 4402811281447 [8] .empty .empty) (.node 4402811428876 [16] .empty .empty)) (.node 4402811502604 [7] (.node 4402811428930 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk82 : LaneHints := (.node 4402811723842 [57,64] (.node 4402811650114 [16] (.node 4402811650060 [66] (.node 4402811502658 [62] .empty .empty) (.node 4402811650087 [7] .empty .empty)) (.node 4402811723815 [8] (.node 4402811723788 [7] .empty .empty) .empty)) (.node 4404623212556 [7] (.node 4402811871271 [16] (.node 4402811871244 [77,66] .empty .empty) (.node 4402811871298 [8] .empty .empty)) (.node 4404623212610 [16] (.node 4404623212583 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk83 : LaneHints := .node 4402811502631 [8] residueSplitUniformBenchRoot22R305P03HintChunk81 residueSplitUniformBenchRoot22R305P03HintChunk82
private def residueSplitUniformBenchRoot22R305P03HintChunk84 : LaneHints := .node 4400999702594 [8] residueSplitUniformBenchRoot22R305P03HintChunk80 residueSplitUniformBenchRoot22R305P03HintChunk83
private def residueSplitUniformBenchRoot22R305P03HintChunk85 : LaneHints := (.node 4404623581223 [57] (.node 4404623433767 [8] (.node 4404623360066 [7] (.node 4404623360039 [55] .empty .empty) (.node 4404623433740 [16] .empty .empty)) (.node 4404623581196 [8] (.node 4404623433794 [64] .empty .empty) .empty)) (.node 4404623654978 [64] (.node 4404623654924 [7] (.node 4404623581250 [7] .empty .empty) (.node 4404623654951 [16] .empty .empty)) (.node 4404623802407 [62] (.node 4404623802380 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk86 : LaneHints := (.node 4406435381260 [55] (.node 4406435307532 [8] (.node 4406435160103 [7] (.node 4406435160076 [57,66] .empty .empty) (.node 4406435160130 [8] .empty .empty)) (.node 4406435307586 [16] (.node 4406435307559 [77] .empty .empty) .empty)) (.node 4406435528743 [16] (.node 4406435381314 [8] (.node 4406435381287 [7] .empty .empty) (.node 4406435528716 [8] .empty .empty)) (.node 4406435602444 [62] (.node 4406435528770 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk87 : LaneHints := .node 4404623802434 [7] residueSplitUniformBenchRoot22R305P03HintChunk85 residueSplitUniformBenchRoot22R305P03HintChunk86
private def residueSplitUniformBenchRoot22R305P03HintChunk88 : LaneHints := (.node 4408247238668 [7] (.node 4408247091212 [77,66] (.node 4406435749900 [16] (.node 4406435602498 [8] .empty .empty) (.node 4406435749954 [7] .empty .empty)) (.node 4408247091266 [8] (.node 4408247091239 [16] .empty .empty) .empty)) (.node 4408247312423 [7] (.node 4408247238722 [57,64] (.node 4408247238695 [8] .empty .empty) (.node 4408247312396 [66] .empty .empty)) (.node 4408247459852 [7] (.node 4408247312450 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk89 : LaneHints := (.node 4408247681090 [55] (.node 4408247533634 [8] (.node 4408247533580 [16] (.node 4408247459906 [62] .empty .empty) (.node 4408247533607 [7] .empty .empty)) (.node 4408247681063 [8] (.node 4408247681036 [7] .empty .empty) .empty)) (.node 4410059186188 [7] (.node 4410059038759 [62] (.node 4410059038732 [8] .empty .empty) (.node 4410059038786 [7] .empty .empty)) (.node 4410059186242 [64] (.node 4410059186215 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk90 : LaneHints := .node 4408247459879 [8] residueSplitUniformBenchRoot22R305P03HintChunk88 residueSplitUniformBenchRoot22R305P03HintChunk89
private def residueSplitUniformBenchRoot22R305P03HintChunk91 : LaneHints := .node 4406435602471 [7] residueSplitUniformBenchRoot22R305P03HintChunk87 residueSplitUniformBenchRoot22R305P03HintChunk90
private def residueSplitUniformBenchRoot22R305P03HintChunk92 : LaneHints := .node 4404623360012 [8] residueSplitUniformBenchRoot22R305P03HintChunk84 residueSplitUniformBenchRoot22R305P03HintChunk91
private def residueSplitUniformBenchRoot22R305P03HintChunk93 : LaneHints := .node 3303903698956 [76] residueSplitUniformBenchRoot22R305P03HintChunk77 residueSplitUniformBenchRoot22R305P03HintChunk92
private def residueSplitUniformBenchRoot22R305P03HintChunk94 : LaneHints := (.node 4410059481154 [7] (.node 4410059407399 [8] (.node 4410059259970 [7] (.node 4410059259943 [57] .empty .empty) (.node 4410059407372 [16] .empty .empty)) (.node 4410059481100 [8] (.node 4410059407426 [64] .empty .empty) (.node 4410059481127 [55] .empty .empty))) (.node 5500510961703 [9] (.node 4410059628583 [8] (.node 4410059628556 [7] .empty .empty) (.node 4410059628610 [16] .empty .empty)) (.node 5500510961865 [23] (.node 5500510961784 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk95 : LaneHints := (.node 5500512067785 [10] (.node 5500511625336 [2] (.node 5500511404233 [24] (.node 5500511404152 [90] .empty .empty) (.node 5500511625255 [23] .empty .empty)) (.node 5500512067623 [24] (.node 5500511625417 [46] .empty .empty) .empty)) (.node 5500512731175 [2] (.node 5500512288888 [23] (.node 5500512288807 [9] .empty .empty) (.node 5500512288969 [73] .empty .empty)) (.node 5500512731337 [10] (.node 5500512731256 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk96 : LaneHints := .node 5500511404071 [2] residueSplitUniformBenchRoot22R305P03HintChunk94 residueSplitUniformBenchRoot22R305P03HintChunk95
private def residueSplitUniformBenchRoot22R305P03HintChunk97 : LaneHints := (.node 5504136536184 [10] (.node 5504135872632 [10] (.node 5504135209161 [9] (.node 5504135209080 [10] .empty .empty) (.node 5504135872551 [2] .empty .empty)) (.node 5504136536103 [2] (.node 5504135872713 [9] .empty .empty) .empty)) (.node 5505946935497 [24] (.node 5505946935335 [9] (.node 5504136536265 [9] .empty .empty) (.node 5505946935416 [10] .empty .empty)) (.node 5505947377784 [88] (.node 5505947377703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk98 : LaneHints := (.node 5505948262439 [24] (.node 5505948041255 [2] (.node 5505947598968 [24] (.node 5505947598887 [9] .empty .empty) (.node 5505947599049 [2] .empty .empty)) (.node 5505948041417 [10] (.node 5505948041336 [23] .empty .empty) .empty)) (.node 5505948704888 [73] (.node 5505948262601 [2] (.node 5505948262520 [10] .empty .empty) (.node 5505948704807 [23] .empty .empty)) (.node 5509570887719 [10] (.node 5505948704969 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk99 : LaneHints := .node 5505947377865 [23] residueSplitUniformBenchRoot22R305P03HintChunk97 residueSplitUniformBenchRoot22R305P03HintChunk98
private def residueSplitUniformBenchRoot22R305P03HintChunk100 : LaneHints := .node 5504135208999 [2] residueSplitUniformBenchRoot22R305P03HintChunk96 residueSplitUniformBenchRoot22R305P03HintChunk99
private def residueSplitUniformBenchRoot22R305P03HintChunk101 : LaneHints := (.node 5509572214985 [2] (.node 5509571551433 [2] (.node 5509571551271 [10] (.node 5509570887881 [2] .empty .empty) (.node 5509571551352 [82] .empty .empty)) (.node 5509572214904 [83] (.node 5509572214823 [10] .empty .empty) .empty)) (.node 5511383040039 [9] (.node 5511382597752 [23] (.node 5511382597671 [9] .empty .empty) (.node 5511382597833 [2] .empty .empty)) (.node 5511383040201 [46] (.node 5511383040120 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk102 : LaneHints := (.node 5511383924856 [10] (.node 5511383703672 [2] (.node 5511383261385 [23] (.node 5511383261304 [10] .empty .empty) (.node 5511383703591 [9] .empty .empty)) (.node 5511383924775 [23] (.node 5511383703753 [24] .empty .empty) .empty)) (.node 5511384367305 [46] (.node 5511384367143 [24] (.node 5511383924937 [2] .empty .empty) (.node 5511384367224 [2] .empty .empty)) (.node 5515006845048 [2] (.node 5515006844967 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk103 : LaneHints := .node 5511383261223 [9] residueSplitUniformBenchRoot22R305P03HintChunk101 residueSplitUniformBenchRoot22R305P03HintChunk102
private def residueSplitUniformBenchRoot22R305P03HintChunk104 : LaneHints := (.node 5516818571303 [2] (.node 5515008172071 [61] (.node 5515007508600 [2] (.node 5515007508519 [61] .empty .empty) (.node 5515007508681 [9] .empty .empty)) (.node 5515008172233 [9] (.node 5515008172152 [2] .empty .empty) .empty)) (.node 5516819013752 [23] (.node 5516818571465 [10] (.node 5516818571384 [24] .empty .empty) (.node 5516819013671 [9] .empty .empty)) (.node 5516819234855 [24] (.node 5516819013833 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk105 : LaneHints := (.node 5516820340775 [9] (.node 5516819898407 [2] (.node 5516819677304 [2] (.node 5516819677223 [23] .empty .empty) (.node 5516819677385 [46] .empty .empty)) (.node 5516819898569 [24] (.node 5516819898488 [90] .empty .empty) .empty)) (.node 5520442523768 [10] (.node 5516820340937 [23] (.node 5516820340856 [2] .empty .empty) (.node 5520442523687 [2] .empty .empty)) (.node 5520443187239 [2] (.node 5520442523849 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk106 : LaneHints := .node 5516819235017 [10] residueSplitUniformBenchRoot22R305P03HintChunk104 residueSplitUniformBenchRoot22R305P03HintChunk105
private def residueSplitUniformBenchRoot22R305P03HintChunk107 : LaneHints := .node 5515006845129 [9] residueSplitUniformBenchRoot22R305P03HintChunk103 residueSplitUniformBenchRoot22R305P03HintChunk106
private def residueSplitUniformBenchRoot22R305P03HintChunk108 : LaneHints := .node 5509570887800 [46] residueSplitUniformBenchRoot22R305P03HintChunk100 residueSplitUniformBenchRoot22R305P03HintChunk107
private def residueSplitUniformBenchRoot22R305P03HintChunk109 : LaneHints := (.node 5522254676007 [24] (.node 5520443850953 [9] (.node 5520443850791 [2] (.node 5520443187401 [9] .empty .empty) (.node 5520443850872 [10] .empty .empty)) (.node 5522254233720 [73] (.node 5522254233639 [23] .empty .empty) (.node 5522254233801 [10] .empty .empty))) (.node 5522254897272 [23] (.node 5522254676169 [2] (.node 5522254676088 [10] .empty .empty) (.node 5522254897191 [2] .empty .empty)) (.node 5522255339559 [9] (.node 5522254897353 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk110 : LaneHints := (.node 5522256003273 [24] (.node 5522255560905 [23] (.node 5522255560743 [2] (.node 5522255339721 [2] .empty .empty) (.node 5522255560824 [88] .empty .empty)) (.node 5522256003192 [10] (.node 5522256003111 [9] .empty .empty) .empty)) (.node 5525879144487 [10] (.node 5525878481016 [83] (.node 5525878480935 [10] .empty .empty) (.node 5525878481097 [2] .empty .empty)) (.node 5525879144649 [2] (.node 5525879144568 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk111 : LaneHints := .node 5522255339640 [24] residueSplitUniformBenchRoot22R305P03HintChunk109 residueSplitUniformBenchRoot22R305P03HintChunk110
private def residueSplitUniformBenchRoot22R305P03HintChunk112 : LaneHints := (.node 5527690649720 [10] (.node 5527690207352 [2] (.node 5525879808201 [2] (.node 5525879808120 [46] .empty .empty) (.node 5527690207271 [24] .empty .empty)) (.node 5527690649639 [23] (.node 5527690207433 [46] .empty .empty) .empty)) (.node 5527690870985 [24] (.node 5527690870823 [9] (.node 5527690649801 [2] .empty .empty) (.node 5527690870904 [2] .empty .empty)) (.node 5527691313272 [10] (.node 5527691313191 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk113 : LaneHints := (.node 5531314159655 [61] (.node 5527691976743 [9] (.node 5527691534456 [24] (.node 5527691534375 [9] .empty .empty) (.node 5527691534537 [46] .empty .empty)) (.node 5527691976905 [2] (.node 5527691976824 [23] .empty .empty) .empty)) (.node 5531314823288 [2] (.node 5531314159817 [9] (.node 5531314159736 [2] .empty .empty) (.node 5531314823207 [61] .empty .empty)) (.node 5531315486759 [61] (.node 5531314823369 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk114 : LaneHints := .node 5527691313353 [23] residueSplitUniformBenchRoot22R305P03HintChunk112 residueSplitUniformBenchRoot22R305P03HintChunk113
private def residueSplitUniformBenchRoot22R305P03HintChunk115 : LaneHints := .node 5525879808039 [10] residueSplitUniformBenchRoot22R305P03HintChunk111 residueSplitUniformBenchRoot22R305P03HintChunk114
private def residueSplitUniformBenchRoot22R305P03HintChunk116 : LaneHints := (.node 6600025686622 [29] (.node 6600023695966 [29] (.node 6600023695480 [30] (.node 5531315486921 [9] .empty .empty) (.node 6600023695723 [31] .empty .empty)) (.node 6600025686379 [31] (.node 6600025686136 [30] .empty .empty) .empty)) (.node 6616330862712 [30] (.node 6600027677035 [31] (.node 6600027676792 [30] .empty .empty) (.node 6600027677278 [29] .empty .empty)) (.node 6616330863198 [29] (.node 6616330862955 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk117 : LaneHints := (.node 6632638603627 [31] (.node 6616334844267 [31] (.node 6616332853854 [29] (.node 6616332853611 [31] .empty .empty) (.node 6616334844024 [30] .empty .empty)) (.node 6632638603384 [30] (.node 6616334844510 [29] .empty .empty) .empty)) (.node 6632640594526 [29] (.node 6632640594040 [30] (.node 6632638603870 [29] .empty .empty) (.node 6632640594283 [31] .empty .empty)) (.node 6632642584939 [31] (.node 6632642584696 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk118 : LaneHints := .node 6616332853368 [30] residueSplitUniformBenchRoot22R305P03HintChunk116 residueSplitUniformBenchRoot22R305P03HintChunk117
private def residueSplitUniformBenchRoot22R305P03HintChunk119 : LaneHints := (.node 6648949751928 [30] (.node 6648947761272 [30] (.node 6648945770859 [31] (.node 6648945770616 [30] .empty .empty) (.node 6648945771102 [29] .empty .empty)) (.node 6648947761758 [29] (.node 6648947761515 [31] .empty .empty) .empty)) (.node 6665253511531 [31] (.node 6648949752414 [29] (.node 6648949752171 [31] .empty .empty) (.node 6665253511288 [30] .empty .empty)) (.node 6665255501944 [30] (.node 6665253511774 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk120 : LaneHints := (.node 6681560679006 [29] (.node 6665257493086 [29] (.node 6665257492600 [30] (.node 6665255502430 [29] .empty .empty) (.node 6665257492843 [31] .empty .empty)) (.node 6681560678763 [31] (.node 6681560678520 [30] .empty .empty) .empty)) (.node 6681564659832 [30] (.node 6681562669419 [31] (.node 6681562669176 [30] .empty .empty) (.node 6681562669662 [29] .empty .empty)) (.node 6681564660318 [29] (.node 6681564660075 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P03HintChunk121 : LaneHints := .node 6665255502187 [31] residueSplitUniformBenchRoot22R305P03HintChunk119 residueSplitUniformBenchRoot22R305P03HintChunk120
private def residueSplitUniformBenchRoot22R305P03HintChunk122 : LaneHints := .node 6632642585182 [29] residueSplitUniformBenchRoot22R305P03HintChunk118 residueSplitUniformBenchRoot22R305P03HintChunk121
private def residueSplitUniformBenchRoot22R305P03HintChunk123 : LaneHints := .node 5531315486840 [2] residueSplitUniformBenchRoot22R305P03HintChunk115 residueSplitUniformBenchRoot22R305P03HintChunk122
private def residueSplitUniformBenchRoot22R305P03HintChunk124 : LaneHints := .node 5520443187320 [10] residueSplitUniformBenchRoot22R305P03HintChunk108 residueSplitUniformBenchRoot22R305P03HintChunk123
private def residueSplitUniformBenchRoot22R305P03HintChunk125 : LaneHints := .node 4410059259916 [8] residueSplitUniformBenchRoot22R305P03HintChunk93 residueSplitUniformBenchRoot22R305P03HintChunk124
private def residueSplitUniformBenchRoot22R305P03HintChunk126 : LaneHints := .node 3302091718659 [59] residueSplitUniformBenchRoot22R305P03HintChunk62 residueSplitUniformBenchRoot22R305P03HintChunk125
def residueSplitUniformBenchRoot22R305P03Hints : LaneHints := residueSplitUniformBenchRoot22R305P03HintChunk126
theorem residueSplitUniformBenchRoot22R305P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R305P03Atoms residueSplitUniformBenchRoot22R305P03Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R305P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R305P03Atoms residueSplitUniformBenchRoot22R305P03Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R305
namespace Tetrahedral.Stage3.Astra22R305
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R305P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R305P01Shot6,residueSplitUniformBenchRoot22R305P01Shot0,residueSplitUniformBenchRoot22R305P02Shot30,residueSplitUniformBenchRoot22R305P02Shot6,residueSplitUniformBenchRoot22R305P01Shot11,residueSplitUniformBenchRoot22R305P01Shot13,residueSplitUniformBenchRoot22R305P01Shot14,residueSplitUniformBenchRoot22R305P02Shot28,residueSplitUniformBenchRoot22R305P02Shot29,residueSplitUniformBenchRoot22R305P02Shot64,residueSplitUniformBenchRoot22R305P02Shot65,residueSplitUniformBenchRoot22R305P02Shot15,residueSplitUniformBenchRoot22R305P01Shot17,residueSplitUniformBenchRoot22R305P01Shot16,residueSplitUniformBenchRoot22R305P01Shot38,residueSplitUniformBenchRoot22R305P02Shot83,residueSplitUniformBenchRoot22R305P02Shot1,residueSplitUniformBenchRoot22R305P01Shot1,residueSplitUniformBenchRoot22R305P01Shot2,residueSplitUniformBenchRoot22R305P01Shot3,residueSplitUniformBenchRoot22R305P01Shot4,residueSplitUniformBenchRoot22R305P01Shot5,residueSplitUniformBenchRoot22R305P01Shot10,residueSplitUniformBenchRoot22R305P02Shot16,residueSplitUniformBenchRoot22R305P02Shot18,residueSplitUniformBenchRoot22R305P01Shot12,residueSplitUniformBenchRoot22R305P01Shot15,residueSplitUniformBenchRoot22R305P01Shot18,residueSplitUniformBenchRoot22R305P01Shot39,residueSplitUniformBenchRoot22R305P01Shot45,residueSplitUniformBenchRoot22R305P01Shot48,residueSplitUniformBenchRoot22R305P01Shot7,residueSplitUniformBenchRoot22R305P01Shot8,residueSplitUniformBenchRoot22R305P01Shot9,residueSplitUniformBenchRoot22R305P01Shot20,residueSplitUniformBenchRoot22R305P01Shot21,residueSplitUniformBenchRoot22R305P01Shot33,residueSplitUniformBenchRoot22R305P01Shot49,residueSplitUniformBenchRoot22R305P01Shot19,residueSplitUniformBenchRoot22R305P01Shot37,residueSplitUniformBenchRoot22R305P01Shot53,residueSplitUniformBenchRoot22R305P01Shot25,residueSplitUniformBenchRoot22R305P01Shot56,residueSplitUniformBenchRoot22R305P03Shot78,residueSplitUniformBenchRoot22R305P01Shot66,residueSplitUniformBenchRoot22R305P01Shot22,residueSplitUniformBenchRoot22R305P01Shot23,residueSplitUniformBenchRoot22R305P01Shot26,residueSplitUniformBenchRoot22R305P01Shot27,residueSplitUniformBenchRoot22R305P01Shot28,residueSplitUniformBenchRoot22R305P01Shot30,residueSplitUniformBenchRoot22R305P01Shot34,residueSplitUniformBenchRoot22R305P02Shot46,residueSplitUniformBenchRoot22R305P01Shot40,residueSplitUniformBenchRoot22R305P02Shot54,residueSplitUniformBenchRoot22R305P01Shot41,residueSplitUniformBenchRoot22R305P01Shot43,residueSplitUniformBenchRoot22R305P01Shot44,residueSplitUniformBenchRoot22R305P02Shot78,residueSplitUniformBenchRoot22R305P02Shot79,residueSplitUniformBenchRoot22R305P01Shot58,residueSplitUniformBenchRoot22R305P02Shot88,residueSplitUniformBenchRoot22R305P02Shot95,residueSplitUniformBenchRoot22R305P03Shot96,residueSplitUniformBenchRoot22R305P01Shot24,residueSplitUniformBenchRoot22R305P01Shot29,residueSplitUniformBenchRoot22R305P01Shot31,residueSplitUniformBenchRoot22R305P01Shot35,residueSplitUniformBenchRoot22R305P01Shot36,residueSplitUniformBenchRoot22R305P01Shot46,residueSplitUniformBenchRoot22R305P02Shot68,residueSplitUniformBenchRoot22R305P01Shot50,residueSplitUniformBenchRoot22R305P02Shot96,residueSplitUniformBenchRoot22R305P02Shot98,residueSplitUniformBenchRoot22R305P02Shot102,residueSplitUniformBenchRoot22R305P01Shot42,residueSplitUniformBenchRoot22R305P01Shot47,residueSplitUniformBenchRoot22R305P01Shot51,residueSplitUniformBenchRoot22R305P01Shot55,residueSplitUniformBenchRoot22R305P03Shot74,residueSplitUniformBenchRoot22R305P03Shot75,residueSplitUniformBenchRoot22R305P02Shot82,residueSplitUniformBenchRoot22R305P01Shot59,residueSplitUniformBenchRoot22R305P04Shot80,residueSplitUniformBenchRoot22R305P02Shot89,residueSplitUniformBenchRoot22R305P02Shot90,residueSplitUniformBenchRoot22R305P02Shot92,residueSplitUniformBenchRoot22R305P01Shot64,residueSplitUniformBenchRoot22R305P02Shot101]
def residueSplitUniformBenchRoot22R305P04Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨10,2,1024,9,(729),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨10,2,1024,9,(729),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,2,512,9,(359),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,2,512,9,(359),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨12,4,4096,81,(2935),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R305P04Same : residueSplitUniformBenchRoot22R305P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R305P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R305P04HintChunk0 : LaneHints := (.node 1101524910080 [25] (.node 1101524901888 [17,18,19,20,21,22,25] (.node 1101524893697 [31,36] (.node 1101524893696 [17,18,19,20,32,33,22,25] .empty .empty) (.node 1101524893698 [21,38,35,40] .empty .empty)) (.node 1101524901890 [38,35,47,36] (.node 1101524901889 [31,71] .empty .empty) .empty)) (.node 1101592002561 [17,18,19,20,21,22,25] (.node 1101524910082 [17,18,19,20,21,22,34,67,68,40] (.node 1101524910081 [31,35,47,36] .empty .empty) (.node 1101592002560 [34,46,41,49,50,57] .empty .empty)) (.node 1101592010752 [17,18,19,20,32,33,22,67,68,87] (.node 1101592002562 [35,64,47,65,66,75,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk1 : LaneHints := (.node 1101659111426 [17,18,19,20,32,33,22,25] (.node 1101592018946 [21,35,64,65,66,36] (.node 1101592018944 [34,46,41,49,50,57] (.node 1101592010754 [34,46,41,49,50,57] .empty .empty) (.node 1101592018945 [17,18,19,20,32,33,22,25] .empty .empty)) (.node 1101659111425 [31,36] (.node 1101659111424 [21,38,34,40] .empty .empty) .empty)) (.node 1101659119618 [17,18,19,20,32,33,22,25] (.node 1101659119617 [21,31,71,40] (.node 1101659119616 [38,34,41] .empty .empty) .empty) (.node 1101659127809 [17,18,19,20,32,33,22,35,36] (.node 1101659127808 [21,38,77,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk2 : LaneHints := .node 1101592010753 [21,31,25] residueSplitUniformBenchRoot22R305P04HintChunk0 residueSplitUniformBenchRoot22R305P04HintChunk1
private def residueSplitUniformBenchRoot22R305P04HintChunk3 : LaneHints := (.node 1101726236672 [17,18,19,20,21,22,25] (.node 1101726228480 [25] (.node 1101726220289 [31,36] (.node 1101726220288 [17,18,19,20,32,33,22,25] .empty .empty) (.node 1101726220290 [21,38,35,40] .empty .empty)) (.node 1101726228482 [17,18,19,20,21,22,34,67,68,40] (.node 1101726228481 [31,35,47,36] .empty .empty) .empty)) (.node 1101793329153 [17,18,19,20,21,22,25] (.node 1101726236674 [38,35,47,36] (.node 1101726236673 [31,71] .empty .empty) (.node 1101793329152 [34,46,41,49,50,57] .empty .empty)) (.node 1101793337344 [34,46,41,49,50,57] (.node 1101793329154 [35,64,47,65,66,75,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk4 : LaneHints := (.node 1101860438018 [17,18,19,20,32,33,22,25] (.node 1101793345538 [34,46,41,49,50,57] (.node 1101793345536 [17,18,19,20,32,33,22,67,68,87] (.node 1101793337346 [21,35,64,65,66,36] .empty .empty) (.node 1101793345537 [21,31,25] .empty .empty)) (.node 1101860438017 [31,36] (.node 1101860438016 [21,38,34,40] .empty .empty) .empty)) (.node 1101860446210 [25] (.node 1101860446209 [17,18,19,20,32,33,22,35,36] (.node 1101860446208 [21,38,77,40] .empty .empty) .empty) (.node 1101860454401 [21,31,71,40] (.node 1101860454400 [38,34,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk5 : LaneHints := .node 1101793337345 [17,18,19,20,32,33,22,25] residueSplitUniformBenchRoot22R305P04HintChunk3 residueSplitUniformBenchRoot22R305P04HintChunk4
private def residueSplitUniformBenchRoot22R305P04HintChunk6 : LaneHints := .node 1101659127810 [25] residueSplitUniformBenchRoot22R305P04HintChunk2 residueSplitUniformBenchRoot22R305P04HintChunk5
private def residueSplitUniformBenchRoot22R305P04HintChunk7 : LaneHints := (.node 2201036578817 [12] (.node 2201036554241 [12] (.node 2201036529668 [29] (.node 2201036529665 [12] .empty .empty) (.node 2201036529671 [1] .empty .empty)) (.node 2201036554247 [1] (.node 2201036554244 [48,29] .empty .empty) .empty)) (.node 2201103630339 [39] (.node 2201036578823 [1] (.node 2201036578820 [29] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk8 : LaneHints := (.node 2201103646726 [1] (.node 2201103638536 [1] (.node 2201103638533 [26] (.node 2201103638531 [45,81] .empty .empty) (.node 2201103638534 [6] .empty .empty)) (.node 2201103646723 [29] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103654918 [6] (.node 2201103654915 [39] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663106 [26] (.node 2201103663104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk9 : LaneHints := .node 2201103638530 [27] residueSplitUniformBenchRoot22R305P04HintChunk7 residueSplitUniformBenchRoot22R305P04HintChunk8
private def residueSplitUniformBenchRoot22R305P04HintChunk10 : LaneHints := (.node 2201103679488 [0] (.node 2201103671296 [0] (.node 2201103663110 [6] (.node 2201103663109 [1] .empty .empty) (.node 2201103663112 [27] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [51] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679494 [6] (.node 2201103679491 [51] .empty .empty) .empty) (.node 2201103687683 [45,76] (.node 2201103687682 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk11 : LaneHints := (.node 2201170747395 [44] (.node 2201103695875 [29] (.node 2201103687688 [26] (.node 2201103687686 [6] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170747392 [0] (.node 2201103695878 [1] .empty .empty) .empty)) (.node 2201170771971 [44] (.node 2201170771968 [0] (.node 2201170747398 [28] .empty .empty) .empty) (.node 2201170796544 [0] (.node 2201170771974 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk12 : LaneHints := .node 2201103687685 [27] residueSplitUniformBenchRoot22R305P04HintChunk10 residueSplitUniformBenchRoot22R305P04HintChunk11
private def residueSplitUniformBenchRoot22R305P04HintChunk13 : LaneHints := .node 2201103663107 [45,60,84] residueSplitUniformBenchRoot22R305P04HintChunk9 residueSplitUniformBenchRoot22R305P04HintChunk12
private def residueSplitUniformBenchRoot22R305P04HintChunk14 : LaneHints := .node 1101860454402 [17,18,19,20,32,33,22,25] residueSplitUniformBenchRoot22R305P04HintChunk6 residueSplitUniformBenchRoot22R305P04HintChunk13
private def residueSplitUniformBenchRoot22R305P04HintChunk15 : LaneHints := (.node 2201237889031 [12] (.node 2201237864455 [12] (.node 2201237864449 [28] (.node 2201170796550 [28] .empty .empty) (.node 2201237864452 [1] .empty .empty)) (.node 2201237889028 [1] (.node 2201237889025 [28] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913604 [1] (.node 2201237913601 [48,28] .empty .empty) (.node 2201237913607 [12] .empty .empty)) (.node 2201304956934 [69] (.node 2201304956931 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk16 : LaneHints := (.node 2201304973318 [39,53] (.node 2201304973314 [27] (.node 2201304965126 [12] (.node 2201304965123 [1] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304973317 [26] (.node 2201304973315 [5] .empty .empty) .empty)) (.node 2201304981507 [5] (.node 2201304981504 [0] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk17 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot22R305P04HintChunk15 residueSplitUniformBenchRoot22R305P04HintChunk16
private def residueSplitUniformBenchRoot22R305P04HintChunk18 : LaneHints := (.node 2201304997896 [26] (.node 2201304997891 [5] (.node 2201304997888 [0] (.node 2201304989702 [12] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201304997894 [39,53] (.node 2201304997893 [27] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006083 [5] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [69] .empty .empty)) (.node 2201305014278 [12] (.node 2201305014275 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk19 : LaneHints := (.node 2201372082179 [42] (.node 2201305022470 [39,53] (.node 2201305022467 [5] (.node 2201305022466 [26] .empty .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372082176 [0] (.node 2201305022472 [27] .empty .empty) .empty)) (.node 2201372106758 [60] (.node 2201372106752 [0] (.node 2201372082182 [60] .empty .empty) .empty) (.node 2201372131334 [42] (.node 2201372131328 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk20 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot22R305P04HintChunk18 residueSplitUniformBenchRoot22R305P04HintChunk19
private def residueSplitUniformBenchRoot22R305P04HintChunk21 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot22R305P04HintChunk17 residueSplitUniformBenchRoot22R305P04HintChunk20
private def residueSplitUniformBenchRoot22R305P04HintChunk22 : LaneHints := (.node 2201439232004 [12] (.node 2201439207428 [12] (.node 2201439182855 [29] (.node 2201439182852 [12] .empty .empty) (.node 2201439207425 [1] .empty .empty)) (.node 2201439232001 [1] (.node 2201439207431 [29] .empty .empty) .empty)) (.node 2201506283526 [5] (.node 2201506283520 [0] (.node 2201439232007 [48,29] .empty .empty) (.node 2201506283523 [6] .empty .empty)) (.node 2201506291714 [1] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk23 : LaneHints := (.node 2201506308096 [0] (.node 2201506299904 [1] (.node 2201506291718 [5] (.node 2201506291717 [27] .empty .empty) (.node 2201506291720 [26] .empty .empty)) (.node 2201506299910 [5] (.node 2201506299907 [6] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [5] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506316291 [6] (.node 2201506316290 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk24 : LaneHints := .node 2201506291715 [6] residueSplitUniformBenchRoot22R305P04HintChunk22 residueSplitUniformBenchRoot22R305P04HintChunk23
private def residueSplitUniformBenchRoot22R305P04HintChunk25 : LaneHints := (.node 2201506332675 [6] (.node 2201506324483 [6] (.node 2201506316296 [1] (.node 2201506316294 [5] .empty .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [5] .empty .empty) .empty)) (.node 2201506340866 [26] (.node 2201506340864 [0] (.node 2201506332678 [5] .empty .empty) .empty) (.node 2201506340869 [1] (.node 2201506340867 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk26 : LaneHints := (.node 2201573400582 [42] (.node 2201506349062 [5] (.node 2201506349056 [1] (.node 2201506340872 [27] .empty .empty) (.node 2201506349059 [6] .empty .empty)) (.node 2201573400579 [28] (.node 2201573400576 [0] .empty .empty) .empty)) (.node 2201573425158 [44] (.node 2201573425155 [28] (.node 2201573425152 [0] .empty .empty) .empty) (.node 2201573449731 [28] (.node 2201573449728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk27 : LaneHints := .node 2201506340870 [5] residueSplitUniformBenchRoot22R305P04HintChunk25 residueSplitUniformBenchRoot22R305P04HintChunk26
private def residueSplitUniformBenchRoot22R305P04HintChunk28 : LaneHints := .node 2201506316293 [26] residueSplitUniformBenchRoot22R305P04HintChunk24 residueSplitUniformBenchRoot22R305P04HintChunk27
private def residueSplitUniformBenchRoot22R305P04HintChunk29 : LaneHints := .node 2201439182849 [1] residueSplitUniformBenchRoot22R305P04HintChunk21 residueSplitUniformBenchRoot22R305P04HintChunk28
private def residueSplitUniformBenchRoot22R305P04HintChunk30 : LaneHints := .node 2201170796547 [42] residueSplitUniformBenchRoot22R305P04HintChunk14 residueSplitUniformBenchRoot22R305P04HintChunk29
private def residueSplitUniformBenchRoot22R305P04HintChunk31 : LaneHints := (.node 2201640566785 [12] (.node 2201640542209 [12] (.node 2201640517636 [29] (.node 2201640517633 [12] .empty .empty) (.node 2201640517639 [1] .empty .empty)) (.node 2201640542215 [1] (.node 2201640542212 [48,29] .empty .empty) .empty)) (.node 2201707610115 [39] (.node 2201640566791 [1] (.node 2201640566788 [29] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk32 : LaneHints := (.node 2201707626504 [26] (.node 2201707626499 [45,76] (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707626502 [6] (.node 2201707626501 [27] .empty .empty) .empty)) (.node 2201707634694 [6] (.node 2201707634691 [51] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642883 [51] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk33 : LaneHints := .node 2201707618307 [29] residueSplitUniformBenchRoot22R305P04HintChunk31 residueSplitUniformBenchRoot22R305P04HintChunk32
private def residueSplitUniformBenchRoot22R305P04HintChunk34 : LaneHints := (.node 2201707659264 [0] (.node 2201707651077 [1] (.node 2201707651074 [26] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [45,60,84] .empty .empty)) (.node 2201707651080 [27] (.node 2201707651078 [6] .empty .empty) .empty)) (.node 2201707667459 [29] (.node 2201707659270 [6] (.node 2201707659267 [39] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk35 : LaneHints := (.node 2201774735366 [28] (.node 2201707675656 [1] (.node 2201707675653 [26] (.node 2201707675651 [45,81] .empty .empty) (.node 2201707675654 [6] .empty .empty)) (.node 2201774735363 [42] (.node 2201774735360 [0] .empty .empty) .empty)) (.node 2201774759942 [28] (.node 2201774759939 [44] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774784515 [44] (.node 2201774784512 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk36 : LaneHints := .node 2201707675650 [27] residueSplitUniformBenchRoot22R305P04HintChunk34 residueSplitUniformBenchRoot22R305P04HintChunk35
private def residueSplitUniformBenchRoot22R305P04HintChunk37 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot22R305P04HintChunk33 residueSplitUniformBenchRoot22R305P04HintChunk36
private def residueSplitUniformBenchRoot22R305P04HintChunk38 : LaneHints := (.node 2201841885185 [28] (.node 2201841860609 [28] (.node 2201841836036 [1] (.node 2201841836033 [48,28] .empty .empty) (.node 2201841836039 [12] .empty .empty)) (.node 2201841860615 [12] (.node 2201841860612 [1] .empty .empty) .empty)) (.node 2201908936707 [5] (.node 2201841885191 [12] (.node 2201841885188 [1] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk39 : LaneHints := (.node 2201908953094 [12] (.node 2201908944904 [27] (.node 2201908944901 [1] (.node 2201908944899 [5] .empty .empty) (.node 2201908944902 [39,53] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908961286 [69] (.node 2201908961283 [5] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969474 [1] (.node 2201908969472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk40 : LaneHints := .node 2201908944898 [26] residueSplitUniformBenchRoot22R305P04HintChunk38 residueSplitUniformBenchRoot22R305P04HintChunk39
private def residueSplitUniformBenchRoot22R305P04HintChunk41 : LaneHints := (.node 2201908985856 [0] (.node 2201908977664 [0] (.node 2201908969478 [39,53] (.node 2201908969477 [27] .empty .empty) (.node 2201908969480 [26] .empty .empty)) (.node 2201908977670 [12] (.node 2201908977667 [1] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [51] (.node 2201908985859 [5] .empty .empty) .empty) (.node 2201908994051 [5] (.node 2201908994050 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk42 : LaneHints := (.node 2201976053766 [42] (.node 2201909002243 [1] (.node 2201908994056 [1] (.node 2201908994054 [39,53] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976053760 [0] (.node 2201909002246 [12] .empty .empty) .empty)) (.node 2201976102912 [0] (.node 2201976078342 [60] (.node 2201976078336 [0] .empty .empty) .empty) (.node 2201976102918 [60] (.node 2201976102915 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk43 : LaneHints := .node 2201908994053 [26] residueSplitUniformBenchRoot22R305P04HintChunk41 residueSplitUniformBenchRoot22R305P04HintChunk42
private def residueSplitUniformBenchRoot22R305P04HintChunk44 : LaneHints := .node 2201908969475 [5] residueSplitUniformBenchRoot22R305P04HintChunk40 residueSplitUniformBenchRoot22R305P04HintChunk43
private def residueSplitUniformBenchRoot22R305P04HintChunk45 : LaneHints := .node 2201774784518 [28] residueSplitUniformBenchRoot22R305P04HintChunk37 residueSplitUniformBenchRoot22R305P04HintChunk44
private def residueSplitUniformBenchRoot22R305P04HintChunk46 : LaneHints := (.node 2202043219972 [12] (.node 2202043195396 [12] (.node 2202043170823 [48,29] (.node 2202043170820 [12] .empty .empty) (.node 2202043195393 [1] .empty .empty)) (.node 2202043219969 [1] (.node 2202043195399 [29] .empty .empty) .empty)) (.node 2202110263302 [5] (.node 2202110263296 [0] (.node 2202043219975 [29] .empty .empty) (.node 2202110263299 [6] .empty .empty)) (.node 2202110271491 [6] (.node 2202110271488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk47 : LaneHints := (.node 2202110287872 [0] (.node 2202110279685 [1] (.node 2202110279682 [26] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110279688 [27] (.node 2202110279686 [5] .empty .empty) .empty)) (.node 2202110296064 [1] (.node 2202110287878 [5] (.node 2202110287875 [6] .empty .empty) .empty) (.node 2202110296070 [5] (.node 2202110296067 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk48 : LaneHints := .node 2202110271494 [5] residueSplitUniformBenchRoot22R305P04HintChunk46 residueSplitUniformBenchRoot22R305P04HintChunk47
private def residueSplitUniformBenchRoot22R305P04HintChunk49 : LaneHints := (.node 2202110312451 [6] (.node 2202110304262 [5] (.node 2202110304259 [6] (.node 2202110304258 [27] .empty .empty) (.node 2202110304261 [26] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [1] .empty .empty) .empty)) (.node 2202110320646 [5] (.node 2202110320640 [1] (.node 2202110312454 [5] .empty .empty) (.node 2202110320643 [6] .empty .empty)) (.node 2202110328834 [1] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk50 : LaneHints := (.node 2202177413120 [0] (.node 2202177388544 [0] (.node 2202110328838 [5] (.node 2202110328837 [27] .empty .empty) (.node 2202110328840 [26] .empty .empty)) (.node 2202177388550 [44] (.node 2202177388547 [28] .empty .empty) .empty)) (.node 2202177437696 [0] (.node 2202177413126 [44] (.node 2202177413123 [28] .empty .empty) .empty) (.node 2202177437702 [42] (.node 2202177437699 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk51 : LaneHints := .node 2202110328835 [6] residueSplitUniformBenchRoot22R305P04HintChunk49 residueSplitUniformBenchRoot22R305P04HintChunk50
private def residueSplitUniformBenchRoot22R305P04HintChunk52 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot22R305P04HintChunk48 residueSplitUniformBenchRoot22R305P04HintChunk51
private def residueSplitUniformBenchRoot22R305P04HintChunk53 : LaneHints := (.node 3300883734549 [3] (.node 3300883734534 [4] (.node 3300883709976 [30] (.node 3300883709967 [13] .empty .empty) (.node 3300883734531 [15] .empty .empty)) (.node 3300883734543 [11] (.node 3300883734540 [62] .empty .empty) .empty)) (.node 3300883759125 [3] (.node 3300883759107 [11] (.node 3300883734552 [55] .empty .empty) (.node 3300883759116 [55] .empty .empty)) (.node 3300883783695 [13] (.node 3300883783686 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk54 : LaneHints := (.node 3300883832835 [55] (.node 3300883808271 [13] (.node 3300883808262 [4] (.node 3300883808259 [15] .empty .empty) (.node 3300883808268 [72] .empty .empty)) (.node 3300883808280 [14] (.node 3300883808277 [3] .empty .empty) .empty)) (.node 3300883857414 [4] (.node 3300883832853 [3] (.node 3300883832844 [14] .empty .empty) .empty) (.node 3300883857432 [30] (.node 3300883857423 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk55 : LaneHints := .node 3300883783704 [30] residueSplitUniformBenchRoot22R305P04HintChunk53 residueSplitUniformBenchRoot22R305P04HintChunk54
private def residueSplitUniformBenchRoot22R305P04HintChunk56 : LaneHints := (.node 3300883906572 [11] (.node 3300883882005 [3] (.node 3300883881996 [72] (.node 3300883881990 [4] .empty .empty) (.node 3300883881999 [13] .empty .empty)) (.node 3300883906563 [14] (.node 3300883882008 [11] .empty .empty) .empty)) (.node 3301487681548 [14] (.node 3301487681539 [85] (.node 3300883906581 [3] .empty .empty) .empty) (.node 3301487706115 [15] (.node 3301487681557 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk57 : LaneHints := (.node 3301487755267 [11] (.node 3301487730694 [4] (.node 3301487706133 [3] (.node 3301487706127 [78] .empty .empty) (.node 3301487706136 [14] .empty .empty)) (.node 3301487730712 [37] (.node 3301487730703 [30] .empty .empty) .empty)) (.node 3301487779843 [15] (.node 3301487755285 [3] (.node 3301487755276 [15] .empty .empty) .empty) (.node 3301487779852 [62] (.node 3301487779846 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk58 : LaneHints := .node 3301487706118 [4] residueSplitUniformBenchRoot22R305P04HintChunk56 residueSplitUniformBenchRoot22R305P04HintChunk57
private def residueSplitUniformBenchRoot22R305P04HintChunk59 : LaneHints := .node 3300883881987 [15] residueSplitUniformBenchRoot22R305P04HintChunk55 residueSplitUniformBenchRoot22R305P04HintChunk58
private def residueSplitUniformBenchRoot22R305P04HintChunk60 : LaneHints := .node 3300883709958 [4] residueSplitUniformBenchRoot22R305P04HintChunk52 residueSplitUniformBenchRoot22R305P04HintChunk59
private def residueSplitUniformBenchRoot22R305P04HintChunk61 : LaneHints := .node 2202043170817 [1] residueSplitUniformBenchRoot22R305P04HintChunk45 residueSplitUniformBenchRoot22R305P04HintChunk60
private def residueSplitUniformBenchRoot22R305P04HintChunk62 : LaneHints := .node 2201573449734 [44] residueSplitUniformBenchRoot22R305P04HintChunk30 residueSplitUniformBenchRoot22R305P04HintChunk61
private def residueSplitUniformBenchRoot22R305P04HintChunk63 : LaneHints := (.node 3301487829004 [11] (.node 3301487804431 [30] (.node 3301487779864 [30] (.node 3301487779861 [3] .empty .empty) (.node 3301487804422 [4] .empty .empty)) (.node 3301487828995 [14] (.node 3301487804440 [37] .empty .empty) .empty)) (.node 3301487853583 [14] (.node 3301487853571 [15] (.node 3301487829013 [3] .empty .empty) (.node 3301487853574 [4] .empty .empty)) (.node 3301487853592 [11] (.node 3301487853589 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk64 : LaneHints := (.node 3302091694086 [4] (.node 3302091669519 [37] (.node 3301487878168 [37] (.node 3301487878159 [30] .empty .empty) (.node 3302091669510 [4] .empty .empty)) (.node 3302091694083 [15] (.node 3302091669528 [13] .empty .empty) .empty)) (.node 3302091694101 [3] (.node 3302091694095 [56] (.node 3302091694092 [73] .empty .empty) .empty) (.node 3302091718659 [56] (.node 3302091694104 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk65 : LaneHints := .node 3301487878150 [4] residueSplitUniformBenchRoot22R305P04HintChunk63 residueSplitUniformBenchRoot22R305P04HintChunk64
private def residueSplitUniformBenchRoot22R305P04HintChunk66 : LaneHints := (.node 3302091767820 [73] (.node 3302091743256 [13] (.node 3302091743238 [4] (.node 3302091718677 [3] .empty .empty) (.node 3302091743247 [37] .empty .empty)) (.node 3302091767814 [4] (.node 3302091767811 [15] .empty .empty) .empty)) (.node 3302091792387 [14] (.node 3302091767829 [3] (.node 3302091767823 [14] .empty .empty) (.node 3302091767832 [11] .empty .empty)) (.node 3302091792405 [3] (.node 3302091792396 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk67 : LaneHints := (.node 3302091841557 [3] (.node 3302091841542 [4] (.node 3302091816984 [13] (.node 3302091816975 [37] .empty .empty) (.node 3302091841539 [15] .empty .empty)) (.node 3302091841551 [11] (.node 3302091841548 [62] .empty .empty) .empty)) (.node 3302091866124 [56] (.node 3302091866115 [11] (.node 3302091841560 [13] .empty .empty) .empty) (.node 3302695641091 [14] (.node 3302091866133 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk68 : LaneHints := .node 3302091816966 [4] residueSplitUniformBenchRoot22R305P04HintChunk66 residueSplitUniformBenchRoot22R305P04HintChunk67
private def residueSplitUniformBenchRoot22R305P04HintChunk69 : LaneHints := .node 3302091718668 [14] residueSplitUniformBenchRoot22R305P04HintChunk65 residueSplitUniformBenchRoot22R305P04HintChunk68
private def residueSplitUniformBenchRoot22R305P04HintChunk70 : LaneHints := (.node 3302695665688 [11] (.node 3302695665676 [72] (.node 3302695665667 [15] (.node 3302695641109 [3] .empty .empty) (.node 3302695665670 [4] .empty .empty)) (.node 3302695665685 [3] (.node 3302695665679 [13] .empty .empty) .empty)) (.node 3302695714819 [55] (.node 3302695690255 [13] (.node 3302695690246 [4] .empty .empty) (.node 3302695690264 [30] .empty .empty)) (.node 3302695714837 [3] (.node 3302695714828 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk71 : LaneHints := (.node 3302695763983 [13] (.node 3302695739413 [3] (.node 3302695739404 [72] (.node 3302695739398 [4] .empty .empty) (.node 3302695739407 [13] .empty .empty)) (.node 3302695763974 [4] (.node 3302695739416 [14] .empty .empty) .empty)) (.node 3302695788556 [55] (.node 3302695788547 [11] (.node 3302695763992 [30] .empty .empty) .empty) (.node 3302695813123 [15] (.node 3302695788565 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk72 : LaneHints := .node 3302695739395 [15] residueSplitUniformBenchRoot22R305P04HintChunk70 residueSplitUniformBenchRoot22R305P04HintChunk71
private def residueSplitUniformBenchRoot22R305P04HintChunk73 : LaneHints := (.node 3302695837720 [30] (.node 3302695813144 [55] (.node 3302695813135 [11] (.node 3302695813132 [62] .empty .empty) (.node 3302695813141 [3] .empty .empty)) (.node 3302695837711 [13] (.node 3302695837702 [4] .empty .empty) .empty)) (.node 3303299629080 [37] (.node 3303299629071 [30] (.node 3303299629062 [4] .empty .empty) .empty) (.node 3303299653638 [4] (.node 3303299653635 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk74 : LaneHints := (.node 3303299702799 [30] (.node 3303299678220 [11] (.node 3303299653656 [11] (.node 3303299653653 [3] .empty .empty) (.node 3303299678211 [14] .empty .empty)) (.node 3303299702790 [4] (.node 3303299678229 [3] .empty .empty) .empty)) (.node 3303299727366 [4] (.node 3303299727363 [15] (.node 3303299702808 [37] .empty .empty) .empty) (.node 3303299727375 [11] (.node 3303299727372 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk75 : LaneHints := .node 3303299653647 [14] residueSplitUniformBenchRoot22R305P04HintChunk73 residueSplitUniformBenchRoot22R305P04HintChunk74
private def residueSplitUniformBenchRoot22R305P04HintChunk76 : LaneHints := .node 3302695813126 [4] residueSplitUniformBenchRoot22R305P04HintChunk72 residueSplitUniformBenchRoot22R305P04HintChunk75
private def residueSplitUniformBenchRoot22R305P04HintChunk77 : LaneHints := .node 3302695641100 [11] residueSplitUniformBenchRoot22R305P04HintChunk69 residueSplitUniformBenchRoot22R305P04HintChunk76
private def residueSplitUniformBenchRoot22R305P04HintChunk78 : LaneHints := (.node 3303299776536 [37] (.node 3303299751957 [3] (.node 3303299751939 [11] (.node 3303299727384 [30] .empty .empty) (.node 3303299751948 [15] .empty .empty)) (.node 3303299776527 [30] (.node 3303299776518 [4] .empty .empty) .empty)) (.node 3303299801109 [3] (.node 3303299801094 [4] (.node 3303299801091 [15] .empty .empty) (.node 3303299801103 [78] .empty .empty)) (.node 3303299825667 [85] (.node 3303299801112 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk79 : LaneHints := (.node 3303903625228 [62] (.node 3303903600661 [3] (.node 3303903600643 [11] (.node 3303299825685 [3] .empty .empty) (.node 3303903600652 [56] .empty .empty)) (.node 3303903625222 [4] (.node 3303903625219 [15] .empty .empty) .empty)) (.node 3303903625240 [13] (.node 3303903625237 [3] (.node 3303903625231 [11] .empty .empty) .empty) (.node 3303903649807 [37] (.node 3303903649798 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk80 : LaneHints := .node 3303299825676 [14] residueSplitUniformBenchRoot22R305P04HintChunk78 residueSplitUniformBenchRoot22R305P04HintChunk79
private def residueSplitUniformBenchRoot22R305P04HintChunk81 : LaneHints := (.node 3303903698959 [14] (.node 3303903698947 [15] (.node 3303903674380 [11] (.node 3303903674371 [14] .empty .empty) (.node 3303903674389 [3] .empty .empty)) (.node 3303903698956 [73] (.node 3303903698950 [4] .empty .empty) .empty)) (.node 3303903723535 [37] (.node 3303903698968 [11] (.node 3303903698965 [3] .empty .empty) (.node 3303903723526 [4] .empty .empty)) (.node 3303903748099 [56] (.node 3303903723544 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk82 : LaneHints := (.node 3303903772696 [13] (.node 3303903772684 [73] (.node 3303903772675 [15] (.node 3303903748117 [3] .empty .empty) (.node 3303903772678 [4] .empty .empty)) (.node 3303903772693 [3] (.node 3303903772687 [56] .empty .empty) .empty)) (.node 3303903797272 [13] (.node 3303903797263 [37] (.node 3303903797254 [4] .empty .empty) .empty) (.node 4400999333954 [7] (.node 4400999333900 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk83 : LaneHints := .node 3303903748108 [14] residueSplitUniformBenchRoot22R305P04HintChunk81 residueSplitUniformBenchRoot22R305P04HintChunk82
private def residueSplitUniformBenchRoot22R305P04HintChunk84 : LaneHints := .node 3303903649816 [13] residueSplitUniformBenchRoot22R305P04HintChunk80 residueSplitUniformBenchRoot22R305P04HintChunk83
private def residueSplitUniformBenchRoot22R305P04HintChunk85 : LaneHints := (.node 4400999702567 [7] (.node 4400999555111 [16] (.node 4400999481410 [8] (.node 4400999481383 [7] .empty .empty) (.node 4400999555084 [8] .empty .empty)) (.node 4400999702540 [52] (.node 4400999555138 [7] .empty .empty) .empty)) (.node 4400999776322 [16] (.node 4400999776268 [8] (.node 4400999702594 [8] .empty .empty) (.node 4400999776295 [74] .empty .empty)) (.node 4400999923751 [7] (.node 4400999923724 [54,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk86 : LaneHints := (.node 4402811502604 [7] (.node 4402811428876 [16] (.node 4402811281447 [8] (.node 4402811281420 [7] .empty .empty) (.node 4402811281474 [52] .empty .empty)) (.node 4402811428930 [8] (.node 4402811428903 [7] .empty .empty) .empty)) (.node 4402811650060 [63] (.node 4402811502658 [59] (.node 4402811502631 [8] .empty .empty) .empty) (.node 4402811650114 [16] (.node 4402811650087 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk87 : LaneHints := .node 4400999923778 [8] residueSplitUniformBenchRoot22R305P04HintChunk85 residueSplitUniformBenchRoot22R305P04HintChunk86
private def residueSplitUniformBenchRoot22R305P04HintChunk88 : LaneHints := (.node 4404623212583 [8] (.node 4402811871271 [16] (.node 4402811723842 [54,61] (.node 4402811723815 [8] .empty .empty) (.node 4402811871244 [74,63] .empty .empty)) (.node 4404623212556 [7] (.node 4402811871298 [8] .empty .empty) .empty)) (.node 4404623360039 [52] (.node 4404623360012 [8] (.node 4404623212610 [16] .empty .empty) .empty) (.node 4404623433740 [16] (.node 4404623360066 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk89 : LaneHints := (.node 4404623654978 [61] (.node 4404623581250 [7] (.node 4404623581196 [8] (.node 4404623433794 [61] .empty .empty) (.node 4404623581223 [54] .empty .empty)) (.node 4404623654951 [16] (.node 4404623654924 [7] .empty .empty) .empty)) (.node 4404623802434 [7] (.node 4404623802407 [59] (.node 4404623802380 [8] .empty .empty) .empty) (.node 4406435160103 [7] (.node 4406435160076 [54,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk90 : LaneHints := .node 4404623433767 [8] residueSplitUniformBenchRoot22R305P04HintChunk88 residueSplitUniformBenchRoot22R305P04HintChunk89
private def residueSplitUniformBenchRoot22R305P04HintChunk91 : LaneHints := .node 4402811723788 [7] residueSplitUniformBenchRoot22R305P04HintChunk87 residueSplitUniformBenchRoot22R305P04HintChunk90
private def residueSplitUniformBenchRoot22R305P04HintChunk92 : LaneHints := .node 4400999481356 [59] residueSplitUniformBenchRoot22R305P04HintChunk84 residueSplitUniformBenchRoot22R305P04HintChunk91
private def residueSplitUniformBenchRoot22R305P04HintChunk93 : LaneHints := .node 3303299727381 [3] residueSplitUniformBenchRoot22R305P04HintChunk77 residueSplitUniformBenchRoot22R305P04HintChunk92
private def residueSplitUniformBenchRoot22R305P04HintChunk94 : LaneHints := (.node 4406435528716 [8] (.node 4406435381260 [52] (.node 4406435307559 [74] (.node 4406435307532 [8] .empty .empty) (.node 4406435307586 [16] .empty .empty)) (.node 4406435381314 [8] (.node 4406435381287 [7] .empty .empty) .empty)) (.node 4406435602471 [7] (.node 4406435528770 [7] (.node 4406435528743 [16] .empty .empty) (.node 4406435602444 [59] .empty .empty)) (.node 4406435749900 [16] (.node 4406435602498 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk95 : LaneHints := (.node 4408247312396 [63] (.node 4408247238668 [7] (.node 4408247091239 [16] (.node 4408247091212 [74,63] .empty .empty) (.node 4408247091266 [8] .empty .empty)) (.node 4408247238722 [54,61] (.node 4408247238695 [8] .empty .empty) .empty)) (.node 4408247459852 [7] (.node 4408247312450 [16] (.node 4408247312423 [7] .empty .empty) .empty) (.node 4408247459906 [59] (.node 4408247459879 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk96 : LaneHints := .node 4406435749954 [7] residueSplitUniformBenchRoot22R305P04HintChunk94 residueSplitUniformBenchRoot22R305P04HintChunk95
private def residueSplitUniformBenchRoot22R305P04HintChunk97 : LaneHints := (.node 4410059038759 [59] (.node 4408247681063 [8] (.node 4408247533634 [8] (.node 4408247533607 [7] .empty .empty) (.node 4408247681036 [7] .empty .empty)) (.node 4410059038732 [8] (.node 4408247681090 [52] .empty .empty) .empty)) (.node 4410059186242 [61] (.node 4410059186188 [7] (.node 4410059038786 [7] .empty .empty) (.node 4410059186215 [16] .empty .empty)) (.node 4410059259943 [54] (.node 4410059259916 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk98 : LaneHints := (.node 4410059628556 [7] (.node 4410059481100 [8] (.node 4410059407399 [8] (.node 4410059407372 [16] .empty .empty) (.node 4410059407426 [61] .empty .empty)) (.node 4410059481154 [7] (.node 4410059481127 [52] .empty .empty) .empty)) (.node 5500510961703 [9] (.node 4410059628610 [16] (.node 4410059628583 [8] .empty .empty) .empty) (.node 5500510961865 [23] (.node 5500510961784 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk99 : LaneHints := .node 4410059259970 [7] residueSplitUniformBenchRoot22R305P04HintChunk97 residueSplitUniformBenchRoot22R305P04HintChunk98
private def residueSplitUniformBenchRoot22R305P04HintChunk100 : LaneHints := .node 4408247533580 [16] residueSplitUniformBenchRoot22R305P04HintChunk96 residueSplitUniformBenchRoot22R305P04HintChunk99
private def residueSplitUniformBenchRoot22R305P04HintChunk101 : LaneHints := (.node 5500512067704 [83] (.node 5500511625336 [2] (.node 5500511404233 [24] (.node 5500511404152 [88] .empty .empty) (.node 5500511625255 [23] .empty .empty)) (.node 5500512067623 [24] (.node 5500511625417 [43] .empty .empty) .empty)) (.node 5500512288969 [70] (.node 5500512288807 [9] (.node 5500512067785 [10] .empty .empty) (.node 5500512288888 [23] .empty .empty)) (.node 5500512731256 [24] (.node 5500512731175 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk102 : LaneHints := (.node 5504136536103 [2] (.node 5504135872551 [2] (.node 5504135209080 [10] (.node 5504135208999 [2] .empty .empty) (.node 5504135209161 [9] .empty .empty)) (.node 5504135872713 [9] (.node 5504135872632 [10] .empty .empty) .empty)) (.node 5505946935335 [9] (.node 5504136536265 [9] (.node 5504136536184 [10] .empty .empty) .empty) (.node 5505946935497 [24] (.node 5505946935416 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk103 : LaneHints := .node 5500512731337 [10] residueSplitUniformBenchRoot22R305P04HintChunk101 residueSplitUniformBenchRoot22R305P04HintChunk102
private def residueSplitUniformBenchRoot22R305P04HintChunk104 : LaneHints := (.node 5505948041336 [23] (.node 5505947598968 [24] (.node 5505947377865 [23] (.node 5505947377784 [86] .empty .empty) (.node 5505947598887 [9] .empty .empty)) (.node 5505948041255 [2] (.node 5505947599049 [2] .empty .empty) .empty)) (.node 5505948262520 [10] (.node 5505948262439 [24] (.node 5505948041417 [10] .empty .empty) .empty) (.node 5505948704807 [23] (.node 5505948262601 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk105 : LaneHints := (.node 5509571551433 [2] (.node 5509570887881 [2] (.node 5509570887719 [10] (.node 5505948704969 [10] .empty .empty) (.node 5509570887800 [43] .empty .empty)) (.node 5509571551352 [79] (.node 5509571551271 [10] .empty .empty) .empty)) (.node 5509572214985 [2] (.node 5509572214904 [80] (.node 5509572214823 [10] .empty .empty) .empty) (.node 5511382597752 [23] (.node 5511382597671 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk106 : LaneHints := .node 5505948704888 [70] residueSplitUniformBenchRoot22R305P04HintChunk104 residueSplitUniformBenchRoot22R305P04HintChunk105
private def residueSplitUniformBenchRoot22R305P04HintChunk107 : LaneHints := .node 5505947377703 [2] residueSplitUniformBenchRoot22R305P04HintChunk103 residueSplitUniformBenchRoot22R305P04HintChunk106
private def residueSplitUniformBenchRoot22R305P04HintChunk108 : LaneHints := .node 5500511404071 [2] residueSplitUniformBenchRoot22R305P04HintChunk100 residueSplitUniformBenchRoot22R305P04HintChunk107
private def residueSplitUniformBenchRoot22R305P04HintChunk109 : LaneHints := (.node 5511383703591 [9] (.node 5511383261223 [9] (.node 5511383040120 [24] (.node 5511383040039 [9] .empty .empty) (.node 5511383040201 [43] .empty .empty)) (.node 5511383261385 [23] (.node 5511383261304 [10] .empty .empty) .empty)) (.node 5511383924856 [10] (.node 5511383703753 [24] (.node 5511383703672 [2] .empty .empty) (.node 5511383924775 [23] .empty .empty)) (.node 5511384367143 [24] (.node 5511383924937 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk110 : LaneHints := (.node 5515007508681 [9] (.node 5515006845129 [9] (.node 5515006844967 [58] (.node 5511384367305 [43] .empty .empty) (.node 5515006845048 [2] .empty .empty)) (.node 5515007508600 [2] (.node 5515007508519 [58] .empty .empty) .empty)) (.node 5515008172233 [9] (.node 5515008172152 [2] (.node 5515008172071 [58] .empty .empty) .empty) (.node 5516818571384 [24] (.node 5516818571303 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk111 : LaneHints := .node 5511384367224 [2] residueSplitUniformBenchRoot22R305P04HintChunk109 residueSplitUniformBenchRoot22R305P04HintChunk110
private def residueSplitUniformBenchRoot22R305P04HintChunk112 : LaneHints := (.node 5516819677223 [23] (.node 5516819234855 [24] (.node 5516819013752 [23] (.node 5516819013671 [9] .empty .empty) (.node 5516819013833 [70] .empty .empty)) (.node 5516819235017 [10] (.node 5516819234936 [83] .empty .empty) .empty)) (.node 5516819898407 [2] (.node 5516819677385 [43] (.node 5516819677304 [2] .empty .empty) .empty) (.node 5516819898569 [24] (.node 5516819898488 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk113 : LaneHints := (.node 5520443187320 [10] (.node 5520442523768 [10] (.node 5516820340937 [23] (.node 5516820340856 [2] .empty .empty) (.node 5520442523687 [2] .empty .empty)) (.node 5520443187239 [2] (.node 5520442523849 [9] .empty .empty) .empty)) (.node 5520443850872 [10] (.node 5520443850791 [2] (.node 5520443187401 [9] .empty .empty) .empty) (.node 5522254233639 [23] (.node 5520443850953 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk114 : LaneHints := .node 5516820340775 [9] residueSplitUniformBenchRoot22R305P04HintChunk112 residueSplitUniformBenchRoot22R305P04HintChunk113
private def residueSplitUniformBenchRoot22R305P04HintChunk115 : LaneHints := .node 5516818571465 [10] residueSplitUniformBenchRoot22R305P04HintChunk111 residueSplitUniformBenchRoot22R305P04HintChunk114
private def residueSplitUniformBenchRoot22R305P04HintChunk116 : LaneHints := (.node 5522254897353 [10] (.node 5522254676169 [2] (.node 5522254676007 [24] (.node 5522254233801 [10] .empty .empty) (.node 5522254676088 [10] .empty .empty)) (.node 5522254897272 [23] (.node 5522254897191 [2] .empty .empty) .empty)) (.node 5522255560743 [2] (.node 5522255339640 [24] (.node 5522255339559 [9] .empty .empty) (.node 5522255339721 [2] .empty .empty)) (.node 5522255560905 [23] (.node 5522255560824 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk117 : LaneHints := (.node 5525879144568 [79] (.node 5525878481016 [80] (.node 5522256003273 [24] (.node 5522256003192 [10] .empty .empty) (.node 5525878480935 [10] .empty .empty)) (.node 5525879144487 [10] (.node 5525878481097 [2] .empty .empty) .empty)) (.node 5525879808120 [43] (.node 5525879808039 [10] (.node 5525879144649 [2] .empty .empty) .empty) (.node 5527690207271 [24] (.node 5525879808201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk118 : LaneHints := .node 5522256003111 [9] residueSplitUniformBenchRoot22R305P04HintChunk116 residueSplitUniformBenchRoot22R305P04HintChunk117
private def residueSplitUniformBenchRoot22R305P04HintChunk119 : LaneHints := (.node 5527690870985 [24] (.node 5527690649801 [2] (.node 5527690649639 [23] (.node 5527690207433 [43] .empty .empty) (.node 5527690649720 [10] .empty .empty)) (.node 5527690870904 [2] (.node 5527690870823 [9] .empty .empty) .empty)) (.node 5527691313353 [23] (.node 5527691313272 [10] (.node 5527691313191 [9] .empty .empty) .empty) (.node 5527691534456 [24] (.node 5527691534375 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk120 : LaneHints := (.node 5531314823207 [58] (.node 5531314159655 [58] (.node 5527691976824 [23] (.node 5527691976743 [9] .empty .empty) (.node 5527691976905 [2] .empty .empty)) (.node 5531314159817 [9] (.node 5531314159736 [2] .empty .empty) .empty)) (.node 5531315486759 [58] (.node 5531314823369 [9] (.node 5531314823288 [2] .empty .empty) .empty) (.node 5531315486921 [9] (.node 5531315486840 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P04HintChunk121 : LaneHints := .node 5527691534537 [43] residueSplitUniformBenchRoot22R305P04HintChunk119 residueSplitUniformBenchRoot22R305P04HintChunk120
private def residueSplitUniformBenchRoot22R305P04HintChunk122 : LaneHints := .node 5527690207352 [2] residueSplitUniformBenchRoot22R305P04HintChunk118 residueSplitUniformBenchRoot22R305P04HintChunk121
private def residueSplitUniformBenchRoot22R305P04HintChunk123 : LaneHints := .node 5522254233720 [70] residueSplitUniformBenchRoot22R305P04HintChunk115 residueSplitUniformBenchRoot22R305P04HintChunk122
private def residueSplitUniformBenchRoot22R305P04HintChunk124 : LaneHints := .node 5511382597833 [2] residueSplitUniformBenchRoot22R305P04HintChunk108 residueSplitUniformBenchRoot22R305P04HintChunk123
private def residueSplitUniformBenchRoot22R305P04HintChunk125 : LaneHints := .node 4406435160130 [8] residueSplitUniformBenchRoot22R305P04HintChunk93 residueSplitUniformBenchRoot22R305P04HintChunk124
private def residueSplitUniformBenchRoot22R305P04HintChunk126 : LaneHints := .node 3301487779855 [11] residueSplitUniformBenchRoot22R305P04HintChunk62 residueSplitUniformBenchRoot22R305P04HintChunk125
def residueSplitUniformBenchRoot22R305P04Hints : LaneHints := residueSplitUniformBenchRoot22R305P04HintChunk126
theorem residueSplitUniformBenchRoot22R305P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R305P04Atoms residueSplitUniformBenchRoot22R305P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R305P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R305P04Atoms residueSplitUniformBenchRoot22R305P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R305
namespace Tetrahedral.Stage3.Astra22R305
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R305P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R305P01Shot13,residueSplitUniformBenchRoot22R305P01Shot14,residueSplitUniformBenchRoot22R305P01Shot1,residueSplitUniformBenchRoot22R305P01Shot2,residueSplitUniformBenchRoot22R305P01Shot3,residueSplitUniformBenchRoot22R305P01Shot4,residueSplitUniformBenchRoot22R305P01Shot8,residueSplitUniformBenchRoot22R305P01Shot9,residueSplitUniformBenchRoot22R305P01Shot10,residueSplitUniformBenchRoot22R305P01Shot12,residueSplitUniformBenchRoot22R305P05Shot11,residueSplitUniformBenchRoot22R305P05Shot12,residueSplitUniformBenchRoot22R305P01Shot46,residueSplitUniformBenchRoot22R305P05Shot23,residueSplitUniformBenchRoot22R305P05Shot26,residueSplitUniformBenchRoot22R305P01Shot37,residueSplitUniformBenchRoot22R305P01Shot40,residueSplitUniformBenchRoot22R305P05Shot24,residueSplitUniformBenchRoot22R305P05Shot25,residueSplitUniformBenchRoot22R305P05Shot10,residueSplitUniformBenchRoot22R305P01Shot47,residueSplitUniformBenchRoot22R305P05Shot30,residueSplitUniformBenchRoot22R305P01Shot33,residueSplitUniformBenchRoot22R305P01Shot35,residueSplitUniformBenchRoot22R305P01Shot36,residueSplitUniformBenchRoot22R305P05Shot18,residueSplitUniformBenchRoot22R305P05Shot19,residueSplitUniformBenchRoot22R305P05Shot21,residueSplitUniformBenchRoot22R305P01Shot51,residueSplitUniformBenchRoot22R305P01Shot53,residueSplitUniformBenchRoot22R305P01Shot56,residueSplitUniformBenchRoot22R305P01Shot64,residueSplitUniformBenchRoot22R305P05Shot38,residueSplitUniformBenchRoot22R305P01Shot19,residueSplitUniformBenchRoot22R305P02Shot89,residueSplitUniformBenchRoot22R305P05Shot34,residueSplitUniformBenchRoot22R305P05Shot36]
def residueSplitUniformBenchRoot22R305P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨2,0,4,1,(2),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩]
theorem residueSplitUniformBenchRoot22R305P05Same : residueSplitUniformBenchRoot22R305P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R305P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R305P05HintChunk0 : LaneHints := (.node 1101592002561 [2,3,4,5,6,7,8,9] (.node 1101524901890 [10] (.node 1101524893698 [33,28,29] (.node 1101524893697 [10] (.node 1101524893696 [2,3,4,5,6,7,8,9] .empty .empty) .empty) (.node 1101524901889 [19] (.node 1101524901888 [2,3,4,5,6,7,8,9] .empty .empty) .empty)) (.node 1101524910082 [2,3,4,5,6,7,8,23,24,28,29] (.node 1101524910081 [10] (.node 1101524910080 [9] .empty .empty) .empty) (.node 1101592002560 [35,31] .empty .empty))) (.node 1101592018944 [10] (.node 1101592010753 [9] (.node 1101592010752 [2,3,4,5,6,7,8,23,24,31] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [19] (.node 1101592018945 [2,3,4,5,6,7,8,9] .empty .empty) .empty) (.node 1101659111425 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R305P05HintChunk1 : LaneHints := (.node 1101726228480 [9] (.node 1101659127809 [2,3,4,5,6,7,8,22] (.node 1101659119618 [2,3,4,5,6,7,8,9] (.node 1101659119617 [10] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [2,3,4,5,6,7,8,9] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [33,28,29] .empty .empty))) (.node 1101726236674 [10] (.node 1101726236672 [2,3,4,5,6,7,8,9] (.node 1101726228482 [2,3,4,5,6,7,8,23,24,28,29] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236673 [19] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [2,3,4,5,6,7,8,9] (.node 1101793329152 [35,31] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R305P05HintChunk2 : LaneHints := .node 1101659111426 [2,3,4,5,6,7,8,9] residueSplitUniformBenchRoot22R305P05HintChunk0 residueSplitUniformBenchRoot22R305P05HintChunk1
private def residueSplitUniformBenchRoot22R305P05HintChunk3 : LaneHints := (.node 1101860454400 [19] (.node 1101860438017 [22] (.node 1101793345537 [9] (.node 1101793345536 [2,3,4,5,6,7,8,23,24,31] (.node 1101793337346 [19] .empty .empty) .empty) (.node 1101860438016 [10] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [2,3,4,5,6,7,8,22] (.node 1101860446208 [10] (.node 1101860438018 [2,3,4,5,6,7,8,9] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201103630342 [1] (.node 2201103630336 [0] (.node 1101860454402 [2,3,4,5,6,7,8,9] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201103630339 [15,25,26,16,27,12,13,14,20] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [11] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R305P05HintChunk4 : LaneHints := (.node 2201103687686 [1] (.node 2201103679488 [0] (.node 2201103663107 [34,32] (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [1] (.node 2201103679491 [11] .empty .empty) .empty) (.node 2201103687683 [20] .empty .empty))) (.node 2201304973315 [0] (.node 2201304956934 [12,13,17,18,14,30] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304981507 [0] (.node 2201304981504 [1] (.node 2201304973318 [15,16] .empty .empty) .empty) (.node 2201304981510 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R305P05HintChunk5 : LaneHints := .node 2201103654915 [15,25,26,16,27,12,13,14,21] residueSplitUniformBenchRoot22R305P05HintChunk3 residueSplitUniformBenchRoot22R305P05HintChunk4
private def residueSplitUniformBenchRoot22R305P05HintChunk6 : LaneHints := .node 1101793337345 [2,3,4,5,6,7,8,9] residueSplitUniformBenchRoot22R305P05HintChunk2 residueSplitUniformBenchRoot22R305P05HintChunk5
private def residueSplitUniformBenchRoot22R305P05HintChunk7 : LaneHints := (.node 2201506283526 [0] (.node 2201305022464 [1] (.node 2201305006080 [1] (.node 2201304997894 [15,16] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305006086 [12,13,17,18,14,20] (.node 2201305006083 [0] .empty .empty) .empty)) (.node 2201506283520 [12,13,17,18,14,36,32] (.node 2201305022470 [11] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506283523 [1] .empty .empty))) (.node 2201506308099 [1] (.node 2201506291718 [0] (.node 2201506291715 [1] (.node 2201506291712 [11] .empty .empty) .empty) (.node 2201506308096 [12,13,17,18,14,30] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [21] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R305P05HintChunk8 : LaneHints := (.node 2201707626499 [20] (.node 2201506340870 [0] (.node 2201506340864 [21] (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [15,25,26,16,27,12,13,14,20] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [0] (.node 2201707634691 [11] (.node 2201707634688 [0] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707634694 [1] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [1] (.node 2201707651075 [34,32] .empty .empty) .empty) (.node 2201707659267 [15,25,26,16,27,12,13,14,21] .empty .empty))))
private def residueSplitUniformBenchRoot22R305P05HintChunk9 : LaneHints := .node 2201506332672 [11] residueSplitUniformBenchRoot22R305P05HintChunk7 residueSplitUniformBenchRoot22R305P05HintChunk8
private def residueSplitUniformBenchRoot22R305P05HintChunk10 : LaneHints := (.node 2201908961280 [1] (.node 2201908936707 [0] (.node 2201707675654 [1] (.node 2201707675651 [11] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [1] (.node 2201908936710 [12,13,17,18,14,30] .empty .empty) .empty) (.node 2201908944902 [11] .empty .empty))) (.node 2201908969478 [15,16] (.node 2201908969472 [1] (.node 2201908961286 [12,13,17,18,14,20] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908985862 [11] (.node 2201908985859 [0] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R305P05HintChunk11 : LaneHints := (.node 2202110287878 [0] (.node 2202110279680 [21] (.node 2202110263299 [1] (.node 2202110263296 [12,13,17,18,14,36,32] (.node 2201908994054 [15,16] .empty .empty) .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110287872 [11] (.node 2202110279686 [0] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287875 [1] .empty .empty))) (.node 2202110312451 [1] (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304256 [21] .empty .empty) .empty) (.node 2202110312448 [12,13,17,18,14,30] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328832 [11] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R305P05HintChunk12 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot22R305P05HintChunk10 residueSplitUniformBenchRoot22R305P05HintChunk11
private def residueSplitUniformBenchRoot22R305P05HintChunk13 : LaneHints := .node 2201707659270 [1] residueSplitUniformBenchRoot22R305P05HintChunk9 residueSplitUniformBenchRoot22R305P05HintChunk12
private def residueSplitUniformBenchRoot22R305P05HintChunk14 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot22R305P05HintChunk6 residueSplitUniformBenchRoot22R305P05HintChunk13
def residueSplitUniformBenchRoot22R305P05Hints : LaneHints := residueSplitUniformBenchRoot22R305P05HintChunk14
theorem residueSplitUniformBenchRoot22R305P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R305P05Atoms residueSplitUniformBenchRoot22R305P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R305P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R305P05Atoms residueSplitUniformBenchRoot22R305P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R305
namespace Tetrahedral.Stage3.Astra22R305
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R305P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R305P06Shot2,residueSplitUniformBenchRoot22R305P02Shot6,residueSplitUniformBenchRoot22R305P06Shot3,residueSplitUniformBenchRoot22R305P01Shot6,residueSplitUniformBenchRoot22R305P01Shot11,residueSplitUniformBenchRoot22R305P01Shot0,residueSplitUniformBenchRoot22R305P01Shot13,residueSplitUniformBenchRoot22R305P01Shot14,residueSplitUniformBenchRoot22R305P06Shot9,residueSplitUniformBenchRoot22R305P01Shot17,residueSplitUniformBenchRoot22R305P01Shot16,residueSplitUniformBenchRoot22R305P01Shot1,residueSplitUniformBenchRoot22R305P01Shot2,residueSplitUniformBenchRoot22R305P01Shot3,residueSplitUniformBenchRoot22R305P01Shot4,residueSplitUniformBenchRoot22R305P01Shot5,residueSplitUniformBenchRoot22R305P01Shot10,residueSplitUniformBenchRoot22R305P01Shot12,residueSplitUniformBenchRoot22R305P01Shot15,residueSplitUniformBenchRoot22R305P01Shot18,residueSplitUniformBenchRoot22R305P01Shot39,residueSplitUniformBenchRoot22R305P06Shot45,residueSplitUniformBenchRoot22R305P01Shot43,residueSplitUniformBenchRoot22R305P01Shot45,residueSplitUniformBenchRoot22R305P06Shot49,residueSplitUniformBenchRoot22R305P01Shot52,residueSplitUniformBenchRoot22R305P01Shot41,residueSplitUniformBenchRoot22R305P01Shot7,residueSplitUniformBenchRoot22R305P01Shot8,residueSplitUniformBenchRoot22R305P01Shot9,residueSplitUniformBenchRoot22R305P02Shot15,residueSplitUniformBenchRoot22R305P06Shot20,residueSplitUniformBenchRoot22R305P06Shot25,residueSplitUniformBenchRoot22R305P01Shot33,residueSplitUniformBenchRoot22R305P06Shot33,residueSplitUniformBenchRoot22R305P06Shot35,residueSplitUniformBenchRoot22R305P01Shot19,residueSplitUniformBenchRoot22R305P01Shot37,residueSplitUniformBenchRoot22R305P01Shot38,residueSplitUniformBenchRoot22R305P01Shot40,residueSplitUniformBenchRoot22R305P01Shot53,residueSplitUniformBenchRoot22R305P01Shot56,residueSplitUniformBenchRoot22R305P02Shot83,residueSplitUniformBenchRoot22R305P01Shot46,residueSplitUniformBenchRoot22R305P06Shot51,residueSplitUniformBenchRoot22R305P01Shot48,residueSplitUniformBenchRoot22R305P01Shot51,residueSplitUniformBenchRoot22R305P01Shot55,residueSplitUniformBenchRoot22R305P01Shot34,residueSplitUniformBenchRoot22R305P06Shot43,residueSplitUniformBenchRoot22R305P05Shot26,residueSplitUniformBenchRoot22R305P01Shot49,residueSplitUniformBenchRoot22R305P06Shot63,residueSplitUniformBenchRoot22R305P06Shot66,residueSplitUniformBenchRoot22R305P06Shot69,residueSplitUniformBenchRoot22R305P06Shot78,residueSplitUniformBenchRoot22R305P06Shot85,residueSplitUniformBenchRoot22R305P06Shot88,residueSplitUniformBenchRoot22R305P05Shot38,residueSplitUniformBenchRoot22R305P01Shot35,residueSplitUniformBenchRoot22R305P01Shot36,residueSplitUniformBenchRoot22R305P05Shot18,residueSplitUniformBenchRoot22R305P05Shot19,residueSplitUniformBenchRoot22R305P05Shot21,residueSplitUniformBenchRoot22R305P06Shot44,residueSplitUniformBenchRoot22R305P05Shot23,residueSplitUniformBenchRoot22R305P01Shot47,residueSplitUniformBenchRoot22R305P01Shot50,residueSplitUniformBenchRoot22R305P01Shot58,residueSplitUniformBenchRoot22R305P01Shot64,residueSplitUniformBenchRoot22R305P05Shot36,residueSplitUniformBenchRoot22R305P01Shot66,residueSplitUniformBenchRoot22R305P05Shot24,residueSplitUniformBenchRoot22R305P05Shot25,residueSplitUniformBenchRoot22R305P05Shot30,residueSplitUniformBenchRoot22R305P06Shot71,residueSplitUniformBenchRoot22R305P06Shot73,residueSplitUniformBenchRoot22R305P01Shot59,residueSplitUniformBenchRoot22R305P06Shot79,residueSplitUniformBenchRoot22R305P02Shot90,residueSplitUniformBenchRoot22R305P05Shot34,residueSplitUniformBenchRoot22R305P06Shot93]
def residueSplitUniformBenchRoot22R305P06Atoms : List PlainAtom := [⟨6,3,64,27,(45),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(45),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),95950,70,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(39),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot22R305P06Same : residueSplitUniformBenchRoot22R305P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R305P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R305P06HintChunk0 : LaneHints := (.node 1101524910081 [27,33] (.node 1101524901888 [11,12,13,14,15,16,17] (.node 1101524893697 [27,33] (.node 1101524893696 [11,12,13,14,28,29,16,17] .empty .empty) (.node 1101524893698 [15,36,46,40] .empty .empty)) (.node 1101524901890 [36,33] (.node 1101524901889 [27,67] .empty .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592002562 [77] (.node 1101592002560 [80,69] (.node 1101524910082 [11,12,13,14,15,16,59,60,46,40] .empty .empty) (.node 1101592002561 [11,12,13,14,15,16,17] .empty .empty)) (.node 1101592010753 [15,27,17] (.node 1101592010752 [11,12,13,14,28,29,16,59,60,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk1 : LaneHints := (.node 1101659119618 [11,12,13,14,28,29,16,17] (.node 1101659111426 [11,12,13,14,28,29,16,17] (.node 1101659111424 [15,36,46,40] (.node 1101592018946 [15,33] .empty .empty) (.node 1101659111425 [27,33] .empty .empty)) (.node 1101659119617 [15,27,67,40] (.node 1101659119616 [36] .empty .empty) .empty)) (.node 1101726220288 [11,12,13,14,28,29,16,17] (.node 1101659127809 [11,12,13,14,28,29,16,33] (.node 1101659127808 [15,36,46,40] .empty .empty) (.node 1101659127810 [17] .empty .empty)) (.node 1101726220290 [15,36,46,40] (.node 1101726220289 [27,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk2 : LaneHints := .node 1101592018945 [11,12,13,14,28,29,16,17] residueSplitUniformBenchRoot22R305P06HintChunk0 residueSplitUniformBenchRoot22R305P06HintChunk1
private def residueSplitUniformBenchRoot22R305P06HintChunk3 : LaneHints := (.node 1101793329154 [77] (.node 1101726236673 [27,67] (.node 1101726228482 [11,12,13,14,15,16,59,60,46,40] (.node 1101726228481 [27,33] .empty .empty) (.node 1101726236672 [11,12,13,14,15,16,17] .empty .empty)) (.node 1101793329152 [80,69] (.node 1101726236674 [36,33] .empty .empty) (.node 1101793329153 [11,12,13,14,15,16,17] .empty .empty))) (.node 1101793345537 [15,27,17] (.node 1101793337346 [15,33] (.node 1101793337345 [11,12,13,14,28,29,16,17] .empty .empty) (.node 1101793345536 [11,12,13,14,28,29,16,59,60,69] .empty .empty)) (.node 1101860438017 [27,33] (.node 1101860438016 [15,36,46,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk4 : LaneHints := (.node 2201036529665 [9] (.node 1101860454400 [36] (.node 1101860446209 [11,12,13,14,28,29,16,33] (.node 1101860446208 [15,36,46,40] .empty .empty) (.node 1101860446210 [17] .empty .empty)) (.node 1101860454402 [11,12,13,14,28,29,16,17] (.node 1101860454401 [15,27,67,40] .empty .empty) .empty)) (.node 2201036554244 [23] (.node 2201036529671 [5] (.node 2201036529668 [23] .empty .empty) (.node 2201036554241 [9] .empty .empty)) (.node 2201036578817 [9] (.node 2201036554247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk5 : LaneHints := .node 1101860438018 [11,12,13,14,28,29,16,17] residueSplitUniformBenchRoot22R305P06HintChunk3 residueSplitUniformBenchRoot22R305P06HintChunk4
private def residueSplitUniformBenchRoot22R305P06HintChunk6 : LaneHints := .node 1101726228480 [17] residueSplitUniformBenchRoot22R305P06HintChunk2 residueSplitUniformBenchRoot22R305P06HintChunk5
private def residueSplitUniformBenchRoot22R305P06HintChunk7 : LaneHints := (.node 2201103638533 [18] (.node 2201103630342 [7] (.node 2201103630336 [3] (.node 2201036578823 [5] .empty .empty) (.node 2201103630339 [37,61,62,39,63,43,65,50,66] .empty .empty)) (.node 2201103638530 [19] (.node 2201103638528 [3] .empty .empty) (.node 2201103638531 [25,58] .empty .empty))) (.node 2201103646723 [23,70,58] (.node 2201103638536 [5] (.node 2201103638534 [7] .empty .empty) (.node 2201103646720 [3] .empty .empty)) (.node 2201103654912 [3] (.node 2201103646726 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk8 : LaneHints := (.node 2201103663112 [19] (.node 2201103663107 [24,25] (.node 2201103663104 [3] (.node 2201103654918 [7] .empty .empty) (.node 2201103663106 [18] .empty .empty)) (.node 2201103663110 [7] (.node 2201103663109 [5] .empty .empty) .empty)) (.node 2201103679488 [3] (.node 2201103671299 [48] (.node 2201103671296 [3] .empty .empty) (.node 2201103671302 [5] .empty .empty)) (.node 2201103679494 [7] (.node 2201103679491 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk9 : LaneHints := .node 2201103654915 [37,61,62,39,63,64,43,50,74] residueSplitUniformBenchRoot22R305P06HintChunk7 residueSplitUniformBenchRoot22R305P06HintChunk8
private def residueSplitUniformBenchRoot22R305P06HintChunk10 : LaneHints := (.node 2201103695875 [23,70,58] (.node 2201103687686 [7] (.node 2201103687683 [66] (.node 2201103687682 [5] .empty .empty) (.node 2201103687685 [19] .empty .empty)) (.node 2201103695872 [3] (.node 2201103687688 [18] .empty .empty) .empty)) (.node 2201170747398 [34,35,20,24] (.node 2201170747392 [3] (.node 2201103695878 [5] .empty .empty) (.node 2201170747395 [25] .empty .empty)) (.node 2201170771971 [44,25] (.node 2201170771968 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk11 : LaneHints := (.node 2201237889025 [20] (.node 2201237864449 [20] (.node 2201170796547 [25,41] (.node 2201170796544 [3] .empty .empty) (.node 2201170796550 [34,35,20,24] .empty .empty)) (.node 2201237864455 [9] (.node 2201237864452 [5] .empty .empty) .empty)) (.node 2201237913604 [5] (.node 2201237889031 [9] (.node 2201237889028 [5] .empty .empty) (.node 2201237913601 [20] .empty .empty)) (.node 2201304956928 [3] (.node 2201237913607 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk12 : LaneHints := .node 2201170771974 [34,35,20,24] residueSplitUniformBenchRoot22R305P06HintChunk10 residueSplitUniformBenchRoot22R305P06HintChunk11
private def residueSplitUniformBenchRoot22R305P06HintChunk13 : LaneHints := .node 2201103687680 [3] residueSplitUniformBenchRoot22R305P06HintChunk9 residueSplitUniformBenchRoot22R305P06HintChunk12
private def residueSplitUniformBenchRoot22R305P06HintChunk14 : LaneHints := .node 2201036578820 [23] residueSplitUniformBenchRoot22R305P06HintChunk6 residueSplitUniformBenchRoot22R305P06HintChunk13
private def residueSplitUniformBenchRoot22R305P06HintChunk15 : LaneHints := (.node 2201304973317 [18] (.node 2201304965126 [9] (.node 2201304965120 [3] (.node 2201304956934 [43,65,72,73,50,41] .empty .empty) (.node 2201304965123 [5] .empty .empty)) (.node 2201304973314 [19] (.node 2201304973312 [3] .empty .empty) (.node 2201304973315 [6] .empty .empty))) (.node 2201304981507 [6] (.node 2201304973320 [5] (.node 2201304973318 [37,39] .empty .empty) (.node 2201304981504 [3] .empty .empty)) (.node 2201304989696 [3] (.node 2201304981510 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk16 : LaneHints := (.node 2201304997896 [18] (.node 2201304997891 [6] (.node 2201304997888 [3] (.node 2201304989702 [9] .empty .empty) (.node 2201304997890 [5] .empty .empty)) (.node 2201304997894 [37,39] (.node 2201304997893 [19] .empty .empty) .empty)) (.node 2201305014272 [3] (.node 2201305006083 [6] (.node 2201305006080 [3] .empty .empty) (.node 2201305006086 [64,24,43] .empty .empty)) (.node 2201305014278 [9] (.node 2201305014275 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk17 : LaneHints := .node 2201304989699 [5] residueSplitUniformBenchRoot22R305P06HintChunk15 residueSplitUniformBenchRoot22R305P06HintChunk16
private def residueSplitUniformBenchRoot22R305P06HintChunk18 : LaneHints := (.node 2201372082179 [24,25] (.node 2201305022470 [37,39] (.node 2201305022467 [6] (.node 2201305022466 [18] .empty .empty) (.node 2201305022469 [5] .empty .empty)) (.node 2201372082176 [3] (.node 2201305022472 [19] .empty .empty) .empty)) (.node 2201372106758 [68,56,57] (.node 2201372106752 [3] (.node 2201372082182 [68,57] .empty .empty) (.node 2201372106755 [24,25] .empty .empty)) (.node 2201372131331 [24,25] (.node 2201372131328 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk19 : LaneHints := (.node 2201439232001 [5] (.node 2201439207425 [5] (.node 2201439182852 [9] (.node 2201439182849 [5] .empty .empty) (.node 2201439182855 [23] .empty .empty)) (.node 2201439207431 [23] (.node 2201439207428 [9] .empty .empty) .empty)) (.node 2201506283523 [7] (.node 2201439232007 [23] (.node 2201439232004 [9] .empty .empty) (.node 2201506283520 [3] .empty .empty)) (.node 2201506291712 [3] (.node 2201506283526 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk20 : LaneHints := .node 2201372131334 [44,41] residueSplitUniformBenchRoot22R305P06HintChunk18 residueSplitUniformBenchRoot22R305P06HintChunk19
private def residueSplitUniformBenchRoot22R305P06HintChunk21 : LaneHints := .node 2201305022464 [3] residueSplitUniformBenchRoot22R305P06HintChunk17 residueSplitUniformBenchRoot22R305P06HintChunk20
private def residueSplitUniformBenchRoot22R305P06HintChunk22 : LaneHints := (.node 2201506308096 [3] (.node 2201506291720 [18] (.node 2201506291717 [19] (.node 2201506291715 [7] .empty .empty) (.node 2201506291718 [6] .empty .empty)) (.node 2201506299907 [7] (.node 2201506299904 [5] .empty .empty) (.node 2201506299910 [6] .empty .empty))) (.node 2201506316290 [19] (.node 2201506308102 [6] (.node 2201506308099 [7] .empty .empty) (.node 2201506316288 [3] .empty .empty)) (.node 2201506316293 [18] (.node 2201506316291 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk23 : LaneHints := (.node 2201506332678 [6] (.node 2201506324486 [6] (.node 2201506324480 [5] (.node 2201506316296 [5] .empty .empty) (.node 2201506324483 [7] .empty .empty)) (.node 2201506332675 [7] (.node 2201506332672 [3] .empty .empty) .empty)) (.node 2201506340869 [5] (.node 2201506340866 [18] (.node 2201506340864 [3] .empty .empty) (.node 2201506340867 [7] .empty .empty)) (.node 2201506340872 [19] (.node 2201506340870 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk24 : LaneHints := .node 2201506316294 [6] residueSplitUniformBenchRoot22R305P06HintChunk22 residueSplitUniformBenchRoot22R305P06HintChunk23
private def residueSplitUniformBenchRoot22R305P06HintChunk25 : LaneHints := (.node 2201573425155 [34,35,20,56,57] (.node 2201573400579 [34,35,20,44] (.node 2201506349062 [6] (.node 2201506349059 [7] .empty .empty) (.node 2201573400576 [3] .empty .empty)) (.node 2201573425152 [3] (.node 2201573400582 [41] .empty .empty) .empty)) (.node 2201573449734 [56,71,81] (.node 2201573449728 [3] (.node 2201573425158 [44,71] .empty .empty) (.node 2201573449731 [34,35,20,41] .empty .empty)) (.node 2201640517636 [23] (.node 2201640517633 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk26 : LaneHints := (.node 2201707610112 [3] (.node 2201640566785 [9] (.node 2201640542212 [23] (.node 2201640542209 [9] .empty .empty) (.node 2201640542215 [5] .empty .empty)) (.node 2201640566791 [5] (.node 2201640566788 [23] .empty .empty) .empty)) (.node 2201707618307 [23,70,58] (.node 2201707610118 [7] (.node 2201707610115 [37,61,62,39,63,43,65,50,66] .empty .empty) (.node 2201707618304 [3] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618310 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk27 : LaneHints := .node 2201640517639 [5] residueSplitUniformBenchRoot22R305P06HintChunk25 residueSplitUniformBenchRoot22R305P06HintChunk26
private def residueSplitUniformBenchRoot22R305P06HintChunk28 : LaneHints := .node 2201506349056 [5] residueSplitUniformBenchRoot22R305P06HintChunk24 residueSplitUniformBenchRoot22R305P06HintChunk27
private def residueSplitUniformBenchRoot22R305P06HintChunk29 : LaneHints := .node 2201506291714 [5] residueSplitUniformBenchRoot22R305P06HintChunk21 residueSplitUniformBenchRoot22R305P06HintChunk28
private def residueSplitUniformBenchRoot22R305P06HintChunk30 : LaneHints := .node 2201304956931 [6] residueSplitUniformBenchRoot22R305P06HintChunk14 residueSplitUniformBenchRoot22R305P06HintChunk29
private def residueSplitUniformBenchRoot22R305P06HintChunk31 : LaneHints := (.node 2201707642880 [3] (.node 2201707626504 [18] (.node 2201707626501 [19] (.node 2201707626499 [66] .empty .empty) (.node 2201707626502 [7] .empty .empty)) (.node 2201707634691 [48] (.node 2201707634688 [3] .empty .empty) (.node 2201707634694 [7] .empty .empty))) (.node 2201707651074 [18] (.node 2201707642886 [5] (.node 2201707642883 [48] .empty .empty) (.node 2201707651072 [3] .empty .empty)) (.node 2201707651077 [5] (.node 2201707651075 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk32 : LaneHints := (.node 2201707667462 [5] (.node 2201707659270 [7] (.node 2201707659264 [3] (.node 2201707651080 [19] .empty .empty) (.node 2201707659267 [37,61,62,39,63,64,43,50,74] .empty .empty)) (.node 2201707667459 [23,70,58] (.node 2201707667456 [3] .empty .empty) .empty)) (.node 2201707675653 [18] (.node 2201707675650 [19] (.node 2201707675648 [3] .empty .empty) (.node 2201707675651 [25,58] .empty .empty)) (.node 2201707675656 [5] (.node 2201707675654 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk33 : LaneHints := .node 2201707651078 [7] residueSplitUniformBenchRoot22R305P06HintChunk31 residueSplitUniformBenchRoot22R305P06HintChunk32
private def residueSplitUniformBenchRoot22R305P06HintChunk34 : LaneHints := (.node 2201774784518 [34,35,20,24] (.node 2201774759939 [44,25] (.node 2201774735366 [34,35,20,24] (.node 2201774735363 [25,41] .empty .empty) (.node 2201774759936 [3] .empty .empty)) (.node 2201774784512 [3] (.node 2201774759942 [34,35,20,24] .empty .empty) (.node 2201774784515 [25] .empty .empty))) (.node 2201841860609 [20] (.node 2201841836036 [5] (.node 2201841836033 [20] .empty .empty) (.node 2201841836039 [9] .empty .empty)) (.node 2201841860615 [9] (.node 2201841860612 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk35 : LaneHints := (.node 2201908944898 [18] (.node 2201908936707 [6] (.node 2201841885191 [9] (.node 2201841885188 [5] .empty .empty) (.node 2201908936704 [3] .empty .empty)) (.node 2201908944896 [3] (.node 2201908936710 [43,65,72,73,50,41] .empty .empty) .empty)) (.node 2201908944904 [19] (.node 2201908944901 [5] (.node 2201908944899 [6] .empty .empty) (.node 2201908944902 [37,39] .empty .empty)) (.node 2201908953091 [5] (.node 2201908953088 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk36 : LaneHints := .node 2201841885185 [20] residueSplitUniformBenchRoot22R305P06HintChunk34 residueSplitUniformBenchRoot22R305P06HintChunk35
private def residueSplitUniformBenchRoot22R305P06HintChunk37 : LaneHints := .node 2201774735360 [3] residueSplitUniformBenchRoot22R305P06HintChunk33 residueSplitUniformBenchRoot22R305P06HintChunk36
private def residueSplitUniformBenchRoot22R305P06HintChunk38 : LaneHints := (.node 2201908969478 [37,39] (.node 2201908969472 [3] (.node 2201908961283 [6] (.node 2201908961280 [3] .empty .empty) (.node 2201908961286 [64,24,43] .empty .empty)) (.node 2201908969475 [6] (.node 2201908969474 [5] .empty .empty) (.node 2201908969477 [19] .empty .empty))) (.node 2201908977670 [9] (.node 2201908977664 [3] (.node 2201908969480 [18] .empty .empty) (.node 2201908977667 [5] .empty .empty)) (.node 2201908985859 [6] (.node 2201908985856 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk39 : LaneHints := (.node 2201909002240 [3] (.node 2201908994053 [18] (.node 2201908994050 [19] (.node 2201908994048 [3] .empty .empty) (.node 2201908994051 [6] .empty .empty)) (.node 2201908994056 [5] (.node 2201908994054 [37,39] .empty .empty) .empty)) (.node 2201976053763 [24,25] (.node 2201909002246 [9] (.node 2201909002243 [5] .empty .empty) (.node 2201976053760 [3] .empty .empty)) (.node 2201976078336 [3] (.node 2201976053766 [44,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk40 : LaneHints := .node 2201908985862 [48] residueSplitUniformBenchRoot22R305P06HintChunk38 residueSplitUniformBenchRoot22R305P06HintChunk39
private def residueSplitUniformBenchRoot22R305P06HintChunk41 : LaneHints := (.node 2202043170823 [23] (.node 2201976102918 [68,57] (.node 2201976102912 [3] (.node 2201976078342 [68,56,57] .empty .empty) (.node 2201976102915 [24,25] .empty .empty)) (.node 2202043170820 [9] (.node 2202043170817 [5] .empty .empty) .empty)) (.node 2202043219969 [5] (.node 2202043195396 [9] (.node 2202043195393 [5] .empty .empty) (.node 2202043195399 [23] .empty .empty)) (.node 2202043219975 [23] (.node 2202043219972 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk42 : LaneHints := (.node 2202110279682 [18] (.node 2202110271491 [7] (.node 2202110263302 [6] (.node 2202110263299 [7] .empty .empty) (.node 2202110271488 [5] .empty .empty)) (.node 2202110279680 [3] (.node 2202110271494 [6] .empty .empty) .empty)) (.node 2202110279688 [19] (.node 2202110279685 [5] (.node 2202110279683 [7] .empty .empty) (.node 2202110279686 [6] .empty .empty)) (.node 2202110287875 [7] (.node 2202110287872 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk43 : LaneHints := .node 2202110263296 [3] residueSplitUniformBenchRoot22R305P06HintChunk41 residueSplitUniformBenchRoot22R305P06HintChunk42
private def residueSplitUniformBenchRoot22R305P06HintChunk44 : LaneHints := .node 2201976078339 [24,25] residueSplitUniformBenchRoot22R305P06HintChunk40 residueSplitUniformBenchRoot22R305P06HintChunk43
private def residueSplitUniformBenchRoot22R305P06HintChunk45 : LaneHints := .node 2201908953094 [9] residueSplitUniformBenchRoot22R305P06HintChunk37 residueSplitUniformBenchRoot22R305P06HintChunk44
private def residueSplitUniformBenchRoot22R305P06HintChunk46 : LaneHints := (.node 2202110304262 [6] (.node 2202110304256 [3] (.node 2202110296067 [7] (.node 2202110296064 [5] .empty .empty) (.node 2202110296070 [6] .empty .empty)) (.node 2202110304259 [7] (.node 2202110304258 [19] .empty .empty) (.node 2202110304261 [18] .empty .empty))) (.node 2202110312454 [6] (.node 2202110312448 [3] (.node 2202110304264 [5] .empty .empty) (.node 2202110312451 [7] .empty .empty)) (.node 2202110320643 [7] (.node 2202110320640 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk47 : LaneHints := (.node 2202177388544 [3] (.node 2202110328837 [19] (.node 2202110328834 [5] (.node 2202110328832 [3] .empty .empty) (.node 2202110328835 [7] .empty .empty)) (.node 2202110328840 [18] (.node 2202110328838 [6] .empty .empty) .empty)) (.node 2202177413123 [34,35,20,56,57] (.node 2202177388550 [56,71,81] (.node 2202177388547 [34,35,20,41] .empty .empty) (.node 2202177413120 [3] .empty .empty)) (.node 2202177437696 [3] (.node 2202177413126 [44,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk48 : LaneHints := .node 2202110320646 [6] residueSplitUniformBenchRoot22R305P06HintChunk46 residueSplitUniformBenchRoot22R305P06HintChunk47
private def residueSplitUniformBenchRoot22R305P06HintChunk49 : LaneHints := (.node 3300615323669 [1] (.node 3300615274517 [1] (.node 3300615274499 [0] (.node 2202177437702 [41] .empty .empty) (.node 3300615274508 [32] .empty .empty)) (.node 3300615323660 [32] (.node 3300615323651 [0] .empty .empty) .empty)) (.node 3300615397379 [0] (.node 3300615348236 [32] (.node 3300615348227 [0] .empty .empty) (.node 3300615348245 [1] .empty .empty)) (.node 3300615397397 [1] (.node 3300615397388 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk50 : LaneHints := (.node 3300682375180 [49,21] (.node 3300615471116 [32] (.node 3300615421973 [1] (.node 3300615421964 [32] .empty .empty) (.node 3300615471107 [0] .empty .empty)) (.node 3300682375171 [0] (.node 3300615471125 [1] .empty .empty) .empty)) (.node 3300682399765 [1] (.node 3300682399747 [0] (.node 3300682375189 [1] .empty .empty) (.node 3300682399756 [38] .empty .empty)) (.node 3300682448908 [8] (.node 3300682448899 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk51 : LaneHints := .node 3300615421955 [0] residueSplitUniformBenchRoot22R305P06HintChunk49 residueSplitUniformBenchRoot22R305P06HintChunk50
private def residueSplitUniformBenchRoot22R305P06HintChunk52 : LaneHints := .node 2202177437699 [34,35,20,44] residueSplitUniformBenchRoot22R305P06HintChunk48 residueSplitUniformBenchRoot22R305P06HintChunk51
private def residueSplitUniformBenchRoot22R305P06HintChunk53 : LaneHints := (.node 3300682547212 [30] (.node 3300682522627 [0] (.node 3300682473484 [53] (.node 3300682473475 [0] .empty .empty) (.node 3300682473493 [1] .empty .empty)) (.node 3300682522645 [1] (.node 3300682522636 [22] .empty .empty) (.node 3300682547203 [0] .empty .empty))) (.node 3300883709976 [2] (.node 3300883709958 [4] (.node 3300682547221 [1] .empty .empty) (.node 3300883709967 [10] .empty .empty)) (.node 3300883734543 [30] (.node 3300883734534 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk54 : LaneHints := (.node 3300883857414 [4] (.node 3300883808262 [4] (.node 3300883783695 [10] (.node 3300883783686 [4] .empty .empty) (.node 3300883783704 [2] .empty .empty)) (.node 3300883808280 [2] (.node 3300883808271 [10] .empty .empty) .empty)) (.node 3300883881999 [10] (.node 3300883857432 [2] (.node 3300883857423 [10] .empty .empty) (.node 3300883881990 [4] .empty .empty)) (.node 3301085028355 [0] (.node 3300883882008 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk55 : LaneHints := .node 3300883734552 [2] residueSplitUniformBenchRoot22R305P06HintChunk53 residueSplitUniformBenchRoot22R305P06HintChunk54
private def residueSplitUniformBenchRoot22R305P06HintChunk56 : LaneHints := (.node 3301085052952 [2] (.node 3301085052940 [54] (.node 3301085052931 [0] (.node 3301085028373 [1] .empty .empty) (.node 3301085052934 [4] .empty .empty)) (.node 3301085052949 [1] (.node 3301085052943 [22] .empty .empty) .empty)) (.node 3301085102083 [0] (.node 3301085077519 [54] (.node 3301085077510 [4] .empty .empty) (.node 3301085077528 [2] .empty .empty)) (.node 3301085102101 [1] (.node 3301085102092 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk57 : LaneHints := (.node 3301085151247 [21] (.node 3301085126677 [1] (.node 3301085126668 [21] (.node 3301085126662 [4] .empty .empty) (.node 3301085126671 [47] .empty .empty)) (.node 3301085151238 [8] (.node 3301085126680 [2] .empty .empty) .empty)) (.node 3301085175829 [1] (.node 3301085175811 [0] (.node 3301085151256 [2] .empty .empty) (.node 3301085175820 [10] .empty .empty)) (.node 3301085200390 [4] (.node 3301085200387 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk58 : LaneHints := .node 3301085126659 [0] residueSplitUniformBenchRoot22R305P06HintChunk56 residueSplitUniformBenchRoot22R305P06HintChunk57
private def residueSplitUniformBenchRoot22R305P06HintChunk59 : LaneHints := .node 3301085028364 [10] residueSplitUniformBenchRoot22R305P06HintChunk55 residueSplitUniformBenchRoot22R305P06HintChunk58
private def residueSplitUniformBenchRoot22R305P06HintChunk60 : LaneHints := .node 3300682448917 [1] residueSplitUniformBenchRoot22R305P06HintChunk52 residueSplitUniformBenchRoot22R305P06HintChunk59
private def residueSplitUniformBenchRoot22R305P06HintChunk61 : LaneHints := .node 2202110287878 [6] residueSplitUniformBenchRoot22R305P06HintChunk45 residueSplitUniformBenchRoot22R305P06HintChunk60
private def residueSplitUniformBenchRoot22R305P06HintChunk62 : LaneHints := .node 2201707626498 [5] residueSplitUniformBenchRoot22R305P06HintChunk30 residueSplitUniformBenchRoot22R305P06HintChunk61
private def residueSplitUniformBenchRoot22R305P06HintChunk63 : LaneHints := (.node 3301219246092 [42] (.node 3301085224966 [4] (.node 3301085200405 [1] (.node 3301085200399 [26] .empty .empty) (.node 3301085200408 [2] .empty .empty)) (.node 3301085224984 [2] (.node 3301085224975 [8] .empty .empty) (.node 3301219246083 [0] .empty .empty))) (.node 3301219295253 [1] (.node 3301219295235 [0] (.node 3301219246101 [1] .empty .empty) (.node 3301219295244 [26] .empty .empty)) (.node 3301219319820 [42] (.node 3301219319811 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk64 : LaneHints := (.node 3301219442691 [0] (.node 3301219393539 [0] (.node 3301219368972 [22] (.node 3301219368963 [0] .empty .empty) (.node 3301219368981 [1] .empty .empty)) (.node 3301219393557 [1] (.node 3301219393548 [42] .empty .empty) .empty)) (.node 3301286387724 [38] (.node 3301219442709 [1] (.node 3301219442700 [75] .empty .empty) (.node 3301286387715 [0] .empty .empty)) (.node 3301286412291 [0] (.node 3301286387733 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk65 : LaneHints := .node 3301219319829 [1] residueSplitUniformBenchRoot22R305P06HintChunk63 residueSplitUniformBenchRoot22R305P06HintChunk64
private def residueSplitUniformBenchRoot22R305P06HintChunk66 : LaneHints := (.node 3301286535171 [0] (.node 3301286461461 [1] (.node 3301286461443 [0] (.node 3301286412309 [1] .empty .empty) (.node 3301286461452 [30] .empty .empty)) (.node 3301286486028 [26] (.node 3301286486019 [0] .empty .empty) (.node 3301286486037 [1] .empty .empty))) (.node 3301286559756 [8] (.node 3301286535189 [1] (.node 3301286535180 [76,78] .empty .empty) (.node 3301286559747 [0] .empty .empty)) (.node 3301487706118 [4] (.node 3301286559765 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk67 : LaneHints := (.node 3301487779864 [2] (.node 3301487730712 [2] (.node 3301487730694 [4] (.node 3301487706136 [2] .empty .empty) (.node 3301487730703 [45] .empty .empty)) (.node 3301487779855 [30] (.node 3301487779846 [4] .empty .empty) .empty)) (.node 3301487853574 [4] (.node 3301487804431 [45] (.node 3301487804422 [4] .empty .empty) (.node 3301487804440 [2] .empty .empty)) (.node 3301487853592 [2] (.node 3301487853583 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk68 : LaneHints := .node 3301487706127 [47] residueSplitUniformBenchRoot22R305P06HintChunk66 residueSplitUniformBenchRoot22R305P06HintChunk67
private def residueSplitUniformBenchRoot22R305P06HintChunk69 : LaneHints := .node 3301286412300 [49,21] residueSplitUniformBenchRoot22R305P06HintChunk65 residueSplitUniformBenchRoot22R305P06HintChunk68
private def residueSplitUniformBenchRoot22R305P06HintChunk70 : LaneHints := (.node 3301689040908 [45] (.node 3301689016335 [54] (.node 3301487878168 [2] (.node 3301487878159 [45] .empty .empty) (.node 3301689016326 [4] .empty .empty)) (.node 3301689040899 [0] (.node 3301689016344 [2] .empty .empty) (.node 3301689040902 [4] .empty .empty))) (.node 3301689065475 [0] (.node 3301689040917 [1] (.node 3301689040911 [26] .empty .empty) (.node 3301689040920 [2] .empty .empty)) (.node 3301689065493 [1] (.node 3301689065484 [52,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk71 : LaneHints := (.node 3301689114645 [1] (.node 3301689114630 [4] (.node 3301689090072 [2] (.node 3301689090063 [8] .empty .empty) (.node 3301689114627 [0] .empty .empty)) (.node 3301689114639 [52,47] (.node 3301689114636 [8] .empty .empty) .empty)) (.node 3301689139221 [1] (.node 3301689139203 [0] (.node 3301689114648 [2] .empty .empty) (.node 3301689139212 [22] .empty .empty)) (.node 3301689163791 [21] (.node 3301689163782 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk72 : LaneHints := .node 3301689090054 [4] residueSplitUniformBenchRoot22R305P06HintChunk70 residueSplitUniformBenchRoot22R305P06HintChunk71
private def residueSplitUniformBenchRoot22R305P06HintChunk73 : LaneHints := (.node 3301689212931 [0] (.node 3301689188367 [22] (.node 3301689188358 [4] (.node 3301689188355 [0] .empty .empty) (.node 3301689188364 [21] .empty .empty)) (.node 3301689188376 [2] (.node 3301689188373 [1] .empty .empty) .empty)) (.node 3301823234060 [31] (.node 3301689212949 [1] (.node 3301689212940 [26] .empty .empty) (.node 3301823234051 [0] .empty .empty)) (.node 3301823283203 [0] (.node 3301823234069 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk74 : LaneHints := (.node 3301823356949 [1] (.node 3301823307797 [1] (.node 3301823307779 [0] (.node 3301823283221 [1] .empty .empty) (.node 3301823307788 [31] .empty .empty)) (.node 3301823356940 [31] (.node 3301823356931 [0] .empty .empty) .empty)) (.node 3301823430659 [0] (.node 3301823381516 [31] (.node 3301823381507 [0] .empty .empty) (.node 3301823381525 [1] .empty .empty)) (.node 3301823430677 [1] (.node 3301823430668 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk75 : LaneHints := .node 3301823283212 [31] residueSplitUniformBenchRoot22R305P06HintChunk73 residueSplitUniformBenchRoot22R305P06HintChunk74
private def residueSplitUniformBenchRoot22R305P06HintChunk76 : LaneHints := .node 3301689163800 [2] residueSplitUniformBenchRoot22R305P06HintChunk72 residueSplitUniformBenchRoot22R305P06HintChunk75
private def residueSplitUniformBenchRoot22R305P06HintChunk77 : LaneHints := .node 3301487878150 [4] residueSplitUniformBenchRoot22R305P06HintChunk69 residueSplitUniformBenchRoot22R305P06HintChunk76
private def residueSplitUniformBenchRoot22R305P06HintChunk78 : LaneHints := (.node 3301890408469 [1] (.node 3301890359308 [30] (.node 3301890334741 [1] (.node 3301890334732 [53] .empty .empty) (.node 3301890359299 [0] .empty .empty)) (.node 3301890408451 [0] (.node 3301890359317 [1] .empty .empty) (.node 3301890408460 [49,21] .empty .empty))) (.node 3301890482179 [0] (.node 3301890433036 [38] (.node 3301890433027 [0] .empty .empty) (.node 3301890433045 [1] .empty .empty)) (.node 3301890482197 [1] (.node 3301890482188 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk79 : LaneHints := (.node 3302091694095 [22] (.node 3302091669519 [51,55] (.node 3301890506773 [1] (.node 3301890506764 [52,79] .empty .empty) (.node 3302091669510 [4] .empty .empty)) (.node 3302091694086 [4] (.node 3302091669528 [2] .empty .empty) .empty)) (.node 3302091743256 [2] (.node 3302091743238 [4] (.node 3302091694104 [2] .empty .empty) (.node 3302091743247 [51,55] .empty .empty)) (.node 3302091767823 [38] (.node 3302091767814 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk80 : LaneHints := .node 3301890506755 [0] residueSplitUniformBenchRoot22R305P06HintChunk78 residueSplitUniformBenchRoot22R305P06HintChunk79
private def residueSplitUniformBenchRoot22R305P06HintChunk81 : LaneHints := (.node 3302292987907 [0] (.node 3302091841542 [4] (.node 3302091816975 [51,55] (.node 3302091816966 [4] .empty .empty) (.node 3302091816984 [2] .empty .empty)) (.node 3302091841560 [2] (.node 3302091841551 [30] .empty .empty) .empty)) (.node 3302293012486 [4] (.node 3302292987925 [1] (.node 3302292987916 [26] .empty .empty) (.node 3302293012483 [0] .empty .empty)) (.node 3302293012495 [22] (.node 3302293012492 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk82 : LaneHints := (.node 3302293061653 [1] (.node 3302293037080 [2] (.node 3302293037062 [4] (.node 3302293012504 [2] .empty .empty) (.node 3302293037071 [8] .empty .empty)) (.node 3302293061644 [22] (.node 3302293061635 [0] .empty .empty) .empty)) (.node 3302293086223 [47] (.node 3302293086214 [4] (.node 3302293086211 [0] .empty .empty) (.node 3302293086220 [10] .empty .empty)) (.node 3302293086232 [2] (.node 3302293086229 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk83 : LaneHints := .node 3302293012501 [1] residueSplitUniformBenchRoot22R305P06HintChunk81 residueSplitUniformBenchRoot22R305P06HintChunk82
private def residueSplitUniformBenchRoot22R305P06HintChunk84 : LaneHints := .node 3302091767832 [2] residueSplitUniformBenchRoot22R305P06HintChunk80 residueSplitUniformBenchRoot22R305P06HintChunk83
private def residueSplitUniformBenchRoot22R305P06HintChunk85 : LaneHints := (.node 3302293159948 [10] (.node 3302293135372 [42] (.node 3302293110808 [2] (.node 3302293110799 [53] .empty .empty) (.node 3302293135363 [0] .empty .empty)) (.node 3302293159939 [0] (.node 3302293135381 [1] .empty .empty) (.node 3302293159942 [4] .empty .empty))) (.node 3302293184518 [8] (.node 3302293159957 [1] (.node 3302293159951 [26] .empty .empty) (.node 3302293159960 [2] .empty .empty)) (.node 3302293184536 [2] (.node 3302293184527 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk86 : LaneHints := (.node 3302427279372 [32] (.node 3302427254796 [32] (.node 3302427205653 [1] (.node 3302427205644 [32] .empty .empty) (.node 3302427254787 [0] .empty .empty)) (.node 3302427279363 [0] (.node 3302427254805 [1] .empty .empty) .empty)) (.node 3302427328533 [1] (.node 3302427328515 [0] (.node 3302427279381 [1] .empty .empty) (.node 3302427328524 [32] .empty .empty)) (.node 3302427353100 [32] (.node 3302427353091 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk87 : LaneHints := .node 3302427205635 [0] residueSplitUniformBenchRoot22R305P06HintChunk85 residueSplitUniformBenchRoot22R305P06HintChunk86
private def residueSplitUniformBenchRoot22R305P06HintChunk88 : LaneHints := (.node 3302494371843 [0] (.node 3302494347267 [0] (.node 3302427402252 [32] (.node 3302427402243 [0] .empty .empty) (.node 3302427402261 [1] .empty .empty)) (.node 3302494347285 [1] (.node 3302494347276 [30] .empty .empty) .empty)) (.node 3302494421004 [53] (.node 3302494371861 [1] (.node 3302494371852 [22] .empty .empty) (.node 3302494420995 [0] .empty .empty)) (.node 3302494445571 [0] (.node 3302494421013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk89 : LaneHints := (.node 3302494519317 [1] (.node 3302494494741 [1] (.node 3302494494723 [0] (.node 3302494445589 [1] .empty .empty) (.node 3302494494732 [38] .empty .empty)) (.node 3302494519308 [49,21] (.node 3302494519299 [0] .empty .empty) .empty)) (.node 3302695690246 [4] (.node 3302695665679 [10] (.node 3302695665670 [4] .empty .empty) (.node 3302695665688 [2] .empty .empty)) (.node 3302695690264 [2] (.node 3302695690255 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk90 : LaneHints := .node 3302494445580 [8] residueSplitUniformBenchRoot22R305P06HintChunk88 residueSplitUniformBenchRoot22R305P06HintChunk89
private def residueSplitUniformBenchRoot22R305P06HintChunk91 : LaneHints := .node 3302427353109 [1] residueSplitUniformBenchRoot22R305P06HintChunk87 residueSplitUniformBenchRoot22R305P06HintChunk90
private def residueSplitUniformBenchRoot22R305P06HintChunk92 : LaneHints := .node 3302293110790 [4] residueSplitUniformBenchRoot22R305P06HintChunk84 residueSplitUniformBenchRoot22R305P06HintChunk91
private def residueSplitUniformBenchRoot22R305P06HintChunk93 : LaneHints := .node 3301890334723 [0] residueSplitUniformBenchRoot22R305P06HintChunk77 residueSplitUniformBenchRoot22R305P06HintChunk92
private def residueSplitUniformBenchRoot22R305P06HintChunk94 : LaneHints := (.node 3302695813144 [2] (.node 3302695763983 [10] (.node 3302695739416 [2] (.node 3302695739407 [10] .empty .empty) (.node 3302695763974 [4] .empty .empty)) (.node 3302695813126 [4] (.node 3302695763992 [2] .empty .empty) (.node 3302695813135 [30] .empty .empty))) (.node 3302896975878 [4] (.node 3302695837711 [10] (.node 3302695837702 [4] .empty .empty) (.node 3302695837720 [2] .empty .empty)) (.node 3302896975896 [2] (.node 3302896975887 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk95 : LaneHints := (.node 3302897025036 [10] (.node 3302897000469 [1] (.node 3302897000460 [8] (.node 3302897000454 [4] .empty .empty) (.node 3302897000463 [26] .empty .empty)) (.node 3302897025027 [0] (.node 3302897000472 [2] .empty .empty) .empty)) (.node 3302897049624 [2] (.node 3302897049606 [8] (.node 3302897025045 [1] .empty .empty) (.node 3302897049615 [21] .empty .empty)) (.node 3302897074182 [4] (.node 3302897074179 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk96 : LaneHints := .node 3302897000451 [0] residueSplitUniformBenchRoot22R305P06HintChunk94 residueSplitUniformBenchRoot22R305P06HintChunk95
private def residueSplitUniformBenchRoot22R305P06HintChunk97 : LaneHints := (.node 3302897123334 [4] (.node 3302897098755 [0] (.node 3302897074197 [1] (.node 3302897074191 [47] .empty .empty) (.node 3302897074200 [2] .empty .empty)) (.node 3302897098773 [1] (.node 3302897098764 [10] .empty .empty) .empty)) (.node 3302897147910 [4] (.node 3302897123352 [2] (.node 3302897123343 [54] .empty .empty) (.node 3302897147907 [0] .empty .empty)) (.node 3302897147919 [22] (.node 3302897147916 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk98 : LaneHints := (.node 3303031193621 [1] (.node 3302897172501 [1] (.node 3302897172483 [0] (.node 3302897147928 [2] .empty .empty) (.node 3302897172492 [10] .empty .empty)) (.node 3303031193612 [75] (.node 3303031193603 [0] .empty .empty) .empty)) (.node 3303031267331 [0] (.node 3303031242764 [42] (.node 3303031242755 [0] .empty .empty) (.node 3303031242773 [1] .empty .empty)) (.node 3303031267349 [1] (.node 3303031267340 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk99 : LaneHints := .node 3302897147925 [1] residueSplitUniformBenchRoot22R305P06HintChunk97 residueSplitUniformBenchRoot22R305P06HintChunk98
private def residueSplitUniformBenchRoot22R305P06HintChunk100 : LaneHints := .node 3302897074188 [21] residueSplitUniformBenchRoot22R305P06HintChunk96 residueSplitUniformBenchRoot22R305P06HintChunk99
private def residueSplitUniformBenchRoot22R305P06HintChunk101 : LaneHints := (.node 3303031390229 [1] (.node 3303031341068 [26] (.node 3303031316501 [1] (.node 3303031316492 [42] .empty .empty) (.node 3303031341059 [0] .empty .empty)) (.node 3303031390211 [0] (.node 3303031341077 [1] .empty .empty) (.node 3303031390220 [42] .empty .empty))) (.node 3303098318851 [0] (.node 3303098294284 [8] (.node 3303098294275 [0] .empty .empty) (.node 3303098294293 [1] .empty .empty)) (.node 3303098318869 [1] (.node 3303098318860 [76,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk102 : LaneHints := (.node 3303098441740 [49,21] (.node 3303098392588 [30] (.node 3303098368021 [1] (.node 3303098368012 [26] .empty .empty) (.node 3303098392579 [0] .empty .empty)) (.node 3303098441731 [0] (.node 3303098392597 [1] .empty .empty) .empty)) (.node 3303098466325 [1] (.node 3303098466307 [0] (.node 3303098441749 [1] .empty .empty) (.node 3303098466316 [38] .empty .empty)) (.node 3303299629071 [45] (.node 3303299629062 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk103 : LaneHints := .node 3303098368003 [0] residueSplitUniformBenchRoot22R305P06HintChunk101 residueSplitUniformBenchRoot22R305P06HintChunk102
private def residueSplitUniformBenchRoot22R305P06HintChunk104 : LaneHints := (.node 3303299727366 [4] (.node 3303299702790 [4] (.node 3303299653647 [38] (.node 3303299653638 [4] .empty .empty) (.node 3303299653656 [2] .empty .empty)) (.node 3303299702808 [2] (.node 3303299702799 [45] .empty .empty) .empty)) (.node 3303299776527 [45] (.node 3303299727384 [2] (.node 3303299727375 [30] .empty .empty) (.node 3303299776518 [4] .empty .empty)) (.node 3303299801094 [4] (.node 3303299776536 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk105 : LaneHints := (.node 3303500972044 [21] (.node 3303500947477 [1] (.node 3303500947459 [0] (.node 3303299801112 [2] .empty .empty) (.node 3303500947468 [26] .empty .empty)) (.node 3303500972038 [4] (.node 3303500972035 [0] .empty .empty) .empty)) (.node 3303500996614 [8] (.node 3303500972053 [1] (.node 3303500972047 [22] .empty .empty) (.node 3303500972056 [2] .empty .empty)) (.node 3303500996632 [2] (.node 3303500996623 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk106 : LaneHints := .node 3303299801103 [47] residueSplitUniformBenchRoot22R305P06HintChunk104 residueSplitUniformBenchRoot22R305P06HintChunk105
private def residueSplitUniformBenchRoot22R305P06HintChunk107 : LaneHints := .node 3303299629080 [2] residueSplitUniformBenchRoot22R305P06HintChunk103 residueSplitUniformBenchRoot22R305P06HintChunk106
private def residueSplitUniformBenchRoot22R305P06HintChunk108 : LaneHints := .node 3303031316483 [0] residueSplitUniformBenchRoot22R305P06HintChunk100 residueSplitUniformBenchRoot22R305P06HintChunk107
private def residueSplitUniformBenchRoot22R305P06HintChunk109 : LaneHints := (.node 3303501045784 [2] (.node 3303501045766 [4] (.node 3303501021205 [1] (.node 3303501021196 [22] .empty .empty) (.node 3303501045763 [0] .empty .empty)) (.node 3303501045775 [52,47] (.node 3303501045772 [8] .empty .empty) (.node 3303501045781 [1] .empty .empty))) (.node 3303501094915 [0] (.node 3303501070351 [8] (.node 3303501070342 [4] .empty .empty) (.node 3303501070360 [2] .empty .empty)) (.node 3303501094933 [1] (.node 3303501094924 [52,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk110 : LaneHints := (.node 3303501144079 [54] (.node 3303501119509 [1] (.node 3303501119500 [45] (.node 3303501119494 [4] .empty .empty) (.node 3303501119503 [26] .empty .empty)) (.node 3303501144070 [4] (.node 3303501119512 [2] .empty .empty) .empty)) (.node 3303635165205 [1] (.node 3303635165187 [0] (.node 3303501144088 [2] .empty .empty) (.node 3303635165196 [31] .empty .empty)) (.node 3303635214348 [31] (.node 3303635214339 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk111 : LaneHints := .node 3303501119491 [0] residueSplitUniformBenchRoot22R305P06HintChunk109 residueSplitUniformBenchRoot22R305P06HintChunk110
private def residueSplitUniformBenchRoot22R305P06HintChunk112 : LaneHints := (.node 3303635312643 [0] (.node 3303635288067 [0] (.node 3303635238924 [31] (.node 3303635238915 [0] .empty .empty) (.node 3303635238933 [1] .empty .empty)) (.node 3303635288085 [1] (.node 3303635288076 [31] .empty .empty) .empty)) (.node 3303635361804 [31] (.node 3303635312661 [1] (.node 3303635312652 [31] .empty .empty) (.node 3303635361795 [0] .empty .empty)) (.node 3303702306819 [0] (.node 3303635361813 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk113 : LaneHints := (.node 3303702380565 [1] (.node 3303702331413 [1] (.node 3303702331395 [0] (.node 3303702306837 [1] .empty .empty) (.node 3303702331404 [8] .empty .empty)) (.node 3303702380556 [38] (.node 3303702380547 [0] .empty .empty) .empty)) (.node 3303702454275 [0] (.node 3303702405132 [49,21] (.node 3303702405123 [0] .empty .empty) (.node 3303702405141 [1] .empty .empty)) (.node 3303702454293 [1] (.node 3303702454284 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk114 : LaneHints := .node 3303702306828 [52,79] residueSplitUniformBenchRoot22R305P06HintChunk112 residueSplitUniformBenchRoot22R305P06HintChunk113
private def residueSplitUniformBenchRoot22R305P06HintChunk115 : LaneHints := .node 3303635214357 [1] residueSplitUniformBenchRoot22R305P06HintChunk111 residueSplitUniformBenchRoot22R305P06HintChunk114
private def residueSplitUniformBenchRoot22R305P06HintChunk116 : LaneHints := (.node 3303903649816 [2] (.node 3303903625231 [30] (.node 3303702478869 [1] (.node 3303702478860 [53] .empty .empty) (.node 3303903625222 [4] .empty .empty)) (.node 3303903649798 [4] (.node 3303903625240 [2] .empty .empty) (.node 3303903649807 [51,55] .empty .empty))) (.node 3303903723526 [4] (.node 3303903698959 [38] (.node 3303903698950 [4] .empty .empty) (.node 3303903698968 [2] .empty .empty)) (.node 3303903723544 [2] (.node 3303903723535 [51,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk117 : LaneHints := (.node 3304104935439 [21] (.node 3303903797263 [51,55] (.node 3303903772696 [2] (.node 3303903772687 [22] .empty .empty) (.node 3303903797254 [4] .empty .empty)) (.node 3304104935430 [8] (.node 3303903797272 [2] .empty .empty) .empty)) (.node 3304104960012 [10] (.node 3304104960003 [0] (.node 3304104935448 [2] .empty .empty) (.node 3304104960006 [4] .empty .empty)) (.node 3304104960021 [1] (.node 3304104960015 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk118 : LaneHints := .node 3303903772678 [4] residueSplitUniformBenchRoot22R305P06HintChunk116 residueSplitUniformBenchRoot22R305P06HintChunk117
private def residueSplitUniformBenchRoot22R305P06HintChunk119 : LaneHints := (.node 3304105033731 [0] (.node 3304105009158 [4] (.node 3304104984588 [42] (.node 3304104984579 [0] .empty .empty) (.node 3304104984597 [1] .empty .empty)) (.node 3304105009176 [2] (.node 3304105009167 [53] .empty .empty) .empty)) (.node 3304105033749 [1] (.node 3304105033740 [10] (.node 3304105033734 [4] .empty .empty) (.node 3304105033743 [47] .empty .empty)) (.node 3304105058307 [0] (.node 3304105033752 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk120 : LaneHints := (.node 3304105107468 [8] (.node 3304105082904 [2] (.node 3304105082886 [4] (.node 3304105058325 [1] .empty .empty) (.node 3304105082895 [8] .empty .empty)) (.node 3304105107462 [4] (.node 3304105107459 [0] .empty .empty) .empty)) (.node 3304105132035 [0] (.node 3304105107477 [1] (.node 3304105107471 [22] .empty .empty) (.node 3304105107480 [2] .empty .empty)) (.node 3304105132053 [1] (.node 3304105132044 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R305P06HintChunk121 : LaneHints := .node 3304105058316 [22] residueSplitUniformBenchRoot22R305P06HintChunk119 residueSplitUniformBenchRoot22R305P06HintChunk120
private def residueSplitUniformBenchRoot22R305P06HintChunk122 : LaneHints := .node 3304104960024 [2] residueSplitUniformBenchRoot22R305P06HintChunk118 residueSplitUniformBenchRoot22R305P06HintChunk121
private def residueSplitUniformBenchRoot22R305P06HintChunk123 : LaneHints := .node 3303702478851 [0] residueSplitUniformBenchRoot22R305P06HintChunk115 residueSplitUniformBenchRoot22R305P06HintChunk122
private def residueSplitUniformBenchRoot22R305P06HintChunk124 : LaneHints := .node 3303501021187 [0] residueSplitUniformBenchRoot22R305P06HintChunk108 residueSplitUniformBenchRoot22R305P06HintChunk123
private def residueSplitUniformBenchRoot22R305P06HintChunk125 : LaneHints := .node 3302695739398 [4] residueSplitUniformBenchRoot22R305P06HintChunk93 residueSplitUniformBenchRoot22R305P06HintChunk124
private def residueSplitUniformBenchRoot22R305P06HintChunk126 : LaneHints := .node 3301085200396 [8] residueSplitUniformBenchRoot22R305P06HintChunk62 residueSplitUniformBenchRoot22R305P06HintChunk125
def residueSplitUniformBenchRoot22R305P06Hints : LaneHints := residueSplitUniformBenchRoot22R305P06HintChunk126
theorem residueSplitUniformBenchRoot22R305P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R305P06Atoms residueSplitUniformBenchRoot22R305P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R305P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R305P06Atoms residueSplitUniformBenchRoot22R305P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R305
namespace Tetrahedral.Stage3.Astra22R305
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R305P01Boxes : List Rect := [⟨45504,45520,122944,122960⟩,⟨45504,45512,122960,122968⟩,⟨45512,45520,122960,122968⟩,⟨45512,45520,122968,122976⟩,⟨45512,45520,122976,122984⟩,⟨45512,45520,122984,122992⟩,⟨45512,45520,122992,123000⟩,⟨45520,45536,122944,122960⟩,⟨45520,45536,122960,122976⟩,⟨45520,45536,122976,122992⟩,⟨45520,45536,122992,123008⟩]
theorem residueSplitUniformBenchRoot22R305P01Packet : PacketClaim residueSplitUniformBenchRoot22R305P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R305P01Shots residueSplitUniformBenchRoot22R305P01Atoms residueSplitUniformBenchRoot22R305P01Same residueSplitUniformBenchRoot22R305P01Hints 3
    residueSplitUniformBenchRoot22R305P01Even residueSplitUniformBenchRoot22R305P01Odd residueSplitUniformBenchRoot22R305P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R305P01Packet
end Tetrahedral.Stage3.Astra22R305
namespace Tetrahedral.Stage3.Astra22R305
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R305P02Boxes : List Rect := [⟨45504,45512,122968,122976⟩,⟨45504,45512,122976,122984⟩]
theorem residueSplitUniformBenchRoot22R305P02Packet : PacketClaim residueSplitUniformBenchRoot22R305P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R305P02Shots residueSplitUniformBenchRoot22R305P02Atoms residueSplitUniformBenchRoot22R305P02Same residueSplitUniformBenchRoot22R305P02Hints 6
    residueSplitUniformBenchRoot22R305P02Even residueSplitUniformBenchRoot22R305P02Odd residueSplitUniformBenchRoot22R305P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R305P02Packet
end Tetrahedral.Stage3.Astra22R305
namespace Tetrahedral.Stage3.Astra22R305
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R305P03Boxes : List Rect := [⟨45504,45512,122984,122992⟩,⟨45512,45520,123000,123008⟩]
theorem residueSplitUniformBenchRoot22R305P03Packet : PacketClaim residueSplitUniformBenchRoot22R305P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R305P03Shots residueSplitUniformBenchRoot22R305P03Atoms residueSplitUniformBenchRoot22R305P03Same residueSplitUniformBenchRoot22R305P03Hints 6
    residueSplitUniformBenchRoot22R305P03Even residueSplitUniformBenchRoot22R305P03Odd residueSplitUniformBenchRoot22R305P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R305P03Packet
end Tetrahedral.Stage3.Astra22R305
namespace Tetrahedral.Stage3.Astra22R305
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R305P04Boxes : List Rect := [⟨45504,45512,122992,123000⟩,⟨45504,45512,123000,123008⟩]
theorem residueSplitUniformBenchRoot22R305P04Packet : PacketClaim residueSplitUniformBenchRoot22R305P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R305P04Shots residueSplitUniformBenchRoot22R305P04Atoms residueSplitUniformBenchRoot22R305P04Same residueSplitUniformBenchRoot22R305P04Hints 5
    residueSplitUniformBenchRoot22R305P04Even residueSplitUniformBenchRoot22R305P04Odd residueSplitUniformBenchRoot22R305P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R305P04Packet
end Tetrahedral.Stage3.Astra22R305
namespace Tetrahedral.Stage3.Astra22R305
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R305P05Boxes : List Rect := [⟨45536,45568,122944,122976⟩]
theorem residueSplitUniformBenchRoot22R305P05Packet : PacketClaim residueSplitUniformBenchRoot22R305P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R305P05Shots residueSplitUniformBenchRoot22R305P05Atoms residueSplitUniformBenchRoot22R305P05Same residueSplitUniformBenchRoot22R305P05Hints 2
    residueSplitUniformBenchRoot22R305P05Even residueSplitUniformBenchRoot22R305P05Odd residueSplitUniformBenchRoot22R305P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R305P05Packet
end Tetrahedral.Stage3.Astra22R305
namespace Tetrahedral.Stage3.Astra22R305
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R305P06Boxes : List Rect := [⟨45536,45568,122976,123008⟩]
theorem residueSplitUniformBenchRoot22R305P06Packet : PacketClaim residueSplitUniformBenchRoot22R305P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R305P06Shots residueSplitUniformBenchRoot22R305P06Atoms residueSplitUniformBenchRoot22R305P06Same residueSplitUniformBenchRoot22R305P06Hints 3
    residueSplitUniformBenchRoot22R305P06Even residueSplitUniformBenchRoot22R305P06Odd residueSplitUniformBenchRoot22R305P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R305P06Packet
end Tetrahedral.Stage3.Astra22R305

namespace Tetrahedral.Stage3.Astra22R305
open Simplex Step2Finish
private theorem rootShard22R305restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R305leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45504,45520,122944,122960⟩)
  | 1 => decide (r = ⟨45504,45512,122960,122968⟩)
  | 2 => decide (r = ⟨45504,45512,122968,122976⟩)
  | 3 => decide (r = ⟨45504,45512,122976,122984⟩)
  | 4 => decide (r = ⟨45504,45512,122984,122992⟩)
  | 5 => decide (r = ⟨45504,45512,122992,123000⟩)
  | 6 => decide (r = ⟨45504,45512,123000,123008⟩)
  | 7 => decide (r = ⟨45512,45520,122960,122968⟩)
  | 8 => decide (r = ⟨45512,45520,122968,122976⟩)
  | 9 => decide (r = ⟨45512,45520,122976,122984⟩)
  | 10 => decide (r = ⟨45512,45520,122984,122992⟩)
  | 11 => decide (r = ⟨45512,45520,122992,123000⟩)
  | 12 => decide (r = ⟨45512,45520,123000,123008⟩)
  | 13 => decide (r = ⟨45520,45536,122944,122960⟩)
  | 14 => decide (r = ⟨45520,45536,122960,122976⟩)
  | 15 => decide (r = ⟨45520,45536,122976,122992⟩)
  | 16 => decide (r = ⟨45520,45536,122992,123008⟩)
  | 17 => decide (r = ⟨45536,45568,122944,122976⟩)
  | 18 => decide (r = ⟨45536,45568,122976,123008⟩)
  | _ => false
private theorem rootShard22R305leaf (p : Nat) (box : Rect) (h : rootShard22R305leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45504,45520,122944,122960⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R305restrict _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · have eq : box = ⟨45504,45512,122960,122968⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R305restrict _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · have eq : box = ⟨45504,45512,122968,122976⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R305restrict _ _ residueSplitUniformBenchRoot22R305P02Packet (by decide +kernel)
  · have eq : box = ⟨45504,45512,122976,122984⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R305restrict _ _ residueSplitUniformBenchRoot22R305P02Packet (by decide +kernel)
  · have eq : box = ⟨45504,45512,122984,122992⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R305restrict _ _ residueSplitUniformBenchRoot22R305P03Packet (by decide +kernel)
  · have eq : box = ⟨45504,45512,122992,123000⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R305restrict _ _ residueSplitUniformBenchRoot22R305P04Packet (by decide +kernel)
  · have eq : box = ⟨45504,45512,123000,123008⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R305restrict _ _ residueSplitUniformBenchRoot22R305P04Packet (by decide +kernel)
  · have eq : box = ⟨45512,45520,122960,122968⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R305restrict _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · have eq : box = ⟨45512,45520,122968,122976⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R305restrict _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · have eq : box = ⟨45512,45520,122976,122984⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R305restrict _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · have eq : box = ⟨45512,45520,122984,122992⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R305restrict _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · have eq : box = ⟨45512,45520,122992,123000⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R305restrict _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · have eq : box = ⟨45512,45520,123000,123008⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R305restrict _ _ residueSplitUniformBenchRoot22R305P03Packet (by decide +kernel)
  · have eq : box = ⟨45520,45536,122944,122960⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R305restrict _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · have eq : box = ⟨45520,45536,122960,122976⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R305restrict _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · have eq : box = ⟨45520,45536,122976,122992⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R305restrict _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · have eq : box = ⟨45520,45536,122992,123008⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R305restrict _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · have eq : box = ⟨45536,45568,122944,122976⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R305restrict _ _ residueSplitUniformBenchRoot22R305P05Packet (by decide +kernel)
  · have eq : box = ⟨45536,45568,122976,123008⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R305restrict _ _ residueSplitUniformBenchRoot22R305P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R305tree : GridQuad := (.split (.split (.leaf 0) (.leaf 13) (.split (.leaf 1) (.leaf 7) (.leaf 2) (.leaf 8)) (.leaf 14)) (.leaf 17) (.split (.split (.leaf 3) (.leaf 9) (.leaf 4) (.leaf 10)) (.leaf 15) (.split (.leaf 5) (.leaf 11) (.leaf 6) (.leaf 12)) (.leaf 16)) (.leaf 18))
theorem rootShard22R305Sound (i j : Nat) (h : (gridSquare 45504 122944 64).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R305leaf p box h) a b hin)
    rootShard22R305tree (by decide +kernel) h
#print axioms rootShard22R305Sound
end Tetrahedral.Stage3.Astra22R305

namespace Tetrahedral.Stage3.Astra22R305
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
def rootProdBlock8130522Boxes : List Rect := [⟨45504,45520,122944,122960⟩,⟨45504,45512,122960,122968⟩,⟨45512,45520,122960,122968⟩,⟨45512,45520,122968,122976⟩,⟨45512,45520,122976,122984⟩,⟨45512,45520,122984,122992⟩,⟨45512,45520,122992,123000⟩,⟨45520,45536,122944,122960⟩,⟨45520,45536,122960,122976⟩,⟨45520,45536,122976,122992⟩,⟨45520,45536,122992,123008⟩,⟨45504,45512,122968,122976⟩,⟨45504,45512,122976,122984⟩,⟨45504,45512,122984,122992⟩,⟨45512,45520,123000,123008⟩,⟨45504,45512,122992,123000⟩,⟨45504,45512,123000,123008⟩,⟨45536,45568,122944,122976⟩,⟨45536,45568,122976,123008⟩]
theorem rootProdBlock8130522Packet : PacketClaim rootProdBlock8130522Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8130522Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R305P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R305P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R305P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R305P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R305P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R305P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R305P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R305P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R305P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8130522Count : (coverageCells rootProdBlock8130522Boxes).card = 4096 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8130522Packet
#print axioms rootProdBlock8130522Count
end Tetrahedral.Stage3.Astra22R305
