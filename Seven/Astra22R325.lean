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
namespace Tetrahedral.Stage3.Astra22R325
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

def residueSplitUniformBenchRoot22R325P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,6,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,6,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P01Shot82 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R325
namespace Tetrahedral.Stage3.Astra22R325
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R325P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P02Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P02Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P02Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P02Shot33 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R325
namespace Tetrahedral.Stage3.Astra22R325
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R325P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P03Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(153)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P03Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P03Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P03Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P03Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92092,0,27,27,64,64,0,27,9,1,0⟩,6,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,8,8⟩,⟨64,27,27⟩,.bca⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92092,0,27,27,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P03Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P03Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P03Shot105 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot106 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot109 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot112 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot114 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot116 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot121 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot123 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot128 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot131 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot132 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P03Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,7,2,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P03Shot136 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R325
namespace Tetrahedral.Stage3.Astra22R325
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R325P04Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P04Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P04Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P04Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P04Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P04Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P04Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P04Shot104 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P04Shot134 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R325
namespace Tetrahedral.Stage3.Astra22R325
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R325P05Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P05Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P05Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P05Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P05Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P05Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P05Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P05Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,8,2,(153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P05Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P05Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P05Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P05Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P05Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P05Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P05Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,6,1,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P05Shot110 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P05Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R325
namespace Tetrahedral.Stage3.Astra22R325
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R325P06Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P06Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P06Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P06Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P06Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(41)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P06Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P06Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P06Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P06Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P06Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P06Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P06Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P06Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P06Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,9,4,(306)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P06Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P06Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P06Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(-154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,8,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P06Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P06Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot157 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot159 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot172 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R325P06Shot180 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P06Shot181 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot182 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94079,0,27,27,32,32,24,81,27,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94079,0,27,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot183 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94094,0,27,27,32,32,24,81,54,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94094,0,27,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot189 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot190 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot195 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot207 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot212 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,9,2,(313)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot213 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R325P06Shot214 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R325P06Shot215 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R325
namespace Tetrahedral.Stage3.Astra22R325
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R325P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R325P01Shot4,residueSplitUniformBenchRoot22R325P01Shot37,residueSplitUniformBenchRoot22R325P01Shot38,residueSplitUniformBenchRoot22R325P01Shot0,residueSplitUniformBenchRoot22R325P01Shot6,residueSplitUniformBenchRoot22R325P01Shot5,residueSplitUniformBenchRoot22R325P01Shot11,residueSplitUniformBenchRoot22R325P01Shot15,residueSplitUniformBenchRoot22R325P01Shot33,residueSplitUniformBenchRoot22R325P01Shot22,residueSplitUniformBenchRoot22R325P01Shot1,residueSplitUniformBenchRoot22R325P01Shot2,residueSplitUniformBenchRoot22R325P01Shot3,residueSplitUniformBenchRoot22R325P01Shot7,residueSplitUniformBenchRoot22R325P01Shot8,residueSplitUniformBenchRoot22R325P01Shot9,residueSplitUniformBenchRoot22R325P01Shot10,residueSplitUniformBenchRoot22R325P01Shot16,residueSplitUniformBenchRoot22R325P01Shot17,residueSplitUniformBenchRoot22R325P01Shot24,residueSplitUniformBenchRoot22R325P01Shot25,residueSplitUniformBenchRoot22R325P01Shot54,residueSplitUniformBenchRoot22R325P01Shot18,residueSplitUniformBenchRoot22R325P01Shot23,residueSplitUniformBenchRoot22R325P01Shot30,residueSplitUniformBenchRoot22R325P01Shot32,residueSplitUniformBenchRoot22R325P01Shot50,residueSplitUniformBenchRoot22R325P01Shot19,residueSplitUniformBenchRoot22R325P01Shot27,residueSplitUniformBenchRoot22R325P01Shot60,residueSplitUniformBenchRoot22R325P01Shot47,residueSplitUniformBenchRoot22R325P01Shot51,residueSplitUniformBenchRoot22R325P01Shot70,residueSplitUniformBenchRoot22R325P01Shot12,residueSplitUniformBenchRoot22R325P01Shot13,residueSplitUniformBenchRoot22R325P01Shot14,residueSplitUniformBenchRoot22R325P01Shot40,residueSplitUniformBenchRoot22R325P01Shot41,residueSplitUniformBenchRoot22R325P01Shot44,residueSplitUniformBenchRoot22R325P01Shot49,residueSplitUniformBenchRoot22R325P01Shot59,residueSplitUniformBenchRoot22R325P01Shot69,residueSplitUniformBenchRoot22R325P01Shot28,residueSplitUniformBenchRoot22R325P01Shot34,residueSplitUniformBenchRoot22R325P01Shot35,residueSplitUniformBenchRoot22R325P01Shot36,residueSplitUniformBenchRoot22R325P01Shot42,residueSplitUniformBenchRoot22R325P01Shot43,residueSplitUniformBenchRoot22R325P01Shot61,residueSplitUniformBenchRoot22R325P01Shot64,residueSplitUniformBenchRoot22R325P01Shot71,residueSplitUniformBenchRoot22R325P01Shot72,residueSplitUniformBenchRoot22R325P01Shot73,residueSplitUniformBenchRoot22R325P01Shot76,residueSplitUniformBenchRoot22R325P01Shot82,residueSplitUniformBenchRoot22R325P01Shot39,residueSplitUniformBenchRoot22R325P01Shot46,residueSplitUniformBenchRoot22R325P01Shot48,residueSplitUniformBenchRoot22R325P01Shot53,residueSplitUniformBenchRoot22R325P01Shot55,residueSplitUniformBenchRoot22R325P01Shot57,residueSplitUniformBenchRoot22R325P01Shot65,residueSplitUniformBenchRoot22R325P01Shot66,residueSplitUniformBenchRoot22R325P01Shot74,residueSplitUniformBenchRoot22R325P01Shot75,residueSplitUniformBenchRoot22R325P01Shot77,residueSplitUniformBenchRoot22R325P01Shot81]
def residueSplitUniformBenchRoot22R325P01Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),801,15,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(41),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨6,0,64,1,(45),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨7,2,128,9,(83),4285,25,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,0,64,1,(41),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),181243,97,27,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),181243,97,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot22R325P01Same : residueSplitUniformBenchRoot22R325P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R325P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R325P01HintChunk0 : LaneHints := (.node 1101592002561 [10,11,12,13,14,15,16] (.node 1101524901890 [27,28] (.node 1101524893698 [27,49] (.node 1101524893697 [28] (.node 1101524893696 [10,11,12,13,14,15,16] .empty .empty) .empty) (.node 1101524901889 [29] (.node 1101524901888 [10,11,12,13,14,15,16] .empty .empty) .empty)) (.node 1101524910082 [10,11,12,13,14,15,16] (.node 1101524910081 [28] (.node 1101524910080 [33] .empty .empty) .empty) (.node 1101592002560 [29] .empty .empty))) (.node 1101592018946 [28] (.node 1101592010753 [33] (.node 1101592010752 [10,11,12,13,14,15,16] (.node 1101592002562 [49] .empty .empty) .empty) (.node 1101592018945 [10,11,12,13,14,15,16] .empty .empty)) (.node 1101659111426 [10,11,12,13,14,15,16] (.node 1101659111425 [28] (.node 1101659111424 [27,29] .empty .empty) .empty) (.node 1101659119616 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk1 : LaneHints := (.node 1101726228482 [10,11,12,13,14,15,16] (.node 1101726220288 [10,11,12,13,14,15,16] (.node 1101659127809 [10,11,12,13,14,15,16] (.node 1101659127808 [27,29] (.node 1101659119618 [10,11,12,13,14,15,16] .empty .empty) .empty) (.node 1101659127810 [33] .empty .empty)) (.node 1101726228480 [33] (.node 1101726220290 [27,49] (.node 1101726220289 [28] .empty .empty) .empty) (.node 1101726228481 [28] .empty .empty))) (.node 1101793329153 [10,11,12,13,14,15,16] (.node 1101726236674 [27,28] (.node 1101726236673 [29] (.node 1101726236672 [10,11,12,13,14,15,16] .empty .empty) .empty) (.node 1101793329152 [29] .empty .empty)) (.node 1101793337346 [28] (.node 1101793337345 [10,11,12,13,14,15,16] (.node 1101793329154 [49] .empty .empty) .empty) (.node 1101793345536 [10,11,12,13,14,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk2 : LaneHints := .node 1101659119617 [29] residueSplitUniformBenchRoot22R325P01HintChunk0 residueSplitUniformBenchRoot22R325P01HintChunk1
private def residueSplitUniformBenchRoot22R325P01HintChunk3 : LaneHints := (.node 2201103638530 [18] (.node 1101860446209 [10,11,12,13,14,15,16] (.node 1101860438018 [10,11,12,13,14,15,16] (.node 1101860438017 [28] (.node 1101860438016 [27,29] .empty .empty) .empty) (.node 1101860446208 [27,29] .empty .empty)) (.node 1101860454401 [29] (.node 1101860454400 [27] (.node 1101860446210 [33] .empty .empty) .empty) (.node 1101860454402 [10,11,12,13,14,15,16] .empty .empty))) (.node 2201103646726 [3] (.node 2201103646720 [4] (.node 2201103638536 [3] (.node 2201103638533 [17] .empty .empty) .empty) (.node 2201103646723 [53,54] .empty .empty)) (.node 2201103663112 [18] (.node 2201103663109 [3] (.node 2201103663106 [17] .empty .empty) .empty) (.node 2201103671296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk4 : LaneHints := (.node 2201170747398 [24,25,37,26] (.node 2201103695872 [4] (.node 2201103687685 [18] (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103687688 [17] .empty .empty)) (.node 2201170747392 [4] (.node 2201103695878 [3] (.node 2201103695875 [64,53,66,54] .empty .empty) .empty) (.node 2201170747395 [38] .empty .empty))) (.node 2201170796547 [40] (.node 2201170771974 [24,25,37,26] (.node 2201170771971 [31] (.node 2201170771968 [4] .empty .empty) .empty) (.node 2201170796544 [4] .empty .empty)) (.node 2201304965123 [3] (.node 2201304965120 [4] (.node 2201170796550 [24,25,37,26] .empty .empty) .empty) (.node 2201304965126 [43,44,45,46,47,21] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk5 : LaneHints := .node 2201103671299 [42] residueSplitUniformBenchRoot22R325P01HintChunk3 residueSplitUniformBenchRoot22R325P01HintChunk4
private def residueSplitUniformBenchRoot22R325P01HintChunk6 : LaneHints := .node 1101793345537 [33] residueSplitUniformBenchRoot22R325P01HintChunk2 residueSplitUniformBenchRoot22R325P01HintChunk5
private def residueSplitUniformBenchRoot22R325P01HintChunk7 : LaneHints := (.node 2201305014278 [43,44,45,46,47,21] (.node 2201304997890 [3] (.node 2201304989696 [4] (.node 2201304973320 [3] (.node 2201304973317 [17] .empty .empty) .empty) (.node 2201304989702 [42] (.node 2201304989699 [3] .empty .empty) .empty)) (.node 2201305014272 [4] (.node 2201304997896 [17] (.node 2201304997893 [18] .empty .empty) .empty) (.node 2201305014275 [3] .empty .empty))) (.node 2201372082179 [38,26,40] (.node 2201305022472 [18] (.node 2201305022469 [3] (.node 2201305022466 [17] .empty .empty) .empty) (.node 2201372082176 [4] .empty .empty)) (.node 2201372106755 [26] (.node 2201372106752 [4] (.node 2201372082182 [23,21] .empty .empty) .empty) (.node 2201372106758 [23,21] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk8 : LaneHints := (.node 2201506316293 [17] (.node 2201506291720 [17] (.node 2201506291714 [3] (.node 2201372131334 [23,31,21] (.node 2201372131331 [26] .empty .empty) .empty) (.node 2201506291717 [18] .empty .empty)) (.node 2201506299910 [34] (.node 2201506299907 [35] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506316290 [18] .empty .empty))) (.node 2201506340866 [17] (.node 2201506324483 [35] (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) .empty) (.node 2201506324486 [34] .empty .empty)) (.node 2201506349056 [3] (.node 2201506340872 [18] (.node 2201506340869 [3] .empty .empty) .empty) (.node 2201506349059 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk9 : LaneHints := .node 2201372131328 [4] residueSplitUniformBenchRoot22R325P01HintChunk7 residueSplitUniformBenchRoot22R325P01HintChunk8
private def residueSplitUniformBenchRoot22R325P01HintChunk10 : LaneHints := (.node 2201707618304 [4] (.node 2201573425155 [23,24,25,63,65] (.node 2201573400582 [21] (.node 2201573400579 [23,24,25,31] (.node 2201573400576 [4] .empty .empty) .empty) (.node 2201573425152 [4] .empty .empty)) (.node 2201573449731 [23,24,25,40] (.node 2201573449728 [4] (.node 2201573425158 [31,21] .empty .empty) .empty) (.node 2201573449734 [38,21] .empty .empty))) (.node 2201707626504 [17] (.node 2201707626498 [3] (.node 2201707618310 [3] (.node 2201707618307 [64,53,66,54] .empty .empty) .empty) (.node 2201707626501 [18] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [42] (.node 2201707642880 [4] .empty .empty) .empty) (.node 2201707651074 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk11 : LaneHints := (.node 2201774735366 [24,25,37,26] (.node 2201707675650 [18] (.node 2201707667459 [53,54] (.node 2201707667456 [4] (.node 2201707651080 [18] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty)) (.node 2201774735360 [4] (.node 2201707675656 [3] (.node 2201707675653 [17] .empty .empty) .empty) (.node 2201774735363 [40] .empty .empty))) (.node 2201774784515 [38] (.node 2201774759942 [24,25,37,26] (.node 2201774759939 [31] (.node 2201774759936 [4] .empty .empty) .empty) (.node 2201774784512 [4] .empty .empty)) (.node 2201908944901 [3] (.node 2201908944898 [17] (.node 2201774784518 [24,25,37,26] .empty .empty) .empty) (.node 2201908944904 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk12 : LaneHints := .node 2201707651077 [3] residueSplitUniformBenchRoot22R325P01HintChunk10 residueSplitUniformBenchRoot22R325P01HintChunk11
private def residueSplitUniformBenchRoot22R325P01HintChunk13 : LaneHints := .node 2201506349062 [34] residueSplitUniformBenchRoot22R325P01HintChunk9 residueSplitUniformBenchRoot22R325P01HintChunk12
private def residueSplitUniformBenchRoot22R325P01HintChunk14 : LaneHints := .node 2201304973314 [18] residueSplitUniformBenchRoot22R325P01HintChunk6 residueSplitUniformBenchRoot22R325P01HintChunk13
private def residueSplitUniformBenchRoot22R325P01HintChunk15 : LaneHints := (.node 2201908994056 [3] (.node 2201908977664 [4] (.node 2201908969474 [3] (.node 2201908953094 [43,44,45,46,47,21] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908969480 [17] (.node 2201908969477 [18] .empty .empty) .empty)) (.node 2201908994050 [18] (.node 2201908977670 [42] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908994053 [17] .empty .empty))) (.node 2201976053763 [26] (.node 2201909002246 [43,44,45,46,47,21] (.node 2201909002243 [3] (.node 2201909002240 [4] .empty .empty) .empty) (.node 2201976053760 [4] .empty .empty)) (.node 2201976078339 [26] (.node 2201976078336 [4] (.node 2201976053766 [23,31,21] .empty .empty) .empty) (.node 2201976078342 [23,21] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk16 : LaneHints := (.node 2202110296067 [35] (.node 2202110271494 [34] (.node 2202110271488 [3] (.node 2201976102918 [23,21] (.node 2201976102915 [38,26,40] .empty .empty) .empty) (.node 2202110271491 [35] .empty .empty)) (.node 2202110279688 [18] (.node 2202110279685 [3] (.node 2202110279682 [17] .empty .empty) .empty) (.node 2202110296064 [3] .empty .empty))) (.node 2202110320640 [3] (.node 2202110304261 [17] (.node 2202110304258 [18] (.node 2202110296070 [34] .empty .empty) .empty) (.node 2202110304264 [3] .empty .empty)) (.node 2202110328834 [3] (.node 2202110320646 [34] (.node 2202110320643 [35] .empty .empty) .empty) (.node 2202110328837 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk17 : LaneHints := .node 2201976102912 [4] residueSplitUniformBenchRoot22R325P01HintChunk15 residueSplitUniformBenchRoot22R325P01HintChunk16
private def residueSplitUniformBenchRoot22R325P01HintChunk18 : LaneHints := (.node 3300615274499 [2] (.node 2202177413123 [23,24,25,63,65] (.node 2202177388550 [38,21] (.node 2202177388547 [23,24,25,40] (.node 2202177388544 [4] .empty .empty) .empty) (.node 2202177413120 [4] .empty .empty)) (.node 2202177437699 [23,24,25,31] (.node 2202177437696 [4] (.node 2202177413126 [31,21] .empty .empty) .empty) (.node 2202177437702 [21] .empty .empty))) (.node 3300615323669 [0] (.node 3300615323651 [39,41] (.node 3300615274517 [0] (.node 3300615274508 [22] .empty .empty) .empty) (.node 3300615323660 [22] .empty .empty)) (.node 3300615348245 [0] (.node 3300615348236 [22] (.node 3300615348227 [2] .empty .empty) .empty) (.node 3300615397379 [39,41] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk19 : LaneHints := (.node 3300682375189 [0] (.node 3300615471107 [39,41] (.node 3300615421964 [22] (.node 3300615421955 [2] (.node 3300615397397 [0] .empty .empty) .empty) (.node 3300615421973 [0] .empty .empty)) (.node 3300682375171 [5] (.node 3300615471125 [0] (.node 3300615471116 [22] .empty .empty) .empty) (.node 3300682375180 [20,8] .empty .empty))) (.node 3300682448908 [5] (.node 3300682399765 [0] (.node 3300682399756 [20,1] (.node 3300682399747 [62] .empty .empty) .empty) (.node 3300682448899 [1] .empty .empty)) (.node 3300682473484 [20,1] (.node 3300682473475 [6] (.node 3300682448917 [0] .empty .empty) .empty) (.node 3300682473493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk20 : LaneHints := .node 3300615397388 [22] residueSplitUniformBenchRoot22R325P01HintChunk18 residueSplitUniformBenchRoot22R325P01HintChunk19
private def residueSplitUniformBenchRoot22R325P01HintChunk21 : LaneHints := .node 2202110328840 [17] residueSplitUniformBenchRoot22R325P01HintChunk17 residueSplitUniformBenchRoot22R325P01HintChunk20
private def residueSplitUniformBenchRoot22R325P01HintChunk22 : LaneHints := (.node 3300883759116 [9] (.node 3300682547221 [0] (.node 3300682547203 [36] (.node 3300682522645 [0] (.node 3300682522636 [20,2] .empty .empty) .empty) (.node 3300682547212 [6] .empty .empty)) (.node 3300883734549 [0] (.node 3300883734540 [1] (.node 3300883734531 [9] .empty .empty) .empty) (.node 3300883759107 [6] .empty .empty))) (.node 3300883832835 [1] (.node 3300883808268 [1] (.node 3300883808259 [9] (.node 3300883759125 [0] .empty .empty) .empty) (.node 3300883808277 [0] .empty .empty)) (.node 3300883881987 [9] (.node 3300883832853 [0] (.node 3300883832844 [9] .empty .empty) .empty) (.node 3300883881996 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk23 : LaneHints := (.node 3301085102083 [1] (.node 3301085028364 [2] (.node 3300883906581 [0] (.node 3300883906572 [6] (.node 3300883906563 [1] .empty .empty) .empty) (.node 3301085028355 [1] .empty .empty)) (.node 3301085052940 [1] (.node 3301085052931 [8] (.node 3301085028373 [0] .empty .empty) .empty) (.node 3301085052949 [0] .empty .empty))) (.node 3301085126677 [0] (.node 3301085126659 [5] (.node 3301085102101 [0] (.node 3301085102092 [2] .empty .empty) .empty) (.node 3301085126668 [8] .empty .empty)) (.node 3301085175829 [0] (.node 3301085175820 [2] (.node 3301085175811 [1] .empty .empty) .empty) (.node 3301085200387 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk24 : LaneHints := .node 3300883882005 [0] residueSplitUniformBenchRoot22R325P01HintChunk22 residueSplitUniformBenchRoot22R325P01HintChunk23
private def residueSplitUniformBenchRoot22R325P01HintChunk25 : LaneHints := (.node 3301219319829 [0] (.node 3301219295235 [7] (.node 3301219246092 [1] (.node 3301219246083 [7] (.node 3301085200405 [0] .empty .empty) .empty) (.node 3301219246101 [0] .empty .empty)) (.node 3301219319811 [7] (.node 3301219295253 [0] (.node 3301219295244 [56] .empty .empty) .empty) (.node 3301219319820 [1] .empty .empty))) (.node 3301219393548 [1] (.node 3301219368981 [0] (.node 3301219368972 [30,57] (.node 3301219368963 [7] .empty .empty) .empty) (.node 3301219393539 [7] .empty .empty)) (.node 3301219442700 [55,32] (.node 3301219442691 [7] (.node 3301219393557 [0] .empty .empty) .empty) (.node 3301219442709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk26 : LaneHints := (.node 3301286486028 [19,2] (.node 3301286412309 [0] (.node 3301286412291 [5] (.node 3301286387733 [0] (.node 3301286387724 [19,1] .empty .empty) .empty) (.node 3301286412300 [19,8] .empty .empty)) (.node 3301286461461 [0] (.node 3301286461452 [6] (.node 3301286461443 [20,36] .empty .empty) .empty) (.node 3301286486019 [20,8] .empty .empty))) (.node 3301286559747 [20,1] (.node 3301286535180 [19,1] (.node 3301286535171 [6] (.node 3301286486037 [0] .empty .empty) .empty) (.node 3301286535189 [0] .empty .empty)) (.node 3301487681539 [9] (.node 3301286559765 [0] (.node 3301286559756 [5] .empty .empty) .empty) (.node 3301487681548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk27 : LaneHints := .node 3301286387715 [20,60] residueSplitUniformBenchRoot22R325P01HintChunk25 residueSplitUniformBenchRoot22R325P01HintChunk26
private def residueSplitUniformBenchRoot22R325P01HintChunk28 : LaneHints := .node 3301085200396 [5] residueSplitUniformBenchRoot22R325P01HintChunk24 residueSplitUniformBenchRoot22R325P01HintChunk27
private def residueSplitUniformBenchRoot22R325P01HintChunk29 : LaneHints := .node 3300682522627 [8,1] residueSplitUniformBenchRoot22R325P01HintChunk21 residueSplitUniformBenchRoot22R325P01HintChunk28
private def residueSplitUniformBenchRoot22R325P01HintChunk30 : LaneHints := .node 2201908953088 [4] residueSplitUniformBenchRoot22R325P01HintChunk14 residueSplitUniformBenchRoot22R325P01HintChunk29
private def residueSplitUniformBenchRoot22R325P01HintChunk31 : LaneHints := (.node 3301487829004 [6] (.node 3301487755285 [0] (.node 3301487706133 [0] (.node 3301487706124 [1] (.node 3301487706115 [50] .empty .empty) .empty) (.node 3301487755276 [2] (.node 3301487755267 [6] .empty .empty) .empty)) (.node 3301487779861 [0] (.node 3301487779852 [1] (.node 3301487779843 [51] .empty .empty) .empty) (.node 3301487828995 [9] .empty .empty))) (.node 3301689040899 [8] (.node 3301487853580 [1] (.node 3301487853571 [51] (.node 3301487829013 [0] .empty .empty) .empty) (.node 3301487853589 [0] .empty .empty)) (.node 3301689065475 [1] (.node 3301689040917 [0] (.node 3301689040908 [1] .empty .empty) .empty) (.node 3301689065484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk32 : LaneHints := (.node 3301689212931 [1] (.node 3301689139212 [2] (.node 3301689114645 [0] (.node 3301689114636 [5] (.node 3301689114627 [48] .empty .empty) .empty) (.node 3301689139203 [1] .empty .empty)) (.node 3301689188364 [8] (.node 3301689188355 [5] (.node 3301689139221 [0] .empty .empty) .empty) (.node 3301689188373 [0] .empty .empty))) (.node 3301823234069 [0] (.node 3301823234051 [2] (.node 3301689212949 [0] (.node 3301689212940 [2] .empty .empty) .empty) (.node 3301823234060 [7] .empty .empty)) (.node 3301823283221 [0] (.node 3301823283212 [7] (.node 3301823283203 [30,32] .empty .empty) .empty) (.node 3301823307779 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk33 : LaneHints := .node 3301689065493 [0] residueSplitUniformBenchRoot22R325P01HintChunk31 residueSplitUniformBenchRoot22R325P01HintChunk32
private def residueSplitUniformBenchRoot22R325P01HintChunk34 : LaneHints := (.node 3301823430677 [0] (.node 3301823381507 [2] (.node 3301823356940 [7] (.node 3301823356931 [30,32] (.node 3301823307797 [0] .empty .empty) .empty) (.node 3301823356949 [0] .empty .empty)) (.node 3301823430659 [30,32] (.node 3301823381525 [0] (.node 3301823381516 [7] .empty .empty) .empty) (.node 3301823430668 [7] .empty .empty))) (.node 3301890359308 [6] (.node 3301890334741 [0] (.node 3301890334732 [2] (.node 3301890334723 [19,8] .empty .empty) .empty) (.node 3301890359299 [19,36] .empty .empty)) (.node 3301890408460 [8,2] (.node 3301890408451 [5] (.node 3301890359317 [0] .empty .empty) .empty) (.node 3301890408469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk35 : LaneHints := (.node 3302091694092 [9] (.node 3301890482197 [0] (.node 3301890482179 [19,1] (.node 3301890433045 [0] (.node 3301890433036 [1] .empty .empty) .empty) (.node 3301890482188 [5] .empty .empty)) (.node 3301890506773 [0] (.node 3301890506764 [1] (.node 3301890506755 [6] .empty .empty) .empty) (.node 3302091694083 [50] .empty .empty))) (.node 3302091767811 [52] (.node 3302091718668 [2] (.node 3302091718659 [1] (.node 3302091694101 [0] .empty .empty) .empty) (.node 3302091718677 [0] .empty .empty)) (.node 3302091792387 [1] (.node 3302091767829 [0] (.node 3302091767820 [9] .empty .empty) .empty) (.node 3302091792396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk36 : LaneHints := .node 3301890433027 [19,59,61] residueSplitUniformBenchRoot22R325P01HintChunk34 residueSplitUniformBenchRoot22R325P01HintChunk35
private def residueSplitUniformBenchRoot22R325P01HintChunk37 : LaneHints := .node 3301823307788 [7] residueSplitUniformBenchRoot22R325P01HintChunk33 residueSplitUniformBenchRoot22R325P01HintChunk36
private def residueSplitUniformBenchRoot22R325P01HintChunk38 : LaneHints := (.node 3302293012483 [58] (.node 3302091866124 [2] (.node 3302091841557 [0] (.node 3302091841548 [9] (.node 3302091841539 [52] .empty .empty) .empty) (.node 3302091866115 [6] .empty .empty)) (.node 3302292987916 [2] (.node 3302292987907 [1] (.node 3302091866133 [0] .empty .empty) .empty) (.node 3302292987925 [0] .empty .empty))) (.node 3302293061653 [0] (.node 3302293061635 [1] (.node 3302293012501 [0] (.node 3302293012492 [5] .empty .empty) .empty) (.node 3302293061644 [2] .empty .empty)) (.node 3302293086229 [0] (.node 3302293086220 [1] (.node 3302293086211 [8] .empty .empty) .empty) (.node 3302293135363 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk39 : LaneHints := (.node 3302427254805 [0] (.node 3302427205635 [39,41] (.node 3302293159948 [8] (.node 3302293159939 [5] (.node 3302293135381 [0] .empty .empty) .empty) (.node 3302293159957 [0] .empty .empty)) (.node 3302427254787 [2] (.node 3302427205653 [0] (.node 3302427205644 [22] .empty .empty) .empty) (.node 3302427254796 [22] .empty .empty))) (.node 3302427328524 [22] (.node 3302427279381 [0] (.node 3302427279372 [22] (.node 3302427279363 [39,41] .empty .empty) .empty) (.node 3302427328515 [2] .empty .empty)) (.node 3302427353100 [22] (.node 3302427353091 [39,41] (.node 3302427328533 [0] .empty .empty) .empty) (.node 3302427353109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk40 : LaneHints := .node 3302293135372 [2] residueSplitUniformBenchRoot22R325P01HintChunk38 residueSplitUniformBenchRoot22R325P01HintChunk39
private def residueSplitUniformBenchRoot22R325P01HintChunk41 : LaneHints := (.node 3302494421004 [20,1] (.node 3302494347285 [0] (.node 3302494347267 [36] (.node 3302427402261 [0] (.node 3302427402252 [22] .empty .empty) .empty) (.node 3302494347276 [6] .empty .empty)) (.node 3302494371861 [0] (.node 3302494371852 [20,2] (.node 3302494371843 [8,1] .empty .empty) .empty) (.node 3302494420995 [6] .empty .empty))) (.node 3302494494723 [62] (.node 3302494445580 [5] (.node 3302494445571 [1] (.node 3302494421013 [0] .empty .empty) .empty) (.node 3302494445589 [0] .empty .empty)) (.node 3302494519299 [5] (.node 3302494494741 [0] (.node 3302494494732 [20,1] .empty .empty) .empty) (.node 3302494519308 [20,8] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk42 : LaneHints := (.node 3302695739395 [9] (.node 3302695665676 [1] (.node 3302695641109 [0] (.node 3302695641100 [6] (.node 3302695641091 [1] .empty .empty) .empty) (.node 3302695665667 [9] .empty .empty)) (.node 3302695714828 [9] (.node 3302695714819 [1] (.node 3302695665685 [0] .empty .empty) .empty) (.node 3302695714837 [0] .empty .empty))) (.node 3302695788565 [0] (.node 3302695788547 [6] (.node 3302695739413 [0] (.node 3302695739404 [1] .empty .empty) .empty) (.node 3302695788556 [9] .empty .empty)) (.node 3302695813141 [0] (.node 3302695813132 [1] (.node 3302695813123 [9] .empty .empty) .empty) (.node 3302897000451 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk43 : LaneHints := .node 3302494519317 [0] residueSplitUniformBenchRoot22R325P01HintChunk41 residueSplitUniformBenchRoot22R325P01HintChunk42
private def residueSplitUniformBenchRoot22R325P01HintChunk44 : LaneHints := .node 3302427402243 [2] residueSplitUniformBenchRoot22R325P01HintChunk40 residueSplitUniformBenchRoot22R325P01HintChunk43
private def residueSplitUniformBenchRoot22R325P01HintChunk45 : LaneHints := .node 3302091792405 [0] residueSplitUniformBenchRoot22R325P01HintChunk37 residueSplitUniformBenchRoot22R325P01HintChunk44
private def residueSplitUniformBenchRoot22R325P01HintChunk46 : LaneHints := (.node 3302897147907 [8] (.node 3302897074188 [8] (.node 3302897025036 [2] (.node 3302897025027 [1] (.node 3302897000469 [0] .empty .empty) .empty) (.node 3302897074179 [5] (.node 3302897025045 [0] .empty .empty) .empty)) (.node 3302897098764 [2] (.node 3302897098755 [1] (.node 3302897074197 [0] .empty .empty) .empty) (.node 3302897098773 [0] .empty .empty))) (.node 3302897172501 [0] (.node 3302897172483 [1] (.node 3302897147925 [0] (.node 3302897147916 [1] .empty .empty) .empty) (.node 3302897172492 [2] .empty .empty)) (.node 3303031193621 [0] (.node 3303031193612 [55,32] (.node 3303031193603 [7] .empty .empty) .empty) (.node 3303031242755 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk47 : LaneHints := (.node 3303031341077 [0] (.node 3303031316483 [7] (.node 3303031267340 [30,57] (.node 3303031267331 [7] (.node 3303031242773 [0] .empty .empty) .empty) (.node 3303031267349 [0] .empty .empty)) (.node 3303031341059 [7] (.node 3303031316501 [0] (.node 3303031316492 [1] .empty .empty) .empty) (.node 3303031341068 [56] .empty .empty))) (.node 3303098294284 [5] (.node 3303031390229 [0] (.node 3303031390220 [1] (.node 3303031390211 [7] .empty .empty) .empty) (.node 3303098294275 [20,1] .empty .empty)) (.node 3303098318860 [19,1] (.node 3303098318851 [6] (.node 3303098294293 [0] .empty .empty) .empty) (.node 3303098318869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk48 : LaneHints := .node 3303031242764 [1] residueSplitUniformBenchRoot22R325P01HintChunk46 residueSplitUniformBenchRoot22R325P01HintChunk47
private def residueSplitUniformBenchRoot22R325P01HintChunk49 : LaneHints := (.node 3303098466316 [19,1] (.node 3303098392597 [0] (.node 3303098392579 [20,36] (.node 3303098368021 [0] (.node 3303098368012 [19,2] .empty .empty) .empty) (.node 3303098392588 [6] .empty .empty)) (.node 3303098441749 [0] (.node 3303098441740 [19,8] (.node 3303098441731 [5] .empty .empty) .empty) (.node 3303098466307 [20,60] .empty .empty))) (.node 3303299678211 [9] (.node 3303299653644 [1] (.node 3303299653635 [51] (.node 3303098466325 [0] .empty .empty) .empty) (.node 3303299653653 [0] .empty .empty)) (.node 3303299727363 [51] (.node 3303299678229 [0] (.node 3303299678220 [6] .empty .empty) .empty) (.node 3303299727372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk50 : LaneHints := (.node 3303500947459 [1] (.node 3303299801100 [1] (.node 3303299751957 [0] (.node 3303299751948 [2] (.node 3303299751939 [6] .empty .empty) .empty) (.node 3303299801091 [50] .empty .empty)) (.node 3303299825676 [2] (.node 3303299825667 [9] (.node 3303299801109 [0] .empty .empty) .empty) (.node 3303299825685 [0] .empty .empty))) (.node 3303500972053 [0] (.node 3303500972035 [5] (.node 3303500947477 [0] (.node 3303500947468 [2] .empty .empty) .empty) (.node 3303500972044 [8] .empty .empty)) (.node 3303501021205 [0] (.node 3303501021196 [2] (.node 3303501021187 [1] .empty .empty) .empty) (.node 3303501045763 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk51 : LaneHints := .node 3303299727381 [0] residueSplitUniformBenchRoot22R325P01HintChunk49 residueSplitUniformBenchRoot22R325P01HintChunk50
private def residueSplitUniformBenchRoot22R325P01HintChunk52 : LaneHints := .node 3303098368003 [20,8] residueSplitUniformBenchRoot22R325P01HintChunk48 residueSplitUniformBenchRoot22R325P01HintChunk51
private def residueSplitUniformBenchRoot22R325P01HintChunk53 : LaneHints := (.node 3303635165205 [0] (.node 3303501119491 [8] (.node 3303501094924 [2] (.node 3303501094915 [1] (.node 3303501045781 [0] .empty .empty) .empty) (.node 3303501094933 [0] .empty .empty)) (.node 3303635165187 [30,32] (.node 3303501119509 [0] (.node 3303501119500 [1] .empty .empty) .empty) (.node 3303635165196 [7] .empty .empty))) (.node 3303635238924 [7] (.node 3303635214357 [0] (.node 3303635214348 [7] (.node 3303635214339 [2] .empty .empty) .empty) (.node 3303635238915 [30,32] .empty .empty)) (.node 3303635288076 [7] (.node 3303635288067 [2] (.node 3303635238933 [0] .empty .empty) .empty) (.node 3303635288085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk54 : LaneHints := (.node 3303702331404 [5] (.node 3303635361813 [0] (.node 3303635361795 [2] (.node 3303635312661 [0] (.node 3303635312652 [7] .empty .empty) .empty) (.node 3303635361804 [7] .empty .empty)) (.node 3303702306837 [0] (.node 3303702306828 [1] (.node 3303702306819 [6] .empty .empty) .empty) (.node 3303702331395 [19,1] .empty .empty))) (.node 3303702405123 [5] (.node 3303702380556 [1] (.node 3303702380547 [19,59,61] (.node 3303702331413 [0] .empty .empty) .empty) (.node 3303702380565 [0] .empty .empty)) (.node 3303702454275 [19,36] (.node 3303702405141 [0] (.node 3303702405132 [8,2] .empty .empty) .empty) (.node 3303702454284 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk55 : LaneHints := .node 3303635312643 [30,32] residueSplitUniformBenchRoot22R325P01HintChunk53 residueSplitUniformBenchRoot22R325P01HintChunk54
private def residueSplitUniformBenchRoot22R325P01HintChunk56 : LaneHints := (.node 3303903674371 [1] (.node 3303903600652 [2] (.node 3303702478869 [0] (.node 3303702478860 [2] (.node 3303702478851 [19,8] .empty .empty) .empty) (.node 3303903600643 [6] .empty .empty)) (.node 3303903625228 [9] (.node 3303903625219 [52] (.node 3303903600661 [0] .empty .empty) .empty) (.node 3303903625237 [0] .empty .empty))) (.node 3303903698965 [0] (.node 3303903698947 [52] (.node 3303903674389 [0] (.node 3303903674380 [6] .empty .empty) .empty) (.node 3303903698956 [9] .empty .empty)) (.node 3303903748117 [0] (.node 3303903748108 [2] (.node 3303903748099 [1] .empty .empty) .empty) (.node 3303903772675 [50] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk57 : LaneHints := (.node 3304105033749 [0] (.node 3304104984579 [1] (.node 3304104960012 [8] (.node 3304104960003 [5] (.node 3303903772693 [0] .empty .empty) .empty) (.node 3304104960021 [0] .empty .empty)) (.node 3304105033731 [8] (.node 3304104984597 [0] (.node 3304104984588 [2] .empty .empty) .empty) (.node 3304105033740 [1] .empty .empty))) (.node 3304105107468 [5] (.node 3304105058325 [0] (.node 3304105058316 [2] (.node 3304105058307 [1] .empty .empty) .empty) (.node 3304105107459 [58] .empty .empty)) (.node 3304105132044 [2] (.node 3304105132035 [1] (.node 3304105107477 [0] .empty .empty) .empty) (.node 3304105132053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P01HintChunk58 : LaneHints := .node 3303903772684 [9] residueSplitUniformBenchRoot22R325P01HintChunk56 residueSplitUniformBenchRoot22R325P01HintChunk57
private def residueSplitUniformBenchRoot22R325P01HintChunk59 : LaneHints := .node 3303702454293 [0] residueSplitUniformBenchRoot22R325P01HintChunk55 residueSplitUniformBenchRoot22R325P01HintChunk58
private def residueSplitUniformBenchRoot22R325P01HintChunk60 : LaneHints := .node 3303501045772 [5] residueSplitUniformBenchRoot22R325P01HintChunk52 residueSplitUniformBenchRoot22R325P01HintChunk59
private def residueSplitUniformBenchRoot22R325P01HintChunk61 : LaneHints := .node 3302897000460 [5] residueSplitUniformBenchRoot22R325P01HintChunk45 residueSplitUniformBenchRoot22R325P01HintChunk60
private def residueSplitUniformBenchRoot22R325P01HintChunk62 : LaneHints := .node 3301487681557 [0] residueSplitUniformBenchRoot22R325P01HintChunk30 residueSplitUniformBenchRoot22R325P01HintChunk61
def residueSplitUniformBenchRoot22R325P01Hints : LaneHints := residueSplitUniformBenchRoot22R325P01HintChunk62
theorem residueSplitUniformBenchRoot22R325P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R325P01Atoms residueSplitUniformBenchRoot22R325P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R325P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R325P01Atoms residueSplitUniformBenchRoot22R325P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R325
namespace Tetrahedral.Stage3.Astra22R325
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R325P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R325P02Shot0,residueSplitUniformBenchRoot22R325P01Shot1,residueSplitUniformBenchRoot22R325P01Shot2,residueSplitUniformBenchRoot22R325P01Shot3,residueSplitUniformBenchRoot22R325P01Shot7,residueSplitUniformBenchRoot22R325P01Shot8,residueSplitUniformBenchRoot22R325P01Shot9,residueSplitUniformBenchRoot22R325P01Shot10,residueSplitUniformBenchRoot22R325P01Shot13,residueSplitUniformBenchRoot22R325P01Shot14,residueSplitUniformBenchRoot22R325P02Shot12,residueSplitUniformBenchRoot22R325P02Shot23,residueSplitUniformBenchRoot22R325P02Shot24,residueSplitUniformBenchRoot22R325P02Shot27,residueSplitUniformBenchRoot22R325P02Shot25,residueSplitUniformBenchRoot22R325P02Shot26,residueSplitUniformBenchRoot22R325P01Shot12,residueSplitUniformBenchRoot22R325P02Shot11,residueSplitUniformBenchRoot22R325P02Shot13,residueSplitUniformBenchRoot22R325P01Shot34,residueSplitUniformBenchRoot22R325P01Shot35,residueSplitUniformBenchRoot22R325P01Shot36,residueSplitUniformBenchRoot22R325P01Shot42,residueSplitUniformBenchRoot22R325P01Shot43,residueSplitUniformBenchRoot22R325P02Shot28,residueSplitUniformBenchRoot22R325P01Shot59,residueSplitUniformBenchRoot22R325P01Shot19,residueSplitUniformBenchRoot22R325P01Shot27,residueSplitUniformBenchRoot22R325P02Shot29,residueSplitUniformBenchRoot22R325P01Shot64,residueSplitUniformBenchRoot22R325P02Shot32,residueSplitUniformBenchRoot22R325P02Shot33,residueSplitUniformBenchRoot22R325P01Shot76,residueSplitUniformBenchRoot22R325P01Shot82]
def residueSplitUniformBenchRoot22R325P02Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R325P02Same : residueSplitUniformBenchRoot22R325P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R325P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R325P02HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524901888 [0,1,2,3,4,5,6,7] (.node 1101524893697 [10] (.node 1101524893696 [0,1,2,3,4,5,6,7] .empty .empty) (.node 1101524893698 [26,29] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [17] .empty .empty) .empty)) (.node 1101592002561 [0,1,2,3,4,5,6,7] (.node 1101524910082 [0,1,2,3,4,5,6,7] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [30,31] .empty .empty)) (.node 1101592010752 [0,1,2,3,4,5,6,7] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R325P02HintChunk1 : LaneHints := (.node 1101659111426 [0,1,2,3,4,5,6,7] (.node 1101592018946 [17] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101659111425 [27] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [17] .empty .empty) (.node 1101659119618 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127809 [0,1,2,3,4,5,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R325P02HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot22R325P02HintChunk0 residueSplitUniformBenchRoot22R325P02HintChunk1
private def residueSplitUniformBenchRoot22R325P02HintChunk3 : LaneHints := (.node 1101726236673 [17] (.node 1101726228481 [10] (.node 1101726220290 [26,29] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101726236672 [0,1,2,3,4,5,6,7] (.node 1101726228482 [0,1,2,3,4,5,6,7] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [30,31] (.node 1101726236674 [10] .empty .empty) (.node 1101793329153 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101793337345 [0,1,2,3,4,5,6,7] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R325P02HintChunk4 : LaneHints := (.node 1101860446208 [10] (.node 1101860438016 [10] (.node 1101793345537 [16] (.node 1101793345536 [0,1,2,3,4,5,6,7] .empty .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860438018 [0,1,2,3,4,5,6,7] (.node 1101860438017 [27] .empty .empty) .empty)) (.node 1101860454400 [17] (.node 1101860446210 [16] (.node 1101860446209 [0,1,2,3,4,5,6,7] .empty .empty) .empty) (.node 1101860454402 [0,1,2,3,4,5,6,7] (.node 1101860454401 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R325P02HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot22R325P02HintChunk3 residueSplitUniformBenchRoot22R325P02HintChunk4
private def residueSplitUniformBenchRoot22R325P02HintChunk6 : LaneHints := .node 1101726220288 [0,1,2,3,4,5,6,7] residueSplitUniformBenchRoot22R325P02HintChunk2 residueSplitUniformBenchRoot22R325P02HintChunk5
private def residueSplitUniformBenchRoot22R325P02HintChunk7 : LaneHints := (.node 2201103679491 [18] (.node 2201103654915 [19,20,21,22,23,11,12,13,28] (.node 2201103630342 [9] (.node 2201103630339 [19,20,21,22,23,11,12,13,24] .empty .empty) (.node 2201103654912 [8] .empty .empty)) (.node 2201103679488 [8] (.node 2201103654918 [9] .empty .empty) .empty)) (.node 2201304956934 [11,12,14,15,13,25] (.node 2201304956928 [9] (.node 2201103679494 [9] .empty .empty) (.node 2201304956931 [8] .empty .empty)) (.node 2201304981507 [8] (.node 2201304981504 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R325P02HintChunk8 : LaneHints := (.node 2201506308096 [11,12,14,15,13,25] (.node 2201506283520 [11,12,14,15,13,32,33] (.node 2201305006083 [8] (.node 2201305006080 [9] .empty .empty) (.node 2201305006086 [11,12,14,15,13,24] .empty .empty)) (.node 2201506283526 [8] (.node 2201506283523 [9] .empty .empty) .empty)) (.node 2201506332672 [18] (.node 2201506308102 [8] (.node 2201506308099 [9] .empty .empty) .empty) (.node 2201506332678 [8] (.node 2201506332675 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R325P02HintChunk9 : LaneHints := .node 2201304981510 [18] residueSplitUniformBenchRoot22R325P02HintChunk7 residueSplitUniformBenchRoot22R325P02HintChunk8
private def residueSplitUniformBenchRoot22R325P02HintChunk10 : LaneHints := (.node 2201707659267 [19,20,21,22,23,11,12,13,28] (.node 2201707634691 [18] (.node 2201707610118 [9] (.node 2201707610115 [19,20,21,22,23,11,12,13,24] .empty .empty) (.node 2201707634688 [8] .empty .empty)) (.node 2201707659264 [8] (.node 2201707634694 [9] .empty .empty) .empty)) (.node 2201908936710 [11,12,14,15,13,25] (.node 2201908936704 [9] (.node 2201707659270 [9] .empty .empty) (.node 2201908936707 [8] .empty .empty)) (.node 2201908961283 [8] (.node 2201908961280 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R325P02HintChunk11 : LaneHints := (.node 2202110287872 [18] (.node 2202110263296 [11,12,14,15,13,32,33] (.node 2201908985859 [8] (.node 2201908985856 [9] .empty .empty) (.node 2201908985862 [18] .empty .empty)) (.node 2202110263302 [8] (.node 2202110263299 [9] .empty .empty) .empty)) (.node 2202110312448 [11,12,14,15,13,25] (.node 2202110287878 [8] (.node 2202110287875 [9] .empty .empty) .empty) (.node 2202110312454 [8] (.node 2202110312451 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R325P02HintChunk12 : LaneHints := .node 2201908961286 [11,12,14,15,13,24] residueSplitUniformBenchRoot22R325P02HintChunk10 residueSplitUniformBenchRoot22R325P02HintChunk11
private def residueSplitUniformBenchRoot22R325P02HintChunk13 : LaneHints := .node 2201707610112 [8] residueSplitUniformBenchRoot22R325P02HintChunk9 residueSplitUniformBenchRoot22R325P02HintChunk12
private def residueSplitUniformBenchRoot22R325P02HintChunk14 : LaneHints := .node 2201103630336 [8] residueSplitUniformBenchRoot22R325P02HintChunk6 residueSplitUniformBenchRoot22R325P02HintChunk13
def residueSplitUniformBenchRoot22R325P02Hints : LaneHints := residueSplitUniformBenchRoot22R325P02HintChunk14
theorem residueSplitUniformBenchRoot22R325P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R325P02Atoms residueSplitUniformBenchRoot22R325P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R325P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R325P02Atoms residueSplitUniformBenchRoot22R325P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R325
namespace Tetrahedral.Stage3.Astra22R325
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R325P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R325P03Shot3,residueSplitUniformBenchRoot22R325P01Shot4,residueSplitUniformBenchRoot22R325P03Shot4,residueSplitUniformBenchRoot22R325P01Shot6,residueSplitUniformBenchRoot22R325P03Shot18,residueSplitUniformBenchRoot22R325P01Shot0,residueSplitUniformBenchRoot22R325P03Shot19,residueSplitUniformBenchRoot22R325P03Shot44,residueSplitUniformBenchRoot22R325P03Shot22,residueSplitUniformBenchRoot22R325P03Shot26,residueSplitUniformBenchRoot22R325P03Shot10,residueSplitUniformBenchRoot22R325P03Shot24,residueSplitUniformBenchRoot22R325P01Shot14,residueSplitUniformBenchRoot22R325P03Shot34,residueSplitUniformBenchRoot22R325P03Shot42,residueSplitUniformBenchRoot22R325P03Shot43,residueSplitUniformBenchRoot22R325P03Shot81,residueSplitUniformBenchRoot22R325P01Shot5,residueSplitUniformBenchRoot22R325P01Shot13,residueSplitUniformBenchRoot22R325P03Shot35,residueSplitUniformBenchRoot22R325P03Shot33,residueSplitUniformBenchRoot22R325P03Shot1,residueSplitUniformBenchRoot22R325P02Shot0,residueSplitUniformBenchRoot22R325P01Shot1,residueSplitUniformBenchRoot22R325P01Shot2,residueSplitUniformBenchRoot22R325P01Shot3,residueSplitUniformBenchRoot22R325P03Shot9,residueSplitUniformBenchRoot22R325P01Shot9,residueSplitUniformBenchRoot22R325P01Shot10,residueSplitUniformBenchRoot22R325P03Shot20,residueSplitUniformBenchRoot22R325P01Shot11,residueSplitUniformBenchRoot22R325P03Shot23,residueSplitUniformBenchRoot22R325P01Shot16,residueSplitUniformBenchRoot22R325P03Shot37,residueSplitUniformBenchRoot22R325P01Shot24,residueSplitUniformBenchRoot22R325P01Shot25,residueSplitUniformBenchRoot22R325P01Shot23,residueSplitUniformBenchRoot22R325P03Shot52,residueSplitUniformBenchRoot22R325P01Shot33,residueSplitUniformBenchRoot22R325P01Shot48,residueSplitUniformBenchRoot22R325P03Shot78,residueSplitUniformBenchRoot22R325P01Shot46,residueSplitUniformBenchRoot22R325P01Shot50,residueSplitUniformBenchRoot22R325P03Shot13,residueSplitUniformBenchRoot22R325P01Shot7,residueSplitUniformBenchRoot22R325P01Shot8,residueSplitUniformBenchRoot22R325P03Shot27,residueSplitUniformBenchRoot22R325P03Shot29,residueSplitUniformBenchRoot22R325P03Shot31,residueSplitUniformBenchRoot22R325P01Shot30,residueSplitUniformBenchRoot22R325P03Shot55,residueSplitUniformBenchRoot22R325P01Shot32,residueSplitUniformBenchRoot22R325P01Shot40,residueSplitUniformBenchRoot22R325P01Shot59,residueSplitUniformBenchRoot22R325P03Shot128,residueSplitUniformBenchRoot22R325P01Shot19,residueSplitUniformBenchRoot22R325P01Shot22,residueSplitUniformBenchRoot22R325P01Shot27,residueSplitUniformBenchRoot22R325P01Shot28,residueSplitUniformBenchRoot22R325P03Shot51,residueSplitUniformBenchRoot22R325P01Shot44,residueSplitUniformBenchRoot22R325P03Shot71,residueSplitUniformBenchRoot22R325P02Shot28,residueSplitUniformBenchRoot22R325P03Shot70,residueSplitUniformBenchRoot22R325P01Shot51,residueSplitUniformBenchRoot22R325P01Shot53,residueSplitUniformBenchRoot22R325P03Shot89,residueSplitUniformBenchRoot22R325P03Shot112,residueSplitUniformBenchRoot22R325P01Shot12,residueSplitUniformBenchRoot22R325P01Shot41,residueSplitUniformBenchRoot22R325P03Shot76,residueSplitUniformBenchRoot22R325P02Shot27,residueSplitUniformBenchRoot22R325P03Shot87,residueSplitUniformBenchRoot22R325P03Shot94,residueSplitUniformBenchRoot22R325P01Shot55,residueSplitUniformBenchRoot22R325P03Shot98,residueSplitUniformBenchRoot22R325P03Shot100,residueSplitUniformBenchRoot22R325P03Shot102,residueSplitUniformBenchRoot22R325P03Shot105,residueSplitUniformBenchRoot22R325P01Shot61,residueSplitUniformBenchRoot22R325P01Shot74,residueSplitUniformBenchRoot22R325P01Shot77,residueSplitUniformBenchRoot22R325P03Shot132,residueSplitUniformBenchRoot22R325P01Shot42,residueSplitUniformBenchRoot22R325P01Shot43,residueSplitUniformBenchRoot22R325P02Shot23,residueSplitUniformBenchRoot22R325P02Shot24,residueSplitUniformBenchRoot22R325P03Shot91,residueSplitUniformBenchRoot22R325P03Shot92,residueSplitUniformBenchRoot22R325P03Shot93,residueSplitUniformBenchRoot22R325P01Shot57,residueSplitUniformBenchRoot22R325P03Shot109,residueSplitUniformBenchRoot22R325P01Shot64,residueSplitUniformBenchRoot22R325P01Shot71,residueSplitUniformBenchRoot22R325P03Shot121,residueSplitUniformBenchRoot22R325P03Shot123,residueSplitUniformBenchRoot22R325P01Shot34,residueSplitUniformBenchRoot22R325P01Shot35,residueSplitUniformBenchRoot22R325P01Shot36,residueSplitUniformBenchRoot22R325P02Shot25,residueSplitUniformBenchRoot22R325P02Shot26,residueSplitUniformBenchRoot22R325P02Shot29,residueSplitUniformBenchRoot22R325P03Shot101,residueSplitUniformBenchRoot22R325P03Shot106,residueSplitUniformBenchRoot22R325P01Shot65,residueSplitUniformBenchRoot22R325P03Shot114,residueSplitUniformBenchRoot22R325P01Shot66,residueSplitUniformBenchRoot22R325P03Shot116,residueSplitUniformBenchRoot22R325P02Shot32,residueSplitUniformBenchRoot22R325P02Shot33,residueSplitUniformBenchRoot22R325P03Shot131,residueSplitUniformBenchRoot22R325P03Shot134,residueSplitUniformBenchRoot22R325P03Shot136]
def residueSplitUniformBenchRoot22R325P03Atoms : List PlainAtom := [⟨6,3,64,27,(45),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-45),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-32),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,5,1024,243,(-94),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-90),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),801,15,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨8,4,256,81,(153),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(-10),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),4285,25,1,0,1,0,340282366841710300949110269838224261120⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(39),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-171),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨6,0,64,1,(42),301510,118,27,9,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨11,6,2048,729,(941),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-1),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(-1),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(333),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(81),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot22R325P03Same : residueSplitUniformBenchRoot22R325P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R325P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R325P03HintChunk0 : LaneHints := (.node 1101592010752 [22,23,24,25,44,45,27,28] (.node 1101524910080 [68] (.node 1101524901888 [22,23,24,25,26,27,28] (.node 1101524893697 [43,57] (.node 1101524893696 [22,23,24,25,44,45,27,28] .empty .empty) (.node 1101524893698 [26,55,92] .empty .empty)) (.node 1101524901890 [55,57] (.node 1101524901889 [43,88] .empty .empty) .empty)) (.node 1101592002560 [108,109] (.node 1101524910082 [22,23,24,25,26,27,28] (.node 1101524910081 [43,57] .empty .empty) .empty) (.node 1101592002562 [92] (.node 1101592002561 [22,23,24,25,26,27,28] .empty .empty) .empty))) (.node 1101659111426 [22,23,24,25,44,45,27,28] (.node 1101592018946 [26,57] (.node 1101592018945 [22,23,24,25,44,45,27,28] (.node 1101592010753 [26,43,68] .empty .empty) .empty) (.node 1101659111425 [43,57] (.node 1101659111424 [26,55] .empty .empty) .empty)) (.node 1101659119618 [22,23,24,25,44,45,27,28] (.node 1101659119617 [26,43,88] (.node 1101659119616 [55] .empty .empty) .empty) (.node 1101659127809 [22,23,24,25,44,45,27,28] (.node 1101659127808 [26,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk1 : LaneHints := (.node 1101793329154 [92] (.node 1101726228482 [22,23,24,25,26,27,28] (.node 1101726220290 [26,55,92] (.node 1101726220289 [43,57] (.node 1101726220288 [22,23,24,25,44,45,27,28] .empty .empty) .empty) (.node 1101726228481 [43,57] (.node 1101726228480 [68] .empty .empty) .empty)) (.node 1101726236674 [55,57] (.node 1101726236673 [43,88] (.node 1101726236672 [22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101793329153 [22,23,24,25,26,27,28] (.node 1101793329152 [108,109] .empty .empty) .empty))) (.node 1101860438017 [43,57] (.node 1101793345536 [22,23,24,25,44,45,27,28] (.node 1101793337346 [26,57] (.node 1101793337345 [22,23,24,25,44,45,27,28] .empty .empty) .empty) (.node 1101860438016 [26,55] (.node 1101793345537 [26,43,68] .empty .empty) .empty)) (.node 1101860446209 [22,23,24,25,44,45,27,28] (.node 1101860446208 [26,55] (.node 1101860438018 [22,23,24,25,44,45,27,28] .empty .empty) .empty) (.node 1101860454400 [55] (.node 1101860446210 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk2 : LaneHints := .node 1101659127810 [68] residueSplitUniformBenchRoot22R325P03HintChunk0 residueSplitUniformBenchRoot22R325P03HintChunk1
private def residueSplitUniformBenchRoot22R325P03HintChunk3 : LaneHints := (.node 2201103630342 [12] (.node 2201036554247 [5] (.node 2201036529671 [5] (.node 2201036529665 [19] (.node 1101860454402 [22,23,24,25,44,45,27,28] .empty .empty) (.node 2201036529668 [6] .empty .empty)) (.node 2201036554244 [6] (.node 2201036554241 [19] .empty .empty) .empty)) (.node 2201036578823 [5] (.node 2201036578820 [6] (.node 2201036578817 [19] .empty .empty) .empty) (.node 2201103630339 [96,97,98,83,84,85,86,71,62] (.node 2201103630336 [3] .empty .empty) .empty))) (.node 2201103646726 [5] (.node 2201103638536 [5] (.node 2201103638533 [32] (.node 2201103638530 [6] .empty .empty) .empty) (.node 2201103646723 [6] (.node 2201103646720 [3] .empty .empty) .empty)) (.node 2201103654918 [12] (.node 2201103654915 [36,83,84,63,71,101] (.node 2201103654912 [3] .empty .empty) .empty) (.node 2201103663109 [5] (.node 2201103663106 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk4 : LaneHints := (.node 2201103695878 [5] (.node 2201103679494 [12] (.node 2201103671302 [5] (.node 2201103671299 [6] (.node 2201103671296 [3] .empty .empty) .empty) (.node 2201103679491 [58] (.node 2201103679488 [3] .empty .empty) .empty)) (.node 2201103687688 [32] (.node 2201103687685 [6] (.node 2201103687682 [5] .empty .empty) .empty) (.node 2201103695875 [6] (.node 2201103695872 [3] .empty .empty) .empty))) (.node 2201170747395 [60] (.node 2201170739206 [9] (.node 2201170739203 [60,54] (.node 2201170739200 [3] .empty .empty) .empty) (.node 2201170747393 [12] (.node 2201170747392 [3] .empty .empty) .empty)) (.node 2201170747399 [13] (.node 2201170747398 [49,51,69,42] (.node 2201170747396 [9] .empty .empty) .empty) (.node 2201170755587 [9] (.node 2201170755584 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk5 : LaneHints := .node 2201103663112 [6] residueSplitUniformBenchRoot22R325P03HintChunk3 residueSplitUniformBenchRoot22R325P03HintChunk4
private def residueSplitUniformBenchRoot22R325P03HintChunk6 : LaneHints := .node 1101860454401 [26,43,88] residueSplitUniformBenchRoot22R325P03HintChunk2 residueSplitUniformBenchRoot22R325P03HintChunk5
private def residueSplitUniformBenchRoot22R325P03HintChunk7 : LaneHints := (.node 2201170788352 [3] (.node 2201170771972 [9] (.node 2201170771968 [3] (.node 2201170763779 [9] (.node 2201170763776 [3] .empty .empty) (.node 2201170763782 [13] .empty .empty)) (.node 2201170771971 [64] (.node 2201170771969 [12] .empty .empty) .empty)) (.node 2201170780160 [3] (.node 2201170771975 [13] (.node 2201170771974 [49,51,69,42] .empty .empty) .empty) (.node 2201170780166 [9] (.node 2201170780163 [103] .empty .empty) .empty))) (.node 2201170796548 [9] (.node 2201170796544 [3] (.node 2201170788358 [60,54] (.node 2201170788355 [13] .empty .empty) .empty) (.node 2201170796547 [53] (.node 2201170796545 [12] .empty .empty) .empty)) (.node 2201170804736 [3] (.node 2201170796551 [13] (.node 2201170796550 [49,51,69,42] .empty .empty) .empty) (.node 2201170804742 [58] (.node 2201170804739 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk8 : LaneHints := (.node 2201304965120 [3] (.node 2201237913601 [6] (.node 2201237889025 [6] (.node 2201237864455 [19] (.node 2201237864452 [5] .empty .empty) .empty) (.node 2201237889031 [19] (.node 2201237889028 [5] .empty .empty) .empty)) (.node 2201304956928 [3] (.node 2201237913607 [19] (.node 2201237913604 [5] .empty .empty) .empty) (.node 2201304956934 [36,86,99,100,71,53] (.node 2201304956931 [18] .empty .empty) .empty))) (.node 2201304981504 [3] (.node 2201304973314 [6] (.node 2201304965126 [19] (.node 2201304965123 [5] .empty .empty) .empty) (.node 2201304973320 [5] (.node 2201304973317 [32] .empty .empty) .empty)) (.node 2201304989696 [3] (.node 2201304981510 [58] (.node 2201304981507 [18] .empty .empty) .empty) (.node 2201304989702 [19] (.node 2201304989699 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk9 : LaneHints := .node 2201237864449 [6] residueSplitUniformBenchRoot22R325P03HintChunk7 residueSplitUniformBenchRoot22R325P03HintChunk8
private def residueSplitUniformBenchRoot22R325P03HintChunk10 : LaneHints := (.node 2201372065792 [3] (.node 2201305014272 [3] (.node 2201305006080 [3] (.node 2201304997896 [32] (.node 2201304997893 [6] .empty .empty) .empty) (.node 2201305006086 [63,42,85] (.node 2201305006083 [18] .empty .empty) .empty)) (.node 2201305022466 [32] (.node 2201305014278 [19] (.node 2201305014275 [5] .empty .empty) .empty) (.node 2201305022472 [6] (.node 2201305022469 [5] .empty .empty) .empty))) (.node 2201372082176 [3] (.node 2201372073984 [3] (.node 2201372065798 [13] (.node 2201372065795 [9] .empty .empty) .empty) (.node 2201372073990 [9] (.node 2201372073987 [63,62] .empty .empty) .empty)) (.node 2201372082180 [12] (.node 2201372082179 [60,42,53] (.node 2201372082177 [9] .empty .empty) .empty) (.node 2201372082183 [18] (.node 2201372082182 [36,81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk11 : LaneHints := (.node 2201372114944 [3] (.node 2201372106752 [3] (.node 2201372098560 [3] (.node 2201372090374 [9] (.node 2201372090371 [62] .empty .empty) .empty) (.node 2201372098566 [13] (.node 2201372098563 [9] .empty .empty) .empty)) (.node 2201372106756 [12] (.node 2201372106755 [42] (.node 2201372106753 [9] .empty .empty) .empty) (.node 2201372106759 [18] (.node 2201372106758 [36,80,81] .empty .empty) .empty))) (.node 2201372131328 [3] (.node 2201372123136 [3] (.node 2201372114950 [62] (.node 2201372114947 [13] .empty .empty) .empty) (.node 2201372123142 [62] (.node 2201372123139 [13] .empty .empty) .empty)) (.node 2201372131332 [12] (.node 2201372131331 [42] (.node 2201372131329 [9] .empty .empty) .empty) (.node 2201372131335 [18] (.node 2201372131334 [36,64,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk12 : LaneHints := .node 2201372090368 [3] residueSplitUniformBenchRoot22R325P03HintChunk10 residueSplitUniformBenchRoot22R325P03HintChunk11
private def residueSplitUniformBenchRoot22R325P03HintChunk13 : LaneHints := .node 2201304997890 [5] residueSplitUniformBenchRoot22R325P03HintChunk9 residueSplitUniformBenchRoot22R325P03HintChunk12
private def residueSplitUniformBenchRoot22R325P03HintChunk14 : LaneHints := .node 2201170755590 [13] residueSplitUniformBenchRoot22R325P03HintChunk6 residueSplitUniformBenchRoot22R325P03HintChunk13
private def residueSplitUniformBenchRoot22R325P03HintChunk15 : LaneHints := (.node 2201506291717 [6] (.node 2201439232004 [19] (.node 2201439207428 [19] (.node 2201439182855 [6] (.node 2201439182852 [19] .empty .empty) (.node 2201439207425 [5] .empty .empty)) (.node 2201439232001 [5] (.node 2201439207431 [6] .empty .empty) .empty)) (.node 2201506283523 [12] (.node 2201506283520 [3] (.node 2201439232007 [6] .empty .empty) .empty) (.node 2201506291714 [5] (.node 2201506283526 [18] .empty .empty) .empty))) (.node 2201506308099 [12] (.node 2201506299907 [12] (.node 2201506299904 [5] (.node 2201506291720 [32] .empty .empty) .empty) (.node 2201506308096 [3] (.node 2201506299910 [6] .empty .empty) .empty)) (.node 2201506316293 [32] (.node 2201506316290 [6] (.node 2201506308102 [18] .empty .empty) .empty) (.node 2201506324480 [5] (.node 2201506316296 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk16 : LaneHints := (.node 2201573392387 [13] (.node 2201506340869 [5] (.node 2201506332675 [12] (.node 2201506332672 [3] (.node 2201506324486 [6] .empty .empty) .empty) (.node 2201506340866 [32] (.node 2201506332678 [18] .empty .empty) .empty)) (.node 2201506349059 [12] (.node 2201506349056 [5] (.node 2201506340872 [6] .empty .empty) .empty) (.node 2201573392384 [3] (.node 2201506349062 [6] .empty .empty) .empty))) (.node 2201573400582 [53] (.node 2201573400577 [18] (.node 2201573400576 [3] (.node 2201573392390 [54] .empty .empty) .empty) (.node 2201573400580 [54] (.node 2201573400579 [36,49,51,64] .empty .empty) .empty)) (.node 2201573408771 [58] (.node 2201573408768 [3] (.node 2201573400583 [9] .empty .empty) .empty) (.node 2201573416960 [3] (.node 2201573408774 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk17 : LaneHints := .node 2201506324483 [12] residueSplitUniformBenchRoot22R325P03HintChunk15 residueSplitUniformBenchRoot22R325P03HintChunk16
private def residueSplitUniformBenchRoot22R325P03HintChunk18 : LaneHints := (.node 2201573441539 [9] (.node 2201573425158 [64] (.node 2201573425153 [18] (.node 2201573425152 [3] (.node 2201573416966 [9] .empty .empty) .empty) (.node 2201573425156 [54] (.node 2201573425155 [36,49,51,80,81] .empty .empty) .empty)) (.node 2201573433347 [13] (.node 2201573433344 [3] (.node 2201573425159 [9] .empty .empty) .empty) (.node 2201573441536 [3] (.node 2201573433350 [63,105] .empty .empty) .empty))) (.node 2201573449734 [60,80,112] (.node 2201573449729 [18] (.node 2201573449728 [3] (.node 2201573441542 [13] .empty .empty) .empty) (.node 2201573449732 [58] (.node 2201573449731 [36,49,51,53] .empty .empty) .empty)) (.node 2201573457923 [9] (.node 2201573457920 [3] (.node 2201573449735 [9] .empty .empty) .empty) (.node 2201640517633 [19] (.node 2201573457926 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk19 : LaneHints := (.node 2201707618307 [6] (.node 2201640566788 [6] (.node 2201640542212 [6] (.node 2201640542209 [19] (.node 2201640517639 [5] .empty .empty) .empty) (.node 2201640566785 [19] (.node 2201640542215 [5] .empty .empty) .empty)) (.node 2201707610115 [96,97,98,83,84,85,86,71,62] (.node 2201707610112 [3] (.node 2201640566791 [5] .empty .empty) .empty) (.node 2201707618304 [3] (.node 2201707610118 [12] .empty .empty) .empty))) (.node 2201707634691 [58] (.node 2201707626501 [6] (.node 2201707626498 [5] (.node 2201707618310 [5] .empty .empty) .empty) (.node 2201707634688 [3] (.node 2201707626504 [32] .empty .empty) .empty)) (.node 2201707642883 [6] (.node 2201707642880 [3] (.node 2201707634694 [12] .empty .empty) .empty) (.node 2201707651074 [32] (.node 2201707642886 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk20 : LaneHints := .node 2201640517636 [6] residueSplitUniformBenchRoot22R325P03HintChunk18 residueSplitUniformBenchRoot22R325P03HintChunk19
private def residueSplitUniformBenchRoot22R325P03HintChunk21 : LaneHints := .node 2201573416963 [54] residueSplitUniformBenchRoot22R325P03HintChunk17 residueSplitUniformBenchRoot22R325P03HintChunk20
private def residueSplitUniformBenchRoot22R325P03HintChunk22 : LaneHints := (.node 2201774718982 [9] (.node 2201707667462 [5] (.node 2201707659270 [12] (.node 2201707659264 [3] (.node 2201707651080 [6] .empty .empty) (.node 2201707659267 [36,83,84,63,71,101] .empty .empty)) (.node 2201707667459 [6] (.node 2201707667456 [3] .empty .empty) .empty)) (.node 2201707675656 [5] (.node 2201707675653 [32] (.node 2201707675650 [6] .empty .empty) .empty) (.node 2201774718979 [60,54] (.node 2201774718976 [3] .empty .empty) .empty))) (.node 2201774735363 [53] (.node 2201774727174 [58] (.node 2201774727171 [13] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774735361 [12] (.node 2201774735360 [3] .empty .empty) .empty)) (.node 2201774735367 [13] (.node 2201774735366 [49,51,69,42] (.node 2201774735364 [9] .empty .empty) .empty) (.node 2201774743555 [13] (.node 2201774743552 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk23 : LaneHints := (.node 2201774768134 [13] (.node 2201774759939 [64] (.node 2201774751750 [9] (.node 2201774751747 [103] (.node 2201774751744 [3] .empty .empty) .empty) (.node 2201774759937 [12] (.node 2201774759936 [3] .empty .empty) .empty)) (.node 2201774759943 [13] (.node 2201774759942 [49,51,69,42] (.node 2201774759940 [9] .empty .empty) .empty) (.node 2201774768131 [9] (.node 2201774768128 [3] .empty .empty) .empty))) (.node 2201774784515 [60] (.node 2201774776326 [13] (.node 2201774776323 [9] (.node 2201774776320 [3] .empty .empty) .empty) (.node 2201774784513 [12] (.node 2201774784512 [3] .empty .empty) .empty)) (.node 2201774784519 [13] (.node 2201774784518 [49,51,69,42] (.node 2201774784516 [9] .empty .empty) .empty) (.node 2201841836036 [5] (.node 2201841836033 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk24 : LaneHints := .node 2201774743558 [60,54] residueSplitUniformBenchRoot22R325P03HintChunk22 residueSplitUniformBenchRoot22R325P03HintChunk23
private def residueSplitUniformBenchRoot22R325P03HintChunk25 : LaneHints := (.node 2201908944904 [6] (.node 2201841885191 [19] (.node 2201841860615 [19] (.node 2201841860612 [5] (.node 2201841860609 [6] .empty .empty) .empty) (.node 2201841885188 [5] (.node 2201841885185 [6] .empty .empty) .empty)) (.node 2201908936710 [36,86,99,100,71,53] (.node 2201908936707 [18] (.node 2201908936704 [3] .empty .empty) .empty) (.node 2201908944901 [5] (.node 2201908944898 [32] .empty .empty) .empty))) (.node 2201908961286 [63,42,85] (.node 2201908953094 [19] (.node 2201908953091 [5] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908961283 [18] (.node 2201908961280 [3] .empty .empty) .empty)) (.node 2201908969480 [32] (.node 2201908969477 [6] (.node 2201908969474 [5] .empty .empty) .empty) (.node 2201908977667 [5] (.node 2201908977664 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk26 : LaneHints := (.node 2201976045574 [13] (.node 2201908994056 [5] (.node 2201908985862 [58] (.node 2201908985859 [18] (.node 2201908985856 [3] .empty .empty) .empty) (.node 2201908994053 [32] (.node 2201908994050 [6] .empty .empty) .empty)) (.node 2201909002246 [19] (.node 2201909002243 [5] (.node 2201909002240 [3] .empty .empty) .empty) (.node 2201976045571 [9] (.node 2201976045568 [3] .empty .empty) .empty))) (.node 2201976053767 [18] (.node 2201976053763 [42] (.node 2201976053761 [9] (.node 2201976053760 [3] .empty .empty) .empty) (.node 2201976053766 [36,64,53] (.node 2201976053764 [12] .empty .empty) .empty)) (.node 2201976061958 [62] (.node 2201976061955 [13] (.node 2201976061952 [3] .empty .empty) .empty) (.node 2201976070147 [13] (.node 2201976070144 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk27 : LaneHints := .node 2201908977670 [19] residueSplitUniformBenchRoot22R325P03HintChunk25 residueSplitUniformBenchRoot22R325P03HintChunk26
private def residueSplitUniformBenchRoot22R325P03HintChunk28 : LaneHints := .node 2201841836039 [19] residueSplitUniformBenchRoot22R325P03HintChunk24 residueSplitUniformBenchRoot22R325P03HintChunk27
private def residueSplitUniformBenchRoot22R325P03HintChunk29 : LaneHints := .node 2201707651077 [5] residueSplitUniformBenchRoot22R325P03HintChunk21 residueSplitUniformBenchRoot22R325P03HintChunk28
private def residueSplitUniformBenchRoot22R325P03HintChunk30 : LaneHints := .node 2201439182849 [5] residueSplitUniformBenchRoot22R325P03HintChunk14 residueSplitUniformBenchRoot22R325P03HintChunk29
private def residueSplitUniformBenchRoot22R325P03HintChunk31 : LaneHints := (.node 2201976102912 [3] (.node 2201976086528 [3] (.node 2201976078340 [12] (.node 2201976078337 [9] (.node 2201976078336 [3] .empty .empty) (.node 2201976078339 [42] .empty .empty)) (.node 2201976078343 [18] (.node 2201976078342 [36,80,81] .empty .empty) .empty)) (.node 2201976094720 [3] (.node 2201976086534 [13] (.node 2201976086531 [9] .empty .empty) .empty) (.node 2201976094726 [9] (.node 2201976094723 [62] .empty .empty) .empty))) (.node 2201976111104 [3] (.node 2201976102916 [12] (.node 2201976102915 [60,42,53] (.node 2201976102913 [9] .empty .empty) .empty) (.node 2201976102919 [18] (.node 2201976102918 [36,81] .empty .empty) .empty)) (.node 2202043170817 [5] (.node 2201976111110 [9] (.node 2201976111107 [63,62] .empty .empty) .empty) (.node 2202043170823 [6] (.node 2202043170820 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk32 : LaneHints := (.node 2202110279682 [32] (.node 2202110263296 [3] (.node 2202043219969 [5] (.node 2202043195399 [6] (.node 2202043195396 [19] .empty .empty) .empty) (.node 2202043219975 [6] (.node 2202043219972 [19] .empty .empty) .empty)) (.node 2202110271488 [5] (.node 2202110263302 [18] (.node 2202110263299 [12] .empty .empty) .empty) (.node 2202110271494 [6] (.node 2202110271491 [12] .empty .empty) .empty))) (.node 2202110296064 [5] (.node 2202110287872 [3] (.node 2202110279688 [6] (.node 2202110279685 [5] .empty .empty) .empty) (.node 2202110287878 [18] (.node 2202110287875 [12] .empty .empty) .empty)) (.node 2202110304258 [6] (.node 2202110296070 [6] (.node 2202110296067 [12] .empty .empty) .empty) (.node 2202110304264 [5] (.node 2202110304261 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk33 : LaneHints := .node 2202043195393 [5] residueSplitUniformBenchRoot22R325P03HintChunk31 residueSplitUniformBenchRoot22R325P03HintChunk32
private def residueSplitUniformBenchRoot22R325P03HintChunk34 : LaneHints := (.node 2202177380352 [3] (.node 2202110328834 [5] (.node 2202110320640 [5] (.node 2202110312454 [18] (.node 2202110312451 [12] .empty .empty) .empty) (.node 2202110320646 [6] (.node 2202110320643 [12] .empty .empty) .empty)) (.node 2202177372160 [3] (.node 2202110328840 [32] (.node 2202110328837 [6] .empty .empty) .empty) (.node 2202177372166 [54] (.node 2202177372163 [13] .empty .empty) .empty))) (.node 2202177388548 [58] (.node 2202177388544 [3] (.node 2202177380358 [13] (.node 2202177380355 [9] .empty .empty) .empty) (.node 2202177388547 [36,49,51,53] (.node 2202177388545 [18] .empty .empty) .empty)) (.node 2202177396736 [3] (.node 2202177388551 [9] (.node 2202177388550 [60,80,112] .empty .empty) .empty) (.node 2202177396742 [13] (.node 2202177396739 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk35 : LaneHints := (.node 2202177429504 [3] (.node 2202177413124 [54] (.node 2202177413120 [3] (.node 2202177404934 [63,105] (.node 2202177404931 [13] .empty .empty) .empty) (.node 2202177413123 [36,49,51,80,81] (.node 2202177413121 [18] .empty .empty) .empty)) (.node 2202177421312 [3] (.node 2202177413127 [9] (.node 2202177413126 [64] .empty .empty) .empty) (.node 2202177421318 [9] (.node 2202177421315 [54] .empty .empty) .empty))) (.node 2202177437700 [54] (.node 2202177437696 [3] (.node 2202177429510 [9] (.node 2202177429507 [58] .empty .empty) .empty) (.node 2202177437699 [36,49,51,64] (.node 2202177437697 [18] .empty .empty) .empty)) (.node 3300682375171 [0] (.node 2202177437703 [9] (.node 2202177437702 [53] .empty .empty) .empty) (.node 3300682375189 [1] (.node 3300682375180 [35,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk36 : LaneHints := .node 2202177404928 [3] residueSplitUniformBenchRoot22R325P03HintChunk34 residueSplitUniformBenchRoot22R325P03HintChunk35
private def residueSplitUniformBenchRoot22R325P03HintChunk37 : LaneHints := .node 2202110312448 [3] residueSplitUniformBenchRoot22R325P03HintChunk33 residueSplitUniformBenchRoot22R325P03HintChunk36
private def residueSplitUniformBenchRoot22R325P03HintChunk38 : LaneHints := (.node 3300682481676 [50] (.node 3300682448908 [17] (.node 3300682407948 [48] (.node 3300682399765 [1] (.node 3300682399756 [35,52] .empty .empty) (.node 3300682407939 [0] .empty .empty)) (.node 3300682448899 [0] (.node 3300682407957 [1] .empty .empty) .empty)) (.node 3300682473484 [35,90] (.node 3300682473475 [0] (.node 3300682448917 [1] .empty .empty) .empty) (.node 3300682481667 [0] (.node 3300682473493 [1] .empty .empty) .empty))) (.node 3300682547212 [30] (.node 3300682522636 [35,39] (.node 3300682522627 [0] (.node 3300682481685 [1] .empty .empty) .empty) (.node 3300682547203 [0] (.node 3300682522645 [1] .empty .empty) .empty)) (.node 3300682555404 [47] (.node 3300682555395 [0] (.node 3300682547221 [1] .empty .empty) .empty) (.node 3300883709958 [4] (.node 3300682555413 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk39 : LaneHints := (.node 3300883783695 [20] (.node 3300883734549 [1] (.node 3300883734534 [4] (.node 3300883734531 [0] (.node 3300883709976 [2] .empty .empty) .empty) (.node 3300883734543 [30] (.node 3300883734540 [59] .empty .empty) .empty)) (.node 3300883759116 [56] (.node 3300883759107 [0] (.node 3300883734552 [2] .empty .empty) .empty) (.node 3300883783686 [4] (.node 3300883759125 [1] .empty .empty) .empty))) (.node 3300883808277 [1] (.node 3300883808262 [4] (.node 3300883808259 [0] (.node 3300883783704 [2] .empty .empty) .empty) (.node 3300883808271 [20] (.node 3300883808268 [59] .empty .empty) .empty)) (.node 3300883832844 [56] (.node 3300883832835 [0] (.node 3300883808280 [2] .empty .empty) .empty) (.node 3300883857414 [4] (.node 3300883832853 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk40 : LaneHints := .node 3300883709967 [20] residueSplitUniformBenchRoot22R325P03HintChunk38 residueSplitUniformBenchRoot22R325P03HintChunk39
private def residueSplitUniformBenchRoot22R325P03HintChunk41 : LaneHints := (.node 3301085028364 [20] (.node 3300883882005 [1] (.node 3300883881990 [4] (.node 3300883881987 [0] (.node 3300883857432 [2] .empty .empty) .empty) (.node 3300883881999 [20] (.node 3300883881996 [59] .empty .empty) .empty)) (.node 3300883906572 [30] (.node 3300883906563 [0] (.node 3300883882008 [2] .empty .empty) .empty) (.node 3301085028355 [0] (.node 3300883906581 [1] .empty .empty) .empty))) (.node 3301085052949 [1] (.node 3301085052934 [4] (.node 3301085052931 [0] (.node 3301085028373 [1] .empty .empty) .empty) (.node 3301085052943 [35,39] (.node 3301085052940 [79] .empty .empty) .empty)) (.node 3301085061135 [47] (.node 3301085061126 [4] (.node 3301085052952 [2] .empty .empty) .empty) (.node 3301085077510 [4] (.node 3301085061144 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk42 : LaneHints := (.node 3301085134863 [48] (.node 3301085126662 [4] (.node 3301085102092 [20] (.node 3301085102083 [0] (.node 3301085077528 [2] .empty .empty) .empty) (.node 3301085126659 [0] (.node 3301085102101 [1] .empty .empty) .empty)) (.node 3301085126677 [1] (.node 3301085126671 [35,87] (.node 3301085126668 [38] .empty .empty) .empty) (.node 3301085134854 [4] (.node 3301085126680 [2] .empty .empty) .empty))) (.node 3301085175820 [20] (.node 3301085151247 [38,67] (.node 3301085151238 [17] (.node 3301085134872 [2] .empty .empty) .empty) (.node 3301085175811 [0] (.node 3301085151256 [2] .empty .empty) .empty)) (.node 3301085200390 [4] (.node 3301085200387 [0] (.node 3301085175829 [1] .empty .empty) .empty) (.node 3301085200399 [35,41] (.node 3301085200396 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk43 : LaneHints := .node 3301085077519 [79] residueSplitUniformBenchRoot22R325P03HintChunk41 residueSplitUniformBenchRoot22R325P03HintChunk42
private def residueSplitUniformBenchRoot22R325P03HintChunk44 : LaneHints := .node 3300883857423 [20] residueSplitUniformBenchRoot22R325P03HintChunk40 residueSplitUniformBenchRoot22R325P03HintChunk43
private def residueSplitUniformBenchRoot22R325P03HintChunk45 : LaneHints := .node 3300682399747 [0] residueSplitUniformBenchRoot22R325P03HintChunk37 residueSplitUniformBenchRoot22R325P03HintChunk44
private def residueSplitUniformBenchRoot22R325P03HintChunk46 : LaneHints := (.node 3301286387733 [1] (.node 3301085224984 [2] (.node 3301085208600 [2] (.node 3301085208582 [4] (.node 3301085200408 [2] .empty .empty) (.node 3301085208591 [50] .empty .empty)) (.node 3301085224975 [17] (.node 3301085224966 [4] .empty .empty) .empty)) (.node 3301286379541 [1] (.node 3301286379532 [50] (.node 3301286379523 [0] .empty .empty) .empty) (.node 3301286387724 [34,52] (.node 3301286387715 [0] .empty .empty) .empty))) (.node 3301286453269 [1] (.node 3301286412309 [1] (.node 3301286412300 [34,38] (.node 3301286412291 [0] .empty .empty) .empty) (.node 3301286453260 [48] (.node 3301286453251 [0] .empty .empty) .empty)) (.node 3301286461461 [1] (.node 3301286461452 [30] (.node 3301286461443 [0] .empty .empty) .empty) (.node 3301286486028 [34,41] (.node 3301286486019 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk47 : LaneHints := (.node 3301487681557 [1] (.node 3301286535189 [1] (.node 3301286526997 [1] (.node 3301286526988 [47] (.node 3301286526979 [0] .empty .empty) .empty) (.node 3301286535180 [34,91,104] (.node 3301286535171 [0] .empty .empty) .empty)) (.node 3301286559765 [1] (.node 3301286559756 [17] (.node 3301286559747 [0] .empty .empty) .empty) (.node 3301487681548 [59] (.node 3301487681539 [0] .empty .empty) .empty))) (.node 3301487730694 [4] (.node 3301487706127 [75] (.node 3301487706118 [4] (.node 3301487706115 [0] .empty .empty) .empty) (.node 3301487706136 [2] (.node 3301487706133 [1] .empty .empty) .empty)) (.node 3301487755267 [0] (.node 3301487730712 [2] (.node 3301487730703 [65] .empty .empty) .empty) (.node 3301487755285 [1] (.node 3301487755276 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk48 : LaneHints := .node 3301286486037 [1] residueSplitUniformBenchRoot22R325P03HintChunk46 residueSplitUniformBenchRoot22R325P03HintChunk47
private def residueSplitUniformBenchRoot22R325P03HintChunk49 : LaneHints := (.node 3301487853571 [0] (.node 3301487804422 [4] (.node 3301487779855 [30] (.node 3301487779852 [93] (.node 3301487779846 [4] .empty .empty) .empty) (.node 3301487779864 [2] (.node 3301487779861 [1] .empty .empty) .empty)) (.node 3301487828995 [0] (.node 3301487804440 [2] (.node 3301487804431 [65] .empty .empty) .empty) (.node 3301487829013 [1] (.node 3301487829004 [30] .empty .empty) .empty))) (.node 3301487878159 [65] (.node 3301487853589 [1] (.node 3301487853583 [52] (.node 3301487853574 [4] .empty .empty) .empty) (.node 3301487878150 [4] (.node 3301487853592 [2] .empty .empty) .empty)) (.node 3301689016335 [35,79] (.node 3301689016326 [4] (.node 3301487878168 [2] .empty .empty) .empty) (.node 3301689032710 [4] (.node 3301689016344 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk50 : LaneHints := (.node 3301689090063 [17] (.node 3301689040917 [1] (.node 3301689040902 [4] (.node 3301689040899 [0] (.node 3301689032728 [2] .empty .empty) .empty) (.node 3301689040911 [34,41] (.node 3301689040908 [65] .empty .empty) .empty)) (.node 3301689065484 [74,93] (.node 3301689065475 [0] (.node 3301689040920 [2] .empty .empty) .empty) (.node 3301689090054 [4] (.node 3301689065493 [1] .empty .empty) .empty))) (.node 3301689114630 [4] (.node 3301689106447 [47] (.node 3301689106438 [4] (.node 3301689090072 [2] .empty .empty) .empty) (.node 3301689114627 [0] (.node 3301689106456 [2] .empty .empty) .empty)) (.node 3301689114645 [1] (.node 3301689114639 [34,74,75] (.node 3301689114636 [17] .empty .empty) .empty) (.node 3301689139203 [0] (.node 3301689114648 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk51 : LaneHints := .node 3301689032719 [48] residueSplitUniformBenchRoot22R325P03HintChunk49 residueSplitUniformBenchRoot22R325P03HintChunk50
private def residueSplitUniformBenchRoot22R325P03HintChunk52 : LaneHints := .node 3301487779843 [0] residueSplitUniformBenchRoot22R325P03HintChunk48 residueSplitUniformBenchRoot22R325P03HintChunk51
private def residueSplitUniformBenchRoot22R325P03HintChunk53 : LaneHints := (.node 3301689188376 [2] (.node 3301689180184 [2] (.node 3301689163800 [2] (.node 3301689163782 [17] (.node 3301689139221 [1] .empty .empty) (.node 3301689163791 [35,38] .empty .empty)) (.node 3301689180175 [50] (.node 3301689180166 [4] .empty .empty) .empty)) (.node 3301689188364 [38] (.node 3301689188358 [4] (.node 3301689188355 [0] .empty .empty) .empty) (.node 3301689188373 [1] (.node 3301689188367 [34,39] .empty .empty) .empty))) (.node 3301890334741 [1] (.node 3301689212949 [1] (.node 3301689212940 [41] (.node 3301689212931 [0] .empty .empty) .empty) (.node 3301890334732 [90] (.node 3301890334723 [0] .empty .empty) .empty)) (.node 3301890359317 [1] (.node 3301890359308 [30] (.node 3301890359299 [0] .empty .empty) .empty) (.node 3301890367500 [50] (.node 3301890367491 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk54 : LaneHints := (.node 3301890482197 [1] (.node 3301890433045 [1] (.node 3301890408469 [1] (.node 3301890408460 [38,41] (.node 3301890408451 [0] .empty .empty) .empty) (.node 3301890433036 [52] (.node 3301890433027 [0] .empty .empty) .empty)) (.node 3301890441237 [1] (.node 3301890441228 [47] (.node 3301890441219 [0] .empty .empty) .empty) (.node 3301890482188 [17] (.node 3301890482179 [0] .empty .empty) .empty))) (.node 3301890514965 [1] (.node 3301890506773 [1] (.node 3301890506764 [74,106] (.node 3301890506755 [0] .empty .empty) .empty) (.node 3301890514956 [48] (.node 3301890514947 [0] .empty .empty) .empty)) (.node 3302091669528 [2] (.node 3302091669519 [67] (.node 3302091669510 [4] .empty .empty) .empty) (.node 3302091694086 [4] (.node 3302091694083 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk55 : LaneHints := .node 3301890367509 [1] residueSplitUniformBenchRoot22R325P03HintChunk53 residueSplitUniformBenchRoot22R325P03HintChunk54
private def residueSplitUniformBenchRoot22R325P03HintChunk56 : LaneHints := (.node 3302091767820 [56] (.node 3302091718677 [1] (.node 3302091694104 [2] (.node 3302091694101 [1] (.node 3302091694095 [39] .empty .empty) .empty) (.node 3302091718668 [52] (.node 3302091718659 [0] .empty .empty) .empty)) (.node 3302091743256 [2] (.node 3302091743247 [67] (.node 3302091743238 [4] .empty .empty) .empty) (.node 3302091767814 [4] (.node 3302091767811 [0] .empty .empty) .empty))) (.node 3302091792405 [1] (.node 3302091767832 [2] (.node 3302091767829 [1] (.node 3302091767823 [52] .empty .empty) .empty) (.node 3302091792396 [30] (.node 3302091792387 [0] .empty .empty) .empty)) (.node 3302091816984 [2] (.node 3302091816975 [67] (.node 3302091816966 [4] .empty .empty) .empty) (.node 3302091841542 [4] (.node 3302091841539 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk57 : LaneHints := (.node 3302293012492 [17] (.node 3302091866133 [1] (.node 3302091841560 [2] (.node 3302091841557 [1] (.node 3302091841551 [30] .empty .empty) .empty) (.node 3302091866124 [39] (.node 3302091866115 [0] .empty .empty) .empty)) (.node 3302292987925 [1] (.node 3302292987916 [41] (.node 3302292987907 [0] .empty .empty) .empty) (.node 3302293012486 [4] (.node 3302293012483 [0] .empty .empty) .empty))) (.node 3302293020696 [2] (.node 3302293012504 [2] (.node 3302293012501 [1] (.node 3302293012495 [39] .empty .empty) .empty) (.node 3302293020687 [48] (.node 3302293020678 [4] .empty .empty) .empty)) (.node 3302293037080 [2] (.node 3302293037071 [17] (.node 3302293037062 [4] .empty .empty) .empty) (.node 3302293061644 [39] (.node 3302293061635 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk58 : LaneHints := .node 3302091841548 [56] residueSplitUniformBenchRoot22R325P03HintChunk56 residueSplitUniformBenchRoot22R325P03HintChunk57
private def residueSplitUniformBenchRoot22R325P03HintChunk59 : LaneHints := .node 3302091694092 [56] residueSplitUniformBenchRoot22R325P03HintChunk55 residueSplitUniformBenchRoot22R325P03HintChunk58
private def residueSplitUniformBenchRoot22R325P03HintChunk60 : LaneHints := .node 3301689139212 [39] residueSplitUniformBenchRoot22R325P03HintChunk52 residueSplitUniformBenchRoot22R325P03HintChunk59
private def residueSplitUniformBenchRoot22R325P03HintChunk61 : LaneHints := .node 3301085200405 [1] residueSplitUniformBenchRoot22R325P03HintChunk45 residueSplitUniformBenchRoot22R325P03HintChunk60
private def residueSplitUniformBenchRoot22R325P03HintChunk62 : LaneHints := .node 2201976070150 [62] residueSplitUniformBenchRoot22R325P03HintChunk30 residueSplitUniformBenchRoot22R325P03HintChunk61
private def residueSplitUniformBenchRoot22R325P03HintChunk63 : LaneHints := (.node 3302293135363 [0] (.node 3302293094406 [4] (.node 3302293086223 [75] (.node 3302293086214 [4] (.node 3302293086211 [0] .empty .empty) (.node 3302293086220 [20] .empty .empty)) (.node 3302293086232 [2] (.node 3302293086229 [1] .empty .empty) .empty)) (.node 3302293110790 [4] (.node 3302293094424 [2] (.node 3302293094415 [50] .empty .empty) .empty) (.node 3302293110808 [2] (.node 3302293110799 [34,87] .empty .empty) .empty))) (.node 3302293159951 [41] (.node 3302293159939 [0] (.node 3302293135381 [1] (.node 3302293135372 [91,111] .empty .empty) .empty) (.node 3302293159948 [20] (.node 3302293159942 [4] .empty .empty) .empty)) (.node 3302293168134 [4] (.node 3302293159960 [2] (.node 3302293159957 [1] .empty .empty) .empty) (.node 3302293168152 [2] (.node 3302293168143 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk64 : LaneHints := (.node 3302494412803 [0] (.node 3302494347267 [0] (.node 3302494339075 [0] (.node 3302293184536 [2] (.node 3302293184527 [34,38] .empty .empty) .empty) (.node 3302494339093 [1] (.node 3302494339084 [47] .empty .empty) .empty)) (.node 3302494371843 [0] (.node 3302494347285 [1] (.node 3302494347276 [30] .empty .empty) .empty) (.node 3302494371861 [1] (.node 3302494371852 [35,39] .empty .empty) .empty))) (.node 3302494445571 [0] (.node 3302494420995 [0] (.node 3302494412821 [1] (.node 3302494412812 [50] .empty .empty) .empty) (.node 3302494421013 [1] (.node 3302494421004 [35,90] .empty .empty) .empty)) (.node 3302494486531 [0] (.node 3302494445589 [1] (.node 3302494445580 [17] .empty .empty) .empty) (.node 3302494486549 [1] (.node 3302494486540 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk65 : LaneHints := .node 3302293184518 [17] residueSplitUniformBenchRoot22R325P03HintChunk63 residueSplitUniformBenchRoot22R325P03HintChunk64
private def residueSplitUniformBenchRoot22R325P03HintChunk66 : LaneHints := (.node 3302695665679 [20] (.node 3302695641091 [0] (.node 3302494519299 [0] (.node 3302494494741 [1] (.node 3302494494732 [35,52] .empty .empty) .empty) (.node 3302494519317 [1] (.node 3302494519308 [35,38] .empty .empty) .empty)) (.node 3302695665667 [0] (.node 3302695641109 [1] (.node 3302695641100 [30] .empty .empty) .empty) (.node 3302695665676 [59] (.node 3302695665670 [4] .empty .empty) .empty))) (.node 3302695714819 [0] (.node 3302695690246 [4] (.node 3302695665688 [2] (.node 3302695665685 [1] .empty .empty) .empty) (.node 3302695690264 [2] (.node 3302695690255 [20] .empty .empty) .empty)) (.node 3302695739395 [0] (.node 3302695714837 [1] (.node 3302695714828 [56] .empty .empty) .empty) (.node 3302695739404 [59] (.node 3302695739398 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk67 : LaneHints := (.node 3302695813135 [30] (.node 3302695788547 [0] (.node 3302695763974 [4] (.node 3302695739416 [2] (.node 3302695739413 [1] .empty .empty) .empty) (.node 3302695763992 [2] (.node 3302695763983 [20] .empty .empty) .empty)) (.node 3302695813123 [0] (.node 3302695788565 [1] (.node 3302695788556 [56] .empty .empty) .empty) (.node 3302695813132 [59] (.node 3302695813126 [4] .empty .empty) .empty))) (.node 3302896975878 [4] (.node 3302695837702 [4] (.node 3302695813144 [2] (.node 3302695813141 [1] .empty .empty) .empty) (.node 3302695837720 [2] (.node 3302695837711 [20] .empty .empty) .empty)) (.node 3302896992262 [4] (.node 3302896975896 [2] (.node 3302896975887 [17] .empty .empty) .empty) (.node 3302896992280 [2] (.node 3302896992271 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk68 : LaneHints := .node 3302695739407 [20] residueSplitUniformBenchRoot22R325P03HintChunk66 residueSplitUniformBenchRoot22R325P03HintChunk67
private def residueSplitUniformBenchRoot22R325P03HintChunk69 : LaneHints := .node 3302494494723 [0] residueSplitUniformBenchRoot22R325P03HintChunk65 residueSplitUniformBenchRoot22R325P03HintChunk68
private def residueSplitUniformBenchRoot22R325P03HintChunk70 : LaneHints := (.node 3302897065999 [48] (.node 3302897025036 [20] (.node 3302897000469 [1] (.node 3302897000460 [17] (.node 3302897000454 [4] .empty .empty) (.node 3302897000463 [35,41] .empty .empty)) (.node 3302897025027 [0] (.node 3302897000472 [2] .empty .empty) .empty)) (.node 3302897049615 [38,67] (.node 3302897049606 [17] (.node 3302897025045 [1] .empty .empty) .empty) (.node 3302897065990 [4] (.node 3302897049624 [2] .empty .empty) .empty))) (.node 3302897074197 [1] (.node 3302897074182 [4] (.node 3302897074179 [0] (.node 3302897066008 [2] .empty .empty) .empty) (.node 3302897074191 [35,87] (.node 3302897074188 [38] .empty .empty) .empty)) (.node 3302897098764 [20] (.node 3302897098755 [0] (.node 3302897074200 [2] .empty .empty) .empty) (.node 3302897123334 [4] (.node 3302897098773 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk71 : LaneHints := (.node 3302897172492 [20] (.node 3302897147910 [4] (.node 3302897139727 [47] (.node 3302897139718 [4] (.node 3302897123352 [2] .empty .empty) .empty) (.node 3302897147907 [0] (.node 3302897139736 [2] .empty .empty) .empty)) (.node 3302897147925 [1] (.node 3302897147919 [35,39] (.node 3302897147916 [79] .empty .empty) .empty) (.node 3302897172483 [0] (.node 3302897147928 [2] .empty .empty) .empty))) (.node 3303098318860 [34,91,104] (.node 3303098294284 [17] (.node 3303098294275 [0] (.node 3302897172501 [1] .empty .empty) .empty) (.node 3303098318851 [0] (.node 3303098294293 [1] .empty .empty) .empty)) (.node 3303098327052 [47] (.node 3303098327043 [0] (.node 3303098318869 [1] .empty .empty) .empty) (.node 3303098368003 [0] (.node 3303098327061 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk72 : LaneHints := .node 3302897123343 [79] residueSplitUniformBenchRoot22R325P03HintChunk70 residueSplitUniformBenchRoot22R325P03HintChunk71
private def residueSplitUniformBenchRoot22R325P03HintChunk73 : LaneHints := (.node 3303098466316 [34,52] (.node 3303098400780 [48] (.node 3303098392588 [30] (.node 3303098392579 [0] (.node 3303098368021 [1] .empty .empty) .empty) (.node 3303098400771 [0] (.node 3303098392597 [1] .empty .empty) .empty)) (.node 3303098441740 [34,38] (.node 3303098441731 [0] (.node 3303098400789 [1] .empty .empty) .empty) (.node 3303098466307 [0] (.node 3303098441749 [1] .empty .empty) .empty))) (.node 3303299629071 [65] (.node 3303098474508 [50] (.node 3303098474499 [0] (.node 3303098466325 [1] .empty .empty) .empty) (.node 3303299629062 [4] (.node 3303098474517 [1] .empty .empty) .empty)) (.node 3303299653638 [4] (.node 3303299653635 [0] (.node 3303299629080 [2] .empty .empty) .empty) (.node 3303299653653 [1] (.node 3303299653647 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk74 : LaneHints := (.node 3303299727384 [2] (.node 3303299702808 [2] (.node 3303299678229 [1] (.node 3303299678220 [30] (.node 3303299678211 [0] .empty .empty) .empty) (.node 3303299702799 [65] (.node 3303299702790 [4] .empty .empty) .empty)) (.node 3303299727372 [93] (.node 3303299727366 [4] (.node 3303299727363 [0] .empty .empty) .empty) (.node 3303299727381 [1] (.node 3303299727375 [30] .empty .empty) .empty))) (.node 3303299776536 [2] (.node 3303299751957 [1] (.node 3303299751948 [59] (.node 3303299751939 [0] .empty .empty) .empty) (.node 3303299776527 [65] (.node 3303299776518 [4] .empty .empty) .empty)) (.node 3303299801103 [75] (.node 3303299801094 [4] (.node 3303299801091 [0] .empty .empty) .empty) (.node 3303299801112 [2] (.node 3303299801109 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk75 : LaneHints := .node 3303299653656 [2] residueSplitUniformBenchRoot22R325P03HintChunk73 residueSplitUniformBenchRoot22R325P03HintChunk74
private def residueSplitUniformBenchRoot22R325P03HintChunk76 : LaneHints := .node 3303098368012 [34,41] residueSplitUniformBenchRoot22R325P03HintChunk72 residueSplitUniformBenchRoot22R325P03HintChunk75
private def residueSplitUniformBenchRoot22R325P03HintChunk77 : LaneHints := .node 3302897000451 [0] residueSplitUniformBenchRoot22R325P03HintChunk69 residueSplitUniformBenchRoot22R325P03HintChunk76
private def residueSplitUniformBenchRoot22R325P03HintChunk78 : LaneHints := (.node 3303500980239 [50] (.node 3303500972038 [4] (.node 3303500947468 [41] (.node 3303299825685 [1] (.node 3303299825676 [59] .empty .empty) (.node 3303500947459 [0] .empty .empty)) (.node 3303500972035 [0] (.node 3303500947477 [1] .empty .empty) .empty)) (.node 3303500972053 [1] (.node 3303500972047 [34,39] (.node 3303500972044 [38] .empty .empty) .empty) (.node 3303500980230 [4] (.node 3303500972056 [2] .empty .empty) .empty))) (.node 3303501021196 [39] (.node 3303500996623 [35,38] (.node 3303500996614 [17] (.node 3303500980248 [2] .empty .empty) .empty) (.node 3303501021187 [0] (.node 3303500996632 [2] .empty .empty) .empty)) (.node 3303501045766 [4] (.node 3303501045763 [0] (.node 3303501021205 [1] .empty .empty) .empty) (.node 3303501045775 [34,74,75] (.node 3303501045772 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk79 : LaneHints := (.node 3303501119494 [4] (.node 3303501070351 [17] (.node 3303501053967 [47] (.node 3303501053958 [4] (.node 3303501045784 [2] .empty .empty) .empty) (.node 3303501070342 [4] (.node 3303501053976 [2] .empty .empty) .empty)) (.node 3303501094924 [74,93] (.node 3303501094915 [0] (.node 3303501070360 [2] .empty .empty) .empty) (.node 3303501119491 [0] (.node 3303501094933 [1] .empty .empty) .empty))) (.node 3303501127695 [48] (.node 3303501119509 [1] (.node 3303501119503 [34,41] (.node 3303501119500 [65] .empty .empty) .empty) (.node 3303501127686 [4] (.node 3303501119512 [2] .empty .empty) .empty)) (.node 3303501144079 [35,79] (.node 3303501144070 [4] (.node 3303501127704 [2] .empty .empty) .empty) (.node 3303702298627 [0] (.node 3303501144088 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk80 : LaneHints := .node 3303501045781 [1] residueSplitUniformBenchRoot22R325P03HintChunk78 residueSplitUniformBenchRoot22R325P03HintChunk79
private def residueSplitUniformBenchRoot22R325P03HintChunk81 : LaneHints := (.node 3303702380556 [52] (.node 3303702331404 [17] (.node 3303702306828 [74,106] (.node 3303702306819 [0] (.node 3303702298645 [1] .empty .empty) .empty) (.node 3303702331395 [0] (.node 3303702306837 [1] .empty .empty) .empty)) (.node 3303702372364 [47] (.node 3303702372355 [0] (.node 3303702331413 [1] .empty .empty) .empty) (.node 3303702380547 [0] (.node 3303702372373 [1] .empty .empty) .empty))) (.node 3303702446092 [50] (.node 3303702405132 [38,41] (.node 3303702405123 [0] (.node 3303702380565 [1] .empty .empty) .empty) (.node 3303702446083 [0] (.node 3303702405141 [1] .empty .empty) .empty)) (.node 3303702454284 [30] (.node 3303702454275 [0] (.node 3303702446101 [1] .empty .empty) .empty) (.node 3303702478851 [0] (.node 3303702454293 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk82 : LaneHints := (.node 3303903649807 [67] (.node 3303903625222 [4] (.node 3303903600652 [39] (.node 3303903600643 [0] (.node 3303702478869 [1] .empty .empty) .empty) (.node 3303903625219 [0] (.node 3303903600661 [1] .empty .empty) .empty)) (.node 3303903625237 [1] (.node 3303903625231 [30] (.node 3303903625228 [56] .empty .empty) .empty) (.node 3303903649798 [4] (.node 3303903625240 [2] .empty .empty) .empty))) (.node 3303903698950 [4] (.node 3303903674380 [30] (.node 3303903674371 [0] (.node 3303903649816 [2] .empty .empty) .empty) (.node 3303903698947 [0] (.node 3303903674389 [1] .empty .empty) .empty)) (.node 3303903698965 [1] (.node 3303903698959 [52] (.node 3303903698956 [56] .empty .empty) .empty) (.node 3303903723526 [4] (.node 3303903698968 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk83 : LaneHints := .node 3303702478860 [90] residueSplitUniformBenchRoot22R325P03HintChunk81 residueSplitUniformBenchRoot22R325P03HintChunk82
private def residueSplitUniformBenchRoot22R325P03HintChunk84 : LaneHints := .node 3303702298636 [48] residueSplitUniformBenchRoot22R325P03HintChunk80 residueSplitUniformBenchRoot22R325P03HintChunk83
private def residueSplitUniformBenchRoot22R325P03HintChunk85 : LaneHints := (.node 3303903797272 [2] (.node 3303903772684 [56] (.node 3303903748117 [1] (.node 3303903748099 [0] (.node 3303903723544 [2] .empty .empty) (.node 3303903748108 [52] .empty .empty)) (.node 3303903772678 [4] (.node 3303903772675 [0] .empty .empty) .empty)) (.node 3303903772696 [2] (.node 3303903772693 [1] (.node 3303903772687 [39] .empty .empty) .empty) (.node 3303903797263 [67] (.node 3303903797254 [4] .empty .empty) .empty))) (.node 3304104951832 [2] (.node 3304104935448 [2] (.node 3304104935439 [34,38] (.node 3304104935430 [17] .empty .empty) .empty) (.node 3304104951823 [47] (.node 3304104951814 [4] .empty .empty) .empty)) (.node 3304104960012 [20] (.node 3304104960006 [4] (.node 3304104960003 [0] .empty .empty) .empty) (.node 3304104960021 [1] (.node 3304104960015 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk86 : LaneHints := (.node 3304105033740 [20] (.node 3304105009176 [2] (.node 3304104984597 [1] (.node 3304104984588 [91,111] (.node 3304104984579 [0] .empty .empty) .empty) (.node 3304105009167 [34,87] (.node 3304105009158 [4] .empty .empty) .empty)) (.node 3304105025560 [2] (.node 3304105025551 [50] (.node 3304105025542 [4] .empty .empty) .empty) (.node 3304105033734 [4] (.node 3304105033731 [0] .empty .empty) .empty))) (.node 3304105058325 [1] (.node 3304105033752 [2] (.node 3304105033749 [1] (.node 3304105033743 [75] .empty .empty) .empty) (.node 3304105058316 [39] (.node 3304105058307 [0] .empty .empty) .empty)) (.node 3304105082904 [2] (.node 3304105082895 [17] (.node 3304105082886 [4] .empty .empty) .empty) (.node 3304105099279 [48] (.node 3304105099270 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk87 : LaneHints := .node 3304104960024 [2] residueSplitUniformBenchRoot22R325P03HintChunk85 residueSplitUniformBenchRoot22R325P03HintChunk86
private def residueSplitUniformBenchRoot22R325P03HintChunk88 : LaneHints := (.node 4400999481356 [61,78] (.node 3304105107480 [2] (.node 3304105107468 [17] (.node 3304105107462 [4] (.node 3304105107459 [0] .empty .empty) .empty) (.node 3304105107477 [1] (.node 3304105107471 [39] .empty .empty) .empty)) (.node 3304105132053 [1] (.node 3304105132044 [41] (.node 3304105132035 [0] .empty .empty) .empty) (.node 4400999333954 [14] (.node 4400999333900 [21] .empty .empty) .empty))) (.node 4400999702540 [61,70] (.node 4400999555084 [15] (.node 4400999481410 [15] (.node 4400999481383 [14] .empty .empty) .empty) (.node 4400999555138 [14] (.node 4400999555111 [21] .empty .empty) .empty)) (.node 4400999776268 [15] (.node 4400999702594 [15] (.node 4400999702567 [14] .empty .empty) .empty) (.node 4400999776322 [21] (.node 4400999776295 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk89 : LaneHints := (.node 4402811650060 [61] (.node 4402811428876 [21] (.node 4402811281420 [14] (.node 4400999923778 [15] (.node 4400999923751 [14] .empty .empty) .empty) (.node 4402811281474 [70] (.node 4402811281447 [15] .empty .empty) .empty)) (.node 4402811502604 [14] (.node 4402811428930 [15] (.node 4402811428903 [14] .empty .empty) .empty) (.node 4402811502658 [78] (.node 4402811502631 [15] .empty .empty) .empty))) (.node 4402811871244 [61,82] (.node 4402811723788 [14] (.node 4402811650114 [21] (.node 4402811650087 [14] .empty .empty) .empty) (.node 4402811723842 [77] (.node 4402811723815 [15] .empty .empty) .empty)) (.node 4404623212556 [14] (.node 4402811871298 [15] (.node 4402811871271 [21] .empty .empty) .empty) (.node 4404623212610 [21] (.node 4404623212583 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk90 : LaneHints := .node 4400999923724 [61,77] residueSplitUniformBenchRoot22R325P03HintChunk88 residueSplitUniformBenchRoot22R325P03HintChunk89
private def residueSplitUniformBenchRoot22R325P03HintChunk91 : LaneHints := .node 3304105099288 [2] residueSplitUniformBenchRoot22R325P03HintChunk87 residueSplitUniformBenchRoot22R325P03HintChunk90
private def residueSplitUniformBenchRoot22R325P03HintChunk92 : LaneHints := .node 3303903723535 [67] residueSplitUniformBenchRoot22R325P03HintChunk84 residueSplitUniformBenchRoot22R325P03HintChunk91
private def residueSplitUniformBenchRoot22R325P03HintChunk93 : LaneHints := .node 3303299825667 [0] residueSplitUniformBenchRoot22R325P03HintChunk77 residueSplitUniformBenchRoot22R325P03HintChunk92
private def residueSplitUniformBenchRoot22R325P03HintChunk94 : LaneHints := (.node 4404623802434 [14] (.node 4404623581223 [77] (.node 4404623433767 [15] (.node 4404623360066 [14] (.node 4404623360039 [70] .empty .empty) (.node 4404623433740 [21] .empty .empty)) (.node 4404623581196 [15] (.node 4404623433794 [82] .empty .empty) .empty)) (.node 4404623654951 [21] (.node 4404623654924 [14] (.node 4404623581250 [14] .empty .empty) .empty) (.node 4404623802407 [78] (.node 4404623802380 [15] .empty .empty) .empty))) (.node 4406435307586 [21] (.node 4406435160130 [15] (.node 4406435160103 [14] (.node 4406435160076 [61,77] .empty .empty) .empty) (.node 4406435307559 [82] (.node 4406435307532 [15] .empty .empty) .empty)) (.node 4406435381314 [15] (.node 4406435381287 [14] (.node 4406435381260 [61,70] .empty .empty) .empty) (.node 4406435528743 [21] (.node 4406435528716 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk95 : LaneHints := (.node 4408247312396 [61] (.node 4408247091212 [61,82] (.node 4406435602498 [15] (.node 4406435602471 [14] (.node 4406435602444 [61,78] .empty .empty) .empty) (.node 4406435749954 [14] (.node 4406435749900 [21] .empty .empty) .empty)) (.node 4408247238668 [14] (.node 4408247091266 [15] (.node 4408247091239 [21] .empty .empty) .empty) (.node 4408247238722 [77] (.node 4408247238695 [15] .empty .empty) .empty))) (.node 4408247533580 [21] (.node 4408247459852 [14] (.node 4408247312450 [21] (.node 4408247312423 [14] .empty .empty) .empty) (.node 4408247459906 [78] (.node 4408247459879 [15] .empty .empty) .empty)) (.node 4408247681036 [14] (.node 4408247533634 [15] (.node 4408247533607 [14] .empty .empty) .empty) (.node 4408247681090 [70] (.node 4408247681063 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk96 : LaneHints := .node 4406435528770 [14] residueSplitUniformBenchRoot22R325P03HintChunk94 residueSplitUniformBenchRoot22R325P03HintChunk95
private def residueSplitUniformBenchRoot22R325P03HintChunk97 : LaneHints := (.node 4410059481127 [70] (.node 4410059259943 [77] (.node 4410059186188 [14] (.node 4410059038786 [14] (.node 4410059038759 [78] .empty .empty) .empty) (.node 4410059259916 [15] (.node 4410059186215 [21] .empty .empty) .empty)) (.node 4410059407399 [15] (.node 4410059407372 [21] (.node 4410059259970 [14] .empty .empty) .empty) (.node 4410059481100 [15] (.node 4410059407426 [82] .empty .empty) .empty))) (.node 5500510961784 [7] (.node 4410059628583 [15] (.node 4410059628556 [14] (.node 4410059481154 [14] .empty .empty) .empty) (.node 5500510961703 [40] (.node 4410059628610 [21] .empty .empty) .empty)) (.node 5500511404152 [110] (.node 5500511404071 [7] (.node 5500510961865 [8] .empty .empty) .empty) (.node 5500511625255 [8] (.node 5500511404233 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk98 : LaneHints := (.node 5502323277998 [46] (.node 5500512288969 [37] (.node 5500512067785 [37] (.node 5500512067623 [11] (.node 5500511625417 [37] .empty .empty) .empty) (.node 5500512288888 [8] (.node 5500512288807 [40] .empty .empty) .empty)) (.node 5500512731337 [37] (.node 5500512731256 [11] (.node 5500512731175 [7] .empty .empty) .empty) (.node 5502323277917 [29] (.node 5502323277836 [16] .empty .empty) .empty))) (.node 5502324605102 [8] (.node 5502323941550 [46] (.node 5502323941469 [29] (.node 5502323941388 [8] .empty .empty) .empty) (.node 5502324605021 [29] (.node 5502324604940 [16] .empty .empty) .empty)) (.node 5504135061732 [7] (.node 5504135061651 [10] (.node 5504135061570 [11] .empty .empty) .empty) (.node 5504135282835 [10] (.node 5504135282754 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk99 : LaneHints := .node 5500511625336 [7] residueSplitUniformBenchRoot22R325P03HintChunk97 residueSplitUniformBenchRoot22R325P03HintChunk98
private def residueSplitUniformBenchRoot22R325P03HintChunk100 : LaneHints := .node 4410059038732 [15] residueSplitUniformBenchRoot22R325P03HintChunk96 residueSplitUniformBenchRoot22R325P03HintChunk99
private def residueSplitUniformBenchRoot22R325P03HintChunk101 : LaneHints := (.node 5505946935335 [40] (.node 5504136388674 [76] (.node 5504135946306 [7] (.node 5504135725203 [10] (.node 5504135725122 [76] .empty .empty) (.node 5504135725284 [7] .empty .empty)) (.node 5504135946468 [8] (.node 5504135946387 [10] .empty .empty) .empty)) (.node 5504136609858 [8] (.node 5504136388836 [11] (.node 5504136388755 [10] .empty .empty) .empty) (.node 5504136610020 [16] (.node 5504136609939 [10] .empty .empty) .empty))) (.node 5505947598887 [40] (.node 5505947377703 [7] (.node 5505946935497 [11] (.node 5505946935416 [16] .empty .empty) .empty) (.node 5505947377865 [8] (.node 5505947377784 [107] .empty .empty) .empty)) (.node 5505948041255 [7] (.node 5505947599049 [7] (.node 5505947598968 [11] .empty .empty) .empty) (.node 5505948041417 [37] (.node 5505948041336 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk102 : LaneHints := (.node 5507760267276 [7] (.node 5507758940172 [8] (.node 5505948704807 [8] (.node 5505948262601 [7] (.node 5505948262520 [16] .empty .empty) .empty) (.node 5505948704969 [37] (.node 5505948704888 [66] .empty .empty) .empty)) (.node 5507759603724 [7] (.node 5507758940334 [46] (.node 5507758940253 [29] .empty .empty) .empty) (.node 5507759603886 [46] (.node 5507759603805 [29] .empty .empty) .empty))) (.node 5509571035202 [11] (.node 5509570814018 [76] (.node 5507760267438 [8] (.node 5507760267357 [29] .empty .empty) .empty) (.node 5509570814180 [7] (.node 5509570814099 [10] .empty .empty) .empty)) (.node 5509571477570 [8] (.node 5509571035364 [73] (.node 5509571035283 [10] .empty .empty) .empty) (.node 5509571477732 [7] (.node 5509571477651 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk103 : LaneHints := .node 5505948262439 [11] residueSplitUniformBenchRoot22R325P03HintChunk101 residueSplitUniformBenchRoot22R325P03HintChunk102
private def residueSplitUniformBenchRoot22R325P03HintChunk104 : LaneHints := (.node 5511383040039 [40] (.node 5509572362306 [16] (.node 5509572141122 [66] (.node 5509571698916 [11] (.node 5509571698835 [10] .empty .empty) .empty) (.node 5509572141284 [8] (.node 5509572141203 [10] .empty .empty) .empty)) (.node 5511382597671 [40] (.node 5509572362468 [73] (.node 5509572362387 [10] .empty .empty) .empty) (.node 5511382597833 [7] (.node 5511382597752 [8] .empty .empty) .empty))) (.node 5511383703591 [40] (.node 5511383261223 [40] (.node 5511383040201 [37] (.node 5511383040120 [11] .empty .empty) .empty) (.node 5511383261385 [8] (.node 5511383261304 [16] .empty .empty) .empty)) (.node 5511383924775 [8] (.node 5511383703753 [11] (.node 5511383703672 [7] .empty .empty) .empty) (.node 5511383924937 [7] (.node 5511383924856 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk105 : LaneHints := (.node 5515006697538 [7] (.node 5513195577356 [66] (.node 5513194913804 [8] (.node 5511384367305 [37] (.node 5511384367224 [7] .empty .empty) .empty) (.node 5513194913966 [46] (.node 5513194913885 [29] .empty .empty) .empty)) (.node 5513196240908 [102] (.node 5513195577518 [8] (.node 5513195577437 [29] .empty .empty) .empty) (.node 5513196241070 [46] (.node 5513196240989 [29] .empty .empty) .empty))) (.node 5515007361090 [11] (.node 5515006918722 [8] (.node 5515006697700 [11] (.node 5515006697619 [10] .empty .empty) .empty) (.node 5515006918884 [73] (.node 5515006918803 [10] .empty .empty) .empty)) (.node 5515007582274 [16] (.node 5515007361252 [16] (.node 5515007361171 [10] .empty .empty) .empty) (.node 5515007582436 [66] (.node 5515007582355 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk106 : LaneHints := .node 5511384367143 [11] residueSplitUniformBenchRoot22R325P03HintChunk104 residueSplitUniformBenchRoot22R325P03HintChunk105
private def residueSplitUniformBenchRoot22R325P03HintChunk107 : LaneHints := .node 5509571698754 [16] residueSplitUniformBenchRoot22R325P03HintChunk103 residueSplitUniformBenchRoot22R325P03HintChunk106
private def residueSplitUniformBenchRoot22R325P03HintChunk108 : LaneHints := .node 5504135282916 [16] residueSplitUniformBenchRoot22R325P03HintChunk100 residueSplitUniformBenchRoot22R325P03HintChunk107
private def residueSplitUniformBenchRoot22R325P03HintChunk109 : LaneHints := (.node 5516819235017 [37] (.node 5516818571384 [11] (.node 5515008245907 [10] (.node 5515008024804 [16] (.node 5515008024723 [10] .empty .empty) (.node 5515008245826 [16] .empty .empty)) (.node 5516818571303 [7] (.node 5515008245988 [8] .empty .empty) .empty)) (.node 5516819013752 [8] (.node 5516819013671 [40] (.node 5516818571465 [37] .empty .empty) .empty) (.node 5516819234855 [11] (.node 5516819013833 [37] .empty .empty) .empty))) (.node 5516819898569 [11] (.node 5516819677385 [37] (.node 5516819677304 [7] (.node 5516819677223 [8] .empty .empty) .empty) (.node 5516819898488 [110] (.node 5516819898407 [7] .empty .empty) .empty)) (.node 5516820340937 [8] (.node 5516820340856 [7] (.node 5516820340775 [40] .empty .empty) .empty) (.node 5518630576221 [29] (.node 5518630576140 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk110 : LaneHints := (.node 5520442671332 [11] (.node 5518631903406 [46] (.node 5518631239854 [46] (.node 5518631239773 [29] (.node 5518631239692 [8] .empty .empty) .empty) (.node 5518631903325 [29] (.node 5518631903244 [16] .empty .empty) .empty)) (.node 5520442450148 [16] (.node 5520442450067 [10] (.node 5520442449986 [8] .empty .empty) .empty) (.node 5520442671251 [10] (.node 5520442671170 [76] .empty .empty) .empty))) (.node 5520443334884 [7] (.node 5520443113700 [8] (.node 5520443113619 [10] (.node 5520443113538 [7] .empty .empty) .empty) (.node 5520443334803 [10] (.node 5520443334722 [76] .empty .empty) .empty)) (.node 5520443777252 [16] (.node 5520443777171 [10] (.node 5520443777090 [7] .empty .empty) .empty) (.node 5520443998355 [10] (.node 5520443998274 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk111 : LaneHints := .node 5518630576302 [8] residueSplitUniformBenchRoot22R325P03HintChunk109 residueSplitUniformBenchRoot22R325P03HintChunk110
private def residueSplitUniformBenchRoot22R325P03HintChunk112 : LaneHints := (.node 5522255339721 [7] (.node 5522254676169 [7] (.node 5522254233801 [37] (.node 5522254233720 [66] (.node 5522254233639 [8] .empty .empty) .empty) (.node 5522254676088 [16] (.node 5522254676007 [11] .empty .empty) .empty)) (.node 5522254897353 [37] (.node 5522254897272 [8] (.node 5522254897191 [7] .empty .empty) .empty) (.node 5522255339640 [11] (.node 5522255339559 [40] .empty .empty) .empty))) (.node 5522256003273 [11] (.node 5522255560905 [8] (.node 5522255560824 [107] (.node 5522255560743 [7] .empty .empty) .empty) (.node 5522256003192 [16] (.node 5522256003111 [40] .empty .empty) .empty)) (.node 5524066549934 [8] (.node 5524066549853 [29] (.node 5524066549772 [7] .empty .empty) .empty) (.node 5524067213405 [29] (.node 5524067213324 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk113 : LaneHints := (.node 5525878997220 [11] (.node 5525878333668 [73] (.node 5524067877038 [46] (.node 5524067876957 [29] (.node 5524067876876 [8] .empty .empty) .empty) (.node 5525878333587 [10] (.node 5525878333506 [16] .empty .empty) .empty)) (.node 5525878554852 [8] (.node 5525878554771 [10] (.node 5525878554690 [66] .empty .empty) .empty) (.node 5525878997139 [10] (.node 5525878997058 [16] .empty .empty) .empty))) (.node 5525879660772 [73] (.node 5525879218404 [7] (.node 5525879218323 [10] (.node 5525879218242 [8] .empty .empty) .empty) (.node 5525879660691 [10] (.node 5525879660610 [11] .empty .empty) .empty)) (.node 5525879881956 [7] (.node 5525879881875 [10] (.node 5525879881794 [76] .empty .empty) .empty) (.node 5527690207352 [7] (.node 5527690207271 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk114 : LaneHints := .node 5524067213486 [46] residueSplitUniformBenchRoot22R325P03HintChunk112 residueSplitUniformBenchRoot22R325P03HintChunk113
private def residueSplitUniformBenchRoot22R325P03HintChunk115 : LaneHints := .node 5520443998436 [7] residueSplitUniformBenchRoot22R325P03HintChunk111 residueSplitUniformBenchRoot22R325P03HintChunk114
private def residueSplitUniformBenchRoot22R325P03HintChunk116 : LaneHints := (.node 5527691976743 [40] (.node 5527691313191 [40] (.node 5527690870823 [40] (.node 5527690649720 [16] (.node 5527690649639 [8] .empty .empty) (.node 5527690649801 [7] .empty .empty)) (.node 5527690870985 [11] (.node 5527690870904 [7] .empty .empty) .empty)) (.node 5527691534375 [40] (.node 5527691313353 [8] (.node 5527691313272 [16] .empty .empty) .empty) (.node 5527691534537 [37] (.node 5527691534456 [11] .empty .empty) .empty))) (.node 5529502875660 [66] (.node 5529502212108 [102] (.node 5527691976905 [7] (.node 5527691976824 [8] .empty .empty) .empty) (.node 5529502212270 [46] (.node 5529502212189 [29] .empty .empty) .empty)) (.node 5529503539212 [8] (.node 5529502875822 [8] (.node 5529502875741 [29] .empty .empty) .empty) (.node 5529503539374 [46] (.node 5529503539293 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk117 : LaneHints := (.node 5531315413058 [8] (.node 5531314749506 [16] (.node 5531314307138 [7] (.node 5531314086116 [8] (.node 5531314086035 [10] .empty .empty) .empty) (.node 5531314307300 [16] (.node 5531314307219 [10] .empty .empty) .empty)) (.node 5531314970690 [11] (.node 5531314749668 [66] (.node 5531314749587 [10] .empty .empty) .empty) (.node 5531314970852 [16] (.node 5531314970771 [10] .empty .empty) .empty))) (.node 6600023695480 [89] (.node 5531315634242 [7] (.node 5531315413220 [73] (.node 5531315413139 [10] .empty .empty) .empty) (.node 5531315634404 [11] (.node 5531315634323 [10] .empty .empty) .empty)) (.node 6600025686136 [95] (.node 6600023695966 [33] (.node 6600023695723 [31] .empty .empty) .empty) (.node 6600025686622 [33] (.node 6600025686379 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk118 : LaneHints := .node 5531314085954 [16] residueSplitUniformBenchRoot22R325P03HintChunk116 residueSplitUniformBenchRoot22R325P03HintChunk117
private def residueSplitUniformBenchRoot22R325P03HintChunk119 : LaneHints := (.node 6632638603384 [33] (.node 6616332853368 [31] (.node 6616330862712 [31] (.node 6600027677278 [33] (.node 6600027677035 [31] .empty .empty) .empty) (.node 6616330863198 [72] (.node 6616330862955 [33] .empty .empty) .empty)) (.node 6616334844024 [31] (.node 6616332853854 [72] (.node 6616332853611 [33] .empty .empty) .empty) (.node 6616334844510 [72] (.node 6616334844267 [33] .empty .empty) .empty))) (.node 6632642584696 [33] (.node 6632640594040 [33] (.node 6632638603870 [31] (.node 6632638603627 [95] .empty .empty) .empty) (.node 6632640594526 [31] (.node 6632640594283 [94] .empty .empty) .empty)) (.node 6648945770616 [94] (.node 6632642585182 [31] (.node 6632642584939 [89] .empty .empty) .empty) (.node 6648945771102 [33] (.node 6648945770859 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk120 : LaneHints := (.node 6665257492600 [31] (.node 6665253511288 [31] (.node 6648949751928 [89] (.node 6648947761758 [33] (.node 6648947761515 [31] .empty .empty) .empty) (.node 6648949752414 [33] (.node 6648949752171 [31] .empty .empty) .empty)) (.node 6665255501944 [31] (.node 6665253511774 [72] (.node 6665253511531 [33] .empty .empty) .empty) (.node 6665255502430 [72] (.node 6665255502187 [33] .empty .empty) .empty))) (.node 6681562669176 [33] (.node 6681560678520 [33] (.node 6665257493086 [72] (.node 6665257492843 [33] .empty .empty) .empty) (.node 6681560679006 [31] (.node 6681560678763 [89] .empty .empty) .empty)) (.node 6681564659832 [33] (.node 6681562669662 [31] (.node 6681562669419 [94] .empty .empty) .empty) (.node 6681564660318 [31] (.node 6681564660075 [95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P03HintChunk121 : LaneHints := .node 6648947761272 [95] residueSplitUniformBenchRoot22R325P03HintChunk119 residueSplitUniformBenchRoot22R325P03HintChunk120
private def residueSplitUniformBenchRoot22R325P03HintChunk122 : LaneHints := .node 6600027676792 [94] residueSplitUniformBenchRoot22R325P03HintChunk118 residueSplitUniformBenchRoot22R325P03HintChunk121
private def residueSplitUniformBenchRoot22R325P03HintChunk123 : LaneHints := .node 5527690207433 [37] residueSplitUniformBenchRoot22R325P03HintChunk115 residueSplitUniformBenchRoot22R325P03HintChunk122
private def residueSplitUniformBenchRoot22R325P03HintChunk124 : LaneHints := .node 5515008024642 [7] residueSplitUniformBenchRoot22R325P03HintChunk108 residueSplitUniformBenchRoot22R325P03HintChunk123
private def residueSplitUniformBenchRoot22R325P03HintChunk125 : LaneHints := .node 4404623360012 [15] residueSplitUniformBenchRoot22R325P03HintChunk93 residueSplitUniformBenchRoot22R325P03HintChunk124
private def residueSplitUniformBenchRoot22R325P03HintChunk126 : LaneHints := .node 3302293061653 [1] residueSplitUniformBenchRoot22R325P03HintChunk62 residueSplitUniformBenchRoot22R325P03HintChunk125
def residueSplitUniformBenchRoot22R325P03Hints : LaneHints := residueSplitUniformBenchRoot22R325P03HintChunk126
theorem residueSplitUniformBenchRoot22R325P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R325P03Atoms residueSplitUniformBenchRoot22R325P03Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R325P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R325P03Atoms residueSplitUniformBenchRoot22R325P03Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R325
namespace Tetrahedral.Stage3.Astra22R325
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R325P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R325P03Shot3,residueSplitUniformBenchRoot22R325P01Shot4,residueSplitUniformBenchRoot22R325P03Shot4,residueSplitUniformBenchRoot22R325P01Shot6,residueSplitUniformBenchRoot22R325P03Shot18,residueSplitUniformBenchRoot22R325P01Shot0,residueSplitUniformBenchRoot22R325P03Shot19,residueSplitUniformBenchRoot22R325P03Shot26,residueSplitUniformBenchRoot22R325P03Shot44,residueSplitUniformBenchRoot22R325P03Shot10,residueSplitUniformBenchRoot22R325P03Shot81,residueSplitUniformBenchRoot22R325P03Shot22,residueSplitUniformBenchRoot22R325P03Shot24,residueSplitUniformBenchRoot22R325P01Shot14,residueSplitUniformBenchRoot22R325P03Shot34,residueSplitUniformBenchRoot22R325P03Shot42,residueSplitUniformBenchRoot22R325P03Shot43,residueSplitUniformBenchRoot22R325P01Shot5,residueSplitUniformBenchRoot22R325P01Shot13,residueSplitUniformBenchRoot22R325P03Shot35,residueSplitUniformBenchRoot22R325P03Shot33,residueSplitUniformBenchRoot22R325P03Shot1,residueSplitUniformBenchRoot22R325P02Shot0,residueSplitUniformBenchRoot22R325P01Shot1,residueSplitUniformBenchRoot22R325P01Shot2,residueSplitUniformBenchRoot22R325P01Shot3,residueSplitUniformBenchRoot22R325P03Shot9,residueSplitUniformBenchRoot22R325P01Shot9,residueSplitUniformBenchRoot22R325P01Shot10,residueSplitUniformBenchRoot22R325P01Shot11,residueSplitUniformBenchRoot22R325P01Shot16,residueSplitUniformBenchRoot22R325P01Shot24,residueSplitUniformBenchRoot22R325P01Shot25,residueSplitUniformBenchRoot22R325P03Shot87,residueSplitUniformBenchRoot22R325P04Shot91,residueSplitUniformBenchRoot22R325P04Shot92,residueSplitUniformBenchRoot22R325P01Shot23,residueSplitUniformBenchRoot22R325P01Shot33,residueSplitUniformBenchRoot22R325P01Shot48,residueSplitUniformBenchRoot22R325P03Shot78,residueSplitUniformBenchRoot22R325P01Shot46,residueSplitUniformBenchRoot22R325P01Shot50,residueSplitUniformBenchRoot22R325P03Shot13,residueSplitUniformBenchRoot22R325P01Shot7,residueSplitUniformBenchRoot22R325P01Shot8,residueSplitUniformBenchRoot22R325P01Shot30,residueSplitUniformBenchRoot22R325P01Shot32,residueSplitUniformBenchRoot22R325P01Shot40,residueSplitUniformBenchRoot22R325P01Shot59,residueSplitUniformBenchRoot22R325P03Shot128,residueSplitUniformBenchRoot22R325P03Shot29,residueSplitUniformBenchRoot22R325P03Shot31,residueSplitUniformBenchRoot22R325P01Shot19,residueSplitUniformBenchRoot22R325P01Shot22,residueSplitUniformBenchRoot22R325P01Shot27,residueSplitUniformBenchRoot22R325P01Shot28,residueSplitUniformBenchRoot22R325P03Shot51,residueSplitUniformBenchRoot22R325P01Shot44,residueSplitUniformBenchRoot22R325P02Shot28,residueSplitUniformBenchRoot22R325P03Shot70,residueSplitUniformBenchRoot22R325P01Shot51,residueSplitUniformBenchRoot22R325P04Shot83,residueSplitUniformBenchRoot22R325P01Shot53,residueSplitUniformBenchRoot22R325P03Shot112,residueSplitUniformBenchRoot22R325P04Shot20,residueSplitUniformBenchRoot22R325P01Shot12,residueSplitUniformBenchRoot22R325P01Shot41,residueSplitUniformBenchRoot22R325P03Shot76,residueSplitUniformBenchRoot22R325P02Shot27,residueSplitUniformBenchRoot22R325P03Shot89,residueSplitUniformBenchRoot22R325P03Shot91,residueSplitUniformBenchRoot22R325P01Shot55,residueSplitUniformBenchRoot22R325P03Shot98,residueSplitUniformBenchRoot22R325P03Shot100,residueSplitUniformBenchRoot22R325P03Shot102,residueSplitUniformBenchRoot22R325P03Shot105,residueSplitUniformBenchRoot22R325P01Shot61,residueSplitUniformBenchRoot22R325P04Shot104,residueSplitUniformBenchRoot22R325P01Shot74,residueSplitUniformBenchRoot22R325P01Shot77,residueSplitUniformBenchRoot22R325P03Shot132,residueSplitUniformBenchRoot22R325P01Shot42,residueSplitUniformBenchRoot22R325P01Shot43,residueSplitUniformBenchRoot22R325P04Shot66,residueSplitUniformBenchRoot22R325P02Shot23,residueSplitUniformBenchRoot22R325P02Shot24,residueSplitUniformBenchRoot22R325P03Shot92,residueSplitUniformBenchRoot22R325P01Shot57,residueSplitUniformBenchRoot22R325P03Shot109,residueSplitUniformBenchRoot22R325P01Shot64,residueSplitUniformBenchRoot22R325P01Shot71,residueSplitUniformBenchRoot22R325P04Shot134,residueSplitUniformBenchRoot22R325P01Shot34,residueSplitUniformBenchRoot22R325P01Shot35,residueSplitUniformBenchRoot22R325P01Shot36,residueSplitUniformBenchRoot22R325P04Shot58,residueSplitUniformBenchRoot22R325P04Shot63,residueSplitUniformBenchRoot22R325P02Shot25,residueSplitUniformBenchRoot22R325P02Shot26,residueSplitUniformBenchRoot22R325P04Shot81,residueSplitUniformBenchRoot22R325P02Shot29,residueSplitUniformBenchRoot22R325P04Shot97,residueSplitUniformBenchRoot22R325P03Shot106,residueSplitUniformBenchRoot22R325P01Shot65,residueSplitUniformBenchRoot22R325P03Shot114,residueSplitUniformBenchRoot22R325P01Shot66,residueSplitUniformBenchRoot22R325P03Shot116,residueSplitUniformBenchRoot22R325P02Shot32,residueSplitUniformBenchRoot22R325P02Shot33,residueSplitUniformBenchRoot22R325P03Shot131,residueSplitUniformBenchRoot22R325P03Shot134,residueSplitUniformBenchRoot22R325P03Shot136]
def residueSplitUniformBenchRoot22R325P04Atoms : List PlainAtom := [⟨6,3,64,27,(45),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),801,15,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),4285,25,1,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(39),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(42),301510,118,27,9,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(81),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot22R325P04Same : residueSplitUniformBenchRoot22R325P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R325P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R325P04HintChunk0 : LaneHints := (.node 1101592002562 [89] (.node 1101524901890 [52,54] (.node 1101524893698 [26,52,89] (.node 1101524893697 [42,54] (.node 1101524893696 [22,23,24,25,43,44,27,28] .empty .empty) .empty) (.node 1101524901889 [42,86] (.node 1101524901888 [22,23,24,25,26,27,28] .empty .empty) .empty)) (.node 1101524910082 [22,23,24,25,26,27,28] (.node 1101524910081 [42,54] (.node 1101524910080 [65] .empty .empty) .empty) (.node 1101592002561 [22,23,24,25,26,27,28] (.node 1101592002560 [107,108] .empty .empty) .empty))) (.node 1101659111425 [42,54] (.node 1101592018945 [22,23,24,25,43,44,27,28] (.node 1101592010753 [26,42,65] (.node 1101592010752 [22,23,24,25,43,44,27,28] .empty .empty) .empty) (.node 1101659111424 [26,52] (.node 1101592018946 [26,54] .empty .empty) .empty)) (.node 1101659119617 [26,42,86] (.node 1101659119616 [52] (.node 1101659111426 [22,23,24,25,43,44,27,28] .empty .empty) .empty) (.node 1101659127808 [26,52] (.node 1101659119618 [22,23,24,25,43,44,27,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk1 : LaneHints := (.node 1101793329153 [22,23,24,25,26,27,28] (.node 1101726228481 [42,54] (.node 1101726220289 [42,54] (.node 1101726220288 [22,23,24,25,43,44,27,28] (.node 1101659127810 [65] .empty .empty) .empty) (.node 1101726228480 [65] (.node 1101726220290 [26,52,89] .empty .empty) .empty)) (.node 1101726236673 [42,86] (.node 1101726236672 [22,23,24,25,26,27,28] (.node 1101726228482 [22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101793329152 [107,108] (.node 1101726236674 [52,54] .empty .empty) .empty))) (.node 1101860438016 [26,52] (.node 1101793337346 [26,54] (.node 1101793337345 [22,23,24,25,43,44,27,28] (.node 1101793329154 [89] .empty .empty) .empty) (.node 1101793345537 [26,42,65] (.node 1101793345536 [22,23,24,25,43,44,27,28] .empty .empty) .empty)) (.node 1101860446208 [26,52] (.node 1101860438018 [22,23,24,25,43,44,27,28] (.node 1101860438017 [42,54] .empty .empty) .empty) (.node 1101860446209 [22,23,24,25,43,44,27,28] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk2 : LaneHints := .node 1101659127809 [22,23,24,25,43,44,27,28] residueSplitUniformBenchRoot22R325P04HintChunk0 residueSplitUniformBenchRoot22R325P04HintChunk1
private def residueSplitUniformBenchRoot22R325P04HintChunk3 : LaneHints := (.node 2201036578823 [5] (.node 2201036529671 [5] (.node 1101860454402 [22,23,24,25,43,44,27,28] (.node 1101860454401 [26,42,86] (.node 1101860454400 [52] .empty .empty) .empty) (.node 2201036529668 [6] (.node 2201036529665 [19] .empty .empty) .empty)) (.node 2201036554247 [5] (.node 2201036554244 [6] (.node 2201036554241 [19] .empty .empty) .empty) (.node 2201036578820 [6] (.node 2201036578817 [19] .empty .empty) .empty))) (.node 2201103638536 [5] (.node 2201103630342 [13] (.node 2201103630339 [92,93,94,81,82,84,85,68,58] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103638533 [30] (.node 2201103638530 [6] .empty .empty) .empty)) (.node 2201103646726 [5] (.node 2201103646723 [6] (.node 2201103646720 [3] .empty .empty) .empty) (.node 2201103654915 [36,81,82,59,68,100] (.node 2201103654912 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk4 : LaneHints := (.node 2201103687688 [30] (.node 2201103671302 [5] (.node 2201103663112 [6] (.node 2201103663109 [5] (.node 2201103663106 [30] .empty .empty) .empty) (.node 2201103671299 [6] (.node 2201103671296 [3] .empty .empty) .empty)) (.node 2201103679494 [13] (.node 2201103679491 [55] (.node 2201103679488 [3] .empty .empty) .empty) (.node 2201103687685 [6] (.node 2201103687682 [5] .empty .empty) .empty))) (.node 2201170739206 [7] (.node 2201103695878 [5] (.node 2201103695875 [6] (.node 2201103695872 [3] .empty .empty) .empty) (.node 2201170739203 [57,49] (.node 2201170739200 [3] .empty .empty) .empty)) (.node 2201170747395 [57] (.node 2201170747393 [13] (.node 2201170747392 [3] .empty .empty) .empty) (.node 2201170747396 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk5 : LaneHints := .node 2201103654918 [13] residueSplitUniformBenchRoot22R325P04HintChunk3 residueSplitUniformBenchRoot22R325P04HintChunk4
private def residueSplitUniformBenchRoot22R325P04HintChunk6 : LaneHints := .node 1101860446210 [65] residueSplitUniformBenchRoot22R325P04HintChunk2 residueSplitUniformBenchRoot22R325P04HintChunk5
private def residueSplitUniformBenchRoot22R325P04HintChunk7 : LaneHints := (.node 2201170771974 [45,46,66,41] (.node 2201170763779 [7] (.node 2201170755587 [7] (.node 2201170755584 [3] (.node 2201170747399 [14] .empty .empty) .empty) (.node 2201170763776 [3] (.node 2201170755590 [14] .empty .empty) .empty)) (.node 2201170771969 [13] (.node 2201170771968 [3] (.node 2201170763782 [14] .empty .empty) .empty) (.node 2201170771972 [7] (.node 2201170771971 [60] .empty .empty) .empty))) (.node 2201170788355 [14] (.node 2201170780163 [102] (.node 2201170780160 [3] (.node 2201170771975 [14] .empty .empty) .empty) (.node 2201170788352 [3] (.node 2201170780166 [7] .empty .empty) .empty)) (.node 2201170796545 [13] (.node 2201170796544 [3] (.node 2201170788358 [57,49] .empty .empty) .empty) (.node 2201170796548 [7] (.node 2201170796547 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk8 : LaneHints := (.node 2201237913604 [5] (.node 2201237864452 [5] (.node 2201170804739 [14] (.node 2201170804736 [3] (.node 2201170796551 [14] .empty .empty) .empty) (.node 2201237864449 [6] (.node 2201170804742 [55] .empty .empty) .empty)) (.node 2201237889028 [5] (.node 2201237889025 [6] (.node 2201237864455 [19] .empty .empty) .empty) (.node 2201237913601 [6] (.node 2201237889031 [19] .empty .empty) .empty))) (.node 2201304965123 [5] (.node 2201304956931 [18] (.node 2201304956928 [3] (.node 2201237913607 [19] .empty .empty) .empty) (.node 2201304965120 [3] (.node 2201304956934 [36,85,97,98,68,48] .empty .empty) .empty)) (.node 2201304973317 [30] (.node 2201304973314 [6] (.node 2201304965126 [19] .empty .empty) .empty) (.node 2201304973320 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk9 : LaneHints := .node 2201170796550 [45,46,66,41] residueSplitUniformBenchRoot22R325P04HintChunk7 residueSplitUniformBenchRoot22R325P04HintChunk8
private def residueSplitUniformBenchRoot22R325P04HintChunk10 : LaneHints := (.node 2201305014272 [3] (.node 2201304997890 [5] (.node 2201304989696 [3] (.node 2201304981510 [55] (.node 2201304981507 [18] .empty .empty) .empty) (.node 2201304989702 [19] (.node 2201304989699 [5] .empty .empty) .empty)) (.node 2201305006080 [3] (.node 2201304997896 [30] (.node 2201304997893 [6] .empty .empty) .empty) (.node 2201305006086 [59,41,84] (.node 2201305006083 [18] .empty .empty) .empty))) (.node 2201372065792 [3] (.node 2201305022466 [30] (.node 2201305014278 [19] (.node 2201305014275 [5] .empty .empty) .empty) (.node 2201305022472 [6] (.node 2201305022469 [5] .empty .empty) .empty)) (.node 2201372073984 [3] (.node 2201372065798 [14] (.node 2201372065795 [7] .empty .empty) .empty) (.node 2201372073990 [7] (.node 2201372073987 [59,58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk11 : LaneHints := (.node 2201372106752 [3] (.node 2201372090368 [3] (.node 2201372082180 [13] (.node 2201372082179 [57,41,48] (.node 2201372082177 [7] .empty .empty) .empty) (.node 2201372082183 [18] (.node 2201372082182 [36,79] .empty .empty) .empty)) (.node 2201372098560 [3] (.node 2201372090374 [7] (.node 2201372090371 [58] .empty .empty) .empty) (.node 2201372098566 [14] (.node 2201372098563 [7] .empty .empty) .empty))) (.node 2201372114944 [3] (.node 2201372106756 [13] (.node 2201372106755 [41] (.node 2201372106753 [7] .empty .empty) .empty) (.node 2201372106759 [18] (.node 2201372106758 [36,78,79] .empty .empty) .empty)) (.node 2201372123136 [3] (.node 2201372114950 [58] (.node 2201372114947 [14] .empty .empty) .empty) (.node 2201372123139 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk12 : LaneHints := .node 2201372082176 [3] residueSplitUniformBenchRoot22R325P04HintChunk10 residueSplitUniformBenchRoot22R325P04HintChunk11
private def residueSplitUniformBenchRoot22R325P04HintChunk13 : LaneHints := .node 2201304981504 [3] residueSplitUniformBenchRoot22R325P04HintChunk9 residueSplitUniformBenchRoot22R325P04HintChunk12
private def residueSplitUniformBenchRoot22R325P04HintChunk14 : LaneHints := .node 2201170747398 [45,46,66,41] residueSplitUniformBenchRoot22R325P04HintChunk6 residueSplitUniformBenchRoot22R325P04HintChunk13
private def residueSplitUniformBenchRoot22R325P04HintChunk15 : LaneHints := (.node 2201439207431 [6] (.node 2201372131335 [18] (.node 2201372131331 [41] (.node 2201372131329 [7] (.node 2201372131328 [3] .empty .empty) .empty) (.node 2201372131334 [36,60,48] (.node 2201372131332 [13] .empty .empty) .empty)) (.node 2201439182855 [6] (.node 2201439182852 [19] (.node 2201439182849 [5] .empty .empty) .empty) (.node 2201439207428 [19] (.node 2201439207425 [5] .empty .empty) .empty))) (.node 2201506283526 [18] (.node 2201439232007 [6] (.node 2201439232004 [19] (.node 2201439232001 [5] .empty .empty) .empty) (.node 2201506283523 [13] (.node 2201506283520 [3] .empty .empty) .empty)) (.node 2201506291720 [30] (.node 2201506291717 [6] (.node 2201506291714 [5] .empty .empty) .empty) (.node 2201506299907 [13] (.node 2201506299904 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk16 : LaneHints := (.node 2201506332678 [18] (.node 2201506316296 [5] (.node 2201506308102 [18] (.node 2201506308099 [13] (.node 2201506308096 [3] .empty .empty) .empty) (.node 2201506316293 [30] (.node 2201506316290 [6] .empty .empty) .empty)) (.node 2201506324486 [6] (.node 2201506324483 [13] (.node 2201506324480 [5] .empty .empty) .empty) (.node 2201506332675 [13] (.node 2201506332672 [3] .empty .empty) .empty))) (.node 2201506349062 [6] (.node 2201506340872 [6] (.node 2201506340869 [5] (.node 2201506340866 [30] .empty .empty) .empty) (.node 2201506349059 [13] (.node 2201506349056 [5] .empty .empty) .empty)) (.node 2201573392390 [49] (.node 2201573392387 [14] (.node 2201573392384 [3] .empty .empty) .empty) (.node 2201573400576 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk17 : LaneHints := .node 2201506299910 [6] residueSplitUniformBenchRoot22R325P04HintChunk15 residueSplitUniformBenchRoot22R325P04HintChunk16
private def residueSplitUniformBenchRoot22R325P04HintChunk18 : LaneHints := (.node 2201573425153 [18] (.node 2201573408771 [55] (.node 2201573400582 [48] (.node 2201573400580 [49] (.node 2201573400579 [36,45,46,60] .empty .empty) .empty) (.node 2201573408768 [3] (.node 2201573400583 [7] .empty .empty) .empty)) (.node 2201573416963 [49] (.node 2201573416960 [3] (.node 2201573408774 [7] .empty .empty) .empty) (.node 2201573425152 [3] (.node 2201573416966 [7] .empty .empty) .empty))) (.node 2201573433347 [14] (.node 2201573425158 [60] (.node 2201573425156 [49] (.node 2201573425155 [36,45,46,78,79] .empty .empty) .empty) (.node 2201573433344 [3] (.node 2201573425159 [7] .empty .empty) .empty)) (.node 2201573441539 [7] (.node 2201573441536 [3] (.node 2201573433350 [59,104] .empty .empty) .empty) (.node 2201573449728 [3] (.node 2201573441542 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk19 : LaneHints := (.node 2201640542212 [6] (.node 2201573457923 [7] (.node 2201573449734 [57,78,111] (.node 2201573449732 [55] (.node 2201573449731 [36,45,46,48] .empty .empty) .empty) (.node 2201573457920 [3] (.node 2201573449735 [7] .empty .empty) .empty)) (.node 2201640517636 [6] (.node 2201640517633 [19] (.node 2201573457926 [14] .empty .empty) .empty) (.node 2201640542209 [19] (.node 2201640517639 [5] .empty .empty) .empty))) (.node 2201707610115 [92,93,94,81,82,84,85,68,58] (.node 2201640566788 [6] (.node 2201640566785 [19] (.node 2201640542215 [5] .empty .empty) .empty) (.node 2201707610112 [3] (.node 2201640566791 [5] .empty .empty) .empty)) (.node 2201707618307 [6] (.node 2201707618304 [3] (.node 2201707610118 [13] .empty .empty) .empty) (.node 2201707618310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk20 : LaneHints := .node 2201573449729 [18] residueSplitUniformBenchRoot22R325P04HintChunk18 residueSplitUniformBenchRoot22R325P04HintChunk19
private def residueSplitUniformBenchRoot22R325P04HintChunk21 : LaneHints := .node 2201573400577 [18] residueSplitUniformBenchRoot22R325P04HintChunk17 residueSplitUniformBenchRoot22R325P04HintChunk20
private def residueSplitUniformBenchRoot22R325P04HintChunk22 : LaneHints := (.node 2201707659264 [3] (.node 2201707642880 [3] (.node 2201707634688 [3] (.node 2201707626504 [30] (.node 2201707626501 [6] .empty .empty) .empty) (.node 2201707634694 [13] (.node 2201707634691 [55] .empty .empty) .empty)) (.node 2201707651074 [30] (.node 2201707642886 [5] (.node 2201707642883 [6] .empty .empty) .empty) (.node 2201707651080 [6] (.node 2201707651077 [5] .empty .empty) .empty))) (.node 2201707675650 [6] (.node 2201707667456 [3] (.node 2201707659270 [13] (.node 2201707659267 [36,81,82,59,68,100] .empty .empty) .empty) (.node 2201707667462 [5] (.node 2201707667459 [6] .empty .empty) .empty)) (.node 2201774718976 [3] (.node 2201707675656 [5] (.node 2201707675653 [30] .empty .empty) .empty) (.node 2201774718982 [7] (.node 2201774718979 [57,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk23 : LaneHints := (.node 2201774751744 [3] (.node 2201774735364 [7] (.node 2201774735360 [3] (.node 2201774727174 [55] (.node 2201774727171 [14] .empty .empty) .empty) (.node 2201774735363 [48] (.node 2201774735361 [13] .empty .empty) .empty)) (.node 2201774743552 [3] (.node 2201774735367 [14] (.node 2201774735366 [45,46,66,41] .empty .empty) .empty) (.node 2201774743558 [57,49] (.node 2201774743555 [14] .empty .empty) .empty))) (.node 2201774759940 [7] (.node 2201774759936 [3] (.node 2201774751750 [7] (.node 2201774751747 [102] .empty .empty) .empty) (.node 2201774759939 [60] (.node 2201774759937 [13] .empty .empty) .empty)) (.node 2201774768128 [3] (.node 2201774759943 [14] (.node 2201774759942 [45,46,66,41] .empty .empty) .empty) (.node 2201774768131 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk24 : LaneHints := .node 2201774727168 [3] residueSplitUniformBenchRoot22R325P04HintChunk22 residueSplitUniformBenchRoot22R325P04HintChunk23
private def residueSplitUniformBenchRoot22R325P04HintChunk25 : LaneHints := (.node 2201841836039 [19] (.node 2201774784515 [57] (.node 2201774776326 [14] (.node 2201774776323 [7] (.node 2201774776320 [3] .empty .empty) .empty) (.node 2201774784513 [13] (.node 2201774784512 [3] .empty .empty) .empty)) (.node 2201774784519 [14] (.node 2201774784518 [45,46,66,41] (.node 2201774784516 [7] .empty .empty) .empty) (.node 2201841836036 [5] (.node 2201841836033 [6] .empty .empty) .empty))) (.node 2201841885191 [19] (.node 2201841860615 [19] (.node 2201841860612 [5] (.node 2201841860609 [6] .empty .empty) .empty) (.node 2201841885188 [5] (.node 2201841885185 [6] .empty .empty) .empty)) (.node 2201908936710 [36,85,97,98,68,48] (.node 2201908936707 [18] (.node 2201908936704 [3] .empty .empty) .empty) (.node 2201908944898 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk26 : LaneHints := (.node 2201908977667 [5] (.node 2201908961283 [18] (.node 2201908953091 [5] (.node 2201908953088 [3] (.node 2201908944904 [6] .empty .empty) .empty) (.node 2201908961280 [3] (.node 2201908953094 [19] .empty .empty) .empty)) (.node 2201908969477 [6] (.node 2201908969474 [5] (.node 2201908961286 [59,41,84] .empty .empty) .empty) (.node 2201908977664 [3] (.node 2201908969480 [30] .empty .empty) .empty))) (.node 2201908994053 [30] (.node 2201908985859 [18] (.node 2201908985856 [3] (.node 2201908977670 [19] .empty .empty) .empty) (.node 2201908994050 [6] (.node 2201908985862 [55] .empty .empty) .empty)) (.node 2201909002243 [5] (.node 2201909002240 [3] (.node 2201908994056 [5] .empty .empty) .empty) (.node 2201909002246 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk27 : LaneHints := .node 2201908944901 [5] residueSplitUniformBenchRoot22R325P04HintChunk25 residueSplitUniformBenchRoot22R325P04HintChunk26
private def residueSplitUniformBenchRoot22R325P04HintChunk28 : LaneHints := .node 2201774768134 [14] residueSplitUniformBenchRoot22R325P04HintChunk24 residueSplitUniformBenchRoot22R325P04HintChunk27
private def residueSplitUniformBenchRoot22R325P04HintChunk29 : LaneHints := .node 2201707626498 [5] residueSplitUniformBenchRoot22R325P04HintChunk21 residueSplitUniformBenchRoot22R325P04HintChunk28
private def residueSplitUniformBenchRoot22R325P04HintChunk30 : LaneHints := .node 2201372123142 [58] residueSplitUniformBenchRoot22R325P04HintChunk14 residueSplitUniformBenchRoot22R325P04HintChunk29
private def residueSplitUniformBenchRoot22R325P04HintChunk31 : LaneHints := (.node 2201976070144 [3] (.node 2201976053764 [13] (.node 2201976053760 [3] (.node 2201976045574 [14] (.node 2201976045571 [7] .empty .empty) .empty) (.node 2201976053763 [41] (.node 2201976053761 [7] .empty .empty) .empty)) (.node 2201976061952 [3] (.node 2201976053767 [18] (.node 2201976053766 [36,60,48] .empty .empty) .empty) (.node 2201976061958 [58] (.node 2201976061955 [14] .empty .empty) .empty))) (.node 2201976078340 [13] (.node 2201976078336 [3] (.node 2201976070150 [58] (.node 2201976070147 [14] .empty .empty) .empty) (.node 2201976078339 [41] (.node 2201976078337 [7] .empty .empty) .empty)) (.node 2201976086528 [3] (.node 2201976078343 [18] (.node 2201976078342 [36,78,79] .empty .empty) .empty) (.node 2201976086534 [14] (.node 2201976086531 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk32 : LaneHints := (.node 2202043170817 [5] (.node 2201976102916 [13] (.node 2201976102912 [3] (.node 2201976094726 [7] (.node 2201976094723 [58] .empty .empty) .empty) (.node 2201976102915 [57,41,48] (.node 2201976102913 [7] .empty .empty) .empty)) (.node 2201976111104 [3] (.node 2201976102919 [18] (.node 2201976102918 [36,79] .empty .empty) .empty) (.node 2201976111110 [7] (.node 2201976111107 [59,58] .empty .empty) .empty))) (.node 2202043219969 [5] (.node 2202043195393 [5] (.node 2202043170823 [6] (.node 2202043170820 [19] .empty .empty) .empty) (.node 2202043195399 [6] (.node 2202043195396 [19] .empty .empty) .empty)) (.node 2202110263296 [3] (.node 2202043219975 [6] (.node 2202043219972 [19] .empty .empty) .empty) (.node 2202110263299 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk33 : LaneHints := .node 2201976094720 [3] residueSplitUniformBenchRoot22R325P04HintChunk31 residueSplitUniformBenchRoot22R325P04HintChunk32
private def residueSplitUniformBenchRoot22R325P04HintChunk34 : LaneHints := (.node 2202110296070 [6] (.node 2202110279688 [6] (.node 2202110271494 [6] (.node 2202110271491 [13] (.node 2202110271488 [5] .empty .empty) .empty) (.node 2202110279685 [5] (.node 2202110279682 [30] .empty .empty) .empty)) (.node 2202110287878 [18] (.node 2202110287875 [13] (.node 2202110287872 [3] .empty .empty) .empty) (.node 2202110296067 [13] (.node 2202110296064 [5] .empty .empty) .empty))) (.node 2202110312454 [18] (.node 2202110304264 [5] (.node 2202110304261 [30] (.node 2202110304258 [6] .empty .empty) .empty) (.node 2202110312451 [13] (.node 2202110312448 [3] .empty .empty) .empty)) (.node 2202110320646 [6] (.node 2202110320643 [13] (.node 2202110320640 [5] .empty .empty) .empty) (.node 2202110328837 [6] (.node 2202110328834 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk35 : LaneHints := (.node 2202177388551 [7] (.node 2202177380358 [14] (.node 2202177372166 [49] (.node 2202177372163 [14] (.node 2202177372160 [3] .empty .empty) .empty) (.node 2202177380355 [7] (.node 2202177380352 [3] .empty .empty) .empty)) (.node 2202177388547 [36,45,46,48] (.node 2202177388545 [18] (.node 2202177388544 [3] .empty .empty) .empty) (.node 2202177388550 [57,78,111] (.node 2202177388548 [55] .empty .empty) .empty))) (.node 2202177404934 [59,104] (.node 2202177396742 [14] (.node 2202177396739 [7] (.node 2202177396736 [3] .empty .empty) .empty) (.node 2202177404931 [14] (.node 2202177404928 [3] .empty .empty) .empty)) (.node 2202177413123 [36,45,46,78,79] (.node 2202177413121 [18] (.node 2202177413120 [3] .empty .empty) .empty) (.node 2202177413124 [49] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk36 : LaneHints := .node 2202110328840 [30] residueSplitUniformBenchRoot22R325P04HintChunk34 residueSplitUniformBenchRoot22R325P04HintChunk35
private def residueSplitUniformBenchRoot22R325P04HintChunk37 : LaneHints := .node 2202110263302 [18] residueSplitUniformBenchRoot22R325P04HintChunk33 residueSplitUniformBenchRoot22R325P04HintChunk36
private def residueSplitUniformBenchRoot22R325P04HintChunk38 : LaneHints := (.node 2202177437702 [48] (.node 2202177429507 [55] (.node 2202177421315 [49] (.node 2202177421312 [3] (.node 2202177413127 [7] .empty .empty) .empty) (.node 2202177429504 [3] (.node 2202177421318 [7] .empty .empty) .empty)) (.node 2202177437697 [18] (.node 2202177437696 [3] (.node 2202177429510 [7] .empty .empty) .empty) (.node 2202177437700 [49] (.node 2202177437699 [36,45,46,60] .empty .empty) .empty))) (.node 3300682399756 [32,47] (.node 3300682375180 [32,37] (.node 3300682375171 [0] (.node 2202177437703 [7] .empty .empty) .empty) (.node 3300682399747 [0] (.node 3300682375189 [1] .empty .empty) .empty)) (.node 3300682407948 [51] (.node 3300682407939 [0] (.node 3300682399765 [1] .empty .empty) .empty) (.node 3300682448899 [0] (.node 3300682407957 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk39 : LaneHints := (.node 3300682547212 [29] (.node 3300682481676 [83,101] (.node 3300682473484 [32,87] (.node 3300682473475 [0] (.node 3300682448917 [1] .empty .empty) .empty) (.node 3300682481667 [0] (.node 3300682473493 [1] .empty .empty) .empty)) (.node 3300682522636 [32,38] (.node 3300682522627 [0] (.node 3300682481685 [1] .empty .empty) .empty) (.node 3300682547203 [0] (.node 3300682522645 [1] .empty .empty) .empty))) (.node 3300883709967 [20] (.node 3300682555404 [50] (.node 3300682555395 [0] (.node 3300682547221 [1] .empty .empty) .empty) (.node 3300883709958 [4] (.node 3300682555413 [1] .empty .empty) .empty)) (.node 3300883734534 [4] (.node 3300883734531 [0] (.node 3300883709976 [2] .empty .empty) .empty) (.node 3300883734540 [56] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk40 : LaneHints := .node 3300682448908 [17] residueSplitUniformBenchRoot22R325P04HintChunk38 residueSplitUniformBenchRoot22R325P04HintChunk39
private def residueSplitUniformBenchRoot22R325P04HintChunk41 : LaneHints := (.node 3300883808271 [20] (.node 3300883783686 [4] (.node 3300883759107 [0] (.node 3300883734552 [2] (.node 3300883734549 [1] .empty .empty) .empty) (.node 3300883759125 [1] (.node 3300883759116 [53] .empty .empty) .empty)) (.node 3300883808259 [0] (.node 3300883783704 [2] (.node 3300883783695 [20] .empty .empty) .empty) (.node 3300883808268 [56] (.node 3300883808262 [4] .empty .empty) .empty))) (.node 3300883857414 [4] (.node 3300883832835 [0] (.node 3300883808280 [2] (.node 3300883808277 [1] .empty .empty) .empty) (.node 3300883832853 [1] (.node 3300883832844 [53] .empty .empty) .empty)) (.node 3300883881987 [0] (.node 3300883857432 [2] (.node 3300883857423 [20] .empty .empty) .empty) (.node 3300883881996 [56] (.node 3300883881990 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk42 : LaneHints := (.node 3301085052943 [32,38] (.node 3301085028355 [0] (.node 3300883906563 [0] (.node 3300883882008 [2] (.node 3300883882005 [1] .empty .empty) .empty) (.node 3300883906581 [1] (.node 3300883906572 [29] .empty .empty) .empty)) (.node 3301085052931 [0] (.node 3301085028373 [1] (.node 3301085028364 [20] .empty .empty) .empty) (.node 3301085052940 [76] (.node 3301085052934 [4] .empty .empty) .empty))) (.node 3301085077510 [4] (.node 3301085061126 [4] (.node 3301085052952 [2] (.node 3301085052949 [1] .empty .empty) .empty) (.node 3301085061144 [2] (.node 3301085061135 [50] .empty .empty) .empty)) (.node 3301085102083 [0] (.node 3301085077528 [2] (.node 3301085077519 [76] .empty .empty) .empty) (.node 3301085102092 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk43 : LaneHints := .node 3300883881999 [20] residueSplitUniformBenchRoot22R325P04HintChunk41 residueSplitUniformBenchRoot22R325P04HintChunk42
private def residueSplitUniformBenchRoot22R325P04HintChunk44 : LaneHints := .node 3300883734543 [29] residueSplitUniformBenchRoot22R325P04HintChunk40 residueSplitUniformBenchRoot22R325P04HintChunk43
private def residueSplitUniformBenchRoot22R325P04HintChunk45 : LaneHints := .node 2202177413126 [60] residueSplitUniformBenchRoot22R325P04HintChunk37 residueSplitUniformBenchRoot22R325P04HintChunk44
private def residueSplitUniformBenchRoot22R325P04HintChunk46 : LaneHints := (.node 3301085151256 [2] (.node 3301085126680 [2] (.node 3301085126668 [37] (.node 3301085126662 [4] (.node 3301085126659 [0] .empty .empty) .empty) (.node 3301085126677 [1] (.node 3301085126671 [32,70] .empty .empty) .empty)) (.node 3301085134872 [2] (.node 3301085134863 [51] (.node 3301085134854 [4] .empty .empty) .empty) (.node 3301085151247 [37,63] (.node 3301085151238 [17] .empty .empty) .empty))) (.node 3301085200396 [17] (.node 3301085175829 [1] (.node 3301085175820 [20] (.node 3301085175811 [0] .empty .empty) .empty) (.node 3301085200390 [4] (.node 3301085200387 [0] .empty .empty) .empty)) (.node 3301085200408 [2] (.node 3301085200405 [1] (.node 3301085200399 [32,40] .empty .empty) .empty) (.node 3301085208591 [95] (.node 3301085208582 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk47 : LaneHints := (.node 3301286412309 [1] (.node 3301286379541 [1] (.node 3301085224984 [2] (.node 3301085224975 [17] (.node 3301085224966 [4] .empty .empty) .empty) (.node 3301286379532 [64] (.node 3301286379523 [0] .empty .empty) .empty)) (.node 3301286387733 [1] (.node 3301286387724 [31,47] (.node 3301286387715 [0] .empty .empty) .empty) (.node 3301286412300 [31,37] (.node 3301286412291 [0] .empty .empty) .empty))) (.node 3301286461461 [1] (.node 3301286453269 [1] (.node 3301286453260 [64] (.node 3301286453251 [0] .empty .empty) .empty) (.node 3301286461452 [29] (.node 3301286461443 [0] .empty .empty) .empty)) (.node 3301286486037 [1] (.node 3301286486028 [31,40] (.node 3301286486019 [0] .empty .empty) .empty) (.node 3301286526979 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk48 : LaneHints := .node 3301085208600 [2] residueSplitUniformBenchRoot22R325P04HintChunk46 residueSplitUniformBenchRoot22R325P04HintChunk47
private def residueSplitUniformBenchRoot22R325P04HintChunk49 : LaneHints := (.node 3301487706118 [4] (.node 3301286559756 [17] (.node 3301286535180 [31,88,103] (.node 3301286535171 [0] (.node 3301286526997 [1] .empty .empty) .empty) (.node 3301286559747 [0] (.node 3301286535189 [1] .empty .empty) .empty)) (.node 3301487681548 [56] (.node 3301487681539 [0] (.node 3301286559765 [1] .empty .empty) .empty) (.node 3301487706115 [0] (.node 3301487681557 [1] .empty .empty) .empty))) (.node 3301487730712 [2] (.node 3301487706136 [2] (.node 3301487706133 [1] (.node 3301487706127 [72] .empty .empty) .empty) (.node 3301487730703 [62] (.node 3301487730694 [4] .empty .empty) .empty)) (.node 3301487755285 [1] (.node 3301487755276 [56] (.node 3301487755267 [0] .empty .empty) .empty) (.node 3301487779846 [4] (.node 3301487779843 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk50 : LaneHints := (.node 3301487853583 [47] (.node 3301487804440 [2] (.node 3301487779864 [2] (.node 3301487779861 [1] (.node 3301487779855 [29] .empty .empty) .empty) (.node 3301487804431 [62] (.node 3301487804422 [4] .empty .empty) .empty)) (.node 3301487829013 [1] (.node 3301487829004 [29] (.node 3301487828995 [0] .empty .empty) .empty) (.node 3301487853574 [4] (.node 3301487853571 [0] .empty .empty) .empty))) (.node 3301689016326 [4] (.node 3301487878150 [4] (.node 3301487853592 [2] (.node 3301487853589 [1] .empty .empty) .empty) (.node 3301487878168 [2] (.node 3301487878159 [62] .empty .empty) .empty)) (.node 3301689032710 [4] (.node 3301689016344 [2] (.node 3301689016335 [32,76] .empty .empty) .empty) (.node 3301689032719 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk51 : LaneHints := .node 3301487779852 [90] residueSplitUniformBenchRoot22R325P04HintChunk49 residueSplitUniformBenchRoot22R325P04HintChunk50
private def residueSplitUniformBenchRoot22R325P04HintChunk52 : LaneHints := .node 3301286526988 [64] residueSplitUniformBenchRoot22R325P04HintChunk48 residueSplitUniformBenchRoot22R325P04HintChunk51
private def residueSplitUniformBenchRoot22R325P04HintChunk53 : LaneHints := (.node 3301689090072 [2] (.node 3301689040920 [2] (.node 3301689040908 [62] (.node 3301689040902 [4] (.node 3301689040899 [0] .empty .empty) .empty) (.node 3301689040917 [1] (.node 3301689040911 [31,40] .empty .empty) .empty)) (.node 3301689065493 [1] (.node 3301689065484 [71,90] (.node 3301689065475 [0] .empty .empty) .empty) (.node 3301689090063 [17] (.node 3301689090054 [4] .empty .empty) .empty))) (.node 3301689114636 [17] (.node 3301689106456 [2] (.node 3301689106447 [50] (.node 3301689106438 [4] .empty .empty) .empty) (.node 3301689114630 [4] (.node 3301689114627 [0] .empty .empty) .empty)) (.node 3301689114648 [2] (.node 3301689114645 [1] (.node 3301689114639 [31,71,72] .empty .empty) .empty) (.node 3301689139212 [38] (.node 3301689139203 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk54 : LaneHints := (.node 3301689188376 [2] (.node 3301689180184 [2] (.node 3301689163800 [2] (.node 3301689163791 [32,37] (.node 3301689163782 [17] .empty .empty) .empty) (.node 3301689180175 [70] (.node 3301689180166 [4] .empty .empty) .empty)) (.node 3301689188364 [37] (.node 3301689188358 [4] (.node 3301689188355 [0] .empty .empty) .empty) (.node 3301689188373 [1] (.node 3301689188367 [31,38] .empty .empty) .empty))) (.node 3301890334741 [1] (.node 3301689212949 [1] (.node 3301689212940 [40] (.node 3301689212931 [0] .empty .empty) .empty) (.node 3301890334732 [87] (.node 3301890334723 [0] .empty .empty) .empty)) (.node 3301890359317 [1] (.node 3301890359308 [29] (.node 3301890359299 [0] .empty .empty) .empty) (.node 3301890367491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk55 : LaneHints := .node 3301689139221 [1] residueSplitUniformBenchRoot22R325P04HintChunk53 residueSplitUniformBenchRoot22R325P04HintChunk54
private def residueSplitUniformBenchRoot22R325P04HintChunk56 : LaneHints := (.node 3301890482188 [17] (.node 3301890433036 [47] (.node 3301890408460 [37,40] (.node 3301890408451 [0] (.node 3301890367509 [1] .empty .empty) .empty) (.node 3301890433027 [0] (.node 3301890408469 [1] .empty .empty) .empty)) (.node 3301890441228 [50] (.node 3301890441219 [0] (.node 3301890433045 [1] .empty .empty) .empty) (.node 3301890482179 [0] (.node 3301890441237 [1] .empty .empty) .empty))) (.node 3301890514956 [51] (.node 3301890506764 [71,105] (.node 3301890506755 [0] (.node 3301890482197 [1] .empty .empty) .empty) (.node 3301890514947 [0] (.node 3301890506773 [1] .empty .empty) .empty)) (.node 3302091669519 [63] (.node 3302091669510 [4] (.node 3301890514965 [1] .empty .empty) .empty) (.node 3302091669528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk57 : LaneHints := (.node 3302091767811 [0] (.node 3302091718659 [0] (.node 3302091694095 [38] (.node 3302091694092 [53] (.node 3302091694086 [4] .empty .empty) .empty) (.node 3302091694104 [2] (.node 3302091694101 [1] .empty .empty) .empty)) (.node 3302091743238 [4] (.node 3302091718677 [1] (.node 3302091718668 [47] .empty .empty) .empty) (.node 3302091743256 [2] (.node 3302091743247 [63] .empty .empty) .empty))) (.node 3302091792387 [0] (.node 3302091767823 [47] (.node 3302091767820 [53] (.node 3302091767814 [4] .empty .empty) .empty) (.node 3302091767832 [2] (.node 3302091767829 [1] .empty .empty) .empty)) (.node 3302091816966 [4] (.node 3302091792405 [1] (.node 3302091792396 [29] .empty .empty) .empty) (.node 3302091816975 [63] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk58 : LaneHints := .node 3302091694083 [0] residueSplitUniformBenchRoot22R325P04HintChunk56 residueSplitUniformBenchRoot22R325P04HintChunk57
private def residueSplitUniformBenchRoot22R325P04HintChunk59 : LaneHints := .node 3301890367500 [83,99] residueSplitUniformBenchRoot22R325P04HintChunk55 residueSplitUniformBenchRoot22R325P04HintChunk58
private def residueSplitUniformBenchRoot22R325P04HintChunk60 : LaneHints := .node 3301689032728 [2] residueSplitUniformBenchRoot22R325P04HintChunk52 residueSplitUniformBenchRoot22R325P04HintChunk59
private def residueSplitUniformBenchRoot22R325P04HintChunk61 : LaneHints := .node 3301085102101 [1] residueSplitUniformBenchRoot22R325P04HintChunk45 residueSplitUniformBenchRoot22R325P04HintChunk60
private def residueSplitUniformBenchRoot22R325P04HintChunk62 : LaneHints := .node 2201976045568 [3] residueSplitUniformBenchRoot22R325P04HintChunk30 residueSplitUniformBenchRoot22R325P04HintChunk61
private def residueSplitUniformBenchRoot22R325P04HintChunk63 : LaneHints := (.node 3302292987925 [1] (.node 3302091841560 [2] (.node 3302091841548 [53] (.node 3302091841542 [4] (.node 3302091841539 [0] .empty .empty) .empty) (.node 3302091841557 [1] (.node 3302091841551 [29] .empty .empty) .empty)) (.node 3302091866133 [1] (.node 3302091866124 [38] (.node 3302091866115 [0] .empty .empty) .empty) (.node 3302292987916 [40] (.node 3302292987907 [0] .empty .empty) .empty))) (.node 3302293012504 [2] (.node 3302293012492 [17] (.node 3302293012486 [4] (.node 3302293012483 [0] .empty .empty) .empty) (.node 3302293012501 [1] (.node 3302293012495 [38] .empty .empty) .empty)) (.node 3302293020696 [2] (.node 3302293020687 [51] (.node 3302293020678 [4] .empty .empty) .empty) (.node 3302293037071 [17] (.node 3302293037062 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk64 : LaneHints := (.node 3302293094424 [2] (.node 3302293086220 [20] (.node 3302293061653 [1] (.node 3302293061644 [38] (.node 3302293061635 [0] .empty .empty) .empty) (.node 3302293086214 [4] (.node 3302293086211 [0] .empty .empty) .empty)) (.node 3302293086232 [2] (.node 3302293086229 [1] (.node 3302293086223 [72] .empty .empty) .empty) (.node 3302293094415 [96] (.node 3302293094406 [4] .empty .empty) .empty))) (.node 3302293135381 [1] (.node 3302293110808 [2] (.node 3302293110799 [31,70] (.node 3302293110790 [4] .empty .empty) .empty) (.node 3302293135372 [88,110] (.node 3302293135363 [0] .empty .empty) .empty)) (.node 3302293159948 [20] (.node 3302293159942 [4] (.node 3302293159939 [0] .empty .empty) .empty) (.node 3302293159951 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk65 : LaneHints := .node 3302293037080 [2] residueSplitUniformBenchRoot22R325P04HintChunk63 residueSplitUniformBenchRoot22R325P04HintChunk64
private def residueSplitUniformBenchRoot22R325P04HintChunk66 : LaneHints := (.node 3302494347276 [29] (.node 3302293184527 [31,37] (.node 3302293168143 [50] (.node 3302293168134 [4] (.node 3302293159960 [2] .empty .empty) .empty) (.node 3302293184518 [17] (.node 3302293168152 [2] .empty .empty) .empty)) (.node 3302494339084 [50] (.node 3302494339075 [0] (.node 3302293184536 [2] .empty .empty) .empty) (.node 3302494347267 [0] (.node 3302494339093 [1] .empty .empty) .empty))) (.node 3302494412812 [83,101] (.node 3302494371852 [32,38] (.node 3302494371843 [0] (.node 3302494347285 [1] .empty .empty) .empty) (.node 3302494412803 [0] (.node 3302494371861 [1] .empty .empty) .empty)) (.node 3302494421004 [32,87] (.node 3302494420995 [0] (.node 3302494412821 [1] .empty .empty) .empty) (.node 3302494445571 [0] (.node 3302494421013 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk67 : LaneHints := (.node 3302695641100 [29] (.node 3302494494732 [32,47] (.node 3302494486540 [51] (.node 3302494486531 [0] (.node 3302494445589 [1] .empty .empty) .empty) (.node 3302494494723 [0] (.node 3302494486549 [1] .empty .empty) .empty)) (.node 3302494519308 [32,37] (.node 3302494519299 [0] (.node 3302494494741 [1] .empty .empty) .empty) (.node 3302695641091 [0] (.node 3302494519317 [1] .empty .empty) .empty))) (.node 3302695665685 [1] (.node 3302695665670 [4] (.node 3302695665667 [0] (.node 3302695641109 [1] .empty .empty) .empty) (.node 3302695665679 [20] (.node 3302695665676 [56] .empty .empty) .empty)) (.node 3302695690255 [20] (.node 3302695690246 [4] (.node 3302695665688 [2] .empty .empty) .empty) (.node 3302695690264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk68 : LaneHints := .node 3302494445580 [17] residueSplitUniformBenchRoot22R325P04HintChunk66 residueSplitUniformBenchRoot22R325P04HintChunk67
private def residueSplitUniformBenchRoot22R325P04HintChunk69 : LaneHints := .node 3302293159957 [1] residueSplitUniformBenchRoot22R325P04HintChunk65 residueSplitUniformBenchRoot22R325P04HintChunk68
private def residueSplitUniformBenchRoot22R325P04HintChunk70 : LaneHints := (.node 3302695788547 [0] (.node 3302695739407 [20] (.node 3302695739395 [0] (.node 3302695714837 [1] (.node 3302695714828 [53] .empty .empty) .empty) (.node 3302695739404 [56] (.node 3302695739398 [4] .empty .empty) .empty)) (.node 3302695763974 [4] (.node 3302695739416 [2] (.node 3302695739413 [1] .empty .empty) .empty) (.node 3302695763992 [2] (.node 3302695763983 [20] .empty .empty) .empty))) (.node 3302695813135 [29] (.node 3302695813123 [0] (.node 3302695788565 [1] (.node 3302695788556 [53] .empty .empty) .empty) (.node 3302695813132 [56] (.node 3302695813126 [4] .empty .empty) .empty)) (.node 3302695837702 [4] (.node 3302695813144 [2] (.node 3302695813141 [1] .empty .empty) .empty) (.node 3302695837720 [2] (.node 3302695837711 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk71 : LaneHints := (.node 3302897025027 [0] (.node 3302897000451 [0] (.node 3302896992262 [4] (.node 3302896975896 [2] (.node 3302896975887 [17] .empty .empty) .empty) (.node 3302896992280 [2] (.node 3302896992271 [95] .empty .empty) .empty)) (.node 3302897000463 [32,40] (.node 3302897000460 [17] (.node 3302897000454 [4] .empty .empty) .empty) (.node 3302897000472 [2] (.node 3302897000469 [1] .empty .empty) .empty))) (.node 3302897065990 [4] (.node 3302897049606 [17] (.node 3302897025045 [1] (.node 3302897025036 [20] .empty .empty) .empty) (.node 3302897049624 [2] (.node 3302897049615 [37,63] .empty .empty) .empty)) (.node 3302897074179 [0] (.node 3302897066008 [2] (.node 3302897065999 [51] .empty .empty) .empty) (.node 3302897074182 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk72 : LaneHints := .node 3302896975878 [4] residueSplitUniformBenchRoot22R325P04HintChunk70 residueSplitUniformBenchRoot22R325P04HintChunk71
private def residueSplitUniformBenchRoot22R325P04HintChunk73 : LaneHints := (.node 3302897139736 [2] (.node 3302897098773 [1] (.node 3302897074200 [2] (.node 3302897074197 [1] (.node 3302897074191 [32,70] .empty .empty) .empty) (.node 3302897098764 [20] (.node 3302897098755 [0] .empty .empty) .empty)) (.node 3302897123352 [2] (.node 3302897123343 [76] (.node 3302897123334 [4] .empty .empty) .empty) (.node 3302897139727 [50] (.node 3302897139718 [4] .empty .empty) .empty))) (.node 3302897147928 [2] (.node 3302897147916 [76] (.node 3302897147910 [4] (.node 3302897147907 [0] .empty .empty) .empty) (.node 3302897147925 [1] (.node 3302897147919 [32,38] .empty .empty) .empty)) (.node 3302897172501 [1] (.node 3302897172492 [20] (.node 3302897172483 [0] .empty .empty) .empty) (.node 3303098294284 [17] (.node 3303098294275 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk74 : LaneHints := (.node 3303098392597 [1] (.node 3303098327061 [1] (.node 3303098318869 [1] (.node 3303098318860 [31,88,103] (.node 3303098318851 [0] .empty .empty) .empty) (.node 3303098327052 [64] (.node 3303098327043 [0] .empty .empty) .empty)) (.node 3303098368021 [1] (.node 3303098368012 [31,40] (.node 3303098368003 [0] .empty .empty) .empty) (.node 3303098392588 [29] (.node 3303098392579 [0] .empty .empty) .empty))) (.node 3303098441749 [1] (.node 3303098400789 [1] (.node 3303098400780 [64] (.node 3303098400771 [0] .empty .empty) .empty) (.node 3303098441740 [31,37] (.node 3303098441731 [0] .empty .empty) .empty)) (.node 3303098466325 [1] (.node 3303098466316 [31,47] (.node 3303098466307 [0] .empty .empty) .empty) (.node 3303098474499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk75 : LaneHints := .node 3303098294293 [1] residueSplitUniformBenchRoot22R325P04HintChunk73 residueSplitUniformBenchRoot22R325P04HintChunk74
private def residueSplitUniformBenchRoot22R325P04HintChunk76 : LaneHints := .node 3302897074188 [37] residueSplitUniformBenchRoot22R325P04HintChunk72 residueSplitUniformBenchRoot22R325P04HintChunk75
private def residueSplitUniformBenchRoot22R325P04HintChunk77 : LaneHints := .node 3302695714819 [0] residueSplitUniformBenchRoot22R325P04HintChunk69 residueSplitUniformBenchRoot22R325P04HintChunk76
private def residueSplitUniformBenchRoot22R325P04HintChunk78 : LaneHints := (.node 3303299678229 [1] (.node 3303299653638 [4] (.node 3303299629071 [62] (.node 3303299629062 [4] (.node 3303098474517 [1] .empty .empty) .empty) (.node 3303299653635 [0] (.node 3303299629080 [2] .empty .empty) .empty)) (.node 3303299653656 [2] (.node 3303299653653 [1] (.node 3303299653647 [47] .empty .empty) .empty) (.node 3303299678220 [29] (.node 3303299678211 [0] .empty .empty) .empty))) (.node 3303299727372 [90] (.node 3303299702808 [2] (.node 3303299702799 [62] (.node 3303299702790 [4] .empty .empty) .empty) (.node 3303299727366 [4] (.node 3303299727363 [0] .empty .empty) .empty)) (.node 3303299727384 [2] (.node 3303299727381 [1] (.node 3303299727375 [29] .empty .empty) .empty) (.node 3303299751948 [56] (.node 3303299751939 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk79 : LaneHints := (.node 3303500947459 [0] (.node 3303299801103 [72] (.node 3303299776536 [2] (.node 3303299776527 [62] (.node 3303299776518 [4] .empty .empty) .empty) (.node 3303299801094 [4] (.node 3303299801091 [0] .empty .empty) .empty)) (.node 3303299825667 [0] (.node 3303299801112 [2] (.node 3303299801109 [1] .empty .empty) .empty) (.node 3303299825685 [1] (.node 3303299825676 [56] .empty .empty) .empty))) (.node 3303500972047 [31,38] (.node 3303500972035 [0] (.node 3303500947477 [1] (.node 3303500947468 [40] .empty .empty) .empty) (.node 3303500972044 [37] (.node 3303500972038 [4] .empty .empty) .empty)) (.node 3303500980230 [4] (.node 3303500972056 [2] (.node 3303500972053 [1] .empty .empty) .empty) (.node 3303500980239 [70] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk80 : LaneHints := .node 3303299751957 [1] residueSplitUniformBenchRoot22R325P04HintChunk78 residueSplitUniformBenchRoot22R325P04HintChunk79
private def residueSplitUniformBenchRoot22R325P04HintChunk81 : LaneHints := (.node 3303501045784 [2] (.node 3303501021205 [1] (.node 3303500996632 [2] (.node 3303500996623 [32,37] (.node 3303500996614 [17] .empty .empty) .empty) (.node 3303501021196 [38] (.node 3303501021187 [0] .empty .empty) .empty)) (.node 3303501045772 [17] (.node 3303501045766 [4] (.node 3303501045763 [0] .empty .empty) .empty) (.node 3303501045781 [1] (.node 3303501045775 [31,71,72] .empty .empty) .empty))) (.node 3303501070360 [2] (.node 3303501053976 [2] (.node 3303501053967 [50] (.node 3303501053958 [4] .empty .empty) .empty) (.node 3303501070351 [17] (.node 3303501070342 [4] .empty .empty) .empty)) (.node 3303501094933 [1] (.node 3303501094924 [71,90] (.node 3303501094915 [0] .empty .empty) .empty) (.node 3303501119494 [4] (.node 3303501119491 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk82 : LaneHints := (.node 3303702298645 [1] (.node 3303501127704 [2] (.node 3303501119512 [2] (.node 3303501119509 [1] (.node 3303501119503 [31,40] .empty .empty) .empty) (.node 3303501127695 [51] (.node 3303501127686 [4] .empty .empty) .empty)) (.node 3303501144088 [2] (.node 3303501144079 [32,76] (.node 3303501144070 [4] .empty .empty) .empty) (.node 3303702298636 [51] (.node 3303702298627 [0] .empty .empty) .empty))) (.node 3303702331413 [1] (.node 3303702306837 [1] (.node 3303702306828 [71,105] (.node 3303702306819 [0] .empty .empty) .empty) (.node 3303702331404 [17] (.node 3303702331395 [0] .empty .empty) .empty)) (.node 3303702372373 [1] (.node 3303702372364 [50] (.node 3303702372355 [0] .empty .empty) .empty) (.node 3303702380547 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk83 : LaneHints := .node 3303501119500 [62] residueSplitUniformBenchRoot22R325P04HintChunk81 residueSplitUniformBenchRoot22R325P04HintChunk82
private def residueSplitUniformBenchRoot22R325P04HintChunk84 : LaneHints := .node 3303500980248 [2] residueSplitUniformBenchRoot22R325P04HintChunk80 residueSplitUniformBenchRoot22R325P04HintChunk83
private def residueSplitUniformBenchRoot22R325P04HintChunk85 : LaneHints := (.node 3303702478860 [87] (.node 3303702446092 [83,99] (.node 3303702405132 [37,40] (.node 3303702405123 [0] (.node 3303702380565 [1] .empty .empty) .empty) (.node 3303702446083 [0] (.node 3303702405141 [1] .empty .empty) .empty)) (.node 3303702454284 [29] (.node 3303702454275 [0] (.node 3303702446101 [1] .empty .empty) .empty) (.node 3303702478851 [0] (.node 3303702454293 [1] .empty .empty) .empty))) (.node 3303903625222 [4] (.node 3303903600652 [38] (.node 3303903600643 [0] (.node 3303702478869 [1] .empty .empty) .empty) (.node 3303903625219 [0] (.node 3303903600661 [1] .empty .empty) .empty)) (.node 3303903625237 [1] (.node 3303903625231 [29] (.node 3303903625228 [53] .empty .empty) .empty) (.node 3303903649798 [4] (.node 3303903625240 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk86 : LaneHints := (.node 3303903723535 [63] (.node 3303903698950 [4] (.node 3303903674380 [29] (.node 3303903674371 [0] (.node 3303903649816 [2] .empty .empty) .empty) (.node 3303903698947 [0] (.node 3303903674389 [1] .empty .empty) .empty)) (.node 3303903698965 [1] (.node 3303903698959 [47] (.node 3303903698956 [53] .empty .empty) .empty) (.node 3303903723526 [4] (.node 3303903698968 [2] .empty .empty) .empty))) (.node 3303903772678 [4] (.node 3303903748108 [47] (.node 3303903748099 [0] (.node 3303903723544 [2] .empty .empty) .empty) (.node 3303903772675 [0] (.node 3303903748117 [1] .empty .empty) .empty)) (.node 3303903772693 [1] (.node 3303903772687 [38] (.node 3303903772684 [53] .empty .empty) .empty) (.node 3303903772696 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk87 : LaneHints := .node 3303903649807 [63] residueSplitUniformBenchRoot22R325P04HintChunk85 residueSplitUniformBenchRoot22R325P04HintChunk86
private def residueSplitUniformBenchRoot22R325P04HintChunk88 : LaneHints := (.node 3304104960015 [40] (.node 3304104951814 [4] (.node 3304104935430 [17] (.node 3303903797272 [2] (.node 3303903797263 [63] .empty .empty) .empty) (.node 3304104935448 [2] (.node 3304104935439 [31,37] .empty .empty) .empty)) (.node 3304104960003 [0] (.node 3304104951832 [2] (.node 3304104951823 [50] .empty .empty) .empty) (.node 3304104960012 [20] (.node 3304104960006 [4] .empty .empty) .empty))) (.node 3304105009158 [4] (.node 3304104984579 [0] (.node 3304104960024 [2] (.node 3304104960021 [1] .empty .empty) .empty) (.node 3304104984597 [1] (.node 3304104984588 [88,110] .empty .empty) .empty)) (.node 3304105025542 [4] (.node 3304105009176 [2] (.node 3304105009167 [31,70] .empty .empty) .empty) (.node 3304105025551 [96] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk89 : LaneHints := (.node 3304105082904 [2] (.node 3304105033752 [2] (.node 3304105033740 [20] (.node 3304105033734 [4] (.node 3304105033731 [0] .empty .empty) .empty) (.node 3304105033749 [1] (.node 3304105033743 [72] .empty .empty) .empty)) (.node 3304105058325 [1] (.node 3304105058316 [38] (.node 3304105058307 [0] .empty .empty) .empty) (.node 3304105082895 [17] (.node 3304105082886 [4] .empty .empty) .empty))) (.node 3304105107468 [17] (.node 3304105099288 [2] (.node 3304105099279 [51] (.node 3304105099270 [4] .empty .empty) .empty) (.node 3304105107462 [4] (.node 3304105107459 [0] .empty .empty) .empty)) (.node 3304105107480 [2] (.node 3304105107477 [1] (.node 3304105107471 [38] .empty .empty) .empty) (.node 3304105132035 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk90 : LaneHints := .node 3304105025560 [2] residueSplitUniformBenchRoot22R325P04HintChunk88 residueSplitUniformBenchRoot22R325P04HintChunk89
private def residueSplitUniformBenchRoot22R325P04HintChunk91 : LaneHints := .node 3303903797254 [4] residueSplitUniformBenchRoot22R325P04HintChunk87 residueSplitUniformBenchRoot22R325P04HintChunk90
private def residueSplitUniformBenchRoot22R325P04HintChunk92 : LaneHints := .node 3303702380556 [47] residueSplitUniformBenchRoot22R325P04HintChunk84 residueSplitUniformBenchRoot22R325P04HintChunk91
private def residueSplitUniformBenchRoot22R325P04HintChunk93 : LaneHints := .node 3303098474508 [64] residueSplitUniformBenchRoot22R325P04HintChunk77 residueSplitUniformBenchRoot22R325P04HintChunk92
private def residueSplitUniformBenchRoot22R325P04HintChunk94 : LaneHints := (.node 4400999702594 [16] (.node 4400999481410 [16] (.node 4400999333954 [15] (.node 4400999333900 [21] (.node 3304105132053 [1] .empty .empty) .empty) (.node 4400999481383 [15] (.node 4400999481356 [75] .empty .empty) .empty)) (.node 4400999555138 [15] (.node 4400999555111 [21] (.node 4400999555084 [16] .empty .empty) .empty) (.node 4400999702567 [15] (.node 4400999702540 [67] .empty .empty) .empty))) (.node 4400999923778 [16] (.node 4400999776322 [21] (.node 4400999776295 [80] (.node 4400999776268 [16] .empty .empty) .empty) (.node 4400999923751 [15] (.node 4400999923724 [74] .empty .empty) .empty)) (.node 4402811281474 [67] (.node 4402811281447 [16] (.node 4402811281420 [15] .empty .empty) .empty) (.node 4402811428903 [15] (.node 4402811428876 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk95 : LaneHints := (.node 4402811871298 [16] (.node 4402811650114 [21] (.node 4402811502658 [75] (.node 4402811502631 [16] (.node 4402811502604 [15] .empty .empty) .empty) (.node 4402811650087 [15] (.node 4402811650060 [91] .empty .empty) .empty)) (.node 4402811723842 [74] (.node 4402811723815 [16] (.node 4402811723788 [15] .empty .empty) .empty) (.node 4402811871271 [21] (.node 4402811871244 [80,91] .empty .empty) .empty))) (.node 4404623360066 [15] (.node 4404623212610 [21] (.node 4404623212583 [16] (.node 4404623212556 [15] .empty .empty) .empty) (.node 4404623360039 [67] (.node 4404623360012 [16] .empty .empty) .empty)) (.node 4404623433794 [80] (.node 4404623433767 [16] (.node 4404623433740 [21] .empty .empty) .empty) (.node 4404623581196 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk96 : LaneHints := .node 4402811428930 [16] residueSplitUniformBenchRoot22R325P04HintChunk94 residueSplitUniformBenchRoot22R325P04HintChunk95
private def residueSplitUniformBenchRoot22R325P04HintChunk97 : LaneHints := (.node 4406435307586 [21] (.node 4404623802434 [15] (.node 4404623654951 [21] (.node 4404623654924 [15] (.node 4404623581250 [15] .empty .empty) .empty) (.node 4404623802407 [75] (.node 4404623802380 [16] .empty .empty) .empty)) (.node 4406435160130 [16] (.node 4406435160103 [15] (.node 4406435160076 [74] .empty .empty) .empty) (.node 4406435307559 [80] (.node 4406435307532 [16] .empty .empty) .empty))) (.node 4406435528770 [15] (.node 4406435381314 [16] (.node 4406435381287 [15] (.node 4406435381260 [67] .empty .empty) .empty) (.node 4406435528743 [21] (.node 4406435528716 [16] .empty .empty) .empty)) (.node 4406435602498 [16] (.node 4406435602471 [15] (.node 4406435602444 [75] .empty .empty) .empty) (.node 4406435749954 [15] (.node 4406435749900 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk98 : LaneHints := (.node 4408247533580 [21] (.node 4408247312396 [91] (.node 4408247238668 [15] (.node 4408247091266 [16] (.node 4408247091239 [21] .empty .empty) .empty) (.node 4408247238722 [74] (.node 4408247238695 [16] .empty .empty) .empty)) (.node 4408247459852 [15] (.node 4408247312450 [21] (.node 4408247312423 [15] .empty .empty) .empty) (.node 4408247459906 [75] (.node 4408247459879 [16] .empty .empty) .empty))) (.node 4410059038732 [16] (.node 4408247681036 [15] (.node 4408247533634 [16] (.node 4408247533607 [15] .empty .empty) .empty) (.node 4408247681090 [67] (.node 4408247681063 [16] .empty .empty) .empty)) (.node 4410059186188 [15] (.node 4410059038786 [15] (.node 4410059038759 [75] .empty .empty) .empty) (.node 4410059186215 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk99 : LaneHints := .node 4408247091212 [80,91] residueSplitUniformBenchRoot22R325P04HintChunk97 residueSplitUniformBenchRoot22R325P04HintChunk98
private def residueSplitUniformBenchRoot22R325P04HintChunk100 : LaneHints := .node 4404623581223 [74] residueSplitUniformBenchRoot22R325P04HintChunk96 residueSplitUniformBenchRoot22R325P04HintChunk99
private def residueSplitUniformBenchRoot22R325P04HintChunk101 : LaneHints := (.node 5500510961703 [39] (.node 4410059481100 [16] (.node 4410059407372 [21] (.node 4410059259970 [15] (.node 4410059259943 [74] .empty .empty) .empty) (.node 4410059407426 [80] (.node 4410059407399 [16] .empty .empty) .empty)) (.node 4410059628556 [15] (.node 4410059481154 [15] (.node 4410059481127 [67] .empty .empty) .empty) (.node 4410059628610 [21] (.node 4410059628583 [16] .empty .empty) .empty))) (.node 5500511625255 [11] (.node 5500511404071 [8] (.node 5500510961865 [11] (.node 5500510961784 [8] .empty .empty) .empty) (.node 5500511404233 [12] (.node 5500511404152 [109] .empty .empty) .empty)) (.node 5500512067623 [12] (.node 5500511625417 [77] (.node 5500511625336 [8] .empty .empty) .empty) (.node 5500512288807 [39] (.node 5500512067785 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk102 : LaneHints := (.node 5504135725203 [9] (.node 5504135061651 [9] (.node 5500512731256 [12] (.node 5500512731175 [8] (.node 5500512288969 [69] .empty .empty) .empty) (.node 5504135061570 [12] (.node 5500512731337 [10] .empty .empty) .empty)) (.node 5504135282835 [9] (.node 5504135282754 [8] (.node 5504135061732 [8] .empty .empty) .empty) (.node 5504135725122 [73] (.node 5504135282916 [10] .empty .empty) .empty))) (.node 5504136388755 [9] (.node 5504135946387 [9] (.node 5504135946306 [8] (.node 5504135725284 [8] .empty .empty) .empty) (.node 5504136388674 [73] (.node 5504135946468 [11] .empty .empty) .empty)) (.node 5504136609939 [9] (.node 5504136609858 [11] (.node 5504136388836 [12] .empty .empty) .empty) (.node 5504136610020 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk103 : LaneHints := .node 5500512288888 [11] residueSplitUniformBenchRoot22R325P04HintChunk101 residueSplitUniformBenchRoot22R325P04HintChunk102
private def residueSplitUniformBenchRoot22R325P04HintChunk104 : LaneHints := (.node 5505948262439 [12] (.node 5505947598887 [39] (.node 5505947377703 [8] (.node 5505946935497 [12] (.node 5505946935416 [10] .empty .empty) .empty) (.node 5505947377865 [11] (.node 5505947377784 [106] .empty .empty) .empty)) (.node 5505948041255 [8] (.node 5505947599049 [8] (.node 5505947598968 [12] .empty .empty) .empty) (.node 5505948041417 [10] (.node 5505948041336 [11] .empty .empty) .empty))) (.node 5509570814018 [73] (.node 5505948704807 [11] (.node 5505948262601 [8] (.node 5505948262520 [10] .empty .empty) .empty) (.node 5505948704969 [10] (.node 5505948704888 [69] .empty .empty) .empty)) (.node 5509571035202 [12] (.node 5509570814180 [8] (.node 5509570814099 [9] .empty .empty) .empty) (.node 5509571035283 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk105 : LaneHints := (.node 5509572362468 [61] (.node 5509571698916 [12] (.node 5509571477732 [8] (.node 5509571477651 [9] (.node 5509571477570 [11] .empty .empty) .empty) (.node 5509571698835 [9] (.node 5509571698754 [10] .empty .empty) .empty)) (.node 5509572141284 [11] (.node 5509572141203 [9] (.node 5509572141122 [69] .empty .empty) .empty) (.node 5509572362387 [9] (.node 5509572362306 [10] .empty .empty) .empty))) (.node 5511383040201 [77] (.node 5511382597833 [8] (.node 5511382597752 [11] (.node 5511382597671 [39] .empty .empty) .empty) (.node 5511383040120 [12] (.node 5511383040039 [39] .empty .empty) .empty)) (.node 5511383261385 [11] (.node 5511383261304 [10] (.node 5511383261223 [39] .empty .empty) .empty) (.node 5511383703591 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk106 : LaneHints := .node 5509571035364 [61] residueSplitUniformBenchRoot22R325P04HintChunk104 residueSplitUniformBenchRoot22R325P04HintChunk105
private def residueSplitUniformBenchRoot22R325P04HintChunk107 : LaneHints := .node 5505946935335 [39] residueSplitUniformBenchRoot22R325P04HintChunk103 residueSplitUniformBenchRoot22R325P04HintChunk106
private def residueSplitUniformBenchRoot22R325P04HintChunk108 : LaneHints := .node 4410059259916 [16] residueSplitUniformBenchRoot22R325P04HintChunk100 residueSplitUniformBenchRoot22R325P04HintChunk107
private def residueSplitUniformBenchRoot22R325P04HintChunk109 : LaneHints := (.node 5515006918803 [9] (.node 5511384367224 [8] (.node 5511383924856 [10] (.node 5511383924775 [11] (.node 5511383703753 [12] .empty .empty) .empty) (.node 5511384367143 [12] (.node 5511383924937 [8] .empty .empty) .empty)) (.node 5515006697619 [9] (.node 5515006697538 [8] (.node 5511384367305 [77] .empty .empty) .empty) (.node 5515006918722 [11] (.node 5515006697700 [12] .empty .empty) .empty))) (.node 5515007582355 [9] (.node 5515007361171 [9] (.node 5515007361090 [12] (.node 5515006918884 [61] .empty .empty) .empty) (.node 5515007582274 [10] (.node 5515007361252 [10] .empty .empty) .empty)) (.node 5515008024723 [9] (.node 5515008024642 [8] (.node 5515007582436 [61] .empty .empty) .empty) (.node 5515008245826 [10] (.node 5515008024804 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk110 : LaneHints := (.node 5516819677385 [77] (.node 5516819013752 [11] (.node 5516818571384 [12] (.node 5516818571303 [8] (.node 5515008245988 [11] .empty .empty) .empty) (.node 5516819013671 [39] (.node 5516818571465 [10] .empty .empty) .empty)) (.node 5516819235017 [10] (.node 5516819234855 [12] (.node 5516819013833 [69] .empty .empty) .empty) (.node 5516819677304 [8] (.node 5516819677223 [11] .empty .empty) .empty))) (.node 5516820340937 [11] (.node 5516819898569 [12] (.node 5516819898488 [109] (.node 5516819898407 [8] .empty .empty) .empty) (.node 5516820340856 [8] (.node 5516820340775 [39] .empty .empty) .empty)) (.node 5520442450148 [10] (.node 5520442450067 [9] (.node 5520442449986 [11] .empty .empty) .empty) (.node 5520442671170 [73] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk111 : LaneHints := .node 5515008245907 [9] residueSplitUniformBenchRoot22R325P04HintChunk109 residueSplitUniformBenchRoot22R325P04HintChunk110
private def residueSplitUniformBenchRoot22R325P04HintChunk112 : LaneHints := (.node 5520443998355 [9] (.node 5520443334803 [9] (.node 5520443113619 [9] (.node 5520443113538 [8] (.node 5520442671332 [12] .empty .empty) .empty) (.node 5520443334722 [73] (.node 5520443113700 [11] .empty .empty) .empty)) (.node 5520443777171 [9] (.node 5520443777090 [8] (.node 5520443334884 [8] .empty .empty) .empty) (.node 5520443998274 [12] (.node 5520443777252 [10] .empty .empty) .empty))) (.node 5522254676088 [10] (.node 5522254233720 [69] (.node 5522254233639 [11] (.node 5520443998436 [8] .empty .empty) .empty) (.node 5522254676007 [12] (.node 5522254233801 [10] .empty .empty) .empty)) (.node 5522254897272 [11] (.node 5522254897191 [8] (.node 5522254676169 [8] .empty .empty) .empty) (.node 5522255339559 [39] (.node 5522254897353 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk113 : LaneHints := (.node 5525878554771 [9] (.node 5522256003192 [10] (.node 5522255560824 [106] (.node 5522255560743 [8] (.node 5522255339721 [8] .empty .empty) .empty) (.node 5522256003111 [39] (.node 5522255560905 [11] .empty .empty) .empty)) (.node 5525878333587 [9] (.node 5525878333506 [10] (.node 5522256003273 [12] .empty .empty) .empty) (.node 5525878554690 [69] (.node 5525878333668 [61] .empty .empty) .empty))) (.node 5525879218323 [9] (.node 5525878997139 [9] (.node 5525878997058 [10] (.node 5525878554852 [11] .empty .empty) .empty) (.node 5525879218242 [11] (.node 5525878997220 [12] .empty .empty) .empty)) (.node 5525879660691 [9] (.node 5525879660610 [12] (.node 5525879218404 [8] .empty .empty) .empty) (.node 5525879660772 [61] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk114 : LaneHints := .node 5522255339640 [12] residueSplitUniformBenchRoot22R325P04HintChunk112 residueSplitUniformBenchRoot22R325P04HintChunk113
private def residueSplitUniformBenchRoot22R325P04HintChunk115 : LaneHints := .node 5520442671251 [9] residueSplitUniformBenchRoot22R325P04HintChunk111 residueSplitUniformBenchRoot22R325P04HintChunk114
private def residueSplitUniformBenchRoot22R325P04HintChunk116 : LaneHints := (.node 5527691313191 [39] (.node 5527690649639 [11] (.node 5527690207271 [12] (.node 5525879881956 [8] (.node 5525879881875 [9] .empty .empty) .empty) (.node 5527690207433 [77] (.node 5527690207352 [8] .empty .empty) .empty)) (.node 5527690870823 [39] (.node 5527690649801 [8] (.node 5527690649720 [10] .empty .empty) .empty) (.node 5527690870985 [12] (.node 5527690870904 [8] .empty .empty) .empty))) (.node 5527691976743 [39] (.node 5527691534375 [39] (.node 5527691313353 [11] (.node 5527691313272 [10] .empty .empty) .empty) (.node 5527691534537 [77] (.node 5527691534456 [12] .empty .empty) .empty)) (.node 5531314085954 [10] (.node 5527691976905 [8] (.node 5527691976824 [11] .empty .empty) .empty) (.node 5531314086116 [11] (.node 5531314086035 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk117 : LaneHints := (.node 5531315634242 [8] (.node 5531314970690 [12] (.node 5531314749506 [10] (.node 5531314307300 [10] (.node 5531314307219 [9] .empty .empty) .empty) (.node 5531314749668 [61] (.node 5531314749587 [9] .empty .empty) .empty)) (.node 5531315413058 [11] (.node 5531314970852 [10] (.node 5531314970771 [9] .empty .empty) .empty) (.node 5531315413220 [61] (.node 5531315413139 [9] .empty .empty) .empty))) (.node 6600025686136 [34] (.node 6600023695480 [34] (.node 5531315634404 [12] (.node 5531315634323 [9] .empty .empty) .empty) (.node 6600023695966 [33] (.node 6600023695723 [35] .empty .empty) .empty)) (.node 6600027676792 [34] (.node 6600025686622 [33] (.node 6600025686379 [35] .empty .empty) .empty) (.node 6600027677035 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk118 : LaneHints := .node 5531314307138 [8] residueSplitUniformBenchRoot22R325P04HintChunk116 residueSplitUniformBenchRoot22R325P04HintChunk117
private def residueSplitUniformBenchRoot22R325P04HintChunk119 : LaneHints := (.node 6632638603870 [33] (.node 6616332853854 [33] (.node 6616330863198 [33] (.node 6616330862955 [35] (.node 6616330862712 [34] .empty .empty) .empty) (.node 6616332853611 [35] (.node 6616332853368 [34] .empty .empty) .empty)) (.node 6616334844510 [33] (.node 6616334844267 [35] (.node 6616334844024 [34] .empty .empty) .empty) (.node 6632638603627 [35] (.node 6632638603384 [34] .empty .empty) .empty))) (.node 6632642585182 [33] (.node 6632640594526 [33] (.node 6632640594283 [35] (.node 6632640594040 [34] .empty .empty) .empty) (.node 6632642584939 [35] (.node 6632642584696 [34] .empty .empty) .empty)) (.node 6648945771102 [33] (.node 6648945770859 [35] (.node 6648945770616 [34] .empty .empty) .empty) (.node 6648947761272 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk120 : LaneHints := (.node 6665257492843 [35] (.node 6665253511531 [35] (.node 6648949752171 [35] (.node 6648949751928 [34] (.node 6648947761758 [33] .empty .empty) .empty) (.node 6665253511288 [34] (.node 6648949752414 [33] .empty .empty) .empty)) (.node 6665255502187 [35] (.node 6665255501944 [34] (.node 6665253511774 [33] .empty .empty) .empty) (.node 6665257492600 [34] (.node 6665255502430 [33] .empty .empty) .empty))) (.node 6681562669419 [35] (.node 6681560678763 [35] (.node 6681560678520 [34] (.node 6665257493086 [33] .empty .empty) .empty) (.node 6681562669176 [34] (.node 6681560679006 [33] .empty .empty) .empty)) (.node 6681564660075 [35] (.node 6681564659832 [34] (.node 6681562669662 [33] .empty .empty) .empty) (.node 6681564660318 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P04HintChunk121 : LaneHints := .node 6648947761515 [35] residueSplitUniformBenchRoot22R325P04HintChunk119 residueSplitUniformBenchRoot22R325P04HintChunk120
private def residueSplitUniformBenchRoot22R325P04HintChunk122 : LaneHints := .node 6600027677278 [33] residueSplitUniformBenchRoot22R325P04HintChunk118 residueSplitUniformBenchRoot22R325P04HintChunk121
private def residueSplitUniformBenchRoot22R325P04HintChunk123 : LaneHints := .node 5525879881794 [73] residueSplitUniformBenchRoot22R325P04HintChunk115 residueSplitUniformBenchRoot22R325P04HintChunk122
private def residueSplitUniformBenchRoot22R325P04HintChunk124 : LaneHints := .node 5511383703672 [8] residueSplitUniformBenchRoot22R325P04HintChunk108 residueSplitUniformBenchRoot22R325P04HintChunk123
private def residueSplitUniformBenchRoot22R325P04HintChunk125 : LaneHints := .node 3304105132044 [40] residueSplitUniformBenchRoot22R325P04HintChunk93 residueSplitUniformBenchRoot22R325P04HintChunk124
private def residueSplitUniformBenchRoot22R325P04HintChunk126 : LaneHints := .node 3302091816984 [2] residueSplitUniformBenchRoot22R325P04HintChunk62 residueSplitUniformBenchRoot22R325P04HintChunk125
def residueSplitUniformBenchRoot22R325P04Hints : LaneHints := residueSplitUniformBenchRoot22R325P04HintChunk126
theorem residueSplitUniformBenchRoot22R325P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R325P04Atoms residueSplitUniformBenchRoot22R325P04Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R325P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R325P04Atoms residueSplitUniformBenchRoot22R325P04Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R325
namespace Tetrahedral.Stage3.Astra22R325
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R325P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R325P01Shot4,residueSplitUniformBenchRoot22R325P03Shot4,residueSplitUniformBenchRoot22R325P01Shot6,residueSplitUniformBenchRoot22R325P03Shot18,residueSplitUniformBenchRoot22R325P01Shot0,residueSplitUniformBenchRoot22R325P01Shot11,residueSplitUniformBenchRoot22R325P03Shot26,residueSplitUniformBenchRoot22R325P05Shot1,residueSplitUniformBenchRoot22R325P01Shot5,residueSplitUniformBenchRoot22R325P05Shot18,residueSplitUniformBenchRoot22R325P01Shot13,residueSplitUniformBenchRoot22R325P01Shot14,residueSplitUniformBenchRoot22R325P03Shot34,residueSplitUniformBenchRoot22R325P01Shot18,residueSplitUniformBenchRoot22R325P05Shot65,residueSplitUniformBenchRoot22R325P01Shot46,residueSplitUniformBenchRoot22R325P05Shot55,residueSplitUniformBenchRoot22R325P01Shot48,residueSplitUniformBenchRoot22R325P01Shot24,residueSplitUniformBenchRoot22R325P01Shot25,residueSplitUniformBenchRoot22R325P01Shot40,residueSplitUniformBenchRoot22R325P04Shot20,residueSplitUniformBenchRoot22R325P03Shot35,residueSplitUniformBenchRoot22R325P03Shot42,residueSplitUniformBenchRoot22R325P03Shot43,residueSplitUniformBenchRoot22R325P01Shot15,residueSplitUniformBenchRoot22R325P01Shot22,residueSplitUniformBenchRoot22R325P03Shot51,residueSplitUniformBenchRoot22R325P05Shot45,residueSplitUniformBenchRoot22R325P02Shot0,residueSplitUniformBenchRoot22R325P01Shot1,residueSplitUniformBenchRoot22R325P01Shot2,residueSplitUniformBenchRoot22R325P01Shot3,residueSplitUniformBenchRoot22R325P03Shot9,residueSplitUniformBenchRoot22R325P01Shot9,residueSplitUniformBenchRoot22R325P01Shot10,residueSplitUniformBenchRoot22R325P01Shot16,residueSplitUniformBenchRoot22R325P01Shot17,residueSplitUniformBenchRoot22R325P01Shot23,residueSplitUniformBenchRoot22R325P02Shot28,residueSplitUniformBenchRoot22R325P05Shot105,residueSplitUniformBenchRoot22R325P03Shot29,residueSplitUniformBenchRoot22R325P03Shot31,residueSplitUniformBenchRoot22R325P01Shot50,residueSplitUniformBenchRoot22R325P01Shot53,residueSplitUniformBenchRoot22R325P01Shot61,residueSplitUniformBenchRoot22R325P03Shot112,residueSplitUniformBenchRoot22R325P03Shot13,residueSplitUniformBenchRoot22R325P01Shot7,residueSplitUniformBenchRoot22R325P01Shot8,residueSplitUniformBenchRoot22R325P01Shot28,residueSplitUniformBenchRoot22R325P01Shot30,residueSplitUniformBenchRoot22R325P01Shot32,residueSplitUniformBenchRoot22R325P01Shot41,residueSplitUniformBenchRoot22R325P05Shot63,residueSplitUniformBenchRoot22R325P01Shot59,residueSplitUniformBenchRoot22R325P03Shot128,residueSplitUniformBenchRoot22R325P01Shot19,residueSplitUniformBenchRoot22R325P01Shot27,residueSplitUniformBenchRoot22R325P05Shot75,residueSplitUniformBenchRoot22R325P03Shot70,residueSplitUniformBenchRoot22R325P04Shot66,residueSplitUniformBenchRoot22R325P01Shot51,residueSplitUniformBenchRoot22R325P01Shot55,residueSplitUniformBenchRoot22R325P01Shot57,residueSplitUniformBenchRoot22R325P01Shot12,residueSplitUniformBenchRoot22R325P01Shot39,residueSplitUniformBenchRoot22R325P02Shot27,residueSplitUniformBenchRoot22R325P03Shot91,residueSplitUniformBenchRoot22R325P03Shot98,residueSplitUniformBenchRoot22R325P05Shot100,residueSplitUniformBenchRoot22R325P01Shot74,residueSplitUniformBenchRoot22R325P01Shot77,residueSplitUniformBenchRoot22R325P05Shot57,residueSplitUniformBenchRoot22R325P01Shot42,residueSplitUniformBenchRoot22R325P01Shot43,residueSplitUniformBenchRoot22R325P01Shot49,residueSplitUniformBenchRoot22R325P02Shot23,residueSplitUniformBenchRoot22R325P03Shot76,residueSplitUniformBenchRoot22R325P02Shot24,residueSplitUniformBenchRoot22R325P04Shot81,residueSplitUniformBenchRoot22R325P03Shot92,residueSplitUniformBenchRoot22R325P04Shot97,residueSplitUniformBenchRoot22R325P01Shot64,residueSplitUniformBenchRoot22R325P01Shot71,residueSplitUniformBenchRoot22R325P01Shot76,residueSplitUniformBenchRoot22R325P01Shot81,residueSplitUniformBenchRoot22R325P01Shot82,residueSplitUniformBenchRoot22R325P01Shot34,residueSplitUniformBenchRoot22R325P01Shot35,residueSplitUniformBenchRoot22R325P01Shot36,residueSplitUniformBenchRoot22R325P04Shot63,residueSplitUniformBenchRoot22R325P01Shot47,residueSplitUniformBenchRoot22R325P02Shot25,residueSplitUniformBenchRoot22R325P02Shot26,residueSplitUniformBenchRoot22R325P05Shot85,residueSplitUniformBenchRoot22R325P05Shot88,residueSplitUniformBenchRoot22R325P05Shot89,residueSplitUniformBenchRoot22R325P05Shot91,residueSplitUniformBenchRoot22R325P02Shot29,residueSplitUniformBenchRoot22R325P03Shot102,residueSplitUniformBenchRoot22R325P03Shot105,residueSplitUniformBenchRoot22R325P03Shot106,residueSplitUniformBenchRoot22R325P05Shot103,residueSplitUniformBenchRoot22R325P03Shot109,residueSplitUniformBenchRoot22R325P05Shot110,residueSplitUniformBenchRoot22R325P05Shot112,residueSplitUniformBenchRoot22R325P01Shot65,residueSplitUniformBenchRoot22R325P03Shot114,residueSplitUniformBenchRoot22R325P01Shot66,residueSplitUniformBenchRoot22R325P02Shot32,residueSplitUniformBenchRoot22R325P02Shot33,residueSplitUniformBenchRoot22R325P01Shot75,residueSplitUniformBenchRoot22R325P03Shot134,residueSplitUniformBenchRoot22R325P03Shot136]
def residueSplitUniformBenchRoot22R325P05Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(42),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(39),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(153),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,4294967295⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨6,0,64,1,(42),301510,118,27,9,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,0,64,1,(41),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(41),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨6,0,64,1,(41),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744069414584320⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨7,2,128,9,(81),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot22R325P05Same : residueSplitUniformBenchRoot22R325P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R325P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R325P05HintChunk0 : LaneHints := (.node 1101592002562 [83] (.node 1101524901890 [57,58] (.node 1101524893698 [33,57,83] (.node 1101524893697 [47,58] (.node 1101524893696 [29,30,31,32,48,49,34,35] .empty .empty) .empty) (.node 1101524901889 [47,81] (.node 1101524901888 [29,30,31,32,33,34,35] .empty .empty) .empty)) (.node 1101524910082 [29,30,31,32,33,34,35] (.node 1101524910081 [47,58] (.node 1101524910080 [65] .empty .empty) .empty) (.node 1101592002561 [29,30,31,32,33,34,35] (.node 1101592002560 [110,111] .empty .empty) .empty))) (.node 1101659111425 [47,58] (.node 1101592018945 [29,30,31,32,48,49,34,35] (.node 1101592010753 [33,47,65] (.node 1101592010752 [29,30,31,32,48,49,34,35] .empty .empty) .empty) (.node 1101659111424 [33,57] (.node 1101592018946 [33,58] .empty .empty) .empty)) (.node 1101659119617 [33,47,81] (.node 1101659119616 [57] (.node 1101659111426 [29,30,31,32,48,49,34,35] .empty .empty) .empty) (.node 1101659119618 [29,30,31,32,48,49,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk1 : LaneHints := (.node 1101793329152 [110,111] (.node 1101726228480 [65] (.node 1101726220288 [29,30,31,32,48,49,34,35] (.node 1101659127810 [65] (.node 1101659127809 [29,30,31,32,48,49,34,35] .empty .empty) .empty) (.node 1101726220290 [33,57,83] (.node 1101726220289 [47,58] .empty .empty) .empty)) (.node 1101726236672 [29,30,31,32,33,34,35] (.node 1101726228482 [29,30,31,32,33,34,35] (.node 1101726228481 [47,58] .empty .empty) .empty) (.node 1101726236674 [57,58] (.node 1101726236673 [47,81] .empty .empty) .empty))) (.node 1101793345537 [33,47,65] (.node 1101793337345 [29,30,31,32,48,49,34,35] (.node 1101793329154 [83] (.node 1101793329153 [29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101793345536 [29,30,31,32,48,49,34,35] (.node 1101793337346 [33,58] .empty .empty) .empty)) (.node 1101860438018 [29,30,31,32,48,49,34,35] (.node 1101860438017 [47,58] (.node 1101860438016 [33,57] .empty .empty) .empty) (.node 1101860446208 [33,57] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk2 : LaneHints := .node 1101659127808 [33,57] residueSplitUniformBenchRoot22R325P05HintChunk0 residueSplitUniformBenchRoot22R325P05HintChunk1
private def residueSplitUniformBenchRoot22R325P05HintChunk3 : LaneHints := (.node 2201103630336 [2] (.node 2201036529668 [86] (.node 1101860454401 [33,47,81] (.node 1101860454400 [57] (.node 1101860446210 [65] .empty .empty) .empty) (.node 2201036529665 [22] (.node 1101860454402 [29,30,31,32,48,49,34,35] .empty .empty) .empty)) (.node 2201036554247 [4] (.node 2201036554241 [22] (.node 2201036529671 [4] .empty .empty) .empty) (.node 2201036578823 [4] (.node 2201036578817 [22] .empty .empty) .empty))) (.node 2201103646720 [2] (.node 2201103638530 [37] (.node 2201103630342 [11] (.node 2201103630339 [88,89,90,74,75,77,79,67,39] .empty .empty) .empty) (.node 2201103638536 [4] (.node 2201103638533 [36] .empty .empty) .empty)) (.node 2201103654912 [2] (.node 2201103646726 [4] (.node 2201103646723 [85,87] .empty .empty) .empty) (.node 2201103654915 [38,74,75,60,67,99] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk4 : LaneHints := (.node 2201103687685 [37] (.node 2201103671302 [4] (.node 2201103663112 [37] (.node 2201103663109 [4] (.node 2201103663106 [36] .empty .empty) .empty) (.node 2201103671299 [50] (.node 2201103671296 [2] .empty .empty) .empty)) (.node 2201103679494 [11] (.node 2201103679491 [50] (.node 2201103679488 [2] .empty .empty) .empty) (.node 2201103687682 [4] .empty .empty))) (.node 2201170739203 [56] (.node 2201103695875 [112,85,86,87] (.node 2201103695872 [2] (.node 2201103687688 [36] .empty .empty) .empty) (.node 2201170739200 [2] (.node 2201103695878 [4] .empty .empty) .empty)) (.node 2201170747393 [11] (.node 2201170747392 [2] (.node 2201170739206 [6] .empty .empty) .empty) (.node 2201170747396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk5 : LaneHints := .node 2201103654918 [11] residueSplitUniformBenchRoot22R325P05HintChunk3 residueSplitUniformBenchRoot22R325P05HintChunk4
private def residueSplitUniformBenchRoot22R325P05HintChunk6 : LaneHints := .node 1101860446209 [29,30,31,32,48,49,34,35] residueSplitUniformBenchRoot22R325P05HintChunk2 residueSplitUniformBenchRoot22R325P05HintChunk5
private def residueSplitUniformBenchRoot22R325P05HintChunk7 : LaneHints := (.node 2201170771974 [51,52,53,43] (.node 2201170763779 [6] (.node 2201170755587 [6] (.node 2201170755584 [2] (.node 2201170747399 [12] .empty .empty) .empty) (.node 2201170763776 [2] (.node 2201170755590 [12] .empty .empty) .empty)) (.node 2201170771969 [11] (.node 2201170771968 [2] (.node 2201170763782 [12] .empty .empty) .empty) (.node 2201170771972 [6] (.node 2201170771971 [62] .empty .empty) .empty))) (.node 2201170788355 [12] (.node 2201170780163 [102] (.node 2201170780160 [2] (.node 2201170771975 [12] .empty .empty) .empty) (.node 2201170788352 [2] (.node 2201170780166 [6] .empty .empty) .empty)) (.node 2201170796545 [11] (.node 2201170796544 [2] (.node 2201170788358 [56] .empty .empty) .empty) (.node 2201170796547 [55] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk8 : LaneHints := (.node 2201237889031 [22] (.node 2201237864449 [53] (.node 2201170804736 [2] (.node 2201170796551 [12] (.node 2201170796550 [51,52,53,43] .empty .empty) .empty) (.node 2201170804742 [50] (.node 2201170804739 [12] .empty .empty) .empty)) (.node 2201237889025 [53] (.node 2201237864455 [22] (.node 2201237864452 [4] .empty .empty) .empty) (.node 2201237889028 [4] .empty .empty))) (.node 2201304956934 [38,79,93,94,67,55] (.node 2201237913607 [22] (.node 2201237913604 [4] (.node 2201237913601 [53] .empty .empty) .empty) (.node 2201304956931 [10] (.node 2201304956928 [2] .empty .empty) .empty)) (.node 2201304965126 [22] (.node 2201304965123 [4] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304973314 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk9 : LaneHints := .node 2201170796548 [6] residueSplitUniformBenchRoot22R325P05HintChunk7 residueSplitUniformBenchRoot22R325P05HintChunk8
private def residueSplitUniformBenchRoot22R325P05HintChunk10 : LaneHints := (.node 2201305006083 [10] (.node 2201304989699 [4] (.node 2201304981507 [10] (.node 2201304981504 [2] (.node 2201304973320 [4] .empty .empty) .empty) (.node 2201304989696 [2] (.node 2201304981510 [50] .empty .empty) .empty)) (.node 2201304997893 [37] (.node 2201304997890 [4] (.node 2201304989702 [22] .empty .empty) .empty) (.node 2201305006080 [2] (.node 2201304997896 [36] .empty .empty) .empty))) (.node 2201305022469 [4] (.node 2201305014275 [4] (.node 2201305014272 [2] (.node 2201305006086 [60,43,77] .empty .empty) .empty) (.node 2201305022466 [36] (.node 2201305014278 [22] .empty .empty) .empty)) (.node 2201372065795 [6] (.node 2201372065792 [2] (.node 2201305022472 [37] .empty .empty) .empty) (.node 2201372065798 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk11 : LaneHints := (.node 2201372090374 [6] (.node 2201372082180 [11] (.node 2201372082176 [2] (.node 2201372073990 [6] (.node 2201372073987 [60,39] .empty .empty) .empty) (.node 2201372082179 [43,55] (.node 2201372082177 [6] .empty .empty) .empty)) (.node 2201372090368 [2] (.node 2201372082183 [10] (.node 2201372082182 [38,72] .empty .empty) .empty) (.node 2201372090371 [39] .empty .empty))) (.node 2201372106755 [43] (.node 2201372098566 [12] (.node 2201372098563 [6] (.node 2201372098560 [2] .empty .empty) .empty) (.node 2201372106753 [6] (.node 2201372106752 [2] .empty .empty) .empty)) (.node 2201372106759 [10] (.node 2201372106758 [38,71,72] (.node 2201372106756 [11] .empty .empty) .empty) (.node 2201372114944 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk12 : LaneHints := .node 2201372073984 [2] residueSplitUniformBenchRoot22R325P05HintChunk10 residueSplitUniformBenchRoot22R325P05HintChunk11
private def residueSplitUniformBenchRoot22R325P05HintChunk13 : LaneHints := .node 2201304973317 [36] residueSplitUniformBenchRoot22R325P05HintChunk9 residueSplitUniformBenchRoot22R325P05HintChunk12
private def residueSplitUniformBenchRoot22R325P05HintChunk14 : LaneHints := .node 2201170747398 [51,52,53,43] residueSplitUniformBenchRoot22R325P05HintChunk6 residueSplitUniformBenchRoot22R325P05HintChunk13
private def residueSplitUniformBenchRoot22R325P05HintChunk15 : LaneHints := (.node 2201439182852 [22] (.node 2201372131329 [6] (.node 2201372123139 [12] (.node 2201372123136 [2] (.node 2201372114950 [39] .empty .empty) .empty) (.node 2201372131328 [2] (.node 2201372123142 [39] .empty .empty) .empty)) (.node 2201372131334 [38,62,55] (.node 2201372131332 [11] (.node 2201372131331 [43] .empty .empty) .empty) (.node 2201439182849 [4] (.node 2201372131335 [10] .empty .empty) .empty))) (.node 2201439232004 [22] (.node 2201439207428 [22] (.node 2201439207425 [4] (.node 2201439182855 [39] .empty .empty) .empty) (.node 2201439232001 [4] (.node 2201439207431 [39] .empty .empty) .empty)) (.node 2201506283523 [11] (.node 2201506283520 [2] (.node 2201439232007 [39] .empty .empty) .empty) (.node 2201506283526 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk16 : LaneHints := (.node 2201506324480 [4] (.node 2201506308096 [2] (.node 2201506299904 [4] (.node 2201506291720 [36] (.node 2201506291717 [37] .empty .empty) .empty) (.node 2201506299910 [10] (.node 2201506299907 [11] .empty .empty) .empty)) (.node 2201506316290 [37] (.node 2201506308102 [10] (.node 2201506308099 [11] .empty .empty) .empty) (.node 2201506316296 [4] (.node 2201506316293 [36] .empty .empty) .empty))) (.node 2201506340866 [36] (.node 2201506332672 [2] (.node 2201506324486 [10] (.node 2201506324483 [11] .empty .empty) .empty) (.node 2201506332678 [10] (.node 2201506332675 [11] .empty .empty) .empty)) (.node 2201506349056 [4] (.node 2201506340872 [37] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201506349059 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk17 : LaneHints := .node 2201506291714 [4] residueSplitUniformBenchRoot22R325P05HintChunk15 residueSplitUniformBenchRoot22R325P05HintChunk16
private def residueSplitUniformBenchRoot22R325P05HintChunk18 : LaneHints := (.node 2201573408774 [6] (.node 2201573400579 [38,51,52,62] (.node 2201573392390 [56] (.node 2201573392387 [12] (.node 2201573392384 [2] .empty .empty) .empty) (.node 2201573400577 [10] (.node 2201573400576 [2] .empty .empty) .empty)) (.node 2201573400583 [6] (.node 2201573400582 [55] (.node 2201573400580 [56] .empty .empty) .empty) (.node 2201573408771 [50] (.node 2201573408768 [2] .empty .empty) .empty))) (.node 2201573425155 [38,51,52,71,72] (.node 2201573416966 [6] (.node 2201573416963 [56] (.node 2201573416960 [2] .empty .empty) .empty) (.node 2201573425153 [10] (.node 2201573425152 [2] .empty .empty) .empty)) (.node 2201573425159 [6] (.node 2201573425158 [62] (.node 2201573425156 [56] .empty .empty) .empty) (.node 2201573433344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk19 : LaneHints := (.node 2201573457920 [2] (.node 2201573449729 [10] (.node 2201573441539 [6] (.node 2201573441536 [2] (.node 2201573433350 [60,108] .empty .empty) .empty) (.node 2201573449728 [2] (.node 2201573441542 [12] .empty .empty) .empty)) (.node 2201573449734 [71,114] (.node 2201573449732 [50] (.node 2201573449731 [38,51,52,55] .empty .empty) .empty) (.node 2201573449735 [6] .empty .empty))) (.node 2201640542215 [4] (.node 2201640517633 [22] (.node 2201573457926 [12] (.node 2201573457923 [6] .empty .empty) .empty) (.node 2201640542209 [22] (.node 2201640517639 [4] .empty .empty) .empty)) (.node 2201640566791 [4] (.node 2201640566788 [86] (.node 2201640566785 [22] .empty .empty) .empty) (.node 2201707610112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk20 : LaneHints := .node 2201573433347 [12] residueSplitUniformBenchRoot22R325P05HintChunk18 residueSplitUniformBenchRoot22R325P05HintChunk19
private def residueSplitUniformBenchRoot22R325P05HintChunk21 : LaneHints := .node 2201506349062 [10] residueSplitUniformBenchRoot22R325P05HintChunk17 residueSplitUniformBenchRoot22R325P05HintChunk20
private def residueSplitUniformBenchRoot22R325P05HintChunk22 : LaneHints := (.node 2201707642883 [50] (.node 2201707626501 [37] (.node 2201707618307 [112,85,86,87] (.node 2201707618304 [2] (.node 2201707610118 [11] .empty .empty) .empty) (.node 2201707626498 [4] (.node 2201707618310 [4] .empty .empty) .empty)) (.node 2201707634691 [50] (.node 2201707634688 [2] (.node 2201707626504 [36] .empty .empty) .empty) (.node 2201707642880 [2] (.node 2201707634694 [11] .empty .empty) .empty))) (.node 2201707659267 [38,74,75,60,67,99] (.node 2201707651077 [4] (.node 2201707651074 [36] (.node 2201707642886 [4] .empty .empty) .empty) (.node 2201707659264 [2] (.node 2201707651080 [37] .empty .empty) .empty)) (.node 2201707667459 [85,87] (.node 2201707667456 [2] (.node 2201707659270 [11] .empty .empty) .empty) (.node 2201707667462 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk23 : LaneHints := (.node 2201774735363 [55] (.node 2201774727168 [2] (.node 2201774718976 [2] (.node 2201707675656 [4] (.node 2201707675653 [36] .empty .empty) .empty) (.node 2201774718982 [6] (.node 2201774718979 [56] .empty .empty) .empty)) (.node 2201774735360 [2] (.node 2201774727174 [50] (.node 2201774727171 [12] .empty .empty) .empty) (.node 2201774735361 [11] .empty .empty))) (.node 2201774743558 [56] (.node 2201774735367 [12] (.node 2201774735366 [51,52,53,43] (.node 2201774735364 [6] .empty .empty) .empty) (.node 2201774743555 [12] (.node 2201774743552 [2] .empty .empty) .empty)) (.node 2201774751750 [6] (.node 2201774751747 [102] (.node 2201774751744 [2] .empty .empty) .empty) (.node 2201774759936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk24 : LaneHints := .node 2201707675650 [37] residueSplitUniformBenchRoot22R325P05HintChunk22 residueSplitUniformBenchRoot22R325P05HintChunk23
private def residueSplitUniformBenchRoot22R325P05HintChunk25 : LaneHints := (.node 2201774784513 [11] (.node 2201774768131 [6] (.node 2201774759942 [51,52,53,43] (.node 2201774759940 [6] (.node 2201774759939 [62] .empty .empty) .empty) (.node 2201774768128 [2] (.node 2201774759943 [12] .empty .empty) .empty)) (.node 2201774776323 [6] (.node 2201774776320 [2] (.node 2201774768134 [12] .empty .empty) .empty) (.node 2201774784512 [2] (.node 2201774776326 [12] .empty .empty) .empty))) (.node 2201841836039 [22] (.node 2201774784519 [12] (.node 2201774784518 [51,52,53,43] (.node 2201774784516 [6] .empty .empty) .empty) (.node 2201841836036 [4] (.node 2201841836033 [53] .empty .empty) .empty)) (.node 2201841860615 [22] (.node 2201841860612 [4] (.node 2201841860609 [53] .empty .empty) .empty) (.node 2201841885185 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk26 : LaneHints := (.node 2201908961280 [2] (.node 2201908944901 [4] (.node 2201908936707 [10] (.node 2201908936704 [2] (.node 2201841885191 [22] .empty .empty) .empty) (.node 2201908944898 [36] (.node 2201908936710 [38,79,93,94,67,55] .empty .empty) .empty)) (.node 2201908953091 [4] (.node 2201908953088 [2] (.node 2201908944904 [37] .empty .empty) .empty) (.node 2201908953094 [22] .empty .empty))) (.node 2201908977664 [2] (.node 2201908969474 [4] (.node 2201908961286 [60,43,77] (.node 2201908961283 [10] .empty .empty) .empty) (.node 2201908969480 [36] (.node 2201908969477 [37] .empty .empty) .empty)) (.node 2201908985856 [2] (.node 2201908977670 [22] (.node 2201908977667 [4] .empty .empty) .empty) (.node 2201908985859 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk27 : LaneHints := .node 2201841885188 [4] residueSplitUniformBenchRoot22R325P05HintChunk25 residueSplitUniformBenchRoot22R325P05HintChunk26
private def residueSplitUniformBenchRoot22R325P05HintChunk28 : LaneHints := .node 2201774759937 [11] residueSplitUniformBenchRoot22R325P05HintChunk24 residueSplitUniformBenchRoot22R325P05HintChunk27
private def residueSplitUniformBenchRoot22R325P05HintChunk29 : LaneHints := .node 2201707610115 [88,89,90,74,75,77,79,67,39] residueSplitUniformBenchRoot22R325P05HintChunk21 residueSplitUniformBenchRoot22R325P05HintChunk28
private def residueSplitUniformBenchRoot22R325P05HintChunk30 : LaneHints := .node 2201372114947 [12] residueSplitUniformBenchRoot22R325P05HintChunk14 residueSplitUniformBenchRoot22R325P05HintChunk29
private def residueSplitUniformBenchRoot22R325P05HintChunk31 : LaneHints := (.node 2201976053763 [43] (.node 2201909002246 [22] (.node 2201908994056 [4] (.node 2201908994053 [36] (.node 2201908994050 [37] .empty .empty) .empty) (.node 2201909002243 [4] (.node 2201909002240 [2] .empty .empty) .empty)) (.node 2201976045574 [12] (.node 2201976045571 [6] (.node 2201976045568 [2] .empty .empty) .empty) (.node 2201976053761 [6] (.node 2201976053760 [2] .empty .empty) .empty))) (.node 2201976061958 [39] (.node 2201976053767 [10] (.node 2201976053766 [38,62,55] (.node 2201976053764 [11] .empty .empty) .empty) (.node 2201976061955 [12] (.node 2201976061952 [2] .empty .empty) .empty)) (.node 2201976070150 [39] (.node 2201976070147 [12] (.node 2201976070144 [2] .empty .empty) .empty) (.node 2201976078336 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk32 : LaneHints := (.node 2201976102913 [6] (.node 2201976086531 [6] (.node 2201976078342 [38,71,72] (.node 2201976078340 [11] (.node 2201976078339 [43] .empty .empty) .empty) (.node 2201976086528 [2] (.node 2201976078343 [10] .empty .empty) .empty)) (.node 2201976094723 [39] (.node 2201976094720 [2] (.node 2201976086534 [12] .empty .empty) .empty) (.node 2201976102912 [2] (.node 2201976094726 [6] .empty .empty) .empty))) (.node 2201976111107 [60,39] (.node 2201976102918 [38,72] (.node 2201976102916 [11] (.node 2201976102915 [43,55] .empty .empty) .empty) (.node 2201976111104 [2] (.node 2201976102919 [10] .empty .empty) .empty)) (.node 2202043170820 [22] (.node 2202043170817 [4] (.node 2201976111110 [6] .empty .empty) .empty) (.node 2202043170823 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk33 : LaneHints := .node 2201976078337 [6] residueSplitUniformBenchRoot22R325P05HintChunk31 residueSplitUniformBenchRoot22R325P05HintChunk32
private def residueSplitUniformBenchRoot22R325P05HintChunk34 : LaneHints := (.node 2202110279682 [36] (.node 2202110263296 [2] (.node 2202043219969 [4] (.node 2202043195399 [39] (.node 2202043195396 [22] .empty .empty) .empty) (.node 2202043219975 [39] (.node 2202043219972 [22] .empty .empty) .empty)) (.node 2202110271488 [4] (.node 2202110263302 [10] (.node 2202110263299 [11] .empty .empty) .empty) (.node 2202110271494 [10] (.node 2202110271491 [11] .empty .empty) .empty))) (.node 2202110296064 [4] (.node 2202110287872 [2] (.node 2202110279688 [37] (.node 2202110279685 [4] .empty .empty) .empty) (.node 2202110287878 [10] (.node 2202110287875 [11] .empty .empty) .empty)) (.node 2202110304258 [37] (.node 2202110296070 [10] (.node 2202110296067 [11] .empty .empty) .empty) (.node 2202110304261 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk35 : LaneHints := (.node 2202177372163 [12] (.node 2202110320646 [10] (.node 2202110312454 [10] (.node 2202110312451 [11] (.node 2202110312448 [2] .empty .empty) .empty) (.node 2202110320643 [11] (.node 2202110320640 [4] .empty .empty) .empty)) (.node 2202110328840 [36] (.node 2202110328837 [37] (.node 2202110328834 [4] .empty .empty) .empty) (.node 2202177372160 [2] .empty .empty))) (.node 2202177388545 [10] (.node 2202177380355 [6] (.node 2202177380352 [2] (.node 2202177372166 [56] .empty .empty) .empty) (.node 2202177388544 [2] (.node 2202177380358 [12] .empty .empty) .empty)) (.node 2202177388550 [71,114] (.node 2202177388548 [50] (.node 2202177388547 [38,51,52,55] .empty .empty) .empty) (.node 2202177388551 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk36 : LaneHints := .node 2202110304264 [4] residueSplitUniformBenchRoot22R325P05HintChunk34 residueSplitUniformBenchRoot22R325P05HintChunk35
private def residueSplitUniformBenchRoot22R325P05HintChunk37 : LaneHints := .node 2202043195393 [4] residueSplitUniformBenchRoot22R325P05HintChunk33 residueSplitUniformBenchRoot22R325P05HintChunk36
private def residueSplitUniformBenchRoot22R325P05HintChunk38 : LaneHints := (.node 2202177421312 [2] (.node 2202177413120 [2] (.node 2202177404928 [2] (.node 2202177396742 [12] (.node 2202177396739 [6] .empty .empty) .empty) (.node 2202177404934 [60,108] (.node 2202177404931 [12] .empty .empty) .empty)) (.node 2202177413124 [56] (.node 2202177413123 [38,51,52,71,72] (.node 2202177413121 [10] .empty .empty) .empty) (.node 2202177413127 [6] (.node 2202177413126 [62] .empty .empty) .empty))) (.node 2202177437696 [2] (.node 2202177429504 [2] (.node 2202177421318 [6] (.node 2202177421315 [56] .empty .empty) .empty) (.node 2202177429510 [6] (.node 2202177429507 [50] .empty .empty) .empty)) (.node 2202177437700 [56] (.node 2202177437699 [38,51,52,62] (.node 2202177437697 [10] .empty .empty) .empty) (.node 2202177437702 [55] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk39 : LaneHints := (.node 3300548280333 [28] (.node 3300548206614 [9] (.node 3300548182038 [28] (.node 3300548182029 [9] (.node 3300548182020 [20] .empty .empty) .empty) (.node 3300548206605 [28] (.node 3300548206596 [16] .empty .empty) .empty)) (.node 3300548255766 [5] (.node 3300548255757 [9] (.node 3300548255748 [95] .empty .empty) .empty) (.node 3300548280324 [16] .empty .empty))) (.node 3300548354061 [28] (.node 3300548329485 [9] (.node 3300548329476 [5] (.node 3300548280342 [9] .empty .empty) .empty) (.node 3300548354052 [16] (.node 3300548329494 [28] .empty .empty) .empty)) (.node 3300615274508 [13] (.node 3300615274499 [15] (.node 3300548354070 [9] .empty .empty) .empty) (.node 3300615274517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk40 : LaneHints := .node 2202177437703 [6] residueSplitUniformBenchRoot22R325P05HintChunk38 residueSplitUniformBenchRoot22R325P05HintChunk39
private def residueSplitUniformBenchRoot22R325P05HintChunk41 : LaneHints := (.node 3300615471107 [73,76] (.node 3300615397379 [76,40] (.node 3300615348227 [66,105] (.node 3300615323669 [0] (.node 3300615323660 [13] .empty .empty) .empty) (.node 3300615348245 [0] (.node 3300615348236 [13] .empty .empty) .empty)) (.node 3300615421955 [92,17] (.node 3300615397397 [0] (.node 3300615397388 [13] .empty .empty) .empty) (.node 3300615421973 [0] (.node 3300615421964 [13] .empty .empty) .empty))) (.node 3300682399747 [109] (.node 3300682375171 [8] (.node 3300615471125 [0] (.node 3300615471116 [21] .empty .empty) .empty) (.node 3300682375189 [0] (.node 3300682375180 [19,54,14] .empty .empty) .empty)) (.node 3300682407939 [21] (.node 3300682399765 [0] (.node 3300682399756 [19,20] .empty .empty) .empty) (.node 3300682407948 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk42 : LaneHints := (.node 3300682522636 [19,17] (.node 3300682473493 [0] (.node 3300682448917 [0] (.node 3300682448908 [8] (.node 3300682448899 [17] .empty .empty) .empty) (.node 3300682473484 [19,64] (.node 3300682473475 [5] .empty .empty) .empty)) (.node 3300682481685 [0] (.node 3300682481676 [61,82] (.node 3300682481667 [21] .empty .empty) .empty) (.node 3300682522627 [54,14,64] .empty .empty))) (.node 3300682555404 [41] (.node 3300682547212 [5] (.node 3300682547203 [20] (.node 3300682522645 [0] .empty .empty) .empty) (.node 3300682555395 [21] (.node 3300682547221 [0] .empty .empty) .empty)) (.node 3300883709967 [46] (.node 3300883709958 [3] (.node 3300682555413 [0] .empty .empty) .empty) (.node 3300883709976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk43 : LaneHints := .node 3300682407957 [0] residueSplitUniformBenchRoot22R325P05HintChunk41 residueSplitUniformBenchRoot22R325P05HintChunk42
private def residueSplitUniformBenchRoot22R325P05HintChunk44 : LaneHints := .node 3300615323651 [21] residueSplitUniformBenchRoot22R325P05HintChunk40 residueSplitUniformBenchRoot22R325P05HintChunk43
private def residueSplitUniformBenchRoot22R325P05HintChunk45 : LaneHints := .node 2202177396736 [2] residueSplitUniformBenchRoot22R325P05HintChunk37 residueSplitUniformBenchRoot22R325P05HintChunk44
private def residueSplitUniformBenchRoot22R325P05HintChunk46 : LaneHints := (.node 3300883808259 [26] (.node 3300883759107 [5] (.node 3300883734543 [5] (.node 3300883734540 [27] (.node 3300883734534 [3] .empty .empty) .empty) (.node 3300883734552 [1] (.node 3300883734549 [0] .empty .empty) .empty)) (.node 3300883783686 [3] (.node 3300883759125 [0] (.node 3300883759116 [26] .empty .empty) .empty) (.node 3300883783704 [1] (.node 3300883783695 [46] .empty .empty) .empty))) (.node 3300883832835 [15] (.node 3300883808271 [15] (.node 3300883808268 [27] (.node 3300883808262 [3] .empty .empty) .empty) (.node 3300883808280 [1] (.node 3300883808277 [0] .empty .empty) .empty)) (.node 3300883857414 [3] (.node 3300883832853 [0] (.node 3300883832844 [26] .empty .empty) .empty) (.node 3300883857423 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk47 : LaneHints := (.node 3301085028364 [15] (.node 3300883882008 [1] (.node 3300883881996 [27] (.node 3300883881990 [3] (.node 3300883881987 [26] .empty .empty) .empty) (.node 3300883882005 [0] (.node 3300883881999 [20] .empty .empty) .empty)) (.node 3300883906581 [0] (.node 3300883906572 [5] (.node 3300883906563 [20] .empty .empty) .empty) (.node 3301085028355 [17] .empty .empty))) (.node 3301085052949 [0] (.node 3301085052934 [3] (.node 3301085052931 [14] (.node 3301085028373 [0] .empty .empty) .empty) (.node 3301085052943 [19,17] (.node 3301085052940 [45] .empty .empty) .empty)) (.node 3301085061135 [41] (.node 3301085061126 [3] (.node 3301085052952 [1] .empty .empty) .empty) (.node 3301085061144 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk48 : LaneHints := .node 3300883857432 [1] residueSplitUniformBenchRoot22R325P05HintChunk46 residueSplitUniformBenchRoot22R325P05HintChunk47
private def residueSplitUniformBenchRoot22R325P05HintChunk49 : LaneHints := (.node 3301085134854 [3] (.node 3301085126659 [8] (.node 3301085102083 [40] (.node 3301085077528 [1] (.node 3301085077519 [45] .empty .empty) .empty) (.node 3301085102101 [0] (.node 3301085102092 [17] .empty .empty) .empty)) (.node 3301085126671 [19,68] (.node 3301085126668 [14] (.node 3301085126662 [3] .empty .empty) .empty) (.node 3301085126680 [1] (.node 3301085126677 [0] .empty .empty) .empty))) (.node 3301085175811 [15] (.node 3301085151238 [8] (.node 3301085134872 [1] (.node 3301085134863 [42] .empty .empty) .empty) (.node 3301085151256 [1] (.node 3301085151247 [14,106,46] .empty .empty) .empty)) (.node 3301085200387 [45] (.node 3301085175829 [0] (.node 3301085175820 [44] .empty .empty) .empty) (.node 3301085200390 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk50 : LaneHints := (.node 3301152145421 [13] (.node 3301085208600 [1] (.node 3301085200408 [1] (.node 3301085200405 [0] (.node 3301085200399 [19,15] .empty .empty) .empty) (.node 3301085208591 [73] (.node 3301085208582 [3] .empty .empty) .empty)) (.node 3301085224984 [1] (.node 3301085224975 [8] (.node 3301085224966 [3] .empty .empty) .empty) (.node 3301152145412 [96] .empty .empty))) (.node 3301152219149 [13] (.node 3301152169997 [9] (.node 3301152169988 [13] (.node 3301152145430 [9] .empty .empty) .empty) (.node 3301152219140 [98] (.node 3301152170006 [28] .empty .empty) .empty)) (.node 3301152243725 [9] (.node 3301152243716 [5] (.node 3301152219158 [9] .empty .empty) .empty) (.node 3301152243734 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk51 : LaneHints := .node 3301085200396 [8] residueSplitUniformBenchRoot22R325P05HintChunk49 residueSplitUniformBenchRoot22R325P05HintChunk50
private def residueSplitUniformBenchRoot22R325P05HintChunk52 : LaneHints := .node 3301085077510 [3] residueSplitUniformBenchRoot22R325P05HintChunk48 residueSplitUniformBenchRoot22R325P05HintChunk51
private def residueSplitUniformBenchRoot22R325P05HintChunk53 : LaneHints := (.node 3301219319811 [21] (.node 3301219246083 [25] (.node 3301152317444 [13] (.node 3301152292886 [9] (.node 3301152292877 [13] .empty .empty) .empty) (.node 3301152317462 [5] (.node 3301152317453 [9] .empty .empty) .empty)) (.node 3301219295235 [25] (.node 3301219246101 [0] (.node 3301219246092 [16] .empty .empty) .empty) (.node 3301219295253 [0] (.node 3301219295244 [16] .empty .empty) .empty))) (.node 3301219393539 [25] (.node 3301219368963 [25] (.node 3301219319829 [0] (.node 3301219319820 [16] .empty .empty) .empty) (.node 3301219368981 [0] (.node 3301219368972 [16] .empty .empty) .empty)) (.node 3301219442691 [25] (.node 3301219393557 [0] (.node 3301219393548 [21] .empty .empty) .empty) (.node 3301219442700 [66,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk54 : LaneHints := (.node 3301286453260 [21] (.node 3301286387733 [0] (.node 3301286379541 [0] (.node 3301286379532 [21] (.node 3301286379523 [41] .empty .empty) .empty) (.node 3301286387724 [18,20] (.node 3301286387715 [19,64] .empty .empty) .empty)) (.node 3301286412309 [0] (.node 3301286412300 [18,54,14] (.node 3301286412291 [8] .empty .empty) .empty) (.node 3301286453251 [61,80] .empty .empty))) (.node 3301286486028 [18,15] (.node 3301286461452 [5] (.node 3301286461443 [19,20] (.node 3301286453269 [0] .empty .empty) .empty) (.node 3301286486019 [19,54,14] (.node 3301286461461 [0] .empty .empty) .empty)) (.node 3301286526988 [21] (.node 3301286526979 [42] (.node 3301286486037 [0] .empty .empty) .empty) (.node 3301286526997 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk55 : LaneHints := .node 3301219442709 [0] residueSplitUniformBenchRoot22R325P05HintChunk53 residueSplitUniformBenchRoot22R325P05HintChunk54
private def residueSplitUniformBenchRoot22R325P05HintChunk56 : LaneHints := (.node 3301487706127 [69] (.node 3301487681539 [26] (.node 3301286559747 [19,15] (.node 3301286535189 [0] (.node 3301286535180 [18,40] .empty .empty) .empty) (.node 3301286559765 [0] (.node 3301286559756 [8] .empty .empty) .empty)) (.node 3301487706115 [27] (.node 3301487681557 [0] (.node 3301487681548 [27] .empty .empty) .empty) (.node 3301487706124 [40] (.node 3301487706118 [3] .empty .empty) .empty))) (.node 3301487755267 [5] (.node 3301487730694 [3] (.node 3301487706136 [1] (.node 3301487706133 [0] .empty .empty) .empty) (.node 3301487730712 [1] (.node 3301487730703 [44] .empty .empty) .empty)) (.node 3301487779843 [27] (.node 3301487755285 [0] (.node 3301487755276 [27] .empty .empty) .empty) (.node 3301487779846 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk57 : LaneHints := (.node 3301487853574 [3] (.node 3301487804440 [1] (.node 3301487779864 [1] (.node 3301487779861 [0] (.node 3301487779855 [5] .empty .empty) .empty) (.node 3301487804431 [44] (.node 3301487804422 [3] .empty .empty) .empty)) (.node 3301487829013 [0] (.node 3301487829004 [5] (.node 3301487828995 [26] .empty .empty) .empty) (.node 3301487853571 [27] .empty .empty))) (.node 3301487878159 [44] (.node 3301487853589 [0] (.node 3301487853583 [20] (.node 3301487853580 [40] .empty .empty) .empty) (.node 3301487878150 [3] (.node 3301487853592 [1] .empty .empty) .empty)) (.node 3301689016335 [19,45] (.node 3301689016326 [3] (.node 3301487878168 [1] .empty .empty) .empty) (.node 3301689016344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk58 : LaneHints := .node 3301487779852 [40] residueSplitUniformBenchRoot22R325P05HintChunk56 residueSplitUniformBenchRoot22R325P05HintChunk57
private def residueSplitUniformBenchRoot22R325P05HintChunk59 : LaneHints := .node 3301286535171 [5] residueSplitUniformBenchRoot22R325P05HintChunk55 residueSplitUniformBenchRoot22R325P05HintChunk58
private def residueSplitUniformBenchRoot22R325P05HintChunk60 : LaneHints := .node 3301152292868 [103] residueSplitUniformBenchRoot22R325P05HintChunk52 residueSplitUniformBenchRoot22R325P05HintChunk59
private def residueSplitUniformBenchRoot22R325P05HintChunk61 : LaneHints := .node 3300883734531 [26] residueSplitUniformBenchRoot22R325P05HintChunk45 residueSplitUniformBenchRoot22R325P05HintChunk60
private def residueSplitUniformBenchRoot22R325P05HintChunk62 : LaneHints := .node 2201908985862 [50] residueSplitUniformBenchRoot22R325P05HintChunk30 residueSplitUniformBenchRoot22R325P05HintChunk61
private def residueSplitUniformBenchRoot22R325P05HintChunk63 : LaneHints := (.node 3301689090054 [3] (.node 3301689040911 [18,15] (.node 3301689040899 [14] (.node 3301689032728 [1] (.node 3301689032719 [42] .empty .empty) .empty) (.node 3301689040908 [44] (.node 3301689040902 [3] .empty .empty) .empty)) (.node 3301689065475 [15] (.node 3301689040920 [1] (.node 3301689040917 [0] .empty .empty) .empty) (.node 3301689065493 [0] (.node 3301689065484 [63,84] .empty .empty) .empty))) (.node 3301689114627 [45] (.node 3301689106438 [3] (.node 3301689090072 [1] (.node 3301689090063 [8] .empty .empty) .empty) (.node 3301689106456 [1] (.node 3301689106447 [41] .empty .empty) .empty)) (.node 3301689114639 [18,63,69] (.node 3301689114636 [8] (.node 3301689114630 [3] .empty .empty) .empty) (.node 3301689114645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk64 : LaneHints := (.node 3301689188364 [14] (.node 3301689163800 [1] (.node 3301689139221 [0] (.node 3301689139212 [17] (.node 3301689139203 [44] .empty .empty) .empty) (.node 3301689163791 [19,14] (.node 3301689163782 [8] .empty .empty) .empty)) (.node 3301689180184 [1] (.node 3301689180175 [68] (.node 3301689180166 [3] .empty .empty) .empty) (.node 3301689188358 [3] (.node 3301689188355 [8] .empty .empty) .empty))) (.node 3301689212949 [0] (.node 3301689188376 [1] (.node 3301689188373 [0] (.node 3301689188367 [18,17] .empty .empty) .empty) (.node 3301689212940 [15] (.node 3301689212931 [17] .empty .empty) .empty)) (.node 3301756141590 [13] (.node 3301756141581 [9] (.node 3301756141572 [5] .empty .empty) .empty) (.node 3301756166148 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk65 : LaneHints := .node 3301689114648 [1] residueSplitUniformBenchRoot22R325P05HintChunk63 residueSplitUniformBenchRoot22R325P05HintChunk64
private def residueSplitUniformBenchRoot22R325P05HintChunk66 : LaneHints := (.node 3301756313613 [28] (.node 3301756239885 [28] (.node 3301756215309 [9] (.node 3301756215300 [20] (.node 3301756166166 [9] .empty .empty) .empty) (.node 3301756239876 [13] (.node 3301756215318 [13] .empty .empty) .empty)) (.node 3301756289037 [9] (.node 3301756289028 [16] (.node 3301756239894 [9] .empty .empty) .empty) (.node 3301756313604 [13] (.node 3301756289046 [5] .empty .empty) .empty))) (.node 3301823283212 [25] (.node 3301823234060 [25] (.node 3301823234051 [16] (.node 3301756313622 [9] .empty .empty) .empty) (.node 3301823283203 [16] (.node 3301823234069 [0] .empty .empty) .empty)) (.node 3301823307788 [25] (.node 3301823307779 [66,16] (.node 3301823283221 [0] .empty .empty) .empty) (.node 3301823307797 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk67 : LaneHints := (.node 3301890334741 [0] (.node 3301823430659 [21] (.node 3301823381507 [16] (.node 3301823356949 [0] (.node 3301823356940 [21] .empty .empty) .empty) (.node 3301823381525 [0] (.node 3301823381516 [25] .empty .empty) .empty)) (.node 3301890334723 [18,54,14] (.node 3301823430677 [0] (.node 3301823430668 [25] .empty .empty) .empty) (.node 3301890334732 [64] .empty .empty))) (.node 3301890367509 [0] (.node 3301890359317 [0] (.node 3301890359308 [5] (.node 3301890359299 [18,20] .empty .empty) .empty) (.node 3301890367500 [61,80] (.node 3301890367491 [41] .empty .empty) .empty)) (.node 3301890408469 [0] (.node 3301890408460 [54,14,15] (.node 3301890408451 [8] .empty .empty) .empty) (.node 3301890433027 [18,63,107] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk68 : LaneHints := .node 3301823356931 [16] residueSplitUniformBenchRoot22R325P05HintChunk66 residueSplitUniformBenchRoot22R325P05HintChunk67
private def residueSplitUniformBenchRoot22R325P05HintChunk69 : LaneHints := .node 3301756166157 [28] residueSplitUniformBenchRoot22R325P05HintChunk65 residueSplitUniformBenchRoot22R325P05HintChunk68
private def residueSplitUniformBenchRoot22R325P05HintChunk70 : LaneHints := (.node 3301890514956 [42] (.node 3301890482188 [8] (.node 3301890441228 [41] (.node 3301890441219 [42] (.node 3301890433045 [0] .empty .empty) .empty) (.node 3301890482179 [18,97,45] (.node 3301890441237 [0] .empty .empty) .empty)) (.node 3301890506764 [63,40] (.node 3301890506755 [5] (.node 3301890482197 [0] .empty .empty) .empty) (.node 3301890514947 [61,82] (.node 3301890506773 [0] .empty .empty) .empty))) (.node 3302091694086 [3] (.node 3302091669519 [46] (.node 3302091669510 [3] (.node 3301890514965 [0] .empty .empty) .empty) (.node 3302091694083 [84] (.node 3302091669528 [1] .empty .empty) .empty)) (.node 3302091694101 [0] (.node 3302091694095 [17] (.node 3302091694092 [26] .empty .empty) .empty) (.node 3302091694104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk71 : LaneHints := (.node 3302091792387 [27] (.node 3302091767814 [3] (.node 3302091743238 [3] (.node 3302091718677 [0] (.node 3302091718668 [20] .empty .empty) .empty) (.node 3302091743256 [1] (.node 3302091743247 [46] .empty .empty) .empty)) (.node 3302091767829 [0] (.node 3302091767823 [20] (.node 3302091767820 [26] .empty .empty) .empty) (.node 3302091767832 [1] .empty .empty))) (.node 3302091841542 [3] (.node 3302091816966 [3] (.node 3302091792405 [0] (.node 3302091792396 [5] .empty .empty) .empty) (.node 3302091816984 [1] (.node 3302091816975 [46] .empty .empty) .empty)) (.node 3302091841557 [0] (.node 3302091841551 [5] (.node 3302091841548 [26] .empty .empty) .empty) (.node 3302091841560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk72 : LaneHints := .node 3302091718659 [27] residueSplitUniformBenchRoot22R325P05HintChunk70 residueSplitUniformBenchRoot22R325P05HintChunk71
private def residueSplitUniformBenchRoot22R325P05HintChunk73 : LaneHints := (.node 3302293020678 [3] (.node 3302293012483 [44] (.node 3302292987907 [17] (.node 3302091866133 [0] (.node 3302091866124 [17] .empty .empty) .empty) (.node 3302292987925 [0] (.node 3302292987916 [15] .empty .empty) .empty)) (.node 3302293012495 [17] (.node 3302293012492 [8] (.node 3302293012486 [3] .empty .empty) .empty) (.node 3302293012504 [1] (.node 3302293012501 [0] .empty .empty) .empty))) (.node 3302293061635 [40] (.node 3302293037062 [3] (.node 3302293020696 [1] (.node 3302293020687 [42] .empty .empty) .empty) (.node 3302293037080 [1] (.node 3302293037071 [8] .empty .empty) .empty)) (.node 3302293086211 [14] (.node 3302293061653 [0] (.node 3302293061644 [17] .empty .empty) .empty) (.node 3302293086214 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk74 : LaneHints := (.node 3302293135372 [104,113] (.node 3302293094424 [1] (.node 3302293086232 [1] (.node 3302293086229 [0] (.node 3302293086223 [69] .empty .empty) .empty) (.node 3302293094415 [91] (.node 3302293094406 [3] .empty .empty) .empty)) (.node 3302293110808 [1] (.node 3302293110799 [18,68] (.node 3302293110790 [3] .empty .empty) .empty) (.node 3302293135363 [15] .empty .empty))) (.node 3302293159957 [0] (.node 3302293159942 [3] (.node 3302293159939 [8] (.node 3302293135381 [0] .empty .empty) .empty) (.node 3302293159951 [15] (.node 3302293159948 [14] .empty .empty) .empty)) (.node 3302293168143 [41] (.node 3302293168134 [3] (.node 3302293159960 [1] .empty .empty) .empty) (.node 3302293168152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk75 : LaneHints := .node 3302293086220 [45] residueSplitUniformBenchRoot22R325P05HintChunk73 residueSplitUniformBenchRoot22R325P05HintChunk74
private def residueSplitUniformBenchRoot22R325P05HintChunk76 : LaneHints := .node 3302091866115 [5] residueSplitUniformBenchRoot22R325P05HintChunk72 residueSplitUniformBenchRoot22R325P05HintChunk75
private def residueSplitUniformBenchRoot22R325P05HintChunk77 : LaneHints := .node 3301890433036 [20] residueSplitUniformBenchRoot22R325P05HintChunk69 residueSplitUniformBenchRoot22R325P05HintChunk76
private def residueSplitUniformBenchRoot22R325P05HintChunk78 : LaneHints := (.node 3302360203268 [95] (.node 3302360129540 [5] (.node 3302360104964 [16] (.node 3302293184536 [1] (.node 3302293184527 [18,14] .empty .empty) .empty) (.node 3302360104982 [9] (.node 3302360104973 [28] .empty .empty) .empty)) (.node 3302360178692 [16] (.node 3302360129558 [28] (.node 3302360129549 [9] .empty .empty) .empty) (.node 3302360178710 [9] (.node 3302360178701 [28] .empty .empty) .empty))) (.node 3302360276996 [20] (.node 3302360252420 [16] (.node 3302360203286 [5] (.node 3302360203277 [9] .empty .empty) .empty) (.node 3302360252438 [9] (.node 3302360252429 [28] .empty .empty) .empty)) (.node 3302427205635 [73,76] (.node 3302360277014 [28] (.node 3302360277005 [9] .empty .empty) .empty) (.node 3302427205644 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk79 : LaneHints := (.node 3302427353100 [13] (.node 3302427279381 [0] (.node 3302427254805 [0] (.node 3302427254796 [13] (.node 3302427254787 [92,17] .empty .empty) .empty) (.node 3302427279372 [13] (.node 3302427279363 [76,40] .empty .empty) .empty)) (.node 3302427328533 [0] (.node 3302427328524 [13] (.node 3302427328515 [66,105] .empty .empty) .empty) (.node 3302427353091 [21] .empty .empty))) (.node 3302494339084 [41] (.node 3302427402252 [13] (.node 3302427402243 [15] (.node 3302427353109 [0] .empty .empty) .empty) (.node 3302494339075 [21] (.node 3302427402261 [0] .empty .empty) .empty)) (.node 3302494347276 [5] (.node 3302494347267 [20] (.node 3302494339093 [0] .empty .empty) .empty) (.node 3302494347285 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk80 : LaneHints := .node 3302427205653 [0] residueSplitUniformBenchRoot22R325P05HintChunk78 residueSplitUniformBenchRoot22R325P05HintChunk79
private def residueSplitUniformBenchRoot22R325P05HintChunk81 : LaneHints := (.node 3302494486531 [21] (.node 3302494420995 [5] (.node 3302494412803 [21] (.node 3302494371861 [0] (.node 3302494371852 [19,17] .empty .empty) .empty) (.node 3302494412821 [0] (.node 3302494412812 [61,82] .empty .empty) .empty)) (.node 3302494445571 [17] (.node 3302494421013 [0] (.node 3302494421004 [19,64] .empty .empty) .empty) (.node 3302494445589 [0] (.node 3302494445580 [8] .empty .empty) .empty))) (.node 3302494519299 [8] (.node 3302494494723 [109] (.node 3302494486549 [0] (.node 3302494486540 [42] .empty .empty) .empty) (.node 3302494494741 [0] (.node 3302494494732 [19,20] .empty .empty) .empty)) (.node 3302695641091 [20] (.node 3302494519317 [0] (.node 3302494519308 [19,54,14] .empty .empty) .empty) (.node 3302695641100 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk82 : LaneHints := (.node 3302695714828 [26] (.node 3302695665688 [1] (.node 3302695665676 [27] (.node 3302695665670 [3] (.node 3302695665667 [26] .empty .empty) .empty) (.node 3302695665685 [0] (.node 3302695665679 [20] .empty .empty) .empty)) (.node 3302695690264 [1] (.node 3302695690255 [46] (.node 3302695690246 [3] .empty .empty) .empty) (.node 3302695714819 [15] .empty .empty))) (.node 3302695739413 [0] (.node 3302695739398 [3] (.node 3302695739395 [26] (.node 3302695714837 [0] .empty .empty) .empty) (.node 3302695739407 [15] (.node 3302695739404 [27] .empty .empty) .empty)) (.node 3302695763983 [46] (.node 3302695763974 [3] (.node 3302695739416 [1] .empty .empty) .empty) (.node 3302695763992 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk83 : LaneHints := .node 3302695641109 [0] residueSplitUniformBenchRoot22R325P05HintChunk81 residueSplitUniformBenchRoot22R325P05HintChunk82
private def residueSplitUniformBenchRoot22R325P05HintChunk84 : LaneHints := .node 3302494371843 [54,14,64] residueSplitUniformBenchRoot22R325P05HintChunk80 residueSplitUniformBenchRoot22R325P05HintChunk83
private def residueSplitUniformBenchRoot22R325P05HintChunk85 : LaneHints := (.node 3302896975878 [3] (.node 3302695813135 [5] (.node 3302695813123 [26] (.node 3302695788565 [0] (.node 3302695788556 [26] .empty .empty) .empty) (.node 3302695813132 [27] (.node 3302695813126 [3] .empty .empty) .empty)) (.node 3302695837702 [3] (.node 3302695813144 [1] (.node 3302695813141 [0] .empty .empty) .empty) (.node 3302695837720 [1] (.node 3302695837711 [46] .empty .empty) .empty))) (.node 3302897000451 [45] (.node 3302896992262 [3] (.node 3302896975896 [1] (.node 3302896975887 [8] .empty .empty) .empty) (.node 3302896992280 [1] (.node 3302896992271 [73] .empty .empty) .empty)) (.node 3302897000463 [19,15] (.node 3302897000460 [8] (.node 3302897000454 [3] .empty .empty) .empty) (.node 3302897000469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk86 : LaneHints := (.node 3302897074182 [3] (.node 3302897049624 [1] (.node 3302897025045 [0] (.node 3302897025036 [44] (.node 3302897025027 [15] .empty .empty) .empty) (.node 3302897049615 [14,106,46] (.node 3302897049606 [8] .empty .empty) .empty)) (.node 3302897066008 [1] (.node 3302897065999 [42] (.node 3302897065990 [3] .empty .empty) .empty) (.node 3302897074179 [8] .empty .empty))) (.node 3302897098764 [17] (.node 3302897074197 [0] (.node 3302897074191 [19,68] (.node 3302897074188 [14] .empty .empty) .empty) (.node 3302897098755 [40] (.node 3302897074200 [1] .empty .empty) .empty)) (.node 3302897123343 [45] (.node 3302897123334 [3] (.node 3302897098773 [0] .empty .empty) .empty) (.node 3302897123352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk87 : LaneHints := .node 3302897000472 [1] residueSplitUniformBenchRoot22R325P05HintChunk85 residueSplitUniformBenchRoot22R325P05HintChunk86
private def residueSplitUniformBenchRoot22R325P05HintChunk88 : LaneHints := (.node 3302964101124 [13] (.node 3302897147919 [19,17] (.node 3302897147907 [14] (.node 3302897139736 [1] (.node 3302897139727 [41] .empty .empty) .empty) (.node 3302897147916 [45] (.node 3302897147910 [3] .empty .empty) .empty)) (.node 3302897172483 [17] (.node 3302897147928 [1] (.node 3302897147925 [0] .empty .empty) .empty) (.node 3302897172501 [0] (.node 3302897172492 [15] .empty .empty) .empty))) (.node 3302964174852 [5] (.node 3302964125700 [103] (.node 3302964101142 [5] (.node 3302964101133 [9] .empty .empty) .empty) (.node 3302964125718 [9] (.node 3302964125709 [13] .empty .empty) .empty)) (.node 3302964199428 [98] (.node 3302964174870 [28] (.node 3302964174861 [9] .empty .empty) .empty) (.node 3302964199437 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk89 : LaneHints := (.node 3303031242764 [21] (.node 3302964273174 [9] (.node 3302964248598 [28] (.node 3302964248589 [9] (.node 3302964248580 [13] .empty .empty) .empty) (.node 3302964273165 [13] (.node 3302964273156 [96] .empty .empty) .empty)) (.node 3303031193621 [0] (.node 3303031193612 [66,16] (.node 3303031193603 [25] .empty .empty) .empty) (.node 3303031242755 [25] .empty .empty))) (.node 3303031316492 [16] (.node 3303031267340 [16] (.node 3303031267331 [25] (.node 3303031242773 [0] .empty .empty) .empty) (.node 3303031316483 [21] (.node 3303031267349 [0] .empty .empty) .empty)) (.node 3303031341068 [16] (.node 3303031341059 [25] (.node 3303031316501 [0] .empty .empty) .empty) (.node 3303031341077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk90 : LaneHints := .node 3302964199446 [9] residueSplitUniformBenchRoot22R325P05HintChunk88 residueSplitUniformBenchRoot22R325P05HintChunk89
private def residueSplitUniformBenchRoot22R325P05HintChunk91 : LaneHints := .node 3302897139718 [3] residueSplitUniformBenchRoot22R325P05HintChunk87 residueSplitUniformBenchRoot22R325P05HintChunk90
private def residueSplitUniformBenchRoot22R325P05HintChunk92 : LaneHints := .node 3302695788547 [5] residueSplitUniformBenchRoot22R325P05HintChunk84 residueSplitUniformBenchRoot22R325P05HintChunk91
private def residueSplitUniformBenchRoot22R325P05HintChunk93 : LaneHints := .node 3302293184518 [8] residueSplitUniformBenchRoot22R325P05HintChunk77 residueSplitUniformBenchRoot22R325P05HintChunk92
private def residueSplitUniformBenchRoot22R325P05HintChunk94 : LaneHints := (.node 3303098368003 [19,54,14] (.node 3303098318851 [5] (.node 3303098294275 [19,15] (.node 3303031390229 [0] (.node 3303031390220 [16] .empty .empty) .empty) (.node 3303098294293 [0] (.node 3303098294284 [8] .empty .empty) .empty)) (.node 3303098327043 [42] (.node 3303098318869 [0] (.node 3303098318860 [18,40] .empty .empty) .empty) (.node 3303098327061 [0] (.node 3303098327052 [21] .empty .empty) .empty))) (.node 3303098400771 [61,80] (.node 3303098392579 [19,20] (.node 3303098368021 [0] (.node 3303098368012 [18,15] .empty .empty) .empty) (.node 3303098392597 [0] (.node 3303098392588 [5] .empty .empty) .empty)) (.node 3303098441731 [8] (.node 3303098400789 [0] (.node 3303098400780 [21] .empty .empty) .empty) (.node 3303098441740 [18,54,14] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk95 : LaneHints := (.node 3303299653644 [40] (.node 3303098474517 [0] (.node 3303098466325 [0] (.node 3303098466316 [18,20] (.node 3303098466307 [19,64] .empty .empty) .empty) (.node 3303098474508 [21] (.node 3303098474499 [41] .empty .empty) .empty)) (.node 3303299629080 [1] (.node 3303299629071 [44] (.node 3303299629062 [3] .empty .empty) .empty) (.node 3303299653638 [3] (.node 3303299653635 [27] .empty .empty) .empty))) (.node 3303299678229 [0] (.node 3303299653656 [1] (.node 3303299653653 [0] (.node 3303299653647 [20] .empty .empty) .empty) (.node 3303299678220 [5] (.node 3303299678211 [26] .empty .empty) .empty)) (.node 3303299702808 [1] (.node 3303299702799 [44] (.node 3303299702790 [3] .empty .empty) .empty) (.node 3303299727363 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk96 : LaneHints := .node 3303098441749 [0] residueSplitUniformBenchRoot22R325P05HintChunk94 residueSplitUniformBenchRoot22R325P05HintChunk95
private def residueSplitUniformBenchRoot22R325P05HintChunk97 : LaneHints := (.node 3303299801094 [3] (.node 3303299751948 [27] (.node 3303299727381 [0] (.node 3303299727375 [5] (.node 3303299727372 [40] .empty .empty) .empty) (.node 3303299751939 [5] (.node 3303299727384 [1] .empty .empty) .empty)) (.node 3303299776527 [44] (.node 3303299776518 [3] (.node 3303299751957 [0] .empty .empty) .empty) (.node 3303299801091 [27] (.node 3303299776536 [1] .empty .empty) .empty))) (.node 3303299825676 [27] (.node 3303299801109 [0] (.node 3303299801103 [69] (.node 3303299801100 [40] .empty .empty) .empty) (.node 3303299825667 [26] (.node 3303299801112 [1] .empty .empty) .empty)) (.node 3303500947468 [15] (.node 3303500947459 [17] (.node 3303299825685 [0] .empty .empty) .empty) (.node 3303500947477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk98 : LaneHints := (.node 3303500996632 [1] (.node 3303500980230 [3] (.node 3303500972047 [18,17] (.node 3303500972044 [14] (.node 3303500972038 [3] .empty .empty) .empty) (.node 3303500972056 [1] (.node 3303500972053 [0] .empty .empty) .empty)) (.node 3303500996614 [8] (.node 3303500980248 [1] (.node 3303500980239 [68] .empty .empty) .empty) (.node 3303500996623 [19,14] .empty .empty))) (.node 3303501045772 [8] (.node 3303501021205 [0] (.node 3303501021196 [17] (.node 3303501021187 [44] .empty .empty) .empty) (.node 3303501045766 [3] (.node 3303501045763 [45] .empty .empty) .empty)) (.node 3303501045784 [1] (.node 3303501045781 [0] (.node 3303501045775 [18,63,69] .empty .empty) .empty) (.node 3303501053958 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk99 : LaneHints := .node 3303500972035 [8] residueSplitUniformBenchRoot22R325P05HintChunk97 residueSplitUniformBenchRoot22R325P05HintChunk98
private def residueSplitUniformBenchRoot22R325P05HintChunk100 : LaneHints := .node 3303299727366 [3] residueSplitUniformBenchRoot22R325P05HintChunk96 residueSplitUniformBenchRoot22R325P05HintChunk99
private def residueSplitUniformBenchRoot22R325P05HintChunk101 : LaneHints := (.node 3303501119509 [0] (.node 3303501094924 [63,84] (.node 3303501070351 [8] (.node 3303501070342 [3] (.node 3303501053976 [1] .empty .empty) .empty) (.node 3303501094915 [15] (.node 3303501070360 [1] .empty .empty) .empty)) (.node 3303501119494 [3] (.node 3303501119491 [14] (.node 3303501094933 [0] .empty .empty) .empty) (.node 3303501119503 [18,15] (.node 3303501119500 [44] .empty .empty) .empty))) (.node 3303501144079 [19,45] (.node 3303501127695 [42] (.node 3303501127686 [3] (.node 3303501119512 [1] .empty .empty) .empty) (.node 3303501144070 [3] (.node 3303501127704 [1] .empty .empty) .empty)) (.node 3303568064525 [28] (.node 3303568064516 [13] (.node 3303501144088 [1] .empty .empty) .empty) (.node 3303568064534 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk102 : LaneHints := (.node 3303568211990 [9] (.node 3303568162820 [20] (.node 3303568138244 [13] (.node 3303568089110 [5] (.node 3303568089101 [9] .empty .empty) .empty) (.node 3303568138262 [9] (.node 3303568138253 [28] .empty .empty) .empty)) (.node 3303568211972 [13] (.node 3303568162838 [13] (.node 3303568162829 [9] .empty .empty) .empty) (.node 3303568211981 [28] .empty .empty))) (.node 3303635165205 [0] (.node 3303568236566 [13] (.node 3303568236557 [9] (.node 3303568236548 [5] .empty .empty) .empty) (.node 3303635165196 [25] (.node 3303635165187 [21] .empty .empty) .empty)) (.node 3303635214357 [0] (.node 3303635214348 [25] (.node 3303635214339 [16] .empty .empty) .empty) (.node 3303635238915 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk103 : LaneHints := .node 3303568089092 [16] residueSplitUniformBenchRoot22R325P05HintChunk101 residueSplitUniformBenchRoot22R325P05HintChunk102
private def residueSplitUniformBenchRoot22R325P05HintChunk104 : LaneHints := (.node 3303702298636 [42] (.node 3303635312652 [25] (.node 3303635288076 [25] (.node 3303635288067 [66,16] (.node 3303635238933 [0] .empty .empty) .empty) (.node 3303635312643 [16] (.node 3303635288085 [0] .empty .empty) .empty)) (.node 3303635361804 [25] (.node 3303635361795 [16] (.node 3303635312661 [0] .empty .empty) .empty) (.node 3303702298627 [61,82] (.node 3303635361813 [0] .empty .empty) .empty))) (.node 3303702331404 [8] (.node 3303702306828 [63,40] (.node 3303702306819 [5] (.node 3303702298645 [0] .empty .empty) .empty) (.node 3303702331395 [18,97,45] (.node 3303702306837 [0] .empty .empty) .empty)) (.node 3303702372364 [41] (.node 3303702372355 [42] (.node 3303702331413 [0] .empty .empty) .empty) (.node 3303702372373 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk105 : LaneHints := (.node 3303702454293 [0] (.node 3303702446083 [41] (.node 3303702405123 [8] (.node 3303702380565 [0] (.node 3303702380556 [20] .empty .empty) .empty) (.node 3303702405141 [0] (.node 3303702405132 [54,14,15] .empty .empty) .empty)) (.node 3303702454275 [18,20] (.node 3303702446101 [0] (.node 3303702446092 [61,80] .empty .empty) .empty) (.node 3303702454284 [5] .empty .empty))) (.node 3303903600661 [0] (.node 3303702478869 [0] (.node 3303702478860 [64] (.node 3303702478851 [18,54,14] .empty .empty) .empty) (.node 3303903600652 [17] (.node 3303903600643 [5] .empty .empty) .empty)) (.node 3303903625231 [5] (.node 3303903625228 [26] (.node 3303903625222 [3] .empty .empty) .empty) (.node 3303903625237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk106 : LaneHints := .node 3303702380547 [18,63,107] residueSplitUniformBenchRoot22R325P05HintChunk104 residueSplitUniformBenchRoot22R325P05HintChunk105
private def residueSplitUniformBenchRoot22R325P05HintChunk107 : LaneHints := .node 3303635238924 [21] residueSplitUniformBenchRoot22R325P05HintChunk103 residueSplitUniformBenchRoot22R325P05HintChunk106
private def residueSplitUniformBenchRoot22R325P05HintChunk108 : LaneHints := .node 3303501053967 [41] residueSplitUniformBenchRoot22R325P05HintChunk100 residueSplitUniformBenchRoot22R325P05HintChunk107
private def residueSplitUniformBenchRoot22R325P05HintChunk109 : LaneHints := (.node 3303903723526 [3] (.node 3303903674389 [0] (.node 3303903649816 [1] (.node 3303903649807 [46] (.node 3303903649798 [3] .empty .empty) .empty) (.node 3303903674380 [5] (.node 3303903674371 [27] .empty .empty) .empty)) (.node 3303903698959 [20] (.node 3303903698956 [26] (.node 3303903698950 [3] .empty .empty) .empty) (.node 3303903698968 [1] (.node 3303903698965 [0] .empty .empty) .empty))) (.node 3303903772675 [84] (.node 3303903748099 [27] (.node 3303903723544 [1] (.node 3303903723535 [46] .empty .empty) .empty) (.node 3303903748117 [0] (.node 3303903748108 [20] .empty .empty) .empty)) (.node 3303903772687 [17] (.node 3303903772684 [26] (.node 3303903772678 [3] .empty .empty) .empty) (.node 3303903772693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk110 : LaneHints := (.node 3304104960006 [3] (.node 3304104935448 [1] (.node 3303903797272 [1] (.node 3303903797263 [46] (.node 3303903797254 [3] .empty .empty) .empty) (.node 3304104935439 [18,14] (.node 3304104935430 [8] .empty .empty) .empty)) (.node 3304104951832 [1] (.node 3304104951823 [41] (.node 3304104951814 [3] .empty .empty) .empty) (.node 3304104960003 [8] .empty .empty))) (.node 3304104984588 [104,113] (.node 3304104960021 [0] (.node 3304104960015 [15] (.node 3304104960012 [14] .empty .empty) .empty) (.node 3304104984579 [15] (.node 3304104960024 [1] .empty .empty) .empty)) (.node 3304105009167 [18,68] (.node 3304105009158 [3] (.node 3304104984597 [0] .empty .empty) .empty) (.node 3304105009176 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk111 : LaneHints := .node 3303903772696 [1] residueSplitUniformBenchRoot22R325P05HintChunk109 residueSplitUniformBenchRoot22R325P05HintChunk110
private def residueSplitUniformBenchRoot22R325P05HintChunk112 : LaneHints := (.node 3304105082886 [3] (.node 3304105033743 [69] (.node 3304105033731 [14] (.node 3304105025560 [1] (.node 3304105025551 [91] .empty .empty) .empty) (.node 3304105033740 [45] (.node 3304105033734 [3] .empty .empty) .empty)) (.node 3304105058307 [40] (.node 3304105033752 [1] (.node 3304105033749 [0] .empty .empty) .empty) (.node 3304105058325 [0] (.node 3304105058316 [17] .empty .empty) .empty))) (.node 3304105107459 [44] (.node 3304105099270 [3] (.node 3304105082904 [1] (.node 3304105082895 [8] .empty .empty) .empty) (.node 3304105099288 [1] (.node 3304105099279 [42] .empty .empty) .empty)) (.node 3304105107471 [17] (.node 3304105107468 [8] (.node 3304105107462 [3] .empty .empty) .empty) (.node 3304105107477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk113 : LaneHints := (.node 4401603616798 [59] (.node 4401603395641 [7] (.node 3304105132053 [0] (.node 3304105132044 [15] (.node 3304105132035 [17] .empty .empty) .empty) (.node 4401603395614 [59] (.node 4401603395587 [24] .empty .empty) .empty)) (.node 4401603469369 [7] (.node 4401603469342 [23] (.node 4401603469315 [78] .empty .empty) .empty) (.node 4401603616771 [24] .empty .empty))) (.node 4401603837982 [59] (.node 4401603690526 [23] (.node 4401603690499 [101] (.node 4401603616825 [7] .empty .empty) .empty) (.node 4401603837955 [24] (.node 4401603690553 [7] .empty .empty) .empty)) (.node 4401603911710 [23] (.node 4401603911683 [100] (.node 4401603838009 [7] .empty .empty) .empty) (.node 4401603911737 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk114 : LaneHints := .node 3304105107480 [1] residueSplitUniformBenchRoot22R325P05HintChunk112 residueSplitUniformBenchRoot22R325P05HintChunk113
private def residueSplitUniformBenchRoot22R325P05HintChunk115 : LaneHints := .node 3304105025542 [3] residueSplitUniformBenchRoot22R325P05HintChunk111 residueSplitUniformBenchRoot22R325P05HintChunk114
private def residueSplitUniformBenchRoot22R325P05HintChunk116 : LaneHints := (.node 4403415695363 [23] (.node 4403415474179 [23] (.node 4403415326723 [70] (.node 4403415253049 [7] (.node 4403415253022 [24] .empty .empty) .empty) (.node 4403415326777 [7] (.node 4403415326750 [23] .empty .empty) .empty)) (.node 4403415547907 [70] (.node 4403415474233 [7] (.node 4403415474206 [24] .empty .empty) .empty) (.node 4403415547961 [7] (.node 4403415547934 [23] .empty .empty) .empty))) (.node 4405227274243 [23] (.node 4403415769091 [70] (.node 4403415695417 [7] (.node 4403415695390 [24] .empty .empty) .empty) (.node 4403415769145 [7] (.node 4403415769118 [23] .empty .empty) .empty)) (.node 4405227347971 [24] (.node 4405227274297 [7] (.node 4405227274270 [24] .empty .empty) .empty) (.node 4405227347998 [59] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk117 : LaneHints := (.node 4405227790366 [59] (.node 4405227569209 [7] (.node 4405227495481 [7] (.node 4405227495454 [24] (.node 4405227495427 [23] .empty .empty) .empty) (.node 4405227569182 [78] (.node 4405227569155 [24] .empty .empty) .empty)) (.node 4405227716665 [7] (.node 4405227716638 [24] (.node 4405227716611 [23] .empty .empty) .empty) (.node 4405227790339 [24] .empty .empty))) (.node 4407039205406 [59] (.node 4407039131678 [23] (.node 4407039131651 [100] (.node 4405227790393 [7] .empty .empty) .empty) (.node 4407039205379 [24] (.node 4407039131705 [7] .empty .empty) .empty)) (.node 4407039352862 [23] (.node 4407039352835 [101] (.node 4407039205433 [7] .empty .empty) .empty) (.node 4407039352889 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk118 : LaneHints := .node 4405227348025 [7] residueSplitUniformBenchRoot22R325P05HintChunk116 residueSplitUniformBenchRoot22R325P05HintChunk117
private def residueSplitUniformBenchRoot22R325P05HintChunk119 : LaneHints := (.node 4408851226627 [23] (.node 4407039647747 [24] (.node 4407039574019 [78] (.node 4407039426617 [7] (.node 4407039426590 [59] .empty .empty) .empty) (.node 4407039574073 [7] (.node 4407039574046 [23] .empty .empty) .empty)) (.node 4408851152899 [70] (.node 4407039647801 [7] (.node 4407039647774 [59] .empty .empty) .empty) (.node 4408851152953 [7] (.node 4408851152926 [23] .empty .empty) .empty))) (.node 4408851447811 [23] (.node 4408851374083 [70] (.node 4408851226681 [7] (.node 4408851226654 [24] .empty .empty) .empty) (.node 4408851374137 [7] (.node 4408851374110 [23] .empty .empty) .empty)) (.node 4408851595267 [70] (.node 4408851447865 [7] (.node 4408851447838 [24] .empty .empty) .empty) (.node 4408851595294 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk120 : LaneHints := (.node 4410663231518 [78] (.node 4410663010361 [7] (.node 4408851669049 [7] (.node 4408851669022 [24] (.node 4408851668995 [23] .empty .empty) .empty) (.node 4410663010334 [59] (.node 4410663010307 [24] .empty .empty) .empty)) (.node 4410663084089 [7] (.node 4410663084062 [24] (.node 4410663084035 [23] .empty .empty) .empty) (.node 4410663231491 [24] .empty .empty))) (.node 4410663452702 [59] (.node 4410663305246 [24] (.node 4410663305219 [23] (.node 4410663231545 [7] .empty .empty) .empty) (.node 4410663452675 [24] (.node 4410663305273 [7] .empty .empty) .empty)) (.node 4410663526430 [24] (.node 4410663526403 [23] (.node 4410663452729 [7] .empty .empty) .empty) (.node 4410663526457 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R325P05HintChunk121 : LaneHints := .node 4408851595321 [7] residueSplitUniformBenchRoot22R325P05HintChunk119 residueSplitUniformBenchRoot22R325P05HintChunk120
private def residueSplitUniformBenchRoot22R325P05HintChunk122 : LaneHints := .node 4407039426563 [24] residueSplitUniformBenchRoot22R325P05HintChunk118 residueSplitUniformBenchRoot22R325P05HintChunk121
private def residueSplitUniformBenchRoot22R325P05HintChunk123 : LaneHints := .node 4403415252995 [23] residueSplitUniformBenchRoot22R325P05HintChunk115 residueSplitUniformBenchRoot22R325P05HintChunk122
private def residueSplitUniformBenchRoot22R325P05HintChunk124 : LaneHints := .node 3303903625240 [1] residueSplitUniformBenchRoot22R325P05HintChunk108 residueSplitUniformBenchRoot22R325P05HintChunk123
private def residueSplitUniformBenchRoot22R325P05HintChunk125 : LaneHints := .node 3303031390211 [25] residueSplitUniformBenchRoot22R325P05HintChunk93 residueSplitUniformBenchRoot22R325P05HintChunk124
private def residueSplitUniformBenchRoot22R325P05HintChunk126 : LaneHints := .node 3301689032710 [3] residueSplitUniformBenchRoot22R325P05HintChunk62 residueSplitUniformBenchRoot22R325P05HintChunk125
def residueSplitUniformBenchRoot22R325P05Hints : LaneHints := residueSplitUniformBenchRoot22R325P05HintChunk126
theorem residueSplitUniformBenchRoot22R325P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R325P05Atoms residueSplitUniformBenchRoot22R325P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R325P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R325P05Atoms residueSplitUniformBenchRoot22R325P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R325
namespace Tetrahedral.Stage3.Astra22R325
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R325P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R325P01Shot4,residueSplitUniformBenchRoot22R325P06Shot21,residueSplitUniformBenchRoot22R325P03Shot4,residueSplitUniformBenchRoot22R325P01Shot6,residueSplitUniformBenchRoot22R325P03Shot18,residueSplitUniformBenchRoot22R325P03Shot22,residueSplitUniformBenchRoot22R325P01Shot11,residueSplitUniformBenchRoot22R325P01Shot0,residueSplitUniformBenchRoot22R325P06Shot13,residueSplitUniformBenchRoot22R325P03Shot26,residueSplitUniformBenchRoot22R325P06Shot36,residueSplitUniformBenchRoot22R325P06Shot39,residueSplitUniformBenchRoot22R325P01Shot13,residueSplitUniformBenchRoot22R325P01Shot14,residueSplitUniformBenchRoot22R325P06Shot17,residueSplitUniformBenchRoot22R325P06Shot24,residueSplitUniformBenchRoot22R325P01Shot5,residueSplitUniformBenchRoot22R325P06Shot61,residueSplitUniformBenchRoot22R325P03Shot1,residueSplitUniformBenchRoot22R325P05Shot1,residueSplitUniformBenchRoot22R325P06Shot25,residueSplitUniformBenchRoot22R325P03Shot89,residueSplitUniformBenchRoot22R325P03Shot35,residueSplitUniformBenchRoot22R325P01Shot18,residueSplitUniformBenchRoot22R325P06Shot101,residueSplitUniformBenchRoot22R325P03Shot100,residueSplitUniformBenchRoot22R325P06Shot143,residueSplitUniformBenchRoot22R325P06Shot157,residueSplitUniformBenchRoot22R325P06Shot10,residueSplitUniformBenchRoot22R325P06Shot14,residueSplitUniformBenchRoot22R325P06Shot19,residueSplitUniformBenchRoot22R325P06Shot28,residueSplitUniformBenchRoot22R325P06Shot31,residueSplitUniformBenchRoot22R325P06Shot32,residueSplitUniformBenchRoot22R325P03Shot34,residueSplitUniformBenchRoot22R325P06Shot94,residueSplitUniformBenchRoot22R325P06Shot49,residueSplitUniformBenchRoot22R325P05Shot55,residueSplitUniformBenchRoot22R325P06Shot114,residueSplitUniformBenchRoot22R325P06Shot4,residueSplitUniformBenchRoot22R325P06Shot35,residueSplitUniformBenchRoot22R325P01Shot40,residueSplitUniformBenchRoot22R325P06Shot144,residueSplitUniformBenchRoot22R325P06Shot146,residueSplitUniformBenchRoot22R325P04Shot20,residueSplitUniformBenchRoot22R325P05Shot18,residueSplitUniformBenchRoot22R325P06Shot30,residueSplitUniformBenchRoot22R325P06Shot40,residueSplitUniformBenchRoot22R325P01Shot22,residueSplitUniformBenchRoot22R325P03Shot51,residueSplitUniformBenchRoot22R325P06Shot149,residueSplitUniformBenchRoot22R325P06Shot74,residueSplitUniformBenchRoot22R325P06Shot88,residueSplitUniformBenchRoot22R325P06Shot123,residueSplitUniformBenchRoot22R325P02Shot0,residueSplitUniformBenchRoot22R325P01Shot1,residueSplitUniformBenchRoot22R325P01Shot2,residueSplitUniformBenchRoot22R325P01Shot3,residueSplitUniformBenchRoot22R325P03Shot9,residueSplitUniformBenchRoot22R325P01Shot9,residueSplitUniformBenchRoot22R325P01Shot12,residueSplitUniformBenchRoot22R325P01Shot16,residueSplitUniformBenchRoot22R325P01Shot17,residueSplitUniformBenchRoot22R325P01Shot41,residueSplitUniformBenchRoot22R325P06Shot65,residueSplitUniformBenchRoot22R325P01Shot39,residueSplitUniformBenchRoot22R325P06Shot98,residueSplitUniformBenchRoot22R325P02Shot28,residueSplitUniformBenchRoot22R325P05Shot105,residueSplitUniformBenchRoot22R325P01Shot28,residueSplitUniformBenchRoot22R325P05Shot45,residueSplitUniformBenchRoot22R325P06Shot82,residueSplitUniformBenchRoot22R325P01Shot50,residueSplitUniformBenchRoot22R325P06Shot116,residueSplitUniformBenchRoot22R325P06Shot118,residueSplitUniformBenchRoot22R325P06Shot148,residueSplitUniformBenchRoot22R325P06Shot151,residueSplitUniformBenchRoot22R325P01Shot61,residueSplitUniformBenchRoot22R325P03Shot116,residueSplitUniformBenchRoot22R325P01Shot71,residueSplitUniformBenchRoot22R325P03Shot128,residueSplitUniformBenchRoot22R325P06Shot15,residueSplitUniformBenchRoot22R325P03Shot13,residueSplitUniformBenchRoot22R325P01Shot7,residueSplitUniformBenchRoot22R325P01Shot8,residueSplitUniformBenchRoot22R325P01Shot15,residueSplitUniformBenchRoot22R325P06Shot50,residueSplitUniformBenchRoot22R325P01Shot27,residueSplitUniformBenchRoot22R325P01Shot30,residueSplitUniformBenchRoot22R325P01Shot32,residueSplitUniformBenchRoot22R325P01Shot33,residueSplitUniformBenchRoot22R325P06Shot77,residueSplitUniformBenchRoot22R325P06Shot147,residueSplitUniformBenchRoot22R325P06Shot181,residueSplitUniformBenchRoot22R325P06Shot182,residueSplitUniformBenchRoot22R325P06Shot183,residueSplitUniformBenchRoot22R325P06Shot215,residueSplitUniformBenchRoot22R325P01Shot19,residueSplitUniformBenchRoot22R325P06Shot92,residueSplitUniformBenchRoot22R325P03Shot70,residueSplitUniformBenchRoot22R325P01Shot77,residueSplitUniformBenchRoot22R325P06Shot214,residueSplitUniformBenchRoot22R325P06Shot51,residueSplitUniformBenchRoot22R325P06Shot52,residueSplitUniformBenchRoot22R325P06Shot60,residueSplitUniformBenchRoot22R325P03Shot76,residueSplitUniformBenchRoot22R325P01Shot51,residueSplitUniformBenchRoot22R325P02Shot24,residueSplitUniformBenchRoot22R325P03Shot102,residueSplitUniformBenchRoot22R325P05Shot100,residueSplitUniformBenchRoot22R325P02Shot33,residueSplitUniformBenchRoot22R325P01Shot74,residueSplitUniformBenchRoot22R325P06Shot34,residueSplitUniformBenchRoot22R325P06Shot37,residueSplitUniformBenchRoot22R325P06Shot58,residueSplitUniformBenchRoot22R325P06Shot59,residueSplitUniformBenchRoot22R325P06Shot100,residueSplitUniformBenchRoot22R325P02Shot23,residueSplitUniformBenchRoot22R325P02Shot27,residueSplitUniformBenchRoot22R325P04Shot81,residueSplitUniformBenchRoot22R325P06Shot140,residueSplitUniformBenchRoot22R325P06Shot172,residueSplitUniformBenchRoot22R325P06Shot180,residueSplitUniformBenchRoot22R325P06Shot207,residueSplitUniformBenchRoot22R325P06Shot213,residueSplitUniformBenchRoot22R325P03Shot29,residueSplitUniformBenchRoot22R325P03Shot31,residueSplitUniformBenchRoot22R325P06Shot68,residueSplitUniformBenchRoot22R325P06Shot70,residueSplitUniformBenchRoot22R325P01Shot34,residueSplitUniformBenchRoot22R325P01Shot35,residueSplitUniformBenchRoot22R325P01Shot36,residueSplitUniformBenchRoot22R325P06Shot78,residueSplitUniformBenchRoot22R325P06Shot81,residueSplitUniformBenchRoot22R325P01Shot42,residueSplitUniformBenchRoot22R325P01Shot43,residueSplitUniformBenchRoot22R325P05Shot63,residueSplitUniformBenchRoot22R325P05Shot65,residueSplitUniformBenchRoot22R325P04Shot66,residueSplitUniformBenchRoot22R325P06Shot105,residueSplitUniformBenchRoot22R325P06Shot115,residueSplitUniformBenchRoot22R325P03Shot92,residueSplitUniformBenchRoot22R325P01Shot55,residueSplitUniformBenchRoot22R325P06Shot142,residueSplitUniformBenchRoot22R325P06Shot159,residueSplitUniformBenchRoot22R325P06Shot189,residueSplitUniformBenchRoot22R325P06Shot190,residueSplitUniformBenchRoot22R325P01Shot73,residueSplitUniformBenchRoot22R325P06Shot195,residueSplitUniformBenchRoot22R325P01Shot76,residueSplitUniformBenchRoot22R325P03Shot136,residueSplitUniformBenchRoot22R325P01Shot81,residueSplitUniformBenchRoot22R325P01Shot82,residueSplitUniformBenchRoot22R325P06Shot212,residueSplitUniformBenchRoot22R325P05Shot57,residueSplitUniformBenchRoot22R325P06Shot99,residueSplitUniformBenchRoot22R325P02Shot25,residueSplitUniformBenchRoot22R325P02Shot26,residueSplitUniformBenchRoot22R325P05Shot88,residueSplitUniformBenchRoot22R325P05Shot91,residueSplitUniformBenchRoot22R325P06Shot136,residueSplitUniformBenchRoot22R325P06Shot137,residueSplitUniformBenchRoot22R325P02Shot29,residueSplitUniformBenchRoot22R325P03Shot106,residueSplitUniformBenchRoot22R325P05Shot103,residueSplitUniformBenchRoot22R325P06Shot156,residueSplitUniformBenchRoot22R325P03Shot109,residueSplitUniformBenchRoot22R325P02Shot32,residueSplitUniformBenchRoot22R325P01Shot75,residueSplitUniformBenchRoot22R325P03Shot132]
def residueSplitUniformBenchRoot22R325P06Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(306),566,14,3,2,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(9),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-154),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-63),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(45),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,79228162495817593519834398720⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-25),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),129,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(37),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-55),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(29),1583,23,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(42),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(29),1457,23,9,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(29),1457,23,9,6,1,0,18446744069414584320⟩,⟨6,1,64,3,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(99),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(7),801,15,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-42),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-42),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-23),99317,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,226854911280625642308916404954512140970⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨7,3,128,27,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),328483,127,27,18,1,0,26409387498605864506611466240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,4294967295⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(39),755,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(13),181243,97,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨9,2,512,9,(313),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(34),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot22R325P06Same : residueSplitUniformBenchRoot22R325P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R325P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R325P06HintChunk0 : LaneHints := (.node 1101592010753 [58,82,60] (.node 1101524910080 [60] (.node 1101524901888 [54,55,56,57,58,59,60] (.node 1101524893697 [82,87] (.node 1101524893696 [54,55,56,57,83,84,59,60] .empty .empty) (.node 1101524893698 [58,97,110] .empty .empty)) (.node 1101524901890 [97,87] (.node 1101524901889 [82,141] .empty .empty) .empty)) (.node 1101592002560 [167,110] (.node 1101524910082 [54,55,56,57,58,59,127,128,110] (.node 1101524910081 [82,87] .empty .empty) .empty) (.node 1101592010752 [54,55,56,57,83,84,59,127,128,110] (.node 1101592002561 [54,55,56,57,58,59,60] .empty .empty) .empty))) (.node 1101659119616 [97] (.node 1101659111424 [58,97] (.node 1101592018946 [58,87] (.node 1101592018945 [54,55,56,57,83,84,59,60] .empty .empty) .empty) (.node 1101659111426 [54,55,56,57,83,84,59,60] (.node 1101659111425 [82,87] .empty .empty) .empty)) (.node 1101659127808 [58,97] (.node 1101659119618 [54,55,56,57,83,84,59,60] (.node 1101659119617 [58,82,141] .empty .empty) .empty) (.node 1101659127810 [60] (.node 1101659127809 [54,55,56,57,83,84,59,87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk1 : LaneHints := (.node 1101793345536 [54,55,56,57,83,84,59,127,128,110] (.node 1101726236673 [82,141] (.node 1101726228481 [82,87] (.node 1101726220290 [58,97,110] (.node 1101726220289 [82,87] .empty .empty) (.node 1101726228480 [60] .empty .empty)) (.node 1101726236672 [54,55,56,57,58,59,60] (.node 1101726228482 [54,55,56,57,58,59,127,128,110] .empty .empty) .empty)) (.node 1101793329153 [54,55,56,57,58,59,60] (.node 1101793329152 [167,110] (.node 1101726236674 [97,87] .empty .empty) .empty) (.node 1101793337346 [58,87] (.node 1101793337345 [54,55,56,57,83,84,59,60] .empty .empty) .empty))) (.node 1101860446209 [54,55,56,57,83,84,59,87] (.node 1101860438017 [82,87] (.node 1101860438016 [58,97] (.node 1101793345537 [58,82,60] .empty .empty) .empty) (.node 1101860446208 [58,97] (.node 1101860438018 [54,55,56,57,83,84,59,60] .empty .empty) .empty)) (.node 1101860454401 [58,82,141] (.node 1101860454400 [97] (.node 1101860446210 [60] .empty .empty) .empty) (.node 2201036521474 [34] (.node 1101860454402 [54,55,56,57,83,84,59,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk2 : LaneHints := .node 1101726220288 [54,55,56,57,83,84,59,60] residueSplitUniformBenchRoot22R325P06HintChunk0 residueSplitUniformBenchRoot22R325P06HintChunk1
private def residueSplitUniformBenchRoot22R325P06HintChunk3 : LaneHints := (.node 2201036562434 [28] (.node 2201036537864 [12] (.node 2201036529671 [7] (.node 2201036529665 [22] (.node 2201036521480 [9] .empty .empty) (.node 2201036529668 [151] .empty .empty)) (.node 2201036537861 [13] (.node 2201036537858 [28] .empty .empty) .empty)) (.node 2201036546056 [12] (.node 2201036546053 [9] (.node 2201036546050 [98,99,107] .empty .empty) .empty) (.node 2201036554247 [7] (.node 2201036554241 [22] .empty .empty) .empty))) (.node 2201036578817 [22] (.node 2201036570626 [9] (.node 2201036562440 [12] (.node 2201036562437 [9] .empty .empty) .empty) (.node 2201036570632 [12] (.node 2201036570629 [13] .empty .empty) .empty)) (.node 2201036587013 [13] (.node 2201036587010 [28] (.node 2201036578823 [7] .empty .empty) .empty) (.node 2201103630336 [3] (.node 2201036587016 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk4 : LaneHints := (.node 2201103646723 [149,152] (.node 2201103638530 [62] (.node 2201103630342 [13] (.node 2201103630341 [22] (.node 2201103630339 [129,130,131,134,135,117,107,118,67] .empty .empty) .empty) (.node 2201103638528 [3] (.node 2201103630344 [115] .empty .empty) .empty)) (.node 2201103638534 [13] (.node 2201103638533 [61] (.node 2201103638531 [28] .empty .empty) .empty) (.node 2201103646720 [3] (.node 2201103638536 [7] .empty .empty) .empty))) (.node 2201103654920 [22] (.node 2201103654915 [129,130,131,134,135,98,99,118,162] (.node 2201103654912 [3] (.node 2201103646726 [7] .empty .empty) .empty) (.node 2201103654918 [13] (.node 2201103654917 [7] .empty .empty) .empty)) (.node 2201103663107 [28] (.node 2201103663106 [61] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103663110 [13] (.node 2201103663109 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk5 : LaneHints := .node 2201103630338 [7] residueSplitUniformBenchRoot22R325P06HintChunk3 residueSplitUniformBenchRoot22R325P06HintChunk4
private def residueSplitUniformBenchRoot22R325P06HintChunk6 : LaneHints := .node 2201036521477 [13] residueSplitUniformBenchRoot22R325P06HintChunk2 residueSplitUniformBenchRoot22R325P06HintChunk5
private def residueSplitUniformBenchRoot22R325P06HintChunk7 : LaneHints := (.node 2201103687685 [62] (.node 2201103679493 [114] (.node 2201103679488 [3] (.node 2201103671299 [69] (.node 2201103671296 [3] .empty .empty) (.node 2201103671302 [7] .empty .empty)) (.node 2201103679491 [69] (.node 2201103679490 [22] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103679496 [7] (.node 2201103679494 [13] .empty .empty) .empty) (.node 2201103687683 [28] (.node 2201103687682 [7] .empty .empty) .empty))) (.node 2201170739200 [3] (.node 2201103695872 [3] (.node 2201103687688 [61] (.node 2201103687686 [13] .empty .empty) .empty) (.node 2201103695878 [7] (.node 2201103695875 [168,149,151,152] .empty .empty) .empty)) (.node 2201170747392 [3] (.node 2201170739206 [9] (.node 2201170739203 [80] .empty .empty) .empty) (.node 2201170747396 [9] (.node 2201170747393 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk8 : LaneHints := (.node 2201170771974 [88,89,63,72] (.node 2201170763779 [9] (.node 2201170755587 [9] (.node 2201170755584 [3] (.node 2201170747399 [34] .empty .empty) .empty) (.node 2201170763776 [3] (.node 2201170755590 [34] .empty .empty) .empty)) (.node 2201170771969 [13] (.node 2201170771968 [3] (.node 2201170763782 [34] .empty .empty) .empty) (.node 2201170771972 [9] (.node 2201170771971 [106] .empty .empty) .empty))) (.node 2201170788355 [34] (.node 2201170780163 [163] (.node 2201170780160 [3] (.node 2201170771975 [34] .empty .empty) .empty) (.node 2201170788352 [3] (.node 2201170780166 [9] .empty .empty) .empty)) (.node 2201170796545 [13] (.node 2201170796544 [3] (.node 2201170788358 [80] .empty .empty) .empty) (.node 2201170796548 [9] (.node 2201170796547 [111,150] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk9 : LaneHints := .node 2201170747398 [88,89,63,72] residueSplitUniformBenchRoot22R325P06HintChunk7 residueSplitUniformBenchRoot22R325P06HintChunk8
private def residueSplitUniformBenchRoot22R325P06HintChunk10 : LaneHints := (.node 2201237864455 [22] (.node 2201237848072 [13] (.node 2201170804742 [69] (.node 2201170804736 [3] (.node 2201170796551 [34] .empty .empty) (.node 2201170804739 [34] .empty .empty)) (.node 2201237848069 [9] (.node 2201237848066 [12] .empty .empty) .empty)) (.node 2201237856264 [13] (.node 2201237856261 [28] (.node 2201237856258 [12] .empty .empty) .empty) (.node 2201237864452 [7] (.node 2201237864449 [63] .empty .empty) .empty))) (.node 2201237880840 [13] (.node 2201237872648 [9] (.node 2201237872645 [117,107,80] (.node 2201237872642 [12] .empty .empty) .empty) (.node 2201237880837 [28] (.node 2201237880834 [9] .empty .empty) .empty)) (.node 2201237889031 [22] (.node 2201237889028 [7] (.node 2201237889025 [63] .empty .empty) .empty) (.node 2201237897221 [34] (.node 2201237897218 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk11 : LaneHints := (.node 2201304956936 [7] (.node 2201237913607 [22] (.node 2201237905416 [9] (.node 2201237905413 [28] (.node 2201237905410 [12] .empty .empty) .empty) (.node 2201237913604 [7] (.node 2201237913601 [63] .empty .empty) .empty)) (.node 2201304956931 [12] (.node 2201304956930 [22] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304956934 [117,107,156,157,118,100] (.node 2201304956933 [115] .empty .empty) .empty))) (.node 2201304973315 [12] (.node 2201304965126 [22] (.node 2201304965123 [7] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304973314 [62] (.node 2201304973312 [3] .empty .empty) .empty)) (.node 2201304973320 [7] (.node 2201304973318 [28] (.node 2201304973317 [61] .empty .empty) .empty) (.node 2201304981506 [114] (.node 2201304981504 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk12 : LaneHints := .node 2201237897224 [13] residueSplitUniformBenchRoot22R325P06HintChunk10 residueSplitUniformBenchRoot22R325P06HintChunk11
private def residueSplitUniformBenchRoot22R325P06HintChunk13 : LaneHints := .node 2201170796550 [88,89,63,72] residueSplitUniformBenchRoot22R325P06HintChunk9 residueSplitUniformBenchRoot22R325P06HintChunk12
private def residueSplitUniformBenchRoot22R325P06HintChunk14 : LaneHints := .node 2201103663112 [62] residueSplitUniformBenchRoot22R325P06HintChunk6 residueSplitUniformBenchRoot22R325P06HintChunk13
private def residueSplitUniformBenchRoot22R325P06HintChunk15 : LaneHints := (.node 2201305006080 [3] (.node 2201304997888 [3] (.node 2201304989696 [3] (.node 2201304981510 [69] (.node 2201304981509 [7] .empty .empty) (.node 2201304981512 [22] .empty .empty)) (.node 2201304989702 [22] (.node 2201304989699 [7] .empty .empty) .empty)) (.node 2201304997893 [62] (.node 2201304997891 [12] (.node 2201304997890 [7] .empty .empty) .empty) (.node 2201304997896 [61] (.node 2201304997894 [28] .empty .empty) .empty))) (.node 2201305014275 [7] (.node 2201305006085 [22] (.node 2201305006083 [12] (.node 2201305006082 [7] .empty .empty) .empty) (.node 2201305014272 [3] (.node 2201305006086 [98,99,72] .empty .empty) .empty)) (.node 2201305022466 [61] (.node 2201305022464 [3] (.node 2201305014278 [22] .empty .empty) .empty) (.node 2201305022469 [7] (.node 2201305022467 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk16 : LaneHints := (.node 2201372082183 [12] (.node 2201372073990 [9] (.node 2201372065798 [34] (.node 2201372065792 [3] (.node 2201305022472 [62] .empty .empty) (.node 2201372065795 [9] .empty .empty)) (.node 2201372073987 [98,99,67] (.node 2201372073984 [3] .empty .empty) .empty)) (.node 2201372082179 [72] (.node 2201372082177 [9] (.node 2201372082176 [3] .empty .empty) .empty) (.node 2201372082182 [121,100] (.node 2201372082180 [13] .empty .empty) .empty))) (.node 2201372098566 [34] (.node 2201372090374 [9] (.node 2201372090371 [67] (.node 2201372090368 [3] .empty .empty) .empty) (.node 2201372098563 [9] (.node 2201372098560 [3] .empty .empty) .empty)) (.node 2201372106755 [72] (.node 2201372106753 [9] (.node 2201372106752 [3] .empty .empty) .empty) (.node 2201372106758 [121,111,100] (.node 2201372106756 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk17 : LaneHints := .node 2201305022470 [28] residueSplitUniformBenchRoot22R325P06HintChunk15 residueSplitUniformBenchRoot22R325P06HintChunk16
private def residueSplitUniformBenchRoot22R325P06HintChunk18 : LaneHints := (.node 2201439174658 [9] (.node 2201372131328 [3] (.node 2201372123136 [3] (.node 2201372114947 [34] (.node 2201372114944 [3] .empty .empty) (.node 2201372114950 [67] .empty .empty)) (.node 2201372123142 [67] (.node 2201372123139 [34] .empty .empty) .empty)) (.node 2201372131332 [13] (.node 2201372131331 [72] (.node 2201372131329 [9] .empty .empty) .empty) (.node 2201372131335 [12] (.node 2201372131334 [106,121] .empty .empty) .empty))) (.node 2201439191042 [13] (.node 2201439182849 [7] (.node 2201439174664 [69] (.node 2201439174661 [12] .empty .empty) .empty) (.node 2201439182855 [67] (.node 2201439182852 [22] .empty .empty) .empty)) (.node 2201439199234 [13] (.node 2201439191048 [28] (.node 2201439191045 [9] .empty .empty) .empty) (.node 2201439199240 [9] (.node 2201439199237 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk19 : LaneHints := (.node 2201439240194 [9] (.node 2201439223810 [13] (.node 2201439215618 [13] (.node 2201439207431 [67] (.node 2201439207428 [22] .empty .empty) .empty) (.node 2201439215624 [28] (.node 2201439215621 [12] .empty .empty) .empty)) (.node 2201439232001 [7] (.node 2201439223816 [34] (.node 2201439223813 [9] .empty .empty) .empty) (.node 2201439232007 [67] (.node 2201439232004 [22] .empty .empty) .empty))) (.node 2201506283525 [7] (.node 2201506283520 [3] (.node 2201439240200 [28] (.node 2201439240197 [12] .empty .empty) .empty) (.node 2201506283523 [13] (.node 2201506283522 [115,120] .empty .empty) .empty)) (.node 2201506291712 [28] (.node 2201506283528 [22] (.node 2201506283526 [12] .empty .empty) .empty) (.node 2201506291715 [13] (.node 2201506291714 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk20 : LaneHints := .node 2201439207425 [7] residueSplitUniformBenchRoot22R325P06HintChunk18 residueSplitUniformBenchRoot22R325P06HintChunk19
private def residueSplitUniformBenchRoot22R325P06HintChunk21 : LaneHints := .node 2201372106759 [12] residueSplitUniformBenchRoot22R325P06HintChunk17 residueSplitUniformBenchRoot22R325P06HintChunk20
private def residueSplitUniformBenchRoot22R325P06HintChunk22 : LaneHints := (.node 2201506316290 [62] (.node 2201506308098 [22] (.node 2201506299907 [13] (.node 2201506291720 [61] (.node 2201506291718 [12] .empty .empty) (.node 2201506299904 [7] .empty .empty)) (.node 2201506308096 [3] (.node 2201506299910 [12] .empty .empty) .empty)) (.node 2201506308102 [12] (.node 2201506308101 [120] (.node 2201506308099 [13] .empty .empty) .empty) (.node 2201506316288 [28] (.node 2201506308104 [7] .empty .empty) .empty))) (.node 2201506324483 [13] (.node 2201506316294 [12] (.node 2201506316293 [61] (.node 2201506316291 [13] .empty .empty) .empty) (.node 2201506324480 [7] (.node 2201506316296 [7] .empty .empty) .empty)) (.node 2201506332674 [7] (.node 2201506332672 [3] (.node 2201506324486 [12] .empty .empty) .empty) (.node 2201506332677 [22] (.node 2201506332675 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk23 : LaneHints := (.node 2201573392387 [34] (.node 2201506340870 [12] (.node 2201506340866 [61] (.node 2201506340864 [28] (.node 2201506332680 [114,120] .empty .empty) .empty) (.node 2201506340869 [7] (.node 2201506340867 [13] .empty .empty) .empty)) (.node 2201506349059 [13] (.node 2201506349056 [7] (.node 2201506340872 [62] .empty .empty) .empty) (.node 2201573392384 [3] (.node 2201506349062 [12] .empty .empty) .empty))) (.node 2201573400583 [9] (.node 2201573400577 [12] (.node 2201573400576 [3] (.node 2201573392390 [80] .empty .empty) .empty) (.node 2201573400580 [80] (.node 2201573400579 [88,89,63,106] .empty .empty) .empty)) (.node 2201573408774 [9] (.node 2201573408771 [69] (.node 2201573408768 [3] .empty .empty) .empty) (.node 2201573416963 [80] (.node 2201573416960 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk24 : LaneHints := .node 2201506332678 [12] residueSplitUniformBenchRoot22R325P06HintChunk22 residueSplitUniformBenchRoot22R325P06HintChunk23
private def residueSplitUniformBenchRoot22R325P06HintChunk25 : LaneHints := (.node 2201573449728 [3] (.node 2201573433344 [3] (.node 2201573425156 [80] (.node 2201573425153 [12] (.node 2201573425152 [3] .empty .empty) (.node 2201573425155 [88,89,63,111,100] .empty .empty)) (.node 2201573425159 [9] (.node 2201573425158 [106] .empty .empty) .empty)) (.node 2201573441536 [3] (.node 2201573433350 [98,99] (.node 2201573433347 [34] .empty .empty) .empty) (.node 2201573441542 [34] (.node 2201573441539 [9] .empty .empty) .empty))) (.node 2201573457920 [3] (.node 2201573449732 [69] (.node 2201573449731 [88,89,63,100] (.node 2201573449729 [12] .empty .empty) .empty) (.node 2201573449735 [9] (.node 2201573449734 [111,150] .empty .empty) .empty)) (.node 2201640501250 [34] (.node 2201573457926 [34] (.node 2201573457923 [9] .empty .empty) .empty) (.node 2201640501256 [9] (.node 2201640501253 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk26 : LaneHints := (.node 2201640542215 [7] (.node 2201640525829 [13] (.node 2201640517633 [22] (.node 2201640509448 [9] (.node 2201640509445 [13] .empty .empty) .empty) (.node 2201640525826 [9] (.node 2201640517639 [7] .empty .empty) .empty)) (.node 2201640534021 [9] (.node 2201640534018 [28] (.node 2201640525832 [12] .empty .empty) .empty) (.node 2201640542209 [22] (.node 2201640534024 [12] .empty .empty) .empty))) (.node 2201640558600 [12] (.node 2201640550408 [12] (.node 2201640550405 [9] (.node 2201640550402 [98,99,107] .empty .empty) .empty) (.node 2201640558597 [13] (.node 2201640558594 [28] .empty .empty) .empty)) (.node 2201640566791 [7] (.node 2201640566788 [151] (.node 2201640566785 [22] .empty .empty) .empty) (.node 2201707610114 [7] (.node 2201707610112 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk27 : LaneHints := .node 2201640509442 [28] residueSplitUniformBenchRoot22R325P06HintChunk25 residueSplitUniformBenchRoot22R325P06HintChunk26
private def residueSplitUniformBenchRoot22R325P06HintChunk28 : LaneHints := .node 2201573416966 [9] residueSplitUniformBenchRoot22R325P06HintChunk24 residueSplitUniformBenchRoot22R325P06HintChunk27
private def residueSplitUniformBenchRoot22R325P06HintChunk29 : LaneHints := .node 2201506291717 [62] residueSplitUniformBenchRoot22R325P06HintChunk21 residueSplitUniformBenchRoot22R325P06HintChunk28
private def residueSplitUniformBenchRoot22R325P06HintChunk30 : LaneHints := .node 2201304981507 [12] residueSplitUniformBenchRoot22R325P06HintChunk14 residueSplitUniformBenchRoot22R325P06HintChunk29
private def residueSplitUniformBenchRoot22R325P06HintChunk31 : LaneHints := (.node 2201707634688 [3] (.node 2201707626496 [3] (.node 2201707618304 [3] (.node 2201707610118 [13] (.node 2201707610117 [22] .empty .empty) (.node 2201707610120 [115] .empty .empty)) (.node 2201707618310 [7] (.node 2201707618307 [168,149,151,152] .empty .empty) .empty)) (.node 2201707626501 [62] (.node 2201707626499 [28] (.node 2201707626498 [7] .empty .empty) .empty) (.node 2201707626504 [61] (.node 2201707626502 [13] .empty .empty) .empty))) (.node 2201707642880 [3] (.node 2201707634693 [114] (.node 2201707634691 [69] (.node 2201707634690 [22] .empty .empty) .empty) (.node 2201707634696 [7] (.node 2201707634694 [13] .empty .empty) .empty)) (.node 2201707651072 [3] (.node 2201707642886 [7] (.node 2201707642883 [69] .empty .empty) .empty) (.node 2201707651075 [28] (.node 2201707651074 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk32 : LaneHints := (.node 2201707675651 [28] (.node 2201707659272 [22] (.node 2201707659267 [129,130,131,134,135,98,99,118,162] (.node 2201707651080 [62] (.node 2201707651078 [13] .empty .empty) (.node 2201707659264 [3] .empty .empty)) (.node 2201707659270 [13] (.node 2201707659269 [7] .empty .empty) .empty)) (.node 2201707667462 [7] (.node 2201707667459 [149,152] (.node 2201707667456 [3] .empty .empty) .empty) (.node 2201707675650 [62] (.node 2201707675648 [3] .empty .empty) .empty))) (.node 2201774718982 [9] (.node 2201707675656 [7] (.node 2201707675654 [13] (.node 2201707675653 [61] .empty .empty) .empty) (.node 2201774718979 [80] (.node 2201774718976 [3] .empty .empty) .empty)) (.node 2201774727174 [69] (.node 2201774727171 [34] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774735361 [13] (.node 2201774735360 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk33 : LaneHints := .node 2201707651077 [7] residueSplitUniformBenchRoot22R325P06HintChunk31 residueSplitUniformBenchRoot22R325P06HintChunk32
private def residueSplitUniformBenchRoot22R325P06HintChunk34 : LaneHints := (.node 2201774759940 [9] (.node 2201774751744 [3] (.node 2201774743552 [3] (.node 2201774735366 [88,89,63,72] (.node 2201774735364 [9] .empty .empty) (.node 2201774735367 [34] .empty .empty)) (.node 2201774743558 [80] (.node 2201774743555 [34] .empty .empty) .empty)) (.node 2201774759936 [3] (.node 2201774751750 [9] (.node 2201774751747 [163] .empty .empty) .empty) (.node 2201774759939 [106] (.node 2201774759937 [13] .empty .empty) .empty))) (.node 2201774776320 [3] (.node 2201774768128 [3] (.node 2201774759943 [34] (.node 2201774759942 [88,89,63,72] .empty .empty) .empty) (.node 2201774768134 [34] (.node 2201774768131 [9] .empty .empty) .empty)) (.node 2201774784512 [3] (.node 2201774776326 [34] (.node 2201774776323 [9] .empty .empty) .empty) (.node 2201774784516 [9] (.node 2201774784513 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk35 : LaneHints := (.node 2201841852421 [34] (.node 2201841836036 [7] (.node 2201841827845 [9] (.node 2201841827842 [12] (.node 2201774784519 [34] .empty .empty) .empty) (.node 2201841836033 [63] (.node 2201841827848 [13] .empty .empty) .empty)) (.node 2201841844229 [28] (.node 2201841844226 [12] (.node 2201841836039 [22] .empty .empty) .empty) (.node 2201841852418 [9] (.node 2201841844232 [9] .empty .empty) .empty))) (.node 2201841868805 [28] (.node 2201841860612 [7] (.node 2201841860609 [63] (.node 2201841852424 [13] .empty .empty) .empty) (.node 2201841868802 [9] (.node 2201841860615 [22] .empty .empty) .empty)) (.node 2201841876997 [117,107,80] (.node 2201841876994 [12] (.node 2201841868808 [13] .empty .empty) .empty) (.node 2201841885185 [63] (.node 2201841877000 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk36 : LaneHints := .node 2201774784518 [88,89,63,72] residueSplitUniformBenchRoot22R325P06HintChunk34 residueSplitUniformBenchRoot22R325P06HintChunk35
private def residueSplitUniformBenchRoot22R325P06HintChunk37 : LaneHints := .node 2201774735363 [111,150] residueSplitUniformBenchRoot22R325P06HintChunk33 residueSplitUniformBenchRoot22R325P06HintChunk36
private def residueSplitUniformBenchRoot22R325P06HintChunk38 : LaneHints := (.node 2201908944899 [12] (.node 2201908936707 [12] (.node 2201841893384 [13] (.node 2201841893378 [12] (.node 2201841885191 [22] .empty .empty) (.node 2201841893381 [28] .empty .empty)) (.node 2201908936706 [22] (.node 2201908936704 [3] .empty .empty) .empty)) (.node 2201908936712 [7] (.node 2201908936710 [117,107,156,157,118,100] (.node 2201908936709 [115] .empty .empty) .empty) (.node 2201908944898 [61] (.node 2201908944896 [3] .empty .empty) .empty))) (.node 2201908953094 [22] (.node 2201908944904 [62] (.node 2201908944902 [28] (.node 2201908944901 [7] .empty .empty) .empty) (.node 2201908953091 [7] (.node 2201908953088 [3] .empty .empty) .empty)) (.node 2201908961283 [12] (.node 2201908961282 [7] (.node 2201908961280 [3] .empty .empty) .empty) (.node 2201908961286 [98,99,72] (.node 2201908961285 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk39 : LaneHints := (.node 2201908985861 [7] (.node 2201908977664 [3] (.node 2201908969477 [62] (.node 2201908969475 [12] (.node 2201908969474 [7] .empty .empty) .empty) (.node 2201908969480 [61] (.node 2201908969478 [28] .empty .empty) .empty)) (.node 2201908985856 [3] (.node 2201908977670 [22] (.node 2201908977667 [7] .empty .empty) .empty) (.node 2201908985859 [12] (.node 2201908985858 [114] .empty .empty) .empty))) (.node 2201908994053 [61] (.node 2201908994048 [3] (.node 2201908985864 [22] (.node 2201908985862 [69] .empty .empty) .empty) (.node 2201908994051 [12] (.node 2201908994050 [62] .empty .empty) .empty)) (.node 2201909002240 [3] (.node 2201908994056 [7] (.node 2201908994054 [28] .empty .empty) .empty) (.node 2201909002246 [22] (.node 2201909002243 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk40 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot22R325P06HintChunk38 residueSplitUniformBenchRoot22R325P06HintChunk39
private def residueSplitUniformBenchRoot22R325P06HintChunk41 : LaneHints := (.node 2201976070147 [34] (.node 2201976053766 [106,121] (.node 2201976053761 [9] (.node 2201976045574 [34] (.node 2201976045571 [9] .empty .empty) (.node 2201976053760 [3] .empty .empty)) (.node 2201976053764 [13] (.node 2201976053763 [72] .empty .empty) .empty)) (.node 2201976061955 [34] (.node 2201976061952 [3] (.node 2201976053767 [12] .empty .empty) .empty) (.node 2201976070144 [3] (.node 2201976061958 [67] .empty .empty) .empty))) (.node 2201976078342 [121,111,100] (.node 2201976078337 [9] (.node 2201976078336 [3] (.node 2201976070150 [67] .empty .empty) .empty) (.node 2201976078340 [13] (.node 2201976078339 [72] .empty .empty) .empty)) (.node 2201976086531 [9] (.node 2201976086528 [3] (.node 2201976078343 [12] .empty .empty) .empty) (.node 2201976094720 [3] (.node 2201976086534 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk42 : LaneHints := (.node 2202043154437 [12] (.node 2201976102918 [121,100] (.node 2201976102913 [9] (.node 2201976102912 [3] (.node 2201976094726 [9] .empty .empty) .empty) (.node 2201976102916 [13] (.node 2201976102915 [72] .empty .empty) .empty)) (.node 2201976111107 [98,99,67] (.node 2201976111104 [3] (.node 2201976102919 [12] .empty .empty) .empty) (.node 2202043154434 [9] (.node 2201976111110 [9] .empty .empty) .empty))) (.node 2202043170820 [22] (.node 2202043162629 [12] (.node 2202043162626 [9] (.node 2202043154440 [69] .empty .empty) .empty) (.node 2202043170817 [7] (.node 2202043162632 [28] .empty .empty) .empty)) (.node 2202043179013 [9] (.node 2202043179010 [13] (.node 2202043170823 [67] .empty .empty) .empty) (.node 2202043187202 [13] (.node 2202043179016 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk43 : LaneHints := .node 2201976094723 [67] residueSplitUniformBenchRoot22R325P06HintChunk41 residueSplitUniformBenchRoot22R325P06HintChunk42
private def residueSplitUniformBenchRoot22R325P06HintChunk44 : LaneHints := .node 2201976045568 [3] residueSplitUniformBenchRoot22R325P06HintChunk40 residueSplitUniformBenchRoot22R325P06HintChunk43
private def residueSplitUniformBenchRoot22R325P06HintChunk45 : LaneHints := .node 2201841885188 [7] residueSplitUniformBenchRoot22R325P06HintChunk37 residueSplitUniformBenchRoot22R325P06HintChunk44
private def residueSplitUniformBenchRoot22R325P06HintChunk46 : LaneHints := (.node 2202043219975 [67] (.node 2202043203592 [9] (.node 2202043195399 [67] (.node 2202043195393 [7] (.node 2202043187208 [28] .empty .empty) (.node 2202043195396 [22] .empty .empty)) (.node 2202043203589 [12] (.node 2202043203586 [13] .empty .empty) .empty)) (.node 2202043211784 [28] (.node 2202043211781 [9] (.node 2202043211778 [13] .empty .empty) .empty) (.node 2202043219972 [22] (.node 2202043219969 [7] .empty .empty) .empty))) (.node 2202110263304 [22] (.node 2202110263299 [13] (.node 2202110263298 [115,120] (.node 2202110263296 [3] .empty .empty) .empty) (.node 2202110263302 [12] (.node 2202110263301 [7] .empty .empty) .empty)) (.node 2202110271494 [12] (.node 2202110271491 [13] (.node 2202110271488 [7] .empty .empty) .empty) (.node 2202110279682 [61] (.node 2202110279680 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk47 : LaneHints := (.node 2202110304256 [28] (.node 2202110287877 [22] (.node 2202110287872 [3] (.node 2202110279686 [12] (.node 2202110279685 [7] .empty .empty) (.node 2202110279688 [62] .empty .empty)) (.node 2202110287875 [13] (.node 2202110287874 [7] .empty .empty) .empty)) (.node 2202110296064 [7] (.node 2202110287880 [114,120] (.node 2202110287878 [12] .empty .empty) .empty) (.node 2202110296070 [12] (.node 2202110296067 [13] .empty .empty) .empty))) (.node 2202110312448 [3] (.node 2202110304261 [61] (.node 2202110304259 [13] (.node 2202110304258 [62] .empty .empty) .empty) (.node 2202110304264 [7] (.node 2202110304262 [12] .empty .empty) .empty)) (.node 2202110312453 [120] (.node 2202110312451 [13] (.node 2202110312450 [22] .empty .empty) .empty) (.node 2202110312456 [7] (.node 2202110312454 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk48 : LaneHints := .node 2202110279683 [13] residueSplitUniformBenchRoot22R325P06HintChunk46 residueSplitUniformBenchRoot22R325P06HintChunk47
private def residueSplitUniformBenchRoot22R325P06HintChunk49 : LaneHints := (.node 2202177380355 [9] (.node 2202110328838 [12] (.node 2202110328834 [7] (.node 2202110320646 [12] (.node 2202110320643 [13] .empty .empty) (.node 2202110328832 [28] .empty .empty)) (.node 2202110328837 [62] (.node 2202110328835 [13] .empty .empty) .empty)) (.node 2202177372163 [34] (.node 2202177372160 [3] (.node 2202110328840 [61] .empty .empty) .empty) (.node 2202177380352 [3] (.node 2202177372166 [80] .empty .empty) .empty))) (.node 2202177388550 [111,150] (.node 2202177388545 [12] (.node 2202177388544 [3] (.node 2202177380358 [34] .empty .empty) .empty) (.node 2202177388548 [69] (.node 2202177388547 [88,89,63,100] .empty .empty) .empty)) (.node 2202177396739 [9] (.node 2202177396736 [3] (.node 2202177388551 [9] .empty .empty) .empty) (.node 2202177404928 [3] (.node 2202177396742 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk50 : LaneHints := (.node 2202177429507 [69] (.node 2202177413126 [106] (.node 2202177413121 [12] (.node 2202177413120 [3] (.node 2202177404934 [98,99] .empty .empty) .empty) (.node 2202177413124 [80] (.node 2202177413123 [88,89,63,111,100] .empty .empty) .empty)) (.node 2202177421315 [80] (.node 2202177421312 [3] (.node 2202177413127 [9] .empty .empty) .empty) (.node 2202177429504 [3] (.node 2202177421318 [9] .empty .empty) .empty))) (.node 2202177437703 [9] (.node 2202177437697 [12] (.node 2202177437696 [3] (.node 2202177429510 [9] .empty .empty) .empty) (.node 2202177437700 [80] (.node 2202177437699 [88,89,63,106] .empty .empty) .empty)) (.node 3300548182038 [10] (.node 3300548182029 [45] (.node 3300548182020 [1] .empty .empty) .empty) (.node 3300548206605 [70] (.node 3300548206596 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk51 : LaneHints := .node 2202177404931 [34] residueSplitUniformBenchRoot22R325P06HintChunk49 residueSplitUniformBenchRoot22R325P06HintChunk50
private def residueSplitUniformBenchRoot22R325P06HintChunk52 : LaneHints := .node 2202110320640 [7] residueSplitUniformBenchRoot22R325P06HintChunk48 residueSplitUniformBenchRoot22R325P06HintChunk51
private def residueSplitUniformBenchRoot22R325P06HintChunk53 : LaneHints := (.node 3300615258120 [64] (.node 3300548329476 [1] (.node 3300548280324 [37] (.node 3300548255757 [45] (.node 3300548255748 [1] .empty .empty) (.node 3300548255766 [6] .empty .empty)) (.node 3300548280342 [1] (.node 3300548280333 [70] .empty .empty) .empty)) (.node 3300548354052 [37] (.node 3300548329494 [70] (.node 3300548329485 [45] .empty .empty) .empty) (.node 3300548354070 [1] (.node 3300548354061 [70] .empty .empty) .empty))) (.node 3300615282690 [32] (.node 3300615274499 [1,119] (.node 3300615258138 [41] (.node 3300615258129 [30] .empty .empty) .empty) (.node 3300615274517 [0] (.node 3300615274508 [81] .empty .empty) .empty)) (.node 3300615307269 [33] (.node 3300615282708 [31] (.node 3300615282699 [1,37] .empty .empty) .empty) (.node 3300615307287 [23] (.node 3300615307278 [1,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk54 : LaneHints := (.node 3300615380997 [33] (.node 3300615348227 [81] (.node 3300615331848 [64] (.node 3300615323669 [0] (.node 3300615323660 [1,46] .empty .empty) .empty) (.node 3300615331866 [1,23] (.node 3300615331857 [30] .empty .empty) .empty)) (.node 3300615356418 [32] (.node 3300615348245 [0] (.node 3300615348236 [23] .empty .empty) .empty) (.node 3300615356436 [1,31] (.node 3300615356427 [23] .empty .empty) .empty))) (.node 3300615405576 [1,23] (.node 3300615397379 [46] (.node 3300615381015 [1,143] (.node 3300615381006 [40] .empty .empty) .empty) (.node 3300615397397 [0] (.node 3300615397388 [1,23] .empty .empty) .empty)) (.node 3300615421955 [1] (.node 3300615405594 [144,79] (.node 3300615405585 [30] .empty .empty) .empty) (.node 3300615421973 [0] (.node 3300615421964 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk55 : LaneHints := .node 3300615323651 [44] residueSplitUniformBenchRoot22R325P06HintChunk53 residueSplitUniformBenchRoot22R325P06HintChunk54
private def residueSplitUniformBenchRoot22R325P06HintChunk56 : LaneHints := (.node 3300682399756 [14] (.node 3300615471116 [1,44] (.node 3300615454734 [40] (.node 3300615430164 [31] (.node 3300615430155 [116] .empty .empty) (.node 3300615454725 [1,33] .empty .empty)) (.node 3300615471107 [154,155] (.node 3300615454743 [37] .empty .empty) .empty)) (.node 3300682375180 [90,92] (.node 3300682375171 [16] (.node 3300615471125 [0] .empty .empty) .empty) (.node 3300682399747 [10] (.node 3300682375189 [0] .empty .empty) .empty))) (.node 3300682424332 [14] (.node 3300682407948 [46] (.node 3300682407939 [44] (.node 3300682399765 [0] .empty .empty) .empty) (.node 3300682424323 [140] (.node 3300682407957 [0] .empty .empty) .empty)) (.node 3300682448908 [16] (.node 3300682448899 [77] (.node 3300682424341 [0] .empty .empty) .empty) (.node 3300682473475 [6] (.node 3300682448917 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk57 : LaneHints := (.node 3300682547212 [14] (.node 3300682498060 [14] (.node 3300682481676 [46] (.node 3300682481667 [44] (.node 3300682473493 [0] .empty .empty) .empty) (.node 3300682498051 [65,79] (.node 3300682481685 [0] .empty .empty) .empty)) (.node 3300682522636 [92,77] (.node 3300682522627 [90,68] (.node 3300682498069 [0] .empty .empty) .empty) (.node 3300682547203 [41] (.node 3300682522645 [0] .empty .empty) .empty))) (.node 3300682571788 [14] (.node 3300682555404 [46] (.node 3300682555395 [44] (.node 3300682547221 [0] .empty .empty) .empty) (.node 3300682571779 [91,123] (.node 3300682555413 [0] .empty .empty) .empty)) (.node 3300816584718 [6] (.node 3300816584709 [1,33] (.node 3300682571797 [0] .empty .empty) .empty) (.node 3300816609282 [32] (.node 3300816584727 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk58 : LaneHints := .node 3300682473484 [14] residueSplitUniformBenchRoot22R325P06HintChunk56 residueSplitUniformBenchRoot22R325P06HintChunk57
private def residueSplitUniformBenchRoot22R325P06HintChunk59 : LaneHints := .node 3300615430146 [1,32] residueSplitUniformBenchRoot22R325P06HintChunk55 residueSplitUniformBenchRoot22R325P06HintChunk58
private def residueSplitUniformBenchRoot22R325P06HintChunk60 : LaneHints := .node 3300548206614 [1] residueSplitUniformBenchRoot22R325P06HintChunk52 residueSplitUniformBenchRoot22R325P06HintChunk59
private def residueSplitUniformBenchRoot22R325P06HintChunk61 : LaneHints := .node 2202043187205 [12] residueSplitUniformBenchRoot22R325P06HintChunk45 residueSplitUniformBenchRoot22R325P06HintChunk60
private def residueSplitUniformBenchRoot22R325P06HintChunk62 : LaneHints := .node 2201707610115 [129,130,131,134,135,117,107,118,67] residueSplitUniformBenchRoot22R325P06HintChunk30 residueSplitUniformBenchRoot22R325P06HintChunk61
private def residueSplitUniformBenchRoot22R325P06HintChunk63 : LaneHints := (.node 3300816707610 [10] (.node 3300816658455 [1,23] (.node 3300816633882 [6] (.node 3300816633864 [10] (.node 3300816609300 [1,31] .empty .empty) (.node 3300816633873 [30] .empty .empty)) (.node 3300816658446 [40] (.node 3300816658437 [33] .empty .empty) .empty)) (.node 3300816683028 [31] (.node 3300816683019 [1,10] (.node 3300816683010 [32] .empty .empty) .empty) (.node 3300816707601 [30] (.node 3300816707592 [1,64] .empty .empty) .empty))) (.node 3300816756756 [31] (.node 3300816732183 [6] (.node 3300816732174 [1,40] (.node 3300816732165 [33] .empty .empty) .empty) (.node 3300816756747 [23] (.node 3300816756738 [1,32] .empty .empty) .empty)) (.node 3300816781338 [1,104,132] (.node 3300816781329 [30] (.node 3300816781320 [6] .empty .empty) .empty) (.node 3300883709958 [4] (.node 3300883709955 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk64 : LaneHints := (.node 3300883759119 [11] (.node 3300883734543 [6] (.node 3300883734531 [48] (.node 3300883709973 [0] (.node 3300883709967 [11] .empty .empty) (.node 3300883709976 [2] .empty .empty)) (.node 3300883734540 [49] (.node 3300883734534 [4] .empty .empty) .empty)) (.node 3300883759107 [6] (.node 3300883734552 [2] (.node 3300883734549 [0] .empty .empty) .empty) (.node 3300883759116 [10] (.node 3300883759110 [15] .empty .empty) .empty))) (.node 3300883783695 [11] (.node 3300883783683 [16] (.node 3300883759128 [2] (.node 3300883759125 [0] .empty .empty) .empty) (.node 3300883783692 [49] (.node 3300883783686 [4] .empty .empty) .empty)) (.node 3300883808259 [48] (.node 3300883783704 [2] (.node 3300883783701 [0] .empty .empty) .empty) (.node 3300883808268 [49] (.node 3300883808262 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk65 : LaneHints := .node 3300883709964 [16] residueSplitUniformBenchRoot22R325P06HintChunk63 residueSplitUniformBenchRoot22R325P06HintChunk64
private def residueSplitUniformBenchRoot22R325P06HintChunk66 : LaneHints := (.node 3300883857429 [0] (.node 3300883832853 [0] (.node 3300883832838 [15] (.node 3300883808280 [2] (.node 3300883808277 [0] .empty .empty) (.node 3300883832835 [10] .empty .empty)) (.node 3300883832847 [16] (.node 3300883832844 [48] .empty .empty) .empty)) (.node 3300883857414 [4] (.node 3300883857411 [48] (.node 3300883832856 [2] .empty .empty) .empty) (.node 3300883857423 [11] (.node 3300883857420 [49] .empty .empty) .empty))) (.node 3300883882005 [0] (.node 3300883881990 [4] (.node 3300883881987 [48] (.node 3300883857432 [2] .empty .empty) .empty) (.node 3300883881999 [11] (.node 3300883881996 [49] .empty .empty) .empty)) (.node 3300883906566 [16] (.node 3300883906563 [41] (.node 3300883882008 [2] .empty .empty) .empty) (.node 3300883906575 [11] (.node 3300883906572 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk67 : LaneHints := (.node 3301085052949 [0] (.node 3301085028373 [0] (.node 3301085028358 [4] (.node 3301085028355 [47] (.node 3300883906584 [2] .empty .empty) .empty) (.node 3301085028367 [6] (.node 3301085028364 [166,79] .empty .empty) .empty)) (.node 3301085052934 [4] (.node 3301085052931 [90] (.node 3301085028376 [2] .empty .empty) .empty) (.node 3301085052943 [14] (.node 3301085052940 [15] .empty .empty) .empty))) (.node 3301085077510 [4] (.node 3301085061135 [11] (.node 3301085061126 [4] (.node 3301085052952 [2] .empty .empty) .empty) (.node 3301085077507 [6] (.node 3301085061144 [2] .empty .empty) .empty)) (.node 3301085077525 [0] (.node 3301085077519 [14] (.node 3301085077516 [15] .empty .empty) .empty) (.node 3301085102083 [47] (.node 3301085077528 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk68 : LaneHints := .node 3300883906581 [0] residueSplitUniformBenchRoot22R325P06HintChunk66 residueSplitUniformBenchRoot22R325P06HintChunk67
private def residueSplitUniformBenchRoot22R325P06HintChunk69 : LaneHints := .node 3300883808271 [10] residueSplitUniformBenchRoot22R325P06HintChunk65 residueSplitUniformBenchRoot22R325P06HintChunk68
private def residueSplitUniformBenchRoot22R325P06HintChunk70 : LaneHints := (.node 3301085134872 [2] (.node 3301085126668 [15] (.node 3301085102104 [2] (.node 3301085102095 [11] (.node 3301085102092 [142] .empty .empty) (.node 3301085102101 [0] .empty .empty)) (.node 3301085126662 [4] (.node 3301085126659 [16] .empty .empty) .empty)) (.node 3301085126680 [2] (.node 3301085126677 [0] (.node 3301085126671 [14] .empty .empty) .empty) (.node 3301085134863 [11] (.node 3301085134854 [4] .empty .empty) .empty))) (.node 3301085151256 [2] (.node 3301085151244 [15] (.node 3301085151238 [16] (.node 3301085151235 [41] .empty .empty) .empty) (.node 3301085151253 [0] (.node 3301085151247 [14] .empty .empty) .empty)) (.node 3301085175823 [10] (.node 3301085175814 [4] (.node 3301085175811 [47] .empty .empty) .empty) (.node 3301085175832 [2] (.node 3301085175829 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk71 : LaneHints := (.node 3301085224975 [16] (.node 3301085208582 [4] (.node 3301085200399 [14] (.node 3301085200396 [16] (.node 3301085200390 [4] .empty .empty) .empty) (.node 3301085200408 [2] (.node 3301085200405 [0] .empty .empty) .empty)) (.node 3301085224963 [10] (.node 3301085208600 [2] (.node 3301085208591 [11] .empty .empty) .empty) (.node 3301085224972 [15] (.node 3301085224966 [4] .empty .empty) .empty))) (.node 3301152169988 [23] (.node 3301152145412 [158] (.node 3301085224984 [2] (.node 3301085224981 [0] .empty .empty) .empty) (.node 3301152145430 [45] (.node 3301152145421 [1] .empty .empty) .empty)) (.node 3301152219140 [159] (.node 3301152170006 [1] (.node 3301152169997 [45] .empty .empty) .empty) (.node 3301152219158 [45] (.node 3301152219149 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk72 : LaneHints := .node 3301085200387 [77] residueSplitUniformBenchRoot22R325P06HintChunk70 residueSplitUniformBenchRoot22R325P06HintChunk71
private def residueSplitUniformBenchRoot22R325P06HintChunk73 : LaneHints := (.node 3301219246092 [37] (.node 3301152317453 [45] (.node 3301152292877 [1] (.node 3301152243734 [1] (.node 3301152243725 [45] .empty .empty) (.node 3301152292868 [164] .empty .empty)) (.node 3301152317444 [10] (.node 3301152292886 [45] .empty .empty) .empty)) (.node 3301219237905 [30] (.node 3301219237896 [1,23] (.node 3301152317462 [1] .empty .empty) .empty) (.node 3301219246083 [1,46] (.node 3301219237914 [136,137,144] .empty .empty) .empty))) (.node 3301219287051 [23] (.node 3301219262478 [40] (.node 3301219262469 [33] (.node 3301219246101 [0] .empty .empty) .empty) (.node 3301219287042 [32] (.node 3301219262487 [1,41] .empty .empty) .empty)) (.node 3301219295244 [91,37] (.node 3301219295235 [81] (.node 3301219287060 [1,31] .empty .empty) .empty) (.node 3301219311624 [64] (.node 3301219295253 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk74 : LaneHints := (.node 3301219368972 [81] (.node 3301219336206 [1,40] (.node 3301219319820 [46] (.node 3301219319811 [1,44] (.node 3301219311642 [1,23] .empty .empty) .empty) (.node 3301219336197 [33] (.node 3301219319829 [0] .empty .empty) .empty)) (.node 3301219360779 [1,133,37] (.node 3301219360770 [32] (.node 3301219336215 [23] .empty .empty) .empty) (.node 3301219368963 [85] (.node 3301219360788 [31] .empty .empty) .empty))) (.node 3301219393548 [44] (.node 3301219385361 [30] (.node 3301219385352 [64] (.node 3301219368981 [0] .empty .empty) .empty) (.node 3301219393539 [1,85] (.node 3301219385370 [37] .empty .empty) .empty)) (.node 3301219409934 [40] (.node 3301219409925 [1,33] (.node 3301219393557 [0] .empty .empty) .empty) (.node 3301219434498 [1,32] (.node 3301219409943 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk75 : LaneHints := .node 3301219311633 [30] residueSplitUniformBenchRoot22R325P06HintChunk73 residueSplitUniformBenchRoot22R325P06HintChunk74
private def residueSplitUniformBenchRoot22R325P06HintChunk76 : LaneHints := .node 3301152243716 [6] residueSplitUniformBenchRoot22R325P06HintChunk72 residueSplitUniformBenchRoot22R325P06HintChunk75
private def residueSplitUniformBenchRoot22R325P06HintChunk77 : LaneHints := .node 3301085102086 [4] residueSplitUniformBenchRoot22R325P06HintChunk69 residueSplitUniformBenchRoot22R325P06HintChunk76
private def residueSplitUniformBenchRoot22R325P06HintChunk78 : LaneHints := (.node 3301286387733 [0] (.node 3301286363157 [0] (.node 3301219442709 [0] (.node 3301219442691 [85] (.node 3301219434516 [31] .empty .empty) (.node 3301219442700 [65,37] .empty .empty)) (.node 3301286363148 [65] (.node 3301286363139 [14] .empty .empty) .empty)) (.node 3301286379541 [0] (.node 3301286379532 [44] (.node 3301286379523 [125] .empty .empty) .empty) (.node 3301286387724 [41] (.node 3301286387715 [14] .empty .empty) .empty))) (.node 3301286436885 [0] (.node 3301286412309 [0] (.node 3301286412300 [14] (.node 3301286412291 [16] .empty .empty) .empty) (.node 3301286436876 [92,79] (.node 3301286436867 [14] .empty .empty) .empty)) (.node 3301286453269 [0] (.node 3301286453260 [44] (.node 3301286453251 [138,119] .empty .empty) .empty) (.node 3301286461452 [6] (.node 3301286461443 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk79 : LaneHints := (.node 3301286559747 [92,77] (.node 3301286526979 [126] (.node 3301286510595 [14] (.node 3301286486028 [14] (.node 3301286486019 [90,92,68] .empty .empty) (.node 3301286486037 [0] .empty .empty)) (.node 3301286510613 [0] (.node 3301286510604 [91] .empty .empty) .empty)) (.node 3301286535171 [14] (.node 3301286526997 [0] (.node 3301286526988 [44] .empty .empty) .empty) (.node 3301286535189 [0] (.node 3301286535180 [10] .empty .empty) .empty))) (.node 3301420589064 [23] (.node 3301420564485 [33] (.node 3301286559765 [0] (.node 3301286559756 [16] .empty .empty) .empty) (.node 3301420564503 [1,6] (.node 3301420564494 [40] .empty .empty) .empty)) (.node 3301420613634 [32] (.node 3301420589082 [10] (.node 3301420589073 [30] .empty .empty) .empty) (.node 3301420613652 [1,31] (.node 3301420613643 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk80 : LaneHints := .node 3301286461461 [0] residueSplitUniformBenchRoot22R325P06HintChunk78 residueSplitUniformBenchRoot22R325P06HintChunk79
private def residueSplitUniformBenchRoot22R325P06HintChunk81 : LaneHints := (.node 3301420736529 [30] (.node 3301420687371 [6] (.node 3301420662801 [30] (.node 3301420638231 [139,143] (.node 3301420638222 [40] .empty .empty) (.node 3301420662792 [10] .empty .empty)) (.node 3301420687362 [1,32] (.node 3301420662810 [1,6] .empty .empty) .empty)) (.node 3301420711950 [1,6] (.node 3301420711941 [33] (.node 3301420687380 [31] .empty .empty) .empty) (.node 3301420736520 [1,6] (.node 3301420711959 [10] .empty .empty) .empty))) (.node 3301487681542 [4] (.node 3301420761099 [1,116] (.node 3301420761090 [32] (.node 3301420736538 [23] .empty .empty) .empty) (.node 3301487681539 [10] (.node 3301420761108 [31] .empty .empty) .empty)) (.node 3301487681557 [0] (.node 3301487681551 [16] (.node 3301487681548 [49] .empty .empty) .empty) (.node 3301487706115 [49] (.node 3301487681560 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk82 : LaneHints := (.node 3301487755270 [4] (.node 3301487730694 [4] (.node 3301487706133 [0] (.node 3301487706127 [15] (.node 3301487706124 [68] .empty .empty) .empty) (.node 3301487730691 [16] (.node 3301487706136 [2] .empty .empty) .empty)) (.node 3301487730709 [0] (.node 3301487730703 [15] (.node 3301487730700 [91] .empty .empty) .empty) (.node 3301487755267 [6] (.node 3301487730712 [2] .empty .empty) .empty))) (.node 3301487779846 [4] (.node 3301487755285 [0] (.node 3301487755279 [11] (.node 3301487755276 [10] .empty .empty) .empty) (.node 3301487779843 [49] (.node 3301487755288 [2] .empty .empty) .empty)) (.node 3301487779861 [0] (.node 3301487779855 [15] (.node 3301487779852 [68] .empty .empty) .empty) (.node 3301487804419 [49] (.node 3301487779864 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk83 : LaneHints := .node 3301487706118 [4] residueSplitUniformBenchRoot22R325P06HintChunk81 residueSplitUniformBenchRoot22R325P06HintChunk82
private def residueSplitUniformBenchRoot22R325P06HintChunk84 : LaneHints := .node 3301420638213 [1,33] residueSplitUniformBenchRoot22R325P06HintChunk80 residueSplitUniformBenchRoot22R325P06HintChunk83
private def residueSplitUniformBenchRoot22R325P06HintChunk85 : LaneHints := (.node 3301487853580 [68] (.node 3301487829004 [6] (.node 3301487804440 [2] (.node 3301487804431 [15] (.node 3301487804428 [16] .empty .empty) (.node 3301487804437 [0] .empty .empty)) (.node 3301487828998 [16] (.node 3301487828995 [48] .empty .empty) .empty)) (.node 3301487829016 [2] (.node 3301487829013 [0] (.node 3301487829007 [11] .empty .empty) .empty) (.node 3301487853574 [4] (.node 3301487853571 [49] .empty .empty) .empty))) (.node 3301487878156 [65] (.node 3301487853592 [2] (.node 3301487853589 [0] (.node 3301487853583 [15] .empty .empty) .empty) (.node 3301487878150 [4] (.node 3301487878147 [49] .empty .empty) .empty)) (.node 3301487878168 [2] (.node 3301487878165 [0] (.node 3301487878159 [15] .empty .empty) .empty) (.node 3301689016326 [14] (.node 3301689016323 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk86 : LaneHints := (.node 3301689040920 [2] (.node 3301689032728 [2] (.node 3301689016344 [2] (.node 3301689016341 [0] (.node 3301689016335 [11] .empty .empty) .empty) (.node 3301689032719 [11] (.node 3301689032710 [4] .empty .empty) .empty)) (.node 3301689040908 [47] (.node 3301689040902 [14] (.node 3301689040899 [15] .empty .empty) .empty) (.node 3301689040917 [0] (.node 3301689040911 [11] .empty .empty) .empty))) (.node 3301689065496 [2] (.node 3301689065484 [15] (.node 3301689065478 [4] (.node 3301689065475 [68] .empty .empty) .empty) (.node 3301689065493 [0] (.node 3301689065487 [14] .empty .empty) .empty)) (.node 3301689090060 [47] (.node 3301689090054 [14] (.node 3301689090051 [15] .empty .empty) .empty) (.node 3301689090069 [0] (.node 3301689090063 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk87 : LaneHints := .node 3301689016332 [10] residueSplitUniformBenchRoot22R325P06HintChunk85 residueSplitUniformBenchRoot22R325P06HintChunk86
private def residueSplitUniformBenchRoot22R325P06HintChunk88 : LaneHints := (.node 3301689139215 [14] (.node 3301689114639 [11] (.node 3301689114627 [15] (.node 3301689106447 [11] (.node 3301689106438 [4] .empty .empty) (.node 3301689106456 [2] .empty .empty)) (.node 3301689114636 [16] (.node 3301689114630 [14] .empty .empty) .empty)) (.node 3301689139203 [142,68] (.node 3301689114648 [2] (.node 3301689114645 [0] .empty .empty) .empty) (.node 3301689139212 [15] (.node 3301689139206 [4] .empty .empty) .empty))) (.node 3301689163791 [11] (.node 3301689163779 [15] (.node 3301689139224 [2] (.node 3301689139221 [0] .empty .empty) .empty) (.node 3301689163788 [6] (.node 3301689163782 [16] .empty .empty) .empty)) (.node 3301689180166 [4] (.node 3301689163800 [2] (.node 3301689163797 [0] .empty .empty) .empty) (.node 3301689180184 [2] (.node 3301689180175 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk89 : LaneHints := (.node 3301756141572 [6] (.node 3301689212931 [68] (.node 3301689188367 [11] (.node 3301689188364 [47] (.node 3301689188358 [14] .empty .empty) .empty) (.node 3301689188376 [2] (.node 3301689188373 [0] .empty .empty) .empty)) (.node 3301689212943 [14] (.node 3301689212940 [15] (.node 3301689212934 [4] .empty .empty) .empty) (.node 3301689212952 [2] (.node 3301689212949 [0] .empty .empty) .empty))) (.node 3301756215300 [41] (.node 3301756166148 [1] (.node 3301756141590 [23] (.node 3301756141581 [1] .empty .empty) .empty) (.node 3301756166166 [45] (.node 3301756166157 [70] .empty .empty) .empty)) (.node 3301756239876 [1] (.node 3301756215318 [10] (.node 3301756215309 [1] .empty .empty) .empty) (.node 3301756239894 [45] (.node 3301756239885 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk90 : LaneHints := .node 3301689188355 [16] residueSplitUniformBenchRoot22R325P06HintChunk88 residueSplitUniformBenchRoot22R325P06HintChunk89
private def residueSplitUniformBenchRoot22R325P06HintChunk91 : LaneHints := .node 3301689090072 [2] residueSplitUniformBenchRoot22R325P06HintChunk87 residueSplitUniformBenchRoot22R325P06HintChunk90
private def residueSplitUniformBenchRoot22R325P06HintChunk92 : LaneHints := .node 3301487804422 [4] residueSplitUniformBenchRoot22R325P06HintChunk84 residueSplitUniformBenchRoot22R325P06HintChunk91
private def residueSplitUniformBenchRoot22R325P06HintChunk93 : LaneHints := .node 3301219434507 [133,41] residueSplitUniformBenchRoot22R325P06HintChunk77 residueSplitUniformBenchRoot22R325P06HintChunk92
private def residueSplitUniformBenchRoot22R325P06HintChunk94 : LaneHints := (.node 3301823242251 [23] (.node 3301823217681 [30] (.node 3301756313613 [70] (.node 3301756289046 [6] (.node 3301756289037 [1] .empty .empty) (.node 3301756313604 [1] .empty .empty)) (.node 3301823217672 [64] (.node 3301756313622 [45] .empty .empty) .empty)) (.node 3301823234060 [1,85] (.node 3301823234051 [81] (.node 3301823217690 [1,23] .empty .empty) .empty) (.node 3301823242242 [32] (.node 3301823234069 [0] .empty .empty) .empty))) (.node 3301823283212 [85] (.node 3301823266830 [40] (.node 3301823266821 [33] (.node 3301823242260 [1,31] .empty .empty) .empty) (.node 3301823283203 [46] (.node 3301823266839 [1,136,137] .empty .empty) .empty)) (.node 3301823291409 [30] (.node 3301823291400 [1,23] (.node 3301823283221 [0] .empty .empty) .empty) (.node 3301823307779 [65,37] (.node 3301823291418 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk95 : LaneHints := (.node 3301823365146 [37] (.node 3301823340567 [41] (.node 3301823315988 [31] (.node 3301823315970 [1,32] (.node 3301823307797 [0] .empty .empty) (.node 3301823315979 [104,116] .empty .empty)) (.node 3301823340558 [40] (.node 3301823340549 [1,33] .empty .empty) .empty)) (.node 3301823356949 [0] (.node 3301823356940 [44] (.node 3301823356931 [37] .empty .empty) .empty) (.node 3301823365137 [30] (.node 3301823365128 [64] .empty .empty) .empty))) (.node 3301823389716 [31] (.node 3301823381525 [0] (.node 3301823381516 [81] (.node 3301823381507 [37] .empty .empty) .empty) (.node 3301823389707 [1,104,41] (.node 3301823389698 [32] .empty .empty) .empty)) (.node 3301823414295 [23] (.node 3301823414286 [1,40] (.node 3301823414277 [33] .empty .empty) .empty) (.node 3301823430668 [46] (.node 3301823430659 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk96 : LaneHints := .node 3301823307788 [1,85] residueSplitUniformBenchRoot22R325P06HintChunk94 residueSplitUniformBenchRoot22R325P06HintChunk95
private def residueSplitUniformBenchRoot22R325P06HintChunk97 : LaneHints := (.node 3301890408451 [16] (.node 3301890367491 [46] (.node 3301890359299 [41] (.node 3301890334732 [77] (.node 3301890334723 [14] .empty .empty) (.node 3301890334741 [0] .empty .empty)) (.node 3301890359317 [0] (.node 3301890359308 [6] .empty .empty) .empty)) (.node 3301890383875 [92] (.node 3301890367509 [0] (.node 3301890367500 [138,119] .empty .empty) .empty) (.node 3301890383893 [0] (.node 3301890383884 [91,79] .empty .empty) .empty))) (.node 3301890441219 [46] (.node 3301890433027 [10] (.node 3301890408469 [0] (.node 3301890408460 [90] .empty .empty) .empty) (.node 3301890433045 [0] (.node 3301890433036 [41] .empty .empty) .empty)) (.node 3301890457603 [65,123] (.node 3301890441237 [0] (.node 3301890441228 [125] .empty .empty) .empty) (.node 3301890457621 [0] (.node 3301890457612 [140] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk98 : LaneHints := (.node 3302024544261 [33] (.node 3301890514947 [46] (.node 3301890506755 [6] (.node 3301890482197 [0] (.node 3301890482188 [16] .empty .empty) .empty) (.node 3301890506773 [0] (.node 3301890506764 [10] .empty .empty) .empty)) (.node 3301890531331 [91,79] (.node 3301890514965 [0] (.node 3301890514956 [126] .empty .empty) .empty) (.node 3301890531349 [0] (.node 3301890531340 [65,123] .empty .empty) .empty))) (.node 3302024593416 [104,64] (.node 3302024568834 [1,32] (.node 3302024544279 [37] (.node 3302024544270 [1,40] .empty .empty) .empty) (.node 3302024568852 [31] (.node 3302024568843 [10] .empty .empty) .empty)) (.node 3302024617989 [1,33] (.node 3302024593434 [1,10] (.node 3302024593425 [30] .empty .empty) .empty) (.node 3302024618007 [6] (.node 3302024617998 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk99 : LaneHints := .node 3301890482179 [14] residueSplitUniformBenchRoot22R325P06HintChunk97 residueSplitUniformBenchRoot22R325P06HintChunk98
private def residueSplitUniformBenchRoot22R325P06HintChunk100 : LaneHints := .node 3301823430677 [0] residueSplitUniformBenchRoot22R325P06HintChunk96 residueSplitUniformBenchRoot22R325P06HintChunk99
private def residueSplitUniformBenchRoot22R325P06HintChunk101 : LaneHints := (.node 3302024740881 [30] (.node 3302024691726 [6] (.node 3302024667153 [30] (.node 3302024642580 [1,31] (.node 3302024642571 [37] .empty .empty) (.node 3302024667144 [6] .empty .empty)) (.node 3302024691717 [33] (.node 3302024667162 [132,139] .empty .empty) .empty)) (.node 3302024716299 [1,6] (.node 3302024716290 [32] (.node 3302024691735 [1,10] .empty .empty) .empty) (.node 3302024740872 [1,10] (.node 3302024716308 [31] .empty .empty) .empty))) (.node 3302091669525 [0] (.node 3302091669510 [15] (.node 3302091669507 [16] (.node 3302024740890 [6] .empty .empty) .empty) (.node 3302091669519 [11] (.node 3302091669516 [48] .empty .empty) .empty)) (.node 3302091694086 [15] (.node 3302091694083 [79] (.node 3302091669528 [2] .empty .empty) .empty) (.node 3302091694095 [10] (.node 3302091694092 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk102 : LaneHints := (.node 3302091743253 [0] (.node 3302091718677 [0] (.node 3302091718662 [4] (.node 3302091718659 [10] (.node 3302091694104 [2] .empty .empty) .empty) (.node 3302091718671 [16] (.node 3302091718668 [41] .empty .empty) .empty)) (.node 3302091743238 [15] (.node 3302091743235 [65] (.node 3302091718680 [2] .empty .empty) .empty) (.node 3302091743247 [11] (.node 3302091743244 [48] .empty .empty) .empty))) (.node 3302091767829 [0] (.node 3302091767814 [15] (.node 3302091767811 [147] (.node 3302091743256 [2] .empty .empty) .empty) (.node 3302091767823 [11] (.node 3302091767820 [48] .empty .empty) .empty)) (.node 3302091792390 [16] (.node 3302091792387 [49] (.node 3302091767832 [2] .empty .empty) .empty) (.node 3302091792399 [15] (.node 3302091792396 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk103 : LaneHints := .node 3302091694101 [0] residueSplitUniformBenchRoot22R325P06HintChunk101 residueSplitUniformBenchRoot22R325P06HintChunk102
private def residueSplitUniformBenchRoot22R325P06HintChunk104 : LaneHints := (.node 3302091841560 [2] (.node 3302091816984 [2] (.node 3302091816972 [16] (.node 3302091816963 [77] (.node 3302091792408 [2] .empty .empty) (.node 3302091816966 [15] .empty .empty)) (.node 3302091816981 [0] (.node 3302091816975 [11] .empty .empty) .empty)) (.node 3302091841548 [48] (.node 3302091841542 [15] (.node 3302091841539 [147] .empty .empty) .empty) (.node 3302091841557 [0] (.node 3302091841551 [6] .empty .empty) .empty))) (.node 3302091866136 [2] (.node 3302091866124 [10] (.node 3302091866118 [4] (.node 3302091866115 [6] .empty .empty) .empty) (.node 3302091866133 [0] (.node 3302091866127 [15] .empty .empty) .empty)) (.node 3302292987916 [47] (.node 3302292987910 [14] (.node 3302292987907 [15] .empty .empty) .empty) (.node 3302292987925 [0] (.node 3302292987919 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk105 : LaneHints := (.node 3302293037068 [41] (.node 3302293012504 [2] (.node 3302293012492 [16] (.node 3302293012486 [4] (.node 3302293012483 [47] .empty .empty) .empty) (.node 3302293012501 [0] (.node 3302293012495 [11] .empty .empty) .empty)) (.node 3302293020696 [2] (.node 3302293020687 [11] (.node 3302293020678 [4] .empty .empty) .empty) (.node 3302293037062 [4] (.node 3302293037059 [10] .empty .empty) .empty))) (.node 3302293061644 [47] (.node 3302293037080 [2] (.node 3302293037077 [0] (.node 3302293037071 [16] .empty .empty) .empty) (.node 3302293061638 [14] (.node 3302293061635 [15] .empty .empty) .empty)) (.node 3302293061656 [2] (.node 3302293061653 [0] (.node 3302293061647 [6] .empty .empty) .empty) (.node 3302293086214 [4] (.node 3302293086211 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk106 : LaneHints := .node 3302292987928 [2] residueSplitUniformBenchRoot22R325P06HintChunk104 residueSplitUniformBenchRoot22R325P06HintChunk105
private def residueSplitUniformBenchRoot22R325P06HintChunk107 : LaneHints := .node 3302091792405 [0] residueSplitUniformBenchRoot22R325P06HintChunk103 residueSplitUniformBenchRoot22R325P06HintChunk106
private def residueSplitUniformBenchRoot22R325P06HintChunk108 : LaneHints := .node 3302024642562 [32] residueSplitUniformBenchRoot22R325P06HintChunk100 residueSplitUniformBenchRoot22R325P06HintChunk107
private def residueSplitUniformBenchRoot22R325P06HintChunk109 : LaneHints := (.node 3302293135363 [15] (.node 3302293110787 [6] (.node 3302293094406 [4] (.node 3302293086229 [0] (.node 3302293086223 [11] .empty .empty) (.node 3302293086232 [2] .empty .empty)) (.node 3302293094424 [2] (.node 3302293094415 [11] .empty .empty) .empty)) (.node 3302293110799 [11] (.node 3302293110796 [10] (.node 3302293110790 [4] .empty .empty) .empty) (.node 3302293110808 [2] (.node 3302293110805 [0] .empty .empty) .empty))) (.node 3302293159939 [16] (.node 3302293135375 [11] (.node 3302293135372 [47] (.node 3302293135366 [14] .empty .empty) .empty) (.node 3302293135384 [2] (.node 3302293135381 [0] .empty .empty) .empty)) (.node 3302293159951 [11] (.node 3302293159948 [90] (.node 3302293159942 [4] .empty .empty) .empty) (.node 3302293159960 [2] (.node 3302293159957 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk110 : LaneHints := (.node 3302360129549 [45] (.node 3302293184533 [0] (.node 3302293184518 [16] (.node 3302293168152 [2] (.node 3302293168143 [11] .empty .empty) (.node 3302293184515 [47] .empty .empty)) (.node 3302293184527 [11] (.node 3302293184524 [6] .empty .empty) .empty)) (.node 3302360104973 [70] (.node 3302360104964 [37] (.node 3302293184536 [2] .empty .empty) .empty) (.node 3302360129540 [1] (.node 3302360104982 [1] .empty .empty) .empty))) (.node 3302360203277 [45] (.node 3302360178701 [70] (.node 3302360178692 [37] (.node 3302360129558 [70] .empty .empty) .empty) (.node 3302360203268 [1] (.node 3302360178710 [1] .empty .empty) .empty)) (.node 3302360252429 [70] (.node 3302360252420 [37] (.node 3302360203286 [6] .empty .empty) .empty) (.node 3302360276996 [1] (.node 3302360252438 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk111 : LaneHints := .node 3302293168134 [4] residueSplitUniformBenchRoot22R325P06HintChunk109 residueSplitUniformBenchRoot22R325P06HintChunk110
private def residueSplitUniformBenchRoot22R325P06HintChunk112 : LaneHints := (.node 3302427246612 [31] (.node 3302427205653 [0] (.node 3302427197466 [41] (.node 3302427197448 [64] (.node 3302360277014 [10] .empty .empty) (.node 3302427197457 [30] .empty .empty)) (.node 3302427205644 [1,44] (.node 3302427205635 [154,155] .empty .empty) .empty)) (.node 3302427222039 [37] (.node 3302427222030 [40] (.node 3302427222021 [1,33] .empty .empty) .empty) (.node 3302427246603 [116] (.node 3302427246594 [1,32] .empty .empty) .empty))) (.node 3302427271194 [144,79] (.node 3302427254805 [0] (.node 3302427254796 [23] (.node 3302427254787 [1] .empty .empty) .empty) (.node 3302427271185 [30] (.node 3302427271176 [1,23] .empty .empty) .empty)) (.node 3302427279381 [0] (.node 3302427279372 [1,23] (.node 3302427279363 [46] .empty .empty) .empty) (.node 3302427295758 [40] (.node 3302427295749 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk113 : LaneHints := (.node 3302427353109 [0] (.node 3302427328533 [0] (.node 3302427320340 [1,31] (.node 3302427320331 [23] (.node 3302427320322 [32] .empty .empty) .empty) (.node 3302427328524 [23] (.node 3302427328515 [81] .empty .empty) .empty)) (.node 3302427344922 [1,23] (.node 3302427344913 [30] (.node 3302427344904 [64] .empty .empty) .empty) (.node 3302427353100 [1,46] (.node 3302427353091 [44] .empty .empty) .empty))) (.node 3302427394068 [31] (.node 3302427369495 [23] (.node 3302427369486 [1,40] (.node 3302427369477 [33] .empty .empty) .empty) (.node 3302427394059 [1,37] (.node 3302427394050 [32] .empty .empty) .empty)) (.node 3302427402261 [0] (.node 3302427402252 [81] (.node 3302427402243 [1,119] .empty .empty) .empty) (.node 3302494322700 [14] (.node 3302494322691 [91,123] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk114 : LaneHints := .node 3302427295767 [1,143] residueSplitUniformBenchRoot22R325P06HintChunk112 residueSplitUniformBenchRoot22R325P06HintChunk113
private def residueSplitUniformBenchRoot22R325P06HintChunk115 : LaneHints := .node 3302360277005 [45] residueSplitUniformBenchRoot22R325P06HintChunk111 residueSplitUniformBenchRoot22R325P06HintChunk114
private def residueSplitUniformBenchRoot22R325P06HintChunk116 : LaneHints := (.node 3302494412803 [44] (.node 3302494371843 [90,68] (.node 3302494347267 [41] (.node 3302494339084 [46] (.node 3302494339075 [44] .empty .empty) (.node 3302494339093 [0] .empty .empty)) (.node 3302494347285 [0] (.node 3302494347276 [14] .empty .empty) .empty)) (.node 3302494396419 [65,79] (.node 3302494371861 [0] (.node 3302494371852 [92,77] .empty .empty) .empty) (.node 3302494396437 [0] (.node 3302494396428 [14] .empty .empty) .empty))) (.node 3302494445571 [77] (.node 3302494420995 [6] (.node 3302494412821 [0] (.node 3302494412812 [46] .empty .empty) .empty) (.node 3302494421013 [0] (.node 3302494421004 [14] .empty .empty) .empty)) (.node 3302494470147 [140] (.node 3302494445589 [0] (.node 3302494445580 [16] .empty .empty) .empty) (.node 3302494470165 [0] (.node 3302494470156 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk117 : LaneHints := (.node 3302628548616 [6] (.node 3302494519299 [16] (.node 3302494494723 [10] (.node 3302494486549 [0] (.node 3302494486540 [46] .empty .empty) .empty) (.node 3302494494741 [0] (.node 3302494494732 [14] .empty .empty) .empty)) (.node 3302628524037 [1,33] (.node 3302494519317 [0] (.node 3302494519308 [90,92] .empty .empty) .empty) (.node 3302628524055 [10] (.node 3302628524046 [6] .empty .empty) .empty))) (.node 3302628597765 [33] (.node 3302628573186 [1,32] (.node 3302628548634 [1,104,132] (.node 3302628548625 [30] .empty .empty) .empty) (.node 3302628573204 [31] (.node 3302628573195 [23] .empty .empty) .empty)) (.node 3302628622344 [1,64] (.node 3302628597783 [6] (.node 3302628597774 [1,40] .empty .empty) .empty) (.node 3302628622362 [10] (.node 3302628622353 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk118 : LaneHints := .node 3302494486531 [44] residueSplitUniformBenchRoot22R325P06HintChunk116 residueSplitUniformBenchRoot22R325P06HintChunk117
private def residueSplitUniformBenchRoot22R325P06HintChunk119 : LaneHints := (.node 3302695641094 [16] (.node 3302628696081 [30] (.node 3302628671502 [40] (.node 3302628646932 [31] (.node 3302628646923 [1,10] .empty .empty) (.node 3302628671493 [33] .empty .empty)) (.node 3302628696072 [10] (.node 3302628671511 [1,23] .empty .empty) .empty)) (.node 3302628720651 [6] (.node 3302628720642 [32] (.node 3302628696090 [6] .empty .empty) .empty) (.node 3302695641091 [41] (.node 3302628720660 [1,31] .empty .empty) .empty))) (.node 3302695665670 [4] (.node 3302695641109 [0] (.node 3302695641103 [11] (.node 3302695641100 [6] .empty .empty) .empty) (.node 3302695665667 [48] (.node 3302695641112 [2] .empty .empty) .empty)) (.node 3302695665685 [0] (.node 3302695665679 [11] (.node 3302695665676 [49] .empty .empty) .empty) (.node 3302695690243 [48] (.node 3302695665688 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk120 : LaneHints := (.node 3302695739398 [4] (.node 3302695714822 [15] (.node 3302695690261 [0] (.node 3302695690255 [11] (.node 3302695690252 [49] .empty .empty) .empty) (.node 3302695714819 [10] (.node 3302695690264 [2] .empty .empty) .empty)) (.node 3302695714837 [0] (.node 3302695714831 [16] (.node 3302695714828 [48] .empty .empty) .empty) (.node 3302695739395 [48] (.node 3302695714840 [2] .empty .empty) .empty))) (.node 3302695763974 [4] (.node 3302695739413 [0] (.node 3302695739407 [10] (.node 3302695739404 [49] .empty .empty) .empty) (.node 3302695763971 [16] (.node 3302695739416 [2] .empty .empty) .empty)) (.node 3302695763989 [0] (.node 3302695763983 [11] (.node 3302695763980 [49] .empty .empty) .empty) (.node 3302695788547 [6] (.node 3302695763992 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk121 : LaneHints := .node 3302695690246 [4] residueSplitUniformBenchRoot22R325P06HintChunk119 residueSplitUniformBenchRoot22R325P06HintChunk120
private def residueSplitUniformBenchRoot22R325P06HintChunk122 : LaneHints := .node 3302628646914 [32] residueSplitUniformBenchRoot22R325P06HintChunk118 residueSplitUniformBenchRoot22R325P06HintChunk121
private def residueSplitUniformBenchRoot22R325P06HintChunk123 : LaneHints := .node 3302494322709 [0] residueSplitUniformBenchRoot22R325P06HintChunk115 residueSplitUniformBenchRoot22R325P06HintChunk122
private def residueSplitUniformBenchRoot22R325P06HintChunk124 : LaneHints := .node 3302293086220 [77] residueSplitUniformBenchRoot22R325P06HintChunk108 residueSplitUniformBenchRoot22R325P06HintChunk123
private def residueSplitUniformBenchRoot22R325P06HintChunk125 : LaneHints := .node 3301756289028 [10] residueSplitUniformBenchRoot22R325P06HintChunk93 residueSplitUniformBenchRoot22R325P06HintChunk124
private def residueSplitUniformBenchRoot22R325P06HintChunk126 : LaneHints := .node 3300816609291 [6] residueSplitUniformBenchRoot22R325P06HintChunk62 residueSplitUniformBenchRoot22R325P06HintChunk125
private def residueSplitUniformBenchRoot22R325P06HintChunk127 : LaneHints := (.node 3302695837708 [16] (.node 3302695813132 [49] (.node 3302695788568 [2] (.node 3302695788559 [11] (.node 3302695788556 [10] .empty .empty) (.node 3302695788565 [0] .empty .empty)) (.node 3302695813126 [4] (.node 3302695813123 [48] .empty .empty) .empty)) (.node 3302695813144 [2] (.node 3302695813141 [0] (.node 3302695813135 [6] .empty .empty) .empty) (.node 3302695837702 [4] (.node 3302695837699 [48] .empty .empty) .empty))) (.node 3302896975884 [15] (.node 3302695837720 [2] (.node 3302695837717 [0] (.node 3302695837711 [11] .empty .empty) .empty) (.node 3302896975878 [4] (.node 3302896975875 [10] .empty .empty) .empty)) (.node 3302896975896 [2] (.node 3302896975893 [0] (.node 3302896975887 [16] .empty .empty) .empty) (.node 3302896992271 [11] (.node 3302896992262 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk128 : LaneHints := (.node 3302897049606 [16] (.node 3302897025027 [47] (.node 3302897000463 [14] (.node 3302897000454 [4] (.node 3302897000451 [77] .empty .empty) (.node 3302897000460 [16] .empty .empty)) (.node 3302897000472 [2] (.node 3302897000469 [0] .empty .empty) .empty)) (.node 3302897025045 [0] (.node 3302897025039 [10] (.node 3302897025030 [4] .empty .empty) .empty) (.node 3302897049603 [41] (.node 3302897025048 [2] .empty .empty) .empty))) (.node 3302897065999 [11] (.node 3302897049621 [0] (.node 3302897049615 [14] (.node 3302897049612 [15] .empty .empty) .empty) (.node 3302897065990 [4] (.node 3302897049624 [2] .empty .empty) .empty)) (.node 3302897074182 [4] (.node 3302897074179 [16] (.node 3302897066008 [2] .empty .empty) .empty) (.node 3302897074191 [14] (.node 3302897074188 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk129 : LaneHints := .node 3302896992280 [2] residueSplitUniformBenchRoot22R325P06HintChunk127 residueSplitUniformBenchRoot22R325P06HintChunk128
private def residueSplitUniformBenchRoot22R325P06HintChunk130 : LaneHints := (.node 3302897123352 [2] (.node 3302897098776 [2] (.node 3302897098764 [142] (.node 3302897098755 [47] (.node 3302897074200 [2] .empty .empty) (.node 3302897098758 [4] .empty .empty)) (.node 3302897098773 [0] (.node 3302897098767 [11] .empty .empty) .empty)) (.node 3302897123340 [15] (.node 3302897123334 [4] (.node 3302897123331 [6] .empty .empty) .empty) (.node 3302897123349 [0] (.node 3302897123343 [14] .empty .empty) .empty))) (.node 3302897147916 [15] (.node 3302897139736 [2] (.node 3302897139727 [11] (.node 3302897139718 [4] .empty .empty) .empty) (.node 3302897147910 [4] (.node 3302897147907 [90] .empty .empty) .empty)) (.node 3302897147928 [2] (.node 3302897147925 [0] (.node 3302897147919 [14] .empty .empty) .empty) (.node 3302897172486 [4] (.node 3302897172483 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk131 : LaneHints := (.node 3302964174870 [1] (.node 3302964101142 [1] (.node 3302897172504 [2] (.node 3302897172501 [0] (.node 3302897172495 [6] .empty .empty) .empty) (.node 3302964101133 [45] (.node 3302964101124 [10] .empty .empty) .empty)) (.node 3302964125718 [45] (.node 3302964125709 [1] (.node 3302964125700 [164] .empty .empty) .empty) (.node 3302964174861 [45] (.node 3302964174852 [6] .empty .empty) .empty))) (.node 3302964248598 [1] (.node 3302964199446 [45] (.node 3302964199437 [1] (.node 3302964199428 [159] .empty .empty) .empty) (.node 3302964248589 [45] (.node 3302964248580 [23] .empty .empty) .empty)) (.node 3302964273174 [45] (.node 3302964273165 [1] (.node 3302964273156 [158] .empty .empty) .empty) (.node 3303031177233 [30] (.node 3303031177224 [1,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk132 : LaneHints := .node 3302897172492 [166,79] residueSplitUniformBenchRoot22R325P06HintChunk130 residueSplitUniformBenchRoot22R325P06HintChunk131
private def residueSplitUniformBenchRoot22R325P06HintChunk133 : LaneHints := .node 3302897074197 [0] residueSplitUniformBenchRoot22R325P06HintChunk129 residueSplitUniformBenchRoot22R325P06HintChunk132
private def residueSplitUniformBenchRoot22R325P06HintChunk134 : LaneHints := (.node 3303031250952 [64] (.node 3303031226373 [1,33] (.node 3303031201794 [1,32] (.node 3303031193612 [65,37] (.node 3303031193603 [85] .empty .empty) (.node 3303031193621 [0] .empty .empty)) (.node 3303031201812 [31] (.node 3303031201803 [133,41] .empty .empty) .empty)) (.node 3303031242755 [1,85] (.node 3303031226391 [37] (.node 3303031226382 [40] .empty .empty) .empty) (.node 3303031242773 [0] (.node 3303031242764 [44] .empty .empty) .empty))) (.node 3303031275522 [32] (.node 3303031267331 [85] (.node 3303031250970 [37] (.node 3303031250961 [30] .empty .empty) .empty) (.node 3303031267349 [0] (.node 3303031267340 [81] .empty .empty) .empty)) (.node 3303031300101 [33] (.node 3303031275540 [31] (.node 3303031275531 [1,133,37] .empty .empty) .empty) (.node 3303031300119 [23] (.node 3303031300110 [1,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk135 : LaneHints := (.node 3303031373829 [33] (.node 3303031341059 [81] (.node 3303031324680 [64] (.node 3303031316501 [0] (.node 3303031316492 [46] .empty .empty) .empty) (.node 3303031324698 [1,23] (.node 3303031324689 [30] .empty .empty) .empty)) (.node 3303031349250 [32] (.node 3303031341077 [0] (.node 3303031341068 [91,37] .empty .empty) .empty) (.node 3303031349268 [1,31] (.node 3303031349259 [23] .empty .empty) .empty))) (.node 3303098294275 [92,77] (.node 3303031390211 [1,46] (.node 3303031373847 [1,41] (.node 3303031373838 [40] .empty .empty) .empty) (.node 3303031390229 [0] (.node 3303031390220 [37] .empty .empty) .empty)) (.node 3303098318851 [14] (.node 3303098294293 [0] (.node 3303098294284 [16] .empty .empty) .empty) (.node 3303098318869 [0] (.node 3303098318860 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk136 : LaneHints := .node 3303031316483 [1,44] residueSplitUniformBenchRoot22R325P06HintChunk134 residueSplitUniformBenchRoot22R325P06HintChunk135
private def residueSplitUniformBenchRoot22R325P06HintChunk137 : LaneHints := (.node 3303098400780 [44] (.node 3303098368012 [14] (.node 3303098343436 [91] (.node 3303098327061 [0] (.node 3303098327052 [44] .empty .empty) (.node 3303098343427 [14] .empty .empty)) (.node 3303098368003 [90,92,68] (.node 3303098343445 [0] .empty .empty) .empty)) (.node 3303098392588 [6] (.node 3303098392579 [14] (.node 3303098368021 [0] .empty .empty) .empty) (.node 3303098400771 [138,119] (.node 3303098392597 [0] .empty .empty) .empty))) (.node 3303098441740 [14] (.node 3303098417164 [92,79] (.node 3303098417155 [14] (.node 3303098400789 [0] .empty .empty) .empty) (.node 3303098441731 [16] (.node 3303098417173 [0] .empty .empty) .empty)) (.node 3303098466316 [41] (.node 3303098466307 [14] (.node 3303098441749 [0] .empty .empty) .empty) (.node 3303098474499 [125] (.node 3303098466325 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk138 : LaneHints := (.node 3303232552977 [30] (.node 3303232503822 [40] (.node 3303098490892 [65] (.node 3303098490883 [14] (.node 3303098474517 [0] .empty .empty) .empty) (.node 3303232503813 [33] (.node 3303098490901 [0] .empty .empty) .empty)) (.node 3303232528395 [1,116] (.node 3303232528386 [32] (.node 3303232503831 [1,6] .empty .empty) .empty) (.node 3303232552968 [1,6] (.node 3303232528404 [31] .empty .empty) .empty))) (.node 3303232602123 [6] (.node 3303232577550 [1,6] (.node 3303232577541 [33] (.node 3303232552986 [23] .empty .empty) .empty) (.node 3303232602114 [1,32] (.node 3303232577559 [10] .empty .empty) .empty)) (.node 3303232626705 [30] (.node 3303232626696 [10] (.node 3303232602132 [31] .empty .empty) .empty) (.node 3303232651269 [1,33] (.node 3303232626714 [1,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk139 : LaneHints := .node 3303098474508 [44] residueSplitUniformBenchRoot22R325P06HintChunk137 residueSplitUniformBenchRoot22R325P06HintChunk138
private def residueSplitUniformBenchRoot22R325P06HintChunk140 : LaneHints := .node 3303098327043 [126] residueSplitUniformBenchRoot22R325P06HintChunk136 residueSplitUniformBenchRoot22R325P06HintChunk139
private def residueSplitUniformBenchRoot22R325P06HintChunk141 : LaneHints := .node 3303031177242 [136,137,144] residueSplitUniformBenchRoot22R325P06HintChunk133 residueSplitUniformBenchRoot22R325P06HintChunk140
private def residueSplitUniformBenchRoot22R325P06HintChunk142 : LaneHints := (.node 3303299629080 [2] (.node 3303232700442 [10] (.node 3303232675860 [1,31] (.node 3303232675842 [32] (.node 3303232651287 [139,143] .empty .empty) (.node 3303232675851 [10] .empty .empty)) (.node 3303232700433 [30] (.node 3303232700424 [23] .empty .empty) .empty)) (.node 3303299629068 [65] (.node 3303299629062 [4] (.node 3303299629059 [49] .empty .empty) .empty) (.node 3303299629077 [0] (.node 3303299629071 [15] .empty .empty) .empty))) (.node 3303299653656 [2] (.node 3303299653644 [68] (.node 3303299653638 [4] (.node 3303299653635 [49] .empty .empty) .empty) (.node 3303299653653 [0] (.node 3303299653647 [15] .empty .empty) .empty)) (.node 3303299678220 [6] (.node 3303299678214 [16] (.node 3303299678211 [48] .empty .empty) .empty) (.node 3303299678229 [0] (.node 3303299678223 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk143 : LaneHints := (.node 3303299751939 [6] (.node 3303299727363 [49] (.node 3303299702799 [15] (.node 3303299702790 [4] (.node 3303299702787 [49] .empty .empty) (.node 3303299702796 [16] .empty .empty)) (.node 3303299702808 [2] (.node 3303299702805 [0] .empty .empty) .empty)) (.node 3303299727375 [15] (.node 3303299727372 [68] (.node 3303299727366 [4] .empty .empty) .empty) (.node 3303299727384 [2] (.node 3303299727381 [0] .empty .empty) .empty))) (.node 3303299776515 [16] (.node 3303299751951 [11] (.node 3303299751948 [10] (.node 3303299751942 [4] .empty .empty) .empty) (.node 3303299751960 [2] (.node 3303299751957 [0] .empty .empty) .empty)) (.node 3303299776527 [15] (.node 3303299776524 [91] (.node 3303299776518 [4] .empty .empty) .empty) (.node 3303299776536 [2] (.node 3303299776533 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk144 : LaneHints := .node 3303299678232 [2] residueSplitUniformBenchRoot22R325P06HintChunk142 residueSplitUniformBenchRoot22R325P06HintChunk143
private def residueSplitUniformBenchRoot22R325P06HintChunk145 : LaneHints := (.node 3303500947462 [4] (.node 3303299825670 [4] (.node 3303299801109 [0] (.node 3303299801100 [68] (.node 3303299801094 [4] .empty .empty) (.node 3303299801103 [15] .empty .empty)) (.node 3303299825667 [10] (.node 3303299801112 [2] .empty .empty) .empty)) (.node 3303299825685 [0] (.node 3303299825679 [16] (.node 3303299825676 [49] .empty .empty) .empty) (.node 3303500947459 [68] (.node 3303299825688 [2] .empty .empty) .empty))) (.node 3303500972038 [14] (.node 3303500947477 [0] (.node 3303500947471 [14] (.node 3303500947468 [15] .empty .empty) .empty) (.node 3303500972035 [16] (.node 3303500947480 [2] .empty .empty) .empty)) (.node 3303500972053 [0] (.node 3303500972047 [11] (.node 3303500972044 [47] .empty .empty) .empty) (.node 3303500980230 [4] (.node 3303500972056 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk146 : LaneHints := (.node 3303501021205 [0] (.node 3303500996629 [0] (.node 3303500996614 [16] (.node 3303500996611 [15] (.node 3303500980248 [2] .empty .empty) .empty) (.node 3303500996623 [11] (.node 3303500996620 [6] .empty .empty) .empty)) (.node 3303501021190 [4] (.node 3303501021187 [142,68] (.node 3303500996632 [2] .empty .empty) .empty) (.node 3303501021199 [14] (.node 3303501021196 [15] .empty .empty) .empty))) (.node 3303501045781 [0] (.node 3303501045766 [14] (.node 3303501045763 [15] (.node 3303501021208 [2] .empty .empty) .empty) (.node 3303501045775 [11] (.node 3303501045772 [16] .empty .empty) .empty)) (.node 3303501053967 [11] (.node 3303501053958 [4] (.node 3303501045784 [2] .empty .empty) .empty) (.node 3303501070339 [15] (.node 3303501053976 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk147 : LaneHints := .node 3303500980239 [11] residueSplitUniformBenchRoot22R325P06HintChunk145 residueSplitUniformBenchRoot22R325P06HintChunk146
private def residueSplitUniformBenchRoot22R325P06HintChunk148 : LaneHints := .node 3303299801091 [49] residueSplitUniformBenchRoot22R325P06HintChunk144 residueSplitUniformBenchRoot22R325P06HintChunk147
private def residueSplitUniformBenchRoot22R325P06HintChunk149 : LaneHints := (.node 3303501119500 [47] (.node 3303501094924 [15] (.node 3303501070360 [2] (.node 3303501070351 [16] (.node 3303501070348 [47] .empty .empty) (.node 3303501070357 [0] .empty .empty)) (.node 3303501094918 [4] (.node 3303501094915 [68] .empty .empty) .empty)) (.node 3303501094936 [2] (.node 3303501094933 [0] (.node 3303501094927 [14] .empty .empty) .empty) (.node 3303501119494 [14] (.node 3303501119491 [15] .empty .empty) .empty))) (.node 3303501127704 [2] (.node 3303501119512 [2] (.node 3303501119509 [0] (.node 3303501119503 [11] .empty .empty) .empty) (.node 3303501127695 [11] (.node 3303501127686 [4] .empty .empty) .empty)) (.node 3303501144076 [10] (.node 3303501144070 [14] (.node 3303501144067 [15] .empty .empty) .empty) (.node 3303501144085 [0] (.node 3303501144079 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk150 : LaneHints := (.node 3303568162838 [10] (.node 3303568089110 [6] (.node 3303568064534 [45] (.node 3303568064525 [70] (.node 3303568064516 [1] .empty .empty) .empty) (.node 3303568089101 [1] (.node 3303568089092 [10] .empty .empty) .empty)) (.node 3303568138262 [45] (.node 3303568138253 [70] (.node 3303568138244 [1] .empty .empty) .empty) (.node 3303568162829 [1] (.node 3303568162820 [41] .empty .empty) .empty))) (.node 3303568236566 [23] (.node 3303568211990 [45] (.node 3303568211981 [70] (.node 3303568211972 [1] .empty .empty) .empty) (.node 3303568236557 [1] (.node 3303568236548 [6] .empty .empty) .empty)) (.node 3303635157018 [1,23] (.node 3303635157009 [30] (.node 3303635157000 [64] .empty .empty) .empty) (.node 3303635165196 [46] (.node 3303635165187 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk151 : LaneHints := .node 3303501144088 [2] residueSplitUniformBenchRoot22R325P06HintChunk149 residueSplitUniformBenchRoot22R325P06HintChunk150
private def residueSplitUniformBenchRoot22R325P06HintChunk152 : LaneHints := (.node 3303635238915 [37] (.node 3303635214339 [37] (.node 3303635206146 [32] (.node 3303635181582 [1,40] (.node 3303635181573 [33] .empty .empty) (.node 3303635181591 [23] .empty .empty)) (.node 3303635206164 [31] (.node 3303635206155 [1,104,41] .empty .empty) .empty)) (.node 3303635230728 [64] (.node 3303635214357 [0] (.node 3303635214348 [81] .empty .empty) .empty) (.node 3303635230746 [37] (.node 3303635230737 [30] .empty .empty) .empty))) (.node 3303635279874 [1,32] (.node 3303635255301 [1,33] (.node 3303635238933 [0] (.node 3303635238924 [44] .empty .empty) .empty) (.node 3303635255319 [41] (.node 3303635255310 [40] .empty .empty) .empty)) (.node 3303635288067 [65,37] (.node 3303635279892 [31] (.node 3303635279883 [104,116] .empty .empty) .empty) (.node 3303635288085 [0] (.node 3303635288076 [1,85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk153 : LaneHints := (.node 3303635361795 [81] (.node 3303635329029 [33] (.node 3303635312643 [46] (.node 3303635304474 [41] (.node 3303635304465 [30] .empty .empty) .empty) (.node 3303635312661 [0] (.node 3303635312652 [85] .empty .empty) .empty)) (.node 3303635353602 [32] (.node 3303635329047 [1,136,137] (.node 3303635329038 [40] .empty .empty) .empty) (.node 3303635353620 [1,31] (.node 3303635353611 [23] .empty .empty) .empty))) (.node 3303702298627 [46] (.node 3303702282243 [91,79] (.node 3303635361813 [0] (.node 3303635361804 [1,85] .empty .empty) .empty) (.node 3303702282261 [0] (.node 3303702282252 [65,123] .empty .empty) .empty)) (.node 3303702306819 [6] (.node 3303702298645 [0] (.node 3303702298636 [126] .empty .empty) .empty) (.node 3303702306837 [0] (.node 3303702306828 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk154 : LaneHints := .node 3303635304456 [1,23] residueSplitUniformBenchRoot22R325P06HintChunk152 residueSplitUniformBenchRoot22R325P06HintChunk153
private def residueSplitUniformBenchRoot22R325P06HintChunk155 : LaneHints := .node 3303635165205 [0] residueSplitUniformBenchRoot22R325P06HintChunk151 residueSplitUniformBenchRoot22R325P06HintChunk154
private def residueSplitUniformBenchRoot22R325P06HintChunk156 : LaneHints := .node 3303501070342 [14] residueSplitUniformBenchRoot22R325P06HintChunk148 residueSplitUniformBenchRoot22R325P06HintChunk155
private def residueSplitUniformBenchRoot22R325P06HintChunk157 : LaneHints := .node 3303232651278 [40] residueSplitUniformBenchRoot22R325P06HintChunk141 residueSplitUniformBenchRoot22R325P06HintChunk156
private def residueSplitUniformBenchRoot22R325P06HintChunk158 : LaneHints := (.node 3303702405132 [90] (.node 3303702372364 [125] (.node 3303702355980 [140] (.node 3303702331413 [0] (.node 3303702331404 [16] .empty .empty) (.node 3303702355971 [65,123] .empty .empty)) (.node 3303702372355 [46] (.node 3303702355989 [0] .empty .empty) .empty)) (.node 3303702380556 [41] (.node 3303702380547 [10] (.node 3303702372373 [0] .empty .empty) .empty) (.node 3303702405123 [16] (.node 3303702380565 [0] .empty .empty) .empty))) (.node 3303702446092 [138,119] (.node 3303702429708 [91,79] (.node 3303702429699 [92] (.node 3303702405141 [0] .empty .empty) .empty) (.node 3303702446083 [46] (.node 3303702429717 [0] .empty .empty) .empty)) (.node 3303702454284 [6] (.node 3303702454275 [41] (.node 3303702446101 [0] .empty .empty) .empty) (.node 3303702478851 [14] (.node 3303702454293 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk159 : LaneHints := (.node 3303836557335 [1,10] (.node 3303836508186 [6] (.node 3303836483607 [37] (.node 3303836483589 [33] (.node 3303702478869 [0] .empty .empty) (.node 3303836483598 [1,40] .empty .empty)) (.node 3303836508177 [30] (.node 3303836508168 [1,10] .empty .empty) .empty)) (.node 3303836532756 [31] (.node 3303836532747 [1,6] (.node 3303836532738 [32] .empty .empty) .empty) (.node 3303836557326 [6] (.node 3303836557317 [33] .empty .empty) .empty))) (.node 3303836606484 [1,31] (.node 3303836581914 [132,139] (.node 3303836581905 [30] (.node 3303836581896 [6] .empty .empty) .empty) (.node 3303836606475 [37] (.node 3303836606466 [32] .empty .empty) .empty)) (.node 3303836631063 [6] (.node 3303836631054 [40] (.node 3303836631045 [1,33] .empty .empty) .empty) (.node 3303836655633 [30] (.node 3303836655624 [104,64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk160 : LaneHints := .node 3303702478860 [77] residueSplitUniformBenchRoot22R325P06HintChunk158 residueSplitUniformBenchRoot22R325P06HintChunk159
private def residueSplitUniformBenchRoot22R325P06HintChunk161 : LaneHints := (.node 3303903625231 [6] (.node 3303903600655 [15] (.node 3303903600643 [6] (.node 3303836680203 [10] (.node 3303836680194 [1,32] .empty .empty) (.node 3303836680212 [31] .empty .empty)) (.node 3303903600652 [10] (.node 3303903600646 [4] .empty .empty) .empty)) (.node 3303903625219 [147] (.node 3303903600664 [2] (.node 3303903600661 [0] .empty .empty) .empty) (.node 3303903625228 [48] (.node 3303903625222 [15] .empty .empty) .empty))) (.node 3303903649807 [11] (.node 3303903649795 [77] (.node 3303903625240 [2] (.node 3303903625237 [0] .empty .empty) .empty) (.node 3303903649804 [16] (.node 3303903649798 [15] .empty .empty) .empty)) (.node 3303903674371 [49] (.node 3303903649816 [2] (.node 3303903649813 [0] .empty .empty) .empty) (.node 3303903674380 [6] (.node 3303903674374 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk162 : LaneHints := (.node 3303903723535 [11] (.node 3303903698959 [11] (.node 3303903698947 [147] (.node 3303903674392 [2] (.node 3303903674389 [0] .empty .empty) .empty) (.node 3303903698956 [48] (.node 3303903698950 [15] .empty .empty) .empty)) (.node 3303903723523 [65] (.node 3303903698968 [2] (.node 3303903698965 [0] .empty .empty) .empty) (.node 3303903723532 [48] (.node 3303903723526 [15] .empty .empty) .empty))) (.node 3303903748111 [16] (.node 3303903748099 [10] (.node 3303903723544 [2] (.node 3303903723541 [0] .empty .empty) .empty) (.node 3303903748108 [41] (.node 3303903748102 [4] .empty .empty) .empty)) (.node 3303903772675 [79] (.node 3303903748120 [2] (.node 3303903748117 [0] .empty .empty) .empty) (.node 3303903772684 [48] (.node 3303903772678 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk163 : LaneHints := .node 3303903674383 [15] residueSplitUniformBenchRoot22R325P06HintChunk161 residueSplitUniformBenchRoot22R325P06HintChunk162
private def residueSplitUniformBenchRoot22R325P06HintChunk164 : LaneHints := .node 3303836655642 [1,10] residueSplitUniformBenchRoot22R325P06HintChunk160 residueSplitUniformBenchRoot22R325P06HintChunk163
private def residueSplitUniformBenchRoot22R325P06HintChunk165 : LaneHints := (.node 3304104935445 [0] (.node 3303903797269 [0] (.node 3303903797254 [15] (.node 3303903772696 [2] (.node 3303903772693 [0] .empty .empty) (.node 3303903797251 [16] .empty .empty)) (.node 3303903797263 [11] (.node 3303903797260 [48] .empty .empty) .empty)) (.node 3304104935430 [16] (.node 3304104935427 [47] (.node 3303903797272 [2] .empty .empty) .empty) (.node 3304104935439 [11] (.node 3304104935436 [6] .empty .empty) .empty))) (.node 3304104960006 [4] (.node 3304104951823 [11] (.node 3304104951814 [4] (.node 3304104935448 [2] .empty .empty) .empty) (.node 3304104960003 [16] (.node 3304104951832 [2] .empty .empty) .empty)) (.node 3304104960021 [0] (.node 3304104960015 [11] (.node 3304104960012 [90] .empty .empty) .empty) (.node 3304104984579 [15] (.node 3304104960024 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk166 : LaneHints := (.node 3304105025551 [11] (.node 3304105009158 [4] (.node 3304104984597 [0] (.node 3304104984591 [11] (.node 3304104984588 [47] .empty .empty) .empty) (.node 3304105009155 [6] (.node 3304104984600 [2] .empty .empty) .empty)) (.node 3304105009173 [0] (.node 3304105009167 [11] (.node 3304105009164 [10] .empty .empty) .empty) (.node 3304105025542 [4] (.node 3304105009176 [2] .empty .empty) .empty))) (.node 3304105033749 [0] (.node 3304105033734 [4] (.node 3304105033731 [47] (.node 3304105025560 [2] .empty .empty) .empty) (.node 3304105033743 [11] (.node 3304105033740 [77] .empty .empty) .empty)) (.node 3304105058310 [14] (.node 3304105058307 [15] (.node 3304105033752 [2] .empty .empty) .empty) (.node 3304105058319 [6] (.node 3304105058316 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk167 : LaneHints := .node 3304104984582 [14] residueSplitUniformBenchRoot22R325P06HintChunk165 residueSplitUniformBenchRoot22R325P06HintChunk166
private def residueSplitUniformBenchRoot22R325P06HintChunk168 : LaneHints := (.node 3304105107468 [16] (.node 3304105082904 [2] (.node 3304105082892 [41] (.node 3304105082883 [10] (.node 3304105058328 [2] .empty .empty) (.node 3304105082886 [4] .empty .empty)) (.node 3304105082901 [0] (.node 3304105082895 [16] .empty .empty) .empty)) (.node 3304105099288 [2] (.node 3304105099279 [11] (.node 3304105099270 [4] .empty .empty) .empty) (.node 3304105107462 [4] (.node 3304105107459 [47] .empty .empty) .empty))) (.node 3304105132044 [47] (.node 3304105107480 [2] (.node 3304105107477 [0] (.node 3304105107471 [11] .empty .empty) .empty) (.node 3304105132038 [14] (.node 3304105132035 [15] .empty .empty) .empty)) (.node 3304105132056 [2] (.node 3304105132053 [0] (.node 3304105132047 [10] .empty .empty) .empty) (.node 4400127049758 [20] (.node 4400127049731 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk169 : LaneHints := (.node 4400194052153 [18] (.node 4400127492153 [113] (.node 4400127270969 [112] (.node 4400127270942 [20] (.node 4400127270915 [19] .empty .empty) .empty) (.node 4400127492126 [20] (.node 4400127492099 [19] .empty .empty) .empty)) (.node 4400194003010 [50] (.node 4400194002983 [29] (.node 4400194002956 [53,96] .empty .empty) .empty) (.node 4400194052126 [20] (.node 4400194052099 [19] .empty .empty) .empty))) (.node 4400194273337 [36] (.node 4400194224194 [29] (.node 4400194224167 [36] (.node 4400194224140 [53,50] .empty .empty) .empty) (.node 4400194273310 [20] (.node 4400194273283 [18] .empty .empty) .empty)) (.node 4400194445378 [96] (.node 4400194445351 [36] (.node 4400194445324 [29] .empty .empty) .empty) (.node 4400194494494 [18] (.node 4400194494467 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk170 : LaneHints := .node 4400127049785 [161] residueSplitUniformBenchRoot22R325P06HintChunk168 residueSplitUniformBenchRoot22R325P06HintChunk169
private def residueSplitUniformBenchRoot22R325P06HintChunk171 : LaneHints := .node 3304105058325 [0] residueSplitUniformBenchRoot22R325P06HintChunk167 residueSplitUniformBenchRoot22R325P06HintChunk170
private def residueSplitUniformBenchRoot22R325P06HintChunk172 : LaneHints := .node 3303903772687 [10] residueSplitUniformBenchRoot22R325P06HintChunk164 residueSplitUniformBenchRoot22R325P06HintChunk171
private def residueSplitUniformBenchRoot22R325P06HintChunk173 : LaneHints := (.node 4400597245964 [18] (.node 4400596951079 [43] (.node 4400596803623 [18] (.node 4400596729895 [38] (.node 4400596729868 [43] .empty .empty) (.node 4400596729922 [39] .empty .empty)) (.node 4400596951052 [93] (.node 4400596803650 [39] .empty .empty) .empty)) (.node 4400597172236 [38] (.node 4400597024834 [18] (.node 4400596951106 [39] .empty .empty) .empty) (.node 4400597172290 [39] (.node 4400597172263 [101] .empty .empty) .empty))) (.node 4400798138407 [18] (.node 4400797990951 [35] (.node 4400797990924 [42] (.node 4400597246018 [39] .empty .empty) .empty) (.node 4400798138380 [35] (.node 4400797990978 [148] .empty .empty) .empty)) (.node 4400798212135 [35] (.node 4400798212108 [38] (.node 4400798138434 [42] .empty .empty) .empty) (.node 4400798359564 [18] (.node 4400798212162 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk174 : LaneHints := (.node 4401402036290 [29] (.node 4400798580802 [18] (.node 4400798433346 [38] (.node 4400798433292 [42] (.node 4400798359618 [42] .empty .empty) (.node 4400798433319 [35] .empty .empty)) (.node 4400798580775 [76] (.node 4400798580748 [35] .empty .empty) .empty)) (.node 4401402011705 [71,35] (.node 4401402011678 [20] (.node 4401402011651 [19] .empty .empty) .empty) (.node 4401402036263 [75,96] (.node 4401402036236 [74,50] .empty .empty) .empty))) (.node 4401402232889 [35,66,73] (.node 4401402085442 [51,52] (.node 4401402085415 [36] (.node 4401402085388 [71,43] .empty .empty) .empty) (.node 4401402232862 [20] (.node 4401402232835 [19] .empty .empty) .empty)) (.node 4401402257474 [66,73] (.node 4401402257447 [75,50] (.node 4401402257420 [29] .empty .empty) .empty) (.node 4401402306599 [36] (.node 4401402306572 [53,146,124] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk175 : LaneHints := .node 4400798359591 [76] residueSplitUniformBenchRoot22R325P06HintChunk173 residueSplitUniformBenchRoot22R325P06HintChunk174
private def residueSplitUniformBenchRoot22R325P06HintChunk176 : LaneHints := (.node 4401939103747 [19] (.node 4401402527756 [105,38] (.node 4401402478604 [74,109] (.node 4401402454046 [20] (.node 4401402454019 [19] .empty .empty) (.node 4401402454073 [35,66,105] .empty .empty)) (.node 4401402478658 [66,73] (.node 4401402478631 [29] .empty .empty) .empty)) (.node 4401938882563 [19] (.node 4401402527810 [51,52] (.node 4401402527783 [36] .empty .empty) .empty) (.node 4401938882617 [112] (.node 4401938882590 [20] .empty .empty) .empty))) (.node 4402006097923 [19] (.node 4401939324931 [19] (.node 4401939103801 [160] (.node 4401939103774 [20] .empty .empty) .empty) (.node 4401939324985 [113] (.node 4401939324958 [20] .empty .empty) .empty)) (.node 4402006147084 [36] (.node 4402006097977 [18] (.node 4402006097950 [20] .empty .empty) .empty) (.node 4402006147138 [53,50] (.node 4402006147111 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk177 : LaneHints := (.node 4402408652839 [18] (.node 4402006540291 [18] (.node 4402006368268 [29] (.node 4402006319161 [51,52] (.node 4402006319134 [18] .empty .empty) .empty) (.node 4402006368322 [53,96] (.node 4402006368295 [50] .empty .empty) .empty)) (.node 4402006589452 [36] (.node 4402006540345 [51,52] (.node 4402006540318 [20] .empty .empty) .empty) (.node 4402006589506 [29] (.node 4402006589479 [109] .empty .empty) .empty))) (.node 4402408874023 [39] (.node 4402408726567 [39] (.node 4402408726540 [43] (.node 4402408652866 [93] .empty .empty) .empty) (.node 4402408873996 [18] (.node 4402408726594 [101] .empty .empty) .empty)) (.node 4402408947751 [39] (.node 4402408947724 [38] (.node 4402408874050 [93] .empty .empty) .empty) (.node 4402409095207 [39] (.node 4402408947778 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk178 : LaneHints := .node 4402006319107 [19] residueSplitUniformBenchRoot22R325P06HintChunk176 residueSplitUniformBenchRoot22R325P06HintChunk177
private def residueSplitUniformBenchRoot22R325P06HintChunk179 : LaneHints := .node 4401402306626 [51,52] residueSplitUniformBenchRoot22R325P06HintChunk175 residueSplitUniformBenchRoot22R325P06HintChunk178
private def residueSplitUniformBenchRoot22R325P06HintChunk180 : LaneHints := (.node 4402610339852 [35] (.node 4402610118668 [35] (.node 4402609971212 [18] (.node 4402409168935 [39] (.node 4402409168908 [93] .empty .empty) (.node 4402409168962 [38] .empty .empty)) (.node 4402609971266 [35] (.node 4402609971239 [42] .empty .empty) .empty)) (.node 4402610192396 [76] (.node 4402610118722 [42] (.node 4402610118695 [146] .empty .empty) .empty) (.node 4402610192450 [35] (.node 4402610192423 [18] .empty .empty) .empty))) (.node 4402610561036 [35] (.node 4402610413580 [76] (.node 4402610339906 [42] (.node 4402610339879 [38] .empty .empty) .empty) (.node 4402610413634 [18] (.node 4402610413607 [42] .empty .empty) .empty)) (.node 4403213983756 [36] (.node 4402610561090 [38] (.node 4402610561063 [43] .empty .empty) .empty) (.node 4403213983810 [71,145] (.node 4403213983783 [51,52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk181 : LaneHints := (.node 4403214278659 [19] (.node 4403214204940 [36] (.node 4403214057475 [19] (.node 4403214032962 [29] (.node 4403214032935 [66,73] .empty .empty) .empty) (.node 4403214057529 [74,108,43] (.node 4403214057502 [20] .empty .empty) .empty)) (.node 4403214254092 [75,109] (.node 4403214204994 [53,108,43] (.node 4403214204967 [51,52] .empty .empty) .empty) (.node 4403214254146 [74,50] (.node 4403214254119 [29] .empty .empty) .empty))) (.node 4403214475276 [29] (.node 4403214426124 [36] (.node 4403214278713 [105,38] (.node 4403214278686 [20] .empty .empty) .empty) (.node 4403214426178 [105,38] (.node 4403214426151 [51,52] .empty .empty) .empty)) (.node 4403214499843 [19] (.node 4403214475330 [74,153] (.node 4403214475303 [66,73] .empty .empty) .empty) (.node 4403214499897 [71,76] (.node 4403214499870 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk182 : LaneHints := .node 4403214032908 [75,50] residueSplitUniformBenchRoot22R325P06HintChunk180 residueSplitUniformBenchRoot22R325P06HintChunk181
private def residueSplitUniformBenchRoot22R325P06HintChunk183 : LaneHints := (.node 4403817930782 [18] (.node 4403751370782 [20] (.node 4403751149598 [20] (.node 4403750928441 [112] (.node 4403750928414 [20] .empty .empty) (.node 4403751149571 [19] .empty .empty)) (.node 4403751370755 [19] (.node 4403751149625 [113] .empty .empty) .empty)) (.node 4403817881639 [53,50] (.node 4403817881612 [29] (.node 4403751370809 [165] .empty .empty) .empty) (.node 4403817930755 [19] (.node 4403817881666 [36] .empty .empty) .empty))) (.node 4403818151966 [20] (.node 4403818102823 [29] (.node 4403818102796 [96] (.node 4403817930809 [71] .empty .empty) .empty) (.node 4403818151939 [19] (.node 4403818102850 [36] .empty .empty) .empty)) (.node 4403818324007 [53,109] (.node 4403818323980 [50] (.node 4403818151993 [18] .empty .empty) .empty) (.node 4403818373123 [18] (.node 4403818324034 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk184 : LaneHints := (.node 4404220903490 [93] (.node 4404220682306 [93] (.node 4404220608551 [101] (.node 4404220608524 [39] (.node 4403818373177 [53,148,169] .empty .empty) .empty) (.node 4404220682252 [18] (.node 4404220608578 [43] .empty .empty) .empty)) (.node 4404220829762 [101] (.node 4404220829735 [38] (.node 4404220829708 [39] .empty .empty) .empty) (.node 4404220903463 [18] (.node 4404220903436 [39] .empty .empty) .empty))) (.node 4404421869580 [38] (.node 4404221050946 [38] (.node 4404221050919 [43] (.node 4404221050892 [39] .empty .empty) .empty) (.node 4404221124674 [18] (.node 4404221124620 [39] .empty .empty) .empty)) (.node 4404422017036 [18] (.node 4404421869634 [35] (.node 4404421869607 [42] .empty .empty) .empty) (.node 4404422017090 [76] (.node 4404422017063 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk185 : LaneHints := .node 4403818373150 [20] residueSplitUniformBenchRoot22R325P06HintChunk183 residueSplitUniformBenchRoot22R325P06HintChunk184
private def residueSplitUniformBenchRoot22R325P06HintChunk186 : LaneHints := .node 4403750928387 [19] residueSplitUniformBenchRoot22R325P06HintChunk182 residueSplitUniformBenchRoot22R325P06HintChunk185
private def residueSplitUniformBenchRoot22R325P06HintChunk187 : LaneHints := .node 4402409095234 [18] residueSplitUniformBenchRoot22R325P06HintChunk179 residueSplitUniformBenchRoot22R325P06HintChunk186
private def residueSplitUniformBenchRoot22R325P06HintChunk188 : LaneHints := .node 4400194494521 [36] residueSplitUniformBenchRoot22R325P06HintChunk172 residueSplitUniformBenchRoot22R325P06HintChunk187
private def residueSplitUniformBenchRoot22R325P06HintChunk189 : LaneHints := .node 3303702331395 [14] residueSplitUniformBenchRoot22R325P06HintChunk157 residueSplitUniformBenchRoot22R325P06HintChunk188
private def residueSplitUniformBenchRoot22R325P06HintChunk190 : LaneHints := (.node 4405025890334 [20] (.node 4404422311975 [38] (.node 4404422238247 [35] (.node 4404422090818 [35] (.node 4404422090791 [42] .empty .empty) (.node 4404422238220 [42] .empty .empty)) (.node 4404422311948 [43] (.node 4404422238274 [18] .empty .empty) .empty)) (.node 4404422459431 [18] (.node 4404422459404 [42] (.node 4404422312002 [35] .empty .empty) .empty) (.node 4405025890307 [19] (.node 4404422459458 [76] .empty .empty) .empty))) (.node 4405025964071 [53,124,101] (.node 4405025914919 [29] (.node 4405025914892 [66,73] (.node 4405025890361 [71,38] .empty .empty) .empty) (.node 4405025964044 [51,52] (.node 4405025914946 [75,50] .empty .empty) .empty)) (.node 4405026111518 [20] (.node 4405026111491 [19] (.node 4405025964098 [36] .empty .empty) .empty) (.node 4405026136076 [66,73] (.node 4405026111545 [42,108] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk191 : LaneHints := (.node 4405026406466 [36] (.node 4405026332729 [42,75,124] (.node 4405026185282 [36] (.node 4405026185228 [51,52] (.node 4405026136130 [29] .empty .empty) (.node 4405026185255 [71,38] .empty .empty)) (.node 4405026332702 [20] (.node 4405026332675 [19] .empty .empty) .empty)) (.node 4405026357314 [75,96] (.node 4405026357287 [74,50] (.node 4405026357260 [29] .empty .empty) .empty) (.node 4405026406439 [53,108,43] (.node 4405026406412 [51,52] .empty .empty) .empty))) (.node 4405562982457 [112] (.node 4405562761273 [113] (.node 4405562761246 [20] (.node 4405562761219 [19] .empty .empty) .empty) (.node 4405562982430 [20] (.node 4405562982403 [19] .empty .empty) .empty)) (.node 4405563203641 [161] (.node 4405563203614 [20] (.node 4405563203587 [19] .empty .empty) .empty) (.node 4405629976606 [18] (.node 4405629976579 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk192 : LaneHints := .node 4405026136103 [74,153] residueSplitUniformBenchRoot22R325P06HintChunk190 residueSplitUniformBenchRoot22R325P06HintChunk191
private def residueSplitUniformBenchRoot22R325P06HintChunk193 : LaneHints := (.node 4405630468108 [53,96] (.node 4405630246924 [53,50] (.node 4405630197763 [18] (.node 4405630025767 [36] (.node 4405630025740 [29] .empty .empty) (.node 4405630025794 [96] .empty .empty)) (.node 4405630197817 [36] (.node 4405630197790 [20] .empty .empty) .empty)) (.node 4405630418947 [19] (.node 4405630246978 [29] (.node 4405630246951 [36] .empty .empty) .empty) (.node 4405630419001 [18] (.node 4405630418974 [20] .empty .empty) .empty))) (.node 4406032605223 [101] (.node 4406032531468 [18] (.node 4405630468162 [50] (.node 4405630468135 [29] .empty .empty) .empty) (.node 4406032605196 [38] (.node 4406032531522 [39] .empty .empty) .empty)) (.node 4406032826380 [93] (.node 4406032752706 [18] (.node 4406032605250 [39] .empty .empty) .empty) (.node 4406032826434 [39] (.node 4406032826407 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk194 : LaneHints := (.node 4406234071079 [76] (.node 4406233849895 [76] (.node 4406033047591 [38] (.node 4406033047564 [43] (.node 4406032973890 [39] .empty .empty) .empty) (.node 4406233849868 [35] (.node 4406033047618 [39] .empty .empty) .empty)) (.node 4406233997351 [35] (.node 4406233997324 [42] (.node 4406233849922 [18] .empty .empty) .empty) (.node 4406234071052 [18] (.node 4406233997378 [38] .empty .empty) .empty))) (.node 4406234292263 [18] (.node 4406234218535 [35] (.node 4406234218508 [38] (.node 4406234071106 [42] .empty .empty) .empty) (.node 4406234292236 [35] (.node 4406234218562 [43] .empty .empty) .empty)) (.node 4406234439719 [35] (.node 4406234439692 [42] (.node 4406234292290 [42] .empty .empty) .empty) (.node 4406837862412 [105,38] (.node 4406234439746 [148] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk195 : LaneHints := .node 4406032973863 [18] residueSplitUniformBenchRoot22R325P06HintChunk193 residueSplitUniformBenchRoot22R325P06HintChunk194
private def residueSplitUniformBenchRoot22R325P06HintChunk196 : LaneHints := .node 4405629976633 [36] residueSplitUniformBenchRoot22R325P06HintChunk192 residueSplitUniformBenchRoot22R325P06HintChunk195
private def residueSplitUniformBenchRoot22R325P06HintChunk197 : LaneHints := (.node 4406838132802 [66,73] (.node 4406837936185 [35,66,105] (.node 4406837911618 [66,73] (.node 4406837911564 [74,109] (.node 4406837862466 [51,52] .empty .empty) (.node 4406837911591 [29] .empty .empty)) (.node 4406837936158 [20] (.node 4406837936131 [19] .empty .empty) .empty)) (.node 4406838083650 [51,52] (.node 4406838083623 [36] (.node 4406838083596 [53,146,124] .empty .empty) .empty) (.node 4406838132775 [75,50] (.node 4406838132748 [29] .empty .empty) .empty))) (.node 4406838304834 [51,52] (.node 4406838157369 [35,66,73] (.node 4406838157342 [20] (.node 4406838157315 [19] .empty .empty) .empty) (.node 4406838304807 [36] (.node 4406838304780 [71,43] .empty .empty) .empty)) (.node 4406838353986 [29] (.node 4406838353959 [75,96] (.node 4406838353932 [74,50] .empty .empty) .empty) (.node 4406838378526 [20] (.node 4406838378499 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk198 : LaneHints := (.node 4407441760322 [29] (.node 4407375028281 [160] (.node 4407374807097 [113] (.node 4407374807070 [20] (.node 4407374807043 [19] .empty .empty) .empty) (.node 4407375028254 [20] (.node 4407375028227 [19] .empty .empty) .empty)) (.node 4407375249465 [112] (.node 4407375249438 [20] (.node 4407375249411 [19] .empty .empty) .empty) (.node 4407441760295 [109] (.node 4407441760268 [36] .empty .empty) .empty))) (.node 4407441981506 [53,96] (.node 4407441809465 [51,52] (.node 4407441809438 [20] (.node 4407441809411 [18] .empty .empty) .empty) (.node 4407441981479 [50] (.node 4407441981452 [29] .empty .empty) .empty)) (.node 4407442030649 [51,52] (.node 4407442030622 [18] (.node 4407442030595 [19] .empty .empty) .empty) (.node 4407442202663 [29] (.node 4407442202636 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk199 : LaneHints := .node 4406838378553 [71,35] residueSplitUniformBenchRoot22R325P06HintChunk197 residueSplitUniformBenchRoot22R325P06HintChunk198
private def residueSplitUniformBenchRoot22R325P06HintChunk200 : LaneHints := (.node 4407844782119 [39] (.node 4407844560935 [39] (.node 4407844487180 [93] (.node 4407442251806 [20] (.node 4407442251779 [19] .empty .empty) (.node 4407442251833 [18] .empty .empty)) (.node 4407844487234 [38] (.node 4407844487207 [39] .empty .empty) .empty)) (.node 4407844708391 [39] (.node 4407844708364 [38] (.node 4407844560962 [18] .empty .empty) .empty) (.node 4407844782092 [18] (.node 4407844708418 [43] .empty .empty) .empty))) (.node 4407845003330 [93] (.node 4407844929575 [39] (.node 4407844929548 [43] (.node 4407844782146 [93] .empty .empty) .empty) (.node 4407845003303 [18] (.node 4407844929602 [101] .empty .empty) .empty)) (.node 4408045748290 [38] (.node 4408045748263 [43] (.node 4408045748236 [35] .empty .empty) .empty) (.node 4408045895719 [42] (.node 4408045895692 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk201 : LaneHints := (.node 4408046338114 [35] (.node 4408046116930 [35] (.node 4408045969474 [42] (.node 4408045969447 [38] (.node 4408045969420 [35] .empty .empty) .empty) (.node 4408046116903 [18] (.node 4408046116876 [76] .empty .empty) .empty)) (.node 4408046190658 [42] (.node 4408046190631 [146] (.node 4408046190604 [35] .empty .empty) .empty) (.node 4408046338087 [42] (.node 4408046338060 [18] .empty .empty) .empty))) (.node 4408649793602 [74,153] (.node 4408649769017 [71,76] (.node 4408649768990 [20] (.node 4408649768963 [19] .empty .empty) .empty) (.node 4408649793575 [66,73] (.node 4408649793548 [29] .empty .empty) .empty)) (.node 4408649842754 [105,38] (.node 4408649842727 [51,52] (.node 4408649842700 [36] .empty .empty) .empty) (.node 4408649990174 [20] (.node 4408649990147 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk202 : LaneHints := .node 4408045895746 [18] residueSplitUniformBenchRoot22R325P06HintChunk200 residueSplitUniformBenchRoot22R325P06HintChunk201
private def residueSplitUniformBenchRoot22R325P06HintChunk203 : LaneHints := .node 4407442202690 [53,50] residueSplitUniformBenchRoot22R325P06HintChunk199 residueSplitUniformBenchRoot22R325P06HintChunk202
private def residueSplitUniformBenchRoot22R325P06HintChunk204 : LaneHints := .node 4406837862439 [36] residueSplitUniformBenchRoot22R325P06HintChunk196 residueSplitUniformBenchRoot22R325P06HintChunk203
private def residueSplitUniformBenchRoot22R325P06HintChunk205 : LaneHints := (.node 4408650285068 [36] (.node 4408650211331 [19] (.node 4408650063884 [36] (.node 4408650014759 [29] (.node 4408650014732 [75,109] .empty .empty) (.node 4408650014786 [74,50] .empty .empty)) (.node 4408650063938 [53,108,43] (.node 4408650063911 [51,52] .empty .empty) .empty)) (.node 4408650235916 [75,50] (.node 4408650211385 [74,108,43] (.node 4408650211358 [20] .empty .empty) .empty) (.node 4408650235970 [29] (.node 4408650235943 [66,73] .empty .empty) .empty))) (.node 4409186861059 [19] (.node 4409186639875 [19] (.node 4408650285122 [71,145] (.node 4408650285095 [51,52] .empty .empty) .empty) (.node 4409186639929 [165] (.node 4409186639902 [20] .empty .empty) .empty)) (.node 4409187082243 [19] (.node 4409186861113 [113] (.node 4409186861086 [20] .empty .empty) .empty) (.node 4409187082297 [112] (.node 4409187082270 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk206 : LaneHints := (.node 4409254297630 [18] (.node 4409254076446 [20] (.node 4409253904423 [53,109] (.node 4409253855289 [53,148,169] (.node 4409253855262 [20] .empty .empty) (.node 4409253904396 [50] .empty .empty)) (.node 4409254076419 [19] (.node 4409253904450 [29] .empty .empty) .empty)) (.node 4409254125607 [29] (.node 4409254125580 [96] (.node 4409254076473 [18] .empty .empty) .empty) (.node 4409254297603 [19] (.node 4409254125634 [36] .empty .empty) .empty))) (.node 4409656410178 [18] (.node 4409254346791 [53,50] (.node 4409254346764 [29] (.node 4409254297657 [71] .empty .empty) .empty) (.node 4409656410124 [39] (.node 4409254346818 [36] .empty .empty) .empty)) (.node 4409656483906 [38] (.node 4409656483879 [43] (.node 4409656483852 [39] .empty .empty) .empty) (.node 4409656631335 [18] (.node 4409656631308 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk207 : LaneHints := .node 4409253855235 [18] residueSplitUniformBenchRoot22R325P06HintChunk205 residueSplitUniformBenchRoot22R325P06HintChunk206
private def residueSplitUniformBenchRoot22R325P06HintChunk208 : LaneHints := (.node 4409857876007 [38] (.node 4409656926247 [101] (.node 4409656852492 [18] (.node 4409656705063 [38] (.node 4409656705036 [39] .empty .empty) (.node 4409656705090 [101] .empty .empty)) (.node 4409656926220 [39] (.node 4409656852546 [93] .empty .empty) .empty)) (.node 4409857728551 [18] (.node 4409857728524 [42] (.node 4409656926274 [43] .empty .empty) .empty) (.node 4409857875980 [43] (.node 4409857728578 [76] .empty .empty) .empty))) (.node 4409858097191 [42] (.node 4409857949735 [35] (.node 4409857949708 [42] (.node 4409857876034 [35] .empty .empty) .empty) (.node 4409858097164 [145] (.node 4409857949762 [18] .empty .empty) .empty)) (.node 4409858170919 [35] (.node 4409858170892 [18] (.node 4409858097218 [35] .empty .empty) .empty) (.node 4409858318348 [38] (.node 4409858170946 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk209 : LaneHints := (.node 4410461962279 [71,38] (.node 4410461790247 [74,50] (.node 4410461741095 [53,108,43] (.node 4410461741068 [51,52] (.node 4409858318402 [35] .empty .empty) .empty) (.node 4410461790220 [29] (.node 4410461741122 [36] .empty .empty) .empty)) (.node 4410461814814 [20] (.node 4410461814787 [19] (.node 4410461790274 [75,96] .empty .empty) .empty) (.node 4410461962252 [51,52] (.node 4410461814841 [42,75,124] .empty .empty) .empty))) (.node 4410462035998 [20] (.node 4410462011431 [74,153] (.node 4410462011404 [66,73] (.node 4410461962306 [36] .empty .empty) .empty) (.node 4410462035971 [19] (.node 4410462011458 [29] .empty .empty) .empty)) (.node 4410462183463 [53,124,101] (.node 4410462183436 [51,52] (.node 4410462036025 [42,108] .empty .empty) .empty) (.node 4410462232588 [66,73] (.node 4410462183490 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk210 : LaneHints := .node 4409858318375 [42] residueSplitUniformBenchRoot22R325P06HintChunk208 residueSplitUniformBenchRoot22R325P06HintChunk209
private def residueSplitUniformBenchRoot22R325P06HintChunk211 : LaneHints := .node 4409656631362 [93] residueSplitUniformBenchRoot22R325P06HintChunk207 residueSplitUniformBenchRoot22R325P06HintChunk210
private def residueSplitUniformBenchRoot22R325P06HintChunk212 : LaneHints := (.node 5500108652745 [8] (.node 5500108431534 [17] (.node 4410462257209 [71,38] (.node 4410462257155 [19] (.node 4410462232642 [75,50] .empty .empty) (.node 4410462257182 [20] .empty .empty)) (.node 5500108431453 [24] (.node 5500108431372 [26] .empty .empty) .empty)) (.node 5500108652637 [24] (.node 5500108652583 [25] (.node 5500108652556 [5] .empty .empty) .empty) (.node 5500108652718 [17] (.node 5500108652664 [27] .empty .empty) .empty))) (.node 5500109095086 [17] (.node 5500108873929 [8] (.node 5500108873848 [21] (.node 5500108873767 [5] .empty .empty) .empty) (.node 5500109095005 [24] (.node 5500109094924 [26] .empty .empty) .empty)) (.node 5500109316189 [5] (.node 5500109316135 [25] (.node 5500109316108 [26] .empty .empty) .empty) (.node 5500109316270 [17] (.node 5500109316216 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk213 : LaneHints := (.node 5500109979849 [8] (.node 5500109758638 [17] (.node 5500109537481 [8] (.node 5500109537400 [5] (.node 5500109537319 [25] .empty .empty) .empty) (.node 5500109758557 [24] (.node 5500109758476 [26] .empty .empty) .empty)) (.node 5500109979741 [24] (.node 5500109979687 [25] (.node 5500109979660 [21] .empty .empty) .empty) (.node 5500109979822 [5] (.node 5500109979768 [27] .empty .empty) .empty))) (.node 5501920280750 [17] (.node 5500110201033 [8] (.node 5500110200952 [27] (.node 5500110200871 [21] .empty .empty) .empty) (.node 5501920280669 [122] (.node 5501920280588 [26] .empty .empty) .empty)) (.node 5501920723118 [5] (.node 5501920723037 [78] (.node 5501920722956 [21] .empty .empty) .empty) (.node 5501920944221 [122] (.node 5501920944140 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk214 : LaneHints := .node 5500109316297 [8] residueSplitUniformBenchRoot22R325P06HintChunk212 residueSplitUniformBenchRoot22R325P06HintChunk213
private def residueSplitUniformBenchRoot22R325P06HintChunk215 : LaneHints := (.node 5503330222137 [5] (.node 5501922050060 [5] (.node 5501921607692 [26] (.node 5501921386589 [5] (.node 5501921386508 [26] .empty .empty) (.node 5501921386670 [17] .empty .empty)) (.node 5501921607854 [17] (.node 5501921607773 [122] .empty .empty) .empty)) (.node 5503329558585 [21] (.node 5501922050222 [17] (.node 5501922050141 [21] .empty .empty) .empty) (.node 5503329558747 [5] (.node 5503329558666 [102] .empty .empty) .empty))) (.node 5503732310055 [5] (.node 5503330885689 [78] (.node 5503330222299 [86] (.node 5503330222218 [102] .empty .empty) .empty) (.node 5503330885851 [86] (.node 5503330885770 [5] .empty .empty) .empty)) (.node 5503732752423 [25] (.node 5503732310217 [8] (.node 5503732310136 [24] .empty .empty) .empty) (.node 5503732752585 [8] (.node 5503732752504 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk216 : LaneHints := (.node 5505544159271 [5] (.node 5503733637159 [21] (.node 5503733415975 [25] (.node 5503732973769 [8] (.node 5503732973688 [5] .empty .empty) .empty) (.node 5503733416137 [8] (.node 5503733416056 [24] .empty .empty) .empty)) (.node 5503734079527 [25] (.node 5503733637321 [8] (.node 5503733637240 [24] .empty .empty) .empty) (.node 5503734079689 [8] (.node 5503734079608 [24] .empty .empty) .empty))) (.node 5505544380536 [27] (.node 5505544380428 [5] (.node 5505544159433 [8] (.node 5505544159352 [21] .empty .empty) .empty) (.node 5505544380509 [21] (.node 5505544380455 [25] .empty .empty) .empty)) (.node 5505544601612 [24] (.node 5505544380617 [8] (.node 5505544380590 [17] .empty .empty) .empty) (.node 5505544601774 [17] (.node 5505544601693 [95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk217 : LaneHints := .node 5503732973607 [25] residueSplitUniformBenchRoot22R325P06HintChunk215 residueSplitUniformBenchRoot22R325P06HintChunk216
private def residueSplitUniformBenchRoot22R325P06HintChunk218 : LaneHints := .node 5501920944302 [17] residueSplitUniformBenchRoot22R325P06HintChunk214 residueSplitUniformBenchRoot22R325P06HintChunk217
private def residueSplitUniformBenchRoot22R325P06HintChunk219 : LaneHints := .node 4410462232615 [29] residueSplitUniformBenchRoot22R325P06HintChunk211 residueSplitUniformBenchRoot22R325P06HintChunk218
private def residueSplitUniformBenchRoot22R325P06HintChunk220 : LaneHints := .node 4408649990201 [105,38] residueSplitUniformBenchRoot22R325P06HintChunk204 residueSplitUniformBenchRoot22R325P06HintChunk219
private def residueSplitUniformBenchRoot22R325P06HintChunk221 : LaneHints := (.node 5505545486456 [5] (.node 5505545044142 [5] (.node 5505545044007 [25] (.node 5505544822985 [8] (.node 5505544822904 [27] .empty .empty) (.node 5505545043980 [24] .empty .empty)) (.node 5505545044088 [27] (.node 5505545044061 [78] .empty .empty) .empty)) (.node 5505545265245 [95] (.node 5505545265164 [24] (.node 5505545044169 [8] .empty .empty) .empty) (.node 5505545486375 [25] (.node 5505545265326 [17] .empty .empty) .empty))) (.node 5505545707694 [17] (.node 5505545707559 [25] (.node 5505545707532 [24] (.node 5505545486537 [8] .empty .empty) .empty) (.node 5505545707640 [27] (.node 5505545707613 [5] .empty .empty) .empty)) (.node 5505545928797 [95] (.node 5505545928716 [24] (.node 5505545707721 [8] .empty .empty) .empty) (.node 5507356188684 [26] (.node 5505545928878 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk222 : LaneHints := (.node 5507357515950 [17] (.node 5507356852398 [5] (.node 5507356631214 [17] (.node 5507356631052 [26] (.node 5507356188846 [17] .empty .empty) (.node 5507356631133 [94] .empty .empty)) (.node 5507356852317 [78] (.node 5507356852236 [21] .empty .empty) .empty)) (.node 5507357294766 [17] (.node 5507357294685 [94] (.node 5507357294604 [26] .empty .empty) .empty) (.node 5507357515869 [21] (.node 5507357515788 [5] .empty .empty) .empty))) (.node 5508765925595 [5] (.node 5507357958318 [17] (.node 5507357958237 [94] (.node 5507357958156 [26] .empty .empty) .empty) (.node 5508765925514 [103] (.node 5508765925433 [102] .empty .empty) .empty)) (.node 5508766589147 [86] (.node 5508766589066 [5] (.node 5508766588985 [102] .empty .empty) .empty) (.node 5508767252618 [103] (.node 5508767252537 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk223 : LaneHints := .node 5507356188765 [5] residueSplitUniformBenchRoot22R325P06HintChunk221 residueSplitUniformBenchRoot22R325P06HintChunk222
private def residueSplitUniformBenchRoot22R325P06HintChunk224 : LaneHints := (.node 5509169365031 [24] (.node 5509168701479 [24] (.node 5509168480295 [5] (.node 5509168038008 [27] (.node 5509168037927 [24] .empty .empty) (.node 5509168038089 [8] .empty .empty)) (.node 5509168480457 [8] (.node 5509168480376 [21] .empty .empty) .empty)) (.node 5509169143847 [24] (.node 5509168701641 [8] (.node 5509168701560 [27] .empty .empty) .empty) (.node 5509169144009 [8] (.node 5509169143928 [27] .empty .empty) .empty))) (.node 5510980067340 [26] (.node 5509169807399 [24] (.node 5509169365193 [8] (.node 5509169365112 [27] .empty .empty) .empty) (.node 5509169807561 [8] (.node 5509169807480 [5] .empty .empty) .empty)) (.node 5510980288524 [21] (.node 5510980067502 [17] (.node 5510980067421 [95] .empty .empty) .empty) (.node 5510980288605 [78] (.node 5510980288551 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk225 : LaneHints := (.node 5510980952184 [27] (.node 5510980730892 [26] (.node 5510980509735 [21] (.node 5510980288713 [8] (.node 5510980288686 [5] .empty .empty) .empty) (.node 5510980509897 [8] (.node 5510980509816 [27] .empty .empty) .empty)) (.node 5510980952076 [5] (.node 5510980731054 [17] (.node 5510980730973 [95] .empty .empty) .empty) (.node 5510980952157 [21] (.node 5510980952103 [25] .empty .empty) .empty))) (.node 5510981394444 [26] (.node 5510981173287 [5] (.node 5510980952265 [8] (.node 5510980952238 [17] .empty .empty) .empty) (.node 5510981173449 [8] (.node 5510981173368 [21] .empty .empty) .empty)) (.node 5510981615628 [26] (.node 5510981394606 [17] (.node 5510981394525 [95] .empty .empty) .empty) (.node 5510981615709 [5] (.node 5510981615655 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk226 : LaneHints := .node 5510980288632 [27] residueSplitUniformBenchRoot22R325P06HintChunk224 residueSplitUniformBenchRoot22R325P06HintChunk225
private def residueSplitUniformBenchRoot22R325P06HintChunk227 : LaneHints := .node 5508767252699 [86] residueSplitUniformBenchRoot22R325P06HintChunk223 residueSplitUniformBenchRoot22R325P06HintChunk226
private def residueSplitUniformBenchRoot22R325P06HintChunk228 : LaneHints := (.node 5512792580189 [94] (.node 5512791916637 [94] (.node 5510981836920 [5] (.node 5510981615817 [8] (.node 5510981615790 [17] .empty .empty) (.node 5510981836839 [25] .empty .empty)) (.node 5512791916556 [26] (.node 5510981837001 [8] .empty .empty) .empty)) (.node 5512792359005 [5] (.node 5512792358924 [26] (.node 5512791916718 [17] .empty .empty) .empty) (.node 5512792580108 [26] (.node 5512792359086 [17] .empty .empty) .empty))) (.node 5512793243741 [94] (.node 5512793022557 [21] (.node 5512793022476 [5] (.node 5512792580270 [17] .empty .empty) .empty) (.node 5512793243660 [26] (.node 5512793022638 [17] .empty .empty) .empty)) (.node 5512793686109 [78] (.node 5512793686028 [21] (.node 5512793243822 [17] .empty .empty) .empty) (.node 5514201194553 [103] (.node 5512793686190 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk229 : LaneHints := (.node 5514604388472 [27] (.node 5514202521738 [21] (.node 5514201858186 [78] (.node 5514201858105 [103] (.node 5514201194715 [86] .empty .empty) .empty) (.node 5514202521657 [5] (.node 5514201858267 [5] .empty .empty) .empty)) (.node 5514603946104 [27] (.node 5514603946023 [21] (.node 5514202521819 [86] .empty .empty) .empty) (.node 5514604388391 [25] (.node 5514603946185 [8] .empty .empty) .empty))) (.node 5514605052024 [27] (.node 5514604609656 [21] (.node 5514604609575 [5] (.node 5514604388553 [8] .empty .empty) .empty) (.node 5514605051943 [25] (.node 5514604609737 [8] .empty .empty) .empty)) (.node 5514605273208 [5] (.node 5514605273127 [25] (.node 5514605052105 [8] .empty .empty) .empty) (.node 5514605715495 [25] (.node 5514605273289 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk230 : LaneHints := .node 5514201194634 [5] residueSplitUniformBenchRoot22R325P06HintChunk228 residueSplitUniformBenchRoot22R325P06HintChunk229
private def residueSplitUniformBenchRoot22R325P06HintChunk231 : LaneHints := (.node 5516416237742 [17] (.node 5516416016477 [24] (.node 5516415795401 [8] (.node 5516415795239 [21] (.node 5514605715657 [8] .empty .empty) (.node 5516415795320 [27] .empty .empty)) (.node 5516416016423 [25] (.node 5516416016396 [21] .empty .empty) .empty)) (.node 5516416016585 [8] (.node 5516416016558 [5] (.node 5516416016504 [27] .empty .empty) .empty) (.node 5516416237661 [24] (.node 5516416237580 [26] .empty .empty) .empty))) (.node 5516416680029 [5] (.node 5516416458953 [8] (.node 5516416458872 [5] (.node 5516416458791 [25] .empty .empty) .empty) (.node 5516416679975 [25] (.node 5516416679948 [26] .empty .empty) .empty)) (.node 5516416680137 [8] (.node 5516416680110 [17] (.node 5516416680056 [27] .empty .empty) .empty) (.node 5516416901213 [24] (.node 5516416901132 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk232 : LaneHints := (.node 5516417564846 [17] (.node 5516417343581 [24] (.node 5516417122505 [8] (.node 5516417122424 [21] (.node 5516417122343 [5] .empty .empty) .empty) (.node 5516417343527 [25] (.node 5516417343500 [5] .empty .empty) .empty)) (.node 5516417343689 [8] (.node 5516417343662 [17] (.node 5516417343608 [27] .empty .empty) .empty) (.node 5516417564765 [24] (.node 5516417564684 [26] .empty .empty) .empty))) (.node 5518228267182 [17] (.node 5518227824814 [17] (.node 5518227824733 [21] (.node 5518227824652 [5] .empty .empty) .empty) (.node 5518228267101 [122] (.node 5518228267020 [26] .empty .empty) .empty)) (.node 5518228488366 [17] (.node 5518228488285 [5] (.node 5518228488204 [26] .empty .empty) .empty) (.node 5518228930653 [122] (.node 5518228930572 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk233 : LaneHints := .node 5516416901294 [17] residueSplitUniformBenchRoot22R325P06HintChunk231 residueSplitUniformBenchRoot22R325P06HintChunk232
private def residueSplitUniformBenchRoot22R325P06HintChunk234 : LaneHints := .node 5514605715576 [27] residueSplitUniformBenchRoot22R325P06HintChunk230 residueSplitUniformBenchRoot22R325P06HintChunk233
private def residueSplitUniformBenchRoot22R325P06HintChunk235 : LaneHints := .node 5510981615736 [27] residueSplitUniformBenchRoot22R325P06HintChunk227 residueSplitUniformBenchRoot22R325P06HintChunk234
private def residueSplitUniformBenchRoot22R325P06HintChunk236 : LaneHints := (.node 5519638888505 [21] (.node 5519637561401 [78] (.node 5518229594124 [26] (.node 5518229151837 [78] (.node 5518229151756 [21] .empty .empty) (.node 5518229151918 [5] .empty .empty)) (.node 5518229594286 [17] (.node 5518229594205 [122] .empty .empty) .empty)) (.node 5519638224953 [5] (.node 5519637561563 [86] (.node 5519637561482 [5] .empty .empty) .empty) (.node 5519638225115 [86] (.node 5519638225034 [102] .empty .empty) .empty))) (.node 5520040116263 [21] (.node 5520039673895 [25] (.node 5519638888667 [5] (.node 5519638888586 [102] .empty .empty) .empty) (.node 5520039674057 [8] (.node 5520039673976 [24] .empty .empty) .empty)) (.node 5520040337447 [25] (.node 5520040116425 [8] (.node 5520040116344 [24] .empty .empty) .empty) (.node 5520040337609 [8] (.node 5520040337528 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk237 : LaneHints := (.node 5521851924492 [24] (.node 5520041443367 [5] (.node 5520041000999 [25] (.node 5520040779977 [8] (.node 5520040779896 [5] .empty .empty) .empty) (.node 5520041001161 [8] (.node 5520041001080 [24] .empty .empty) .empty)) (.node 5521851703308 [24] (.node 5520041443529 [8] (.node 5520041443448 [24] .empty .empty) .empty) (.node 5521851703470 [17] (.node 5521851703389 [95] .empty .empty) .empty))) (.node 5521852145703 [25] (.node 5521851924600 [27] (.node 5521851924573 [5] (.node 5521851924519 [25] .empty .empty) .empty) (.node 5521851924681 [8] (.node 5521851924654 [17] .empty .empty) .empty)) (.node 5521852366860 [24] (.node 5521852145865 [8] (.node 5521852145784 [5] .empty .empty) .empty) (.node 5521852367022 [17] (.node 5521852366941 [95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk238 : LaneHints := .node 5520040779815 [25] residueSplitUniformBenchRoot22R325P06HintChunk236 residueSplitUniformBenchRoot22R325P06HintChunk237
private def residueSplitUniformBenchRoot22R325P06HintChunk239 : LaneHints := (.node 5521853251623 [25] (.node 5521852809336 [27] (.node 5521852588206 [5] (.node 5521852588125 [78] (.node 5521852588071 [25] .empty .empty) (.node 5521852588152 [27] .empty .empty)) (.node 5521852809255 [21] (.node 5521852588233 [8] .empty .empty) .empty)) (.node 5521853030493 [95] (.node 5521853030412 [24] (.node 5521852809417 [8] .empty .empty) .empty) (.node 5521853251596 [5] (.node 5521853030574 [17] .empty .empty) .empty))) (.node 5521853472888 [21] (.node 5521853251758 [17] (.node 5521853251704 [27] (.node 5521853251677 [21] .empty .empty) .empty) (.node 5521853472807 [5] (.node 5521853251785 [8] .empty .empty) .empty)) (.node 5523663552605 [94] (.node 5523663552524 [26] (.node 5521853472969 [8] .empty .empty) .empty) (.node 5523663994892 [5] (.node 5523663552686 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk240 : LaneHints := (.node 5523665322077 [5] (.node 5523664658525 [78] (.node 5523664216157 [94] (.node 5523664216076 [26] (.node 5523663995054 [17] .empty .empty) .empty) (.node 5523664658444 [21] (.node 5523664216238 [17] .empty .empty) .empty)) (.node 5523664879709 [94] (.node 5523664879628 [26] (.node 5523664658606 [5] .empty .empty) .empty) (.node 5523665321996 [26] (.node 5523664879790 [17] .empty .empty) .empty))) (.node 5525073494154 [5] (.node 5525072830602 [103] (.node 5525072830521 [5] (.node 5523665322158 [17] .empty .empty) .empty) (.node 5525073494073 [102] (.node 5525072830683 [86] .empty .empty) .empty)) (.node 5525074157706 [103] (.node 5525074157625 [102] (.node 5525073494235 [86] .empty .empty) .empty) (.node 5525475581991 [24] (.node 5525074157787 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk241 : LaneHints := .node 5523663994973 [21] residueSplitUniformBenchRoot22R325P06HintChunk239 residueSplitUniformBenchRoot22R325P06HintChunk240
private def residueSplitUniformBenchRoot22R325P06HintChunk242 : LaneHints := .node 5521852588044 [24] residueSplitUniformBenchRoot22R325P06HintChunk238 residueSplitUniformBenchRoot22R325P06HintChunk241
private def residueSplitUniformBenchRoot22R325P06HintChunk243 : LaneHints := (.node 5525476909257 [8] (.node 5525476245705 [8] (.node 5525476024521 [8] (.node 5525476024359 [24] (.node 5525475582153 [8] .empty .empty) (.node 5525476024440 [27] .empty .empty)) (.node 5525476245624 [27] (.node 5525476245543 [24] .empty .empty) .empty)) (.node 5525476688073 [8] (.node 5525476687992 [27] (.node 5525476687911 [24] .empty .empty) .empty) (.node 5525476909176 [21] (.node 5525476909095 [5] .empty .empty) .empty))) (.node 5527287431369 [8] (.node 5525477351625 [8] (.node 5525477351544 [27] (.node 5525477351463 [24] .empty .empty) .empty) (.node 5527287431288 [5] (.node 5527287431207 [25] .empty .empty) .empty)) (.node 5527287652445 [5] (.node 5527287652391 [25] (.node 5527287652364 [26] .empty .empty) .empty) (.node 5527287652526 [17] (.node 5527287652472 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk244 : LaneHints := (.node 5527288316105 [8] (.node 5527288094921 [8] (.node 5527287873710 [17] (.node 5527287873629 [95] (.node 5527287873548 [26] .empty .empty) .empty) (.node 5527288094840 [21] (.node 5527288094759 [5] .empty .empty) .empty)) (.node 5527288315997 [21] (.node 5527288315943 [25] (.node 5527288315916 [5] .empty .empty) .empty) (.node 5527288316078 [17] (.node 5527288316024 [27] .empty .empty) .empty))) (.node 5527288758473 [8] (.node 5527288537262 [17] (.node 5527288537181 [95] (.node 5527288537100 [26] .empty .empty) .empty) (.node 5527288758392 [27] (.node 5527288758311 [21] .empty .empty) .empty)) (.node 5527288979549 [78] (.node 5527288979495 [25] (.node 5527288979468 [21] .empty .empty) .empty) (.node 5527288979630 [5] (.node 5527288979576 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk245 : LaneHints := .node 5527287652553 [8] residueSplitUniformBenchRoot22R325P06HintChunk243 residueSplitUniformBenchRoot22R325P06HintChunk244
private def residueSplitUniformBenchRoot22R325P06HintChunk246 : LaneHints := (.node 5529100566540 [26] (.node 5529099902988 [26] (.node 5529099460620 [21] (.node 5527289200733 [95] (.node 5527289200652 [26] .empty .empty) (.node 5527289200814 [17] .empty .empty)) (.node 5529099460782 [5] (.node 5529099460701 [78] .empty .empty) .empty)) (.node 5529100124172 [5] (.node 5529099903150 [17] (.node 5529099903069 [94] .empty .empty) .empty) (.node 5529100124334 [17] (.node 5529100124253 [21] .empty .empty) .empty))) (.node 5529101230092 [26] (.node 5529100787724 [26] (.node 5529100566702 [17] (.node 5529100566621 [94] .empty .empty) .empty) (.node 5529100787886 [17] (.node 5529100787805 [5] .empty .empty) .empty)) (.node 5530509197369 [5] (.node 5529101230254 [17] (.node 5529101230173 [94] .empty .empty) .empty) (.node 5530509197531 [86] (.node 5530509197450 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk247 : LaneHints := (.node 5530911973415 [25] (.node 5530911309863 [25] (.node 5530510524473 [103] (.node 5530509861083 [5] (.node 5530509861002 [78] .empty .empty) .empty) (.node 5530510524635 [86] (.node 5530510524554 [5] .empty .empty) .empty)) (.node 5530911752231 [25] (.node 5530911310025 [8] (.node 5530911309944 [27] .empty .empty) .empty) (.node 5530911752393 [8] (.node 5530911752312 [5] .empty .empty) .empty))) (.node 5530912636967 [25] (.node 5530912415783 [5] (.node 5530911973577 [8] (.node 5530911973496 [27] .empty .empty) .empty) (.node 5530912415945 [8] (.node 5530912415864 [21] .empty .empty) .empty)) (.node 5530913079335 [21] (.node 5530912637129 [8] (.node 5530912637048 [27] .empty .empty) .empty) (.node 5530913079497 [8] (.node 5530913079416 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R325P06HintChunk248 : LaneHints := .node 5530509860921 [103] residueSplitUniformBenchRoot22R325P06HintChunk246 residueSplitUniformBenchRoot22R325P06HintChunk247
private def residueSplitUniformBenchRoot22R325P06HintChunk249 : LaneHints := .node 5527288979657 [8] residueSplitUniformBenchRoot22R325P06HintChunk245 residueSplitUniformBenchRoot22R325P06HintChunk248
private def residueSplitUniformBenchRoot22R325P06HintChunk250 : LaneHints := .node 5525475582072 [5] residueSplitUniformBenchRoot22R325P06HintChunk242 residueSplitUniformBenchRoot22R325P06HintChunk249
private def residueSplitUniformBenchRoot22R325P06HintChunk251 : LaneHints := .node 5518228930734 [17] residueSplitUniformBenchRoot22R325P06HintChunk235 residueSplitUniformBenchRoot22R325P06HintChunk250
private def residueSplitUniformBenchRoot22R325P06HintChunk252 : LaneHints := .node 5505544822823 [21] residueSplitUniformBenchRoot22R325P06HintChunk220 residueSplitUniformBenchRoot22R325P06HintChunk251
private def residueSplitUniformBenchRoot22R325P06HintChunk253 : LaneHints := .node 4404422090764 [145] residueSplitUniformBenchRoot22R325P06HintChunk189 residueSplitUniformBenchRoot22R325P06HintChunk252
private def residueSplitUniformBenchRoot22R325P06HintChunk254 : LaneHints := .node 3302695788550 [15] residueSplitUniformBenchRoot22R325P06HintChunk126 residueSplitUniformBenchRoot22R325P06HintChunk253
def residueSplitUniformBenchRoot22R325P06Hints : LaneHints := residueSplitUniformBenchRoot22R325P06HintChunk254
theorem residueSplitUniformBenchRoot22R325P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R325P06Atoms residueSplitUniformBenchRoot22R325P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R325P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R325P06Atoms residueSplitUniformBenchRoot22R325P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R325
namespace Tetrahedral.Stage3.Astra22R325
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R325P01Boxes : List Rect := [⟨45824,45856,123392,123424⟩,⟨45856,45872,123424,123440⟩,⟨45856,45872,123440,123456⟩,⟨45856,45888,123488,123520⟩]
theorem residueSplitUniformBenchRoot22R325P01Packet : PacketClaim residueSplitUniformBenchRoot22R325P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R325P01Shots residueSplitUniformBenchRoot22R325P01Atoms residueSplitUniformBenchRoot22R325P01Same residueSplitUniformBenchRoot22R325P01Hints 3
    residueSplitUniformBenchRoot22R325P01Even residueSplitUniformBenchRoot22R325P01Odd residueSplitUniformBenchRoot22R325P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R325P01Packet
end Tetrahedral.Stage3.Astra22R325
namespace Tetrahedral.Stage3.Astra22R325
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R325P02Boxes : List Rect := [⟨45824,45856,123424,123456⟩,⟨45824,45856,123456,123488⟩,⟨45824,45856,123488,123520⟩,⟨45856,45872,123456,123472⟩,⟨45856,45872,123472,123488⟩]
theorem residueSplitUniformBenchRoot22R325P02Packet : PacketClaim residueSplitUniformBenchRoot22R325P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R325P02Shots residueSplitUniformBenchRoot22R325P02Atoms residueSplitUniformBenchRoot22R325P02Same residueSplitUniformBenchRoot22R325P02Hints 2
    residueSplitUniformBenchRoot22R325P02Even residueSplitUniformBenchRoot22R325P02Odd residueSplitUniformBenchRoot22R325P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R325P02Packet
end Tetrahedral.Stage3.Astra22R325
namespace Tetrahedral.Stage3.Astra22R325
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R325P03Boxes : List Rect := [⟨45856,45872,123392,123408⟩]
theorem residueSplitUniformBenchRoot22R325P03Packet : PacketClaim residueSplitUniformBenchRoot22R325P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R325P03Shots residueSplitUniformBenchRoot22R325P03Atoms residueSplitUniformBenchRoot22R325P03Same residueSplitUniformBenchRoot22R325P03Hints 6
    residueSplitUniformBenchRoot22R325P03Even residueSplitUniformBenchRoot22R325P03Odd residueSplitUniformBenchRoot22R325P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R325P03Packet
end Tetrahedral.Stage3.Astra22R325
namespace Tetrahedral.Stage3.Astra22R325
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R325P04Boxes : List Rect := [⟨45856,45872,123408,123424⟩,⟨45872,45880,123432,123440⟩,⟨45872,45888,123440,123456⟩,⟨45872,45888,123456,123472⟩,⟨45872,45888,123472,123488⟩,⟨45888,45896,123488,123496⟩,⟨45888,45896,123496,123504⟩,⟨45888,45904,123504,123520⟩]
theorem residueSplitUniformBenchRoot22R325P04Packet : PacketClaim residueSplitUniformBenchRoot22R325P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R325P04Shots residueSplitUniformBenchRoot22R325P04Atoms residueSplitUniformBenchRoot22R325P04Same residueSplitUniformBenchRoot22R325P04Hints 6
    residueSplitUniformBenchRoot22R325P04Even residueSplitUniformBenchRoot22R325P04Odd residueSplitUniformBenchRoot22R325P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R325P04Packet
end Tetrahedral.Stage3.Astra22R325
namespace Tetrahedral.Stage3.Astra22R325
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R325P05Boxes : List Rect := [⟨45872,45888,123392,123408⟩,⟨45872,45888,123408,123424⟩,⟨45872,45880,123424,123432⟩,⟨45880,45888,123424,123432⟩,⟨45880,45888,123432,123440⟩,⟨45888,45920,123456,123488⟩,⟨45896,45904,123488,123496⟩,⟨45896,45904,123496,123504⟩,⟨45904,45920,123488,123504⟩,⟨45904,45920,123504,123520⟩,⟨45920,45952,123456,123488⟩,⟨45920,45952,123488,123520⟩]
theorem residueSplitUniformBenchRoot22R325P05Packet : PacketClaim residueSplitUniformBenchRoot22R325P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R325P05Shots residueSplitUniformBenchRoot22R325P05Atoms residueSplitUniformBenchRoot22R325P05Same residueSplitUniformBenchRoot22R325P05Hints 4
    residueSplitUniformBenchRoot22R325P05Even residueSplitUniformBenchRoot22R325P05Odd residueSplitUniformBenchRoot22R325P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R325P05Packet
end Tetrahedral.Stage3.Astra22R325
namespace Tetrahedral.Stage3.Astra22R325
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R325P06Boxes : List Rect := [⟨45888,45952,123392,123456⟩]
theorem residueSplitUniformBenchRoot22R325P06Packet : PacketClaim residueSplitUniformBenchRoot22R325P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R325P06Shots residueSplitUniformBenchRoot22R325P06Atoms residueSplitUniformBenchRoot22R325P06Same residueSplitUniformBenchRoot22R325P06Hints 5
    residueSplitUniformBenchRoot22R325P06Even residueSplitUniformBenchRoot22R325P06Odd residueSplitUniformBenchRoot22R325P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R325P06Packet
end Tetrahedral.Stage3.Astra22R325

namespace Tetrahedral.Stage3.Astra22R325
open Simplex Step2Finish
private theorem rootShard22R325restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R325leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45824,45856,123392,123424⟩)
  | 1 => decide (r = ⟨45824,45856,123424,123456⟩)
  | 2 => decide (r = ⟨45824,45856,123456,123488⟩)
  | 3 => decide (r = ⟨45824,45856,123488,123520⟩)
  | 4 => decide (r = ⟨45856,45872,123392,123408⟩)
  | 5 => decide (r = ⟨45856,45872,123408,123424⟩)
  | 6 => decide (r = ⟨45856,45872,123424,123440⟩)
  | 7 => decide (r = ⟨45856,45872,123440,123456⟩)
  | 8 => decide (r = ⟨45856,45872,123456,123472⟩)
  | 9 => decide (r = ⟨45856,45872,123472,123488⟩)
  | 10 => decide (r = ⟨45856,45888,123488,123520⟩)
  | 11 => decide (r = ⟨45872,45888,123392,123408⟩)
  | 12 => decide (r = ⟨45872,45888,123408,123424⟩)
  | 13 => decide (r = ⟨45872,45880,123424,123432⟩)
  | 14 => decide (r = ⟨45872,45880,123432,123440⟩)
  | 15 => decide (r = ⟨45872,45888,123440,123456⟩)
  | 16 => decide (r = ⟨45872,45888,123456,123472⟩)
  | 17 => decide (r = ⟨45872,45888,123472,123488⟩)
  | 18 => decide (r = ⟨45880,45888,123424,123432⟩)
  | 19 => decide (r = ⟨45880,45888,123432,123440⟩)
  | 20 => decide (r = ⟨45888,45952,123392,123456⟩)
  | 21 => decide (r = ⟨45888,45920,123456,123488⟩)
  | 22 => decide (r = ⟨45888,45896,123488,123496⟩)
  | 23 => decide (r = ⟨45888,45896,123496,123504⟩)
  | 24 => decide (r = ⟨45888,45904,123504,123520⟩)
  | 25 => decide (r = ⟨45896,45904,123488,123496⟩)
  | 26 => decide (r = ⟨45896,45904,123496,123504⟩)
  | 27 => decide (r = ⟨45904,45920,123488,123504⟩)
  | 28 => decide (r = ⟨45904,45920,123504,123520⟩)
  | 29 => decide (r = ⟨45920,45952,123456,123488⟩)
  | 30 => decide (r = ⟨45920,45952,123488,123520⟩)
  | _ => false
private theorem rootShard22R325leaf (p : Nat) (box : Rect) (h : rootShard22R325leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45824,45856,123392,123424⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P01Packet (by decide +kernel)
  · have eq : box = ⟨45824,45856,123424,123456⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P02Packet (by decide +kernel)
  · have eq : box = ⟨45824,45856,123456,123488⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P02Packet (by decide +kernel)
  · have eq : box = ⟨45824,45856,123488,123520⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P02Packet (by decide +kernel)
  · have eq : box = ⟨45856,45872,123392,123408⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P03Packet (by decide +kernel)
  · have eq : box = ⟨45856,45872,123408,123424⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P04Packet (by decide +kernel)
  · have eq : box = ⟨45856,45872,123424,123440⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P01Packet (by decide +kernel)
  · have eq : box = ⟨45856,45872,123440,123456⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P01Packet (by decide +kernel)
  · have eq : box = ⟨45856,45872,123456,123472⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P02Packet (by decide +kernel)
  · have eq : box = ⟨45856,45872,123472,123488⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P02Packet (by decide +kernel)
  · have eq : box = ⟨45856,45888,123488,123520⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P01Packet (by decide +kernel)
  · have eq : box = ⟨45872,45888,123392,123408⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · have eq : box = ⟨45872,45888,123408,123424⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · have eq : box = ⟨45872,45880,123424,123432⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · have eq : box = ⟨45872,45880,123432,123440⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P04Packet (by decide +kernel)
  · have eq : box = ⟨45872,45888,123440,123456⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P04Packet (by decide +kernel)
  · have eq : box = ⟨45872,45888,123456,123472⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P04Packet (by decide +kernel)
  · have eq : box = ⟨45872,45888,123472,123488⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P04Packet (by decide +kernel)
  · have eq : box = ⟨45880,45888,123424,123432⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · have eq : box = ⟨45880,45888,123432,123440⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · have eq : box = ⟨45888,45952,123392,123456⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P06Packet (by decide +kernel)
  · have eq : box = ⟨45888,45920,123456,123488⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · have eq : box = ⟨45888,45896,123488,123496⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P04Packet (by decide +kernel)
  · have eq : box = ⟨45888,45896,123496,123504⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P04Packet (by decide +kernel)
  · have eq : box = ⟨45888,45904,123504,123520⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P04Packet (by decide +kernel)
  · have eq : box = ⟨45896,45904,123488,123496⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · have eq : box = ⟨45896,45904,123496,123504⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · have eq : box = ⟨45904,45920,123488,123504⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · have eq : box = ⟨45904,45920,123504,123520⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · have eq : box = ⟨45920,45952,123456,123488⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · have eq : box = ⟨45920,45952,123488,123520⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R325restrict _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R325tree : GridQuad := (.split (.split (.leaf 0) (.split (.leaf 4) (.leaf 11) (.leaf 5) (.leaf 12)) (.leaf 1) (.split (.leaf 6) (.split (.leaf 13) (.leaf 18) (.leaf 14) (.leaf 19)) (.leaf 7) (.leaf 15))) (.leaf 20) (.split (.leaf 2) (.split (.leaf 8) (.leaf 16) (.leaf 9) (.leaf 17)) (.leaf 3) (.leaf 10)) (.split (.leaf 21) (.leaf 29) (.split (.split (.leaf 22) (.leaf 25) (.leaf 23) (.leaf 26)) (.leaf 27) (.leaf 24) (.leaf 28)) (.leaf 30)))
theorem rootShard22R325Sound (i j : Nat) (h : (gridSquare 45824 123392 128).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R325leaf p box h) a b hin)
    rootShard22R325tree (by decide +kernel) h
#print axioms rootShard22R325Sound
end Tetrahedral.Stage3.Astra22R325

namespace Tetrahedral.Stage3.Astra22R325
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
def rootProdBlock8132522Boxes : List Rect := [⟨45824,45856,123392,123424⟩,⟨45856,45872,123424,123440⟩,⟨45856,45872,123440,123456⟩,⟨45856,45888,123488,123520⟩,⟨45824,45856,123424,123456⟩,⟨45824,45856,123456,123488⟩,⟨45824,45856,123488,123520⟩,⟨45856,45872,123456,123472⟩,⟨45856,45872,123472,123488⟩,⟨45856,45872,123392,123408⟩,⟨45856,45872,123408,123424⟩,⟨45872,45880,123432,123440⟩,⟨45872,45888,123440,123456⟩,⟨45872,45888,123456,123472⟩,⟨45872,45888,123472,123488⟩,⟨45888,45896,123488,123496⟩,⟨45888,45896,123496,123504⟩,⟨45888,45904,123504,123520⟩,⟨45872,45888,123392,123408⟩,⟨45872,45888,123408,123424⟩,⟨45872,45880,123424,123432⟩,⟨45880,45888,123424,123432⟩,⟨45880,45888,123432,123440⟩,⟨45888,45920,123456,123488⟩,⟨45896,45904,123488,123496⟩,⟨45896,45904,123496,123504⟩,⟨45904,45920,123488,123504⟩,⟨45904,45920,123504,123520⟩,⟨45920,45952,123456,123488⟩,⟨45920,45952,123488,123520⟩,⟨45888,45952,123392,123456⟩]
theorem rootProdBlock8132522Packet : PacketClaim rootProdBlock8132522Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8132522Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R325P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8132522Count : (coverageCells rootProdBlock8132522Boxes).card = 16384 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8132522Packet
#print axioms rootProdBlock8132522Count
end Tetrahedral.Stage3.Astra22R325
