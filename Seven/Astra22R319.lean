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
namespace Tetrahedral.Stage3.Astra22R319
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

def residueSplitUniformBenchRoot22R319P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P01Shot82 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R319
namespace Tetrahedral.Stage3.Astra22R319
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R319P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R319P02Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R319P02Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R319P02Shot104 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot105 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot107 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot108 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,7,3,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R319P02Shot110 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot111 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot112 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot113 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot114 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot115 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot116 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot117 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot118 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot120 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot123 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot125 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot129 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot133 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot134 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot135 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot137 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot138 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot139 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot140 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot141 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot142 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot143 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot145 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot146 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot147 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot148 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot149 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot151 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot152 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot153 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot155 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot158 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot169 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot171 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R319P02Shot176 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot177 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R319P02Shot178 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot179 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot180 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot181 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot182 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot183 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot186 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,8,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R319P02Shot187 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot188 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot192 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,8,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R319P02Shot193 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot200 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot203 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot204 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,10,3,(671)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R319P02Shot206 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot207 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,6,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R319P02Shot208 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot211 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot212 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot213 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P02Shot214 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R319
namespace Tetrahedral.Stage3.Astra22R319
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R319P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P03Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P03Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P03Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P03Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P03Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1635,165,1,8,16,16,12,1,0,1,0⟩,11,5,(541)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1635,165,1,8,16,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R319P03Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P03Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P03Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P03Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P03Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P03Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P03Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P03Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P03Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P03Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P03Shot106 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P03Shot108 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R319P03Shot126 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R319
namespace Tetrahedral.Stage3.Astra22R319
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R319P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R319P01Shot4,residueSplitUniformBenchRoot22R319P01Shot37,residueSplitUniformBenchRoot22R319P01Shot38,residueSplitUniformBenchRoot22R319P01Shot0,residueSplitUniformBenchRoot22R319P01Shot6,residueSplitUniformBenchRoot22R319P01Shot5,residueSplitUniformBenchRoot22R319P01Shot11,residueSplitUniformBenchRoot22R319P01Shot15,residueSplitUniformBenchRoot22R319P01Shot33,residueSplitUniformBenchRoot22R319P01Shot22,residueSplitUniformBenchRoot22R319P01Shot1,residueSplitUniformBenchRoot22R319P01Shot2,residueSplitUniformBenchRoot22R319P01Shot3,residueSplitUniformBenchRoot22R319P01Shot7,residueSplitUniformBenchRoot22R319P01Shot8,residueSplitUniformBenchRoot22R319P01Shot9,residueSplitUniformBenchRoot22R319P01Shot10,residueSplitUniformBenchRoot22R319P01Shot16,residueSplitUniformBenchRoot22R319P01Shot17,residueSplitUniformBenchRoot22R319P01Shot24,residueSplitUniformBenchRoot22R319P01Shot25,residueSplitUniformBenchRoot22R319P01Shot54,residueSplitUniformBenchRoot22R319P01Shot18,residueSplitUniformBenchRoot22R319P01Shot23,residueSplitUniformBenchRoot22R319P01Shot30,residueSplitUniformBenchRoot22R319P01Shot32,residueSplitUniformBenchRoot22R319P01Shot50,residueSplitUniformBenchRoot22R319P01Shot19,residueSplitUniformBenchRoot22R319P01Shot27,residueSplitUniformBenchRoot22R319P01Shot60,residueSplitUniformBenchRoot22R319P01Shot47,residueSplitUniformBenchRoot22R319P01Shot51,residueSplitUniformBenchRoot22R319P01Shot70,residueSplitUniformBenchRoot22R319P01Shot12,residueSplitUniformBenchRoot22R319P01Shot13,residueSplitUniformBenchRoot22R319P01Shot14,residueSplitUniformBenchRoot22R319P01Shot40,residueSplitUniformBenchRoot22R319P01Shot41,residueSplitUniformBenchRoot22R319P01Shot44,residueSplitUniformBenchRoot22R319P01Shot49,residueSplitUniformBenchRoot22R319P01Shot59,residueSplitUniformBenchRoot22R319P01Shot69,residueSplitUniformBenchRoot22R319P01Shot28,residueSplitUniformBenchRoot22R319P01Shot34,residueSplitUniformBenchRoot22R319P01Shot35,residueSplitUniformBenchRoot22R319P01Shot36,residueSplitUniformBenchRoot22R319P01Shot42,residueSplitUniformBenchRoot22R319P01Shot43,residueSplitUniformBenchRoot22R319P01Shot61,residueSplitUniformBenchRoot22R319P01Shot64,residueSplitUniformBenchRoot22R319P01Shot71,residueSplitUniformBenchRoot22R319P01Shot72,residueSplitUniformBenchRoot22R319P01Shot73,residueSplitUniformBenchRoot22R319P01Shot76,residueSplitUniformBenchRoot22R319P01Shot82,residueSplitUniformBenchRoot22R319P01Shot39,residueSplitUniformBenchRoot22R319P01Shot46,residueSplitUniformBenchRoot22R319P01Shot48,residueSplitUniformBenchRoot22R319P01Shot53,residueSplitUniformBenchRoot22R319P01Shot55,residueSplitUniformBenchRoot22R319P01Shot57,residueSplitUniformBenchRoot22R319P01Shot65,residueSplitUniformBenchRoot22R319P01Shot66,residueSplitUniformBenchRoot22R319P01Shot74,residueSplitUniformBenchRoot22R319P01Shot75,residueSplitUniformBenchRoot22R319P01Shot77,residueSplitUniformBenchRoot22R319P01Shot81]
def residueSplitUniformBenchRoot22R319P01Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),801,15,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(41),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨6,0,64,1,(45),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨7,2,128,9,(83),4285,25,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,0,64,1,(41),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),181243,97,27,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),181243,97,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot22R319P01Same : residueSplitUniformBenchRoot22R319P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R319P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R319P01HintChunk0 : LaneHints := (.node 1101592002561 [10,11,12,13,14,15,16] (.node 1101524901890 [27,28] (.node 1101524893698 [27,49] (.node 1101524893697 [28] (.node 1101524893696 [10,11,12,13,14,15,16] .empty .empty) .empty) (.node 1101524901889 [29] (.node 1101524901888 [10,11,12,13,14,15,16] .empty .empty) .empty)) (.node 1101524910082 [10,11,12,13,14,15,16] (.node 1101524910081 [28] (.node 1101524910080 [33] .empty .empty) .empty) (.node 1101592002560 [29] .empty .empty))) (.node 1101592018946 [28] (.node 1101592010753 [33] (.node 1101592010752 [10,11,12,13,14,15,16] (.node 1101592002562 [49] .empty .empty) .empty) (.node 1101592018945 [10,11,12,13,14,15,16] .empty .empty)) (.node 1101659111426 [10,11,12,13,14,15,16] (.node 1101659111425 [28] (.node 1101659111424 [27,29] .empty .empty) .empty) (.node 1101659119616 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk1 : LaneHints := (.node 1101726228482 [10,11,12,13,14,15,16] (.node 1101726220288 [10,11,12,13,14,15,16] (.node 1101659127809 [10,11,12,13,14,15,16] (.node 1101659127808 [27,29] (.node 1101659119618 [10,11,12,13,14,15,16] .empty .empty) .empty) (.node 1101659127810 [33] .empty .empty)) (.node 1101726228480 [33] (.node 1101726220290 [27,49] (.node 1101726220289 [28] .empty .empty) .empty) (.node 1101726228481 [28] .empty .empty))) (.node 1101793329153 [10,11,12,13,14,15,16] (.node 1101726236674 [27,28] (.node 1101726236673 [29] (.node 1101726236672 [10,11,12,13,14,15,16] .empty .empty) .empty) (.node 1101793329152 [29] .empty .empty)) (.node 1101793337346 [28] (.node 1101793337345 [10,11,12,13,14,15,16] (.node 1101793329154 [49] .empty .empty) .empty) (.node 1101793345536 [10,11,12,13,14,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk2 : LaneHints := .node 1101659119617 [29] residueSplitUniformBenchRoot22R319P01HintChunk0 residueSplitUniformBenchRoot22R319P01HintChunk1
private def residueSplitUniformBenchRoot22R319P01HintChunk3 : LaneHints := (.node 2201103638530 [18] (.node 1101860446209 [10,11,12,13,14,15,16] (.node 1101860438018 [10,11,12,13,14,15,16] (.node 1101860438017 [28] (.node 1101860438016 [27,29] .empty .empty) .empty) (.node 1101860446208 [27,29] .empty .empty)) (.node 1101860454401 [29] (.node 1101860454400 [27] (.node 1101860446210 [33] .empty .empty) .empty) (.node 1101860454402 [10,11,12,13,14,15,16] .empty .empty))) (.node 2201103646726 [3] (.node 2201103646720 [4] (.node 2201103638536 [3] (.node 2201103638533 [17] .empty .empty) .empty) (.node 2201103646723 [53,54] .empty .empty)) (.node 2201103663112 [18] (.node 2201103663109 [3] (.node 2201103663106 [17] .empty .empty) .empty) (.node 2201103671296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk4 : LaneHints := (.node 2201170747398 [24,25,37,26] (.node 2201103695872 [4] (.node 2201103687685 [18] (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103687688 [17] .empty .empty)) (.node 2201170747392 [4] (.node 2201103695878 [3] (.node 2201103695875 [64,53,66,54] .empty .empty) .empty) (.node 2201170747395 [38] .empty .empty))) (.node 2201170796547 [40] (.node 2201170771974 [24,25,37,26] (.node 2201170771971 [31] (.node 2201170771968 [4] .empty .empty) .empty) (.node 2201170796544 [4] .empty .empty)) (.node 2201304965123 [3] (.node 2201304965120 [4] (.node 2201170796550 [24,25,37,26] .empty .empty) .empty) (.node 2201304965126 [43,44,45,46,47,21] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk5 : LaneHints := .node 2201103671299 [42] residueSplitUniformBenchRoot22R319P01HintChunk3 residueSplitUniformBenchRoot22R319P01HintChunk4
private def residueSplitUniformBenchRoot22R319P01HintChunk6 : LaneHints := .node 1101793345537 [33] residueSplitUniformBenchRoot22R319P01HintChunk2 residueSplitUniformBenchRoot22R319P01HintChunk5
private def residueSplitUniformBenchRoot22R319P01HintChunk7 : LaneHints := (.node 2201305014278 [43,44,45,46,47,21] (.node 2201304997890 [3] (.node 2201304989696 [4] (.node 2201304973320 [3] (.node 2201304973317 [17] .empty .empty) .empty) (.node 2201304989702 [42] (.node 2201304989699 [3] .empty .empty) .empty)) (.node 2201305014272 [4] (.node 2201304997896 [17] (.node 2201304997893 [18] .empty .empty) .empty) (.node 2201305014275 [3] .empty .empty))) (.node 2201372082179 [38,26,40] (.node 2201305022472 [18] (.node 2201305022469 [3] (.node 2201305022466 [17] .empty .empty) .empty) (.node 2201372082176 [4] .empty .empty)) (.node 2201372106755 [26] (.node 2201372106752 [4] (.node 2201372082182 [23,21] .empty .empty) .empty) (.node 2201372106758 [23,21] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk8 : LaneHints := (.node 2201506316293 [17] (.node 2201506291720 [17] (.node 2201506291714 [3] (.node 2201372131334 [23,31,21] (.node 2201372131331 [26] .empty .empty) .empty) (.node 2201506291717 [18] .empty .empty)) (.node 2201506299910 [34] (.node 2201506299907 [35] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506316290 [18] .empty .empty))) (.node 2201506340866 [17] (.node 2201506324483 [35] (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) .empty) (.node 2201506324486 [34] .empty .empty)) (.node 2201506349056 [3] (.node 2201506340872 [18] (.node 2201506340869 [3] .empty .empty) .empty) (.node 2201506349059 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk9 : LaneHints := .node 2201372131328 [4] residueSplitUniformBenchRoot22R319P01HintChunk7 residueSplitUniformBenchRoot22R319P01HintChunk8
private def residueSplitUniformBenchRoot22R319P01HintChunk10 : LaneHints := (.node 2201707618304 [4] (.node 2201573425155 [23,24,25,63,65] (.node 2201573400582 [21] (.node 2201573400579 [23,24,25,31] (.node 2201573400576 [4] .empty .empty) .empty) (.node 2201573425152 [4] .empty .empty)) (.node 2201573449731 [23,24,25,40] (.node 2201573449728 [4] (.node 2201573425158 [31,21] .empty .empty) .empty) (.node 2201573449734 [38,21] .empty .empty))) (.node 2201707626504 [17] (.node 2201707626498 [3] (.node 2201707618310 [3] (.node 2201707618307 [64,53,66,54] .empty .empty) .empty) (.node 2201707626501 [18] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [42] (.node 2201707642880 [4] .empty .empty) .empty) (.node 2201707651074 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk11 : LaneHints := (.node 2201774735366 [24,25,37,26] (.node 2201707675650 [18] (.node 2201707667459 [53,54] (.node 2201707667456 [4] (.node 2201707651080 [18] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty)) (.node 2201774735360 [4] (.node 2201707675656 [3] (.node 2201707675653 [17] .empty .empty) .empty) (.node 2201774735363 [40] .empty .empty))) (.node 2201774784515 [38] (.node 2201774759942 [24,25,37,26] (.node 2201774759939 [31] (.node 2201774759936 [4] .empty .empty) .empty) (.node 2201774784512 [4] .empty .empty)) (.node 2201908944901 [3] (.node 2201908944898 [17] (.node 2201774784518 [24,25,37,26] .empty .empty) .empty) (.node 2201908944904 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk12 : LaneHints := .node 2201707651077 [3] residueSplitUniformBenchRoot22R319P01HintChunk10 residueSplitUniformBenchRoot22R319P01HintChunk11
private def residueSplitUniformBenchRoot22R319P01HintChunk13 : LaneHints := .node 2201506349062 [34] residueSplitUniformBenchRoot22R319P01HintChunk9 residueSplitUniformBenchRoot22R319P01HintChunk12
private def residueSplitUniformBenchRoot22R319P01HintChunk14 : LaneHints := .node 2201304973314 [18] residueSplitUniformBenchRoot22R319P01HintChunk6 residueSplitUniformBenchRoot22R319P01HintChunk13
private def residueSplitUniformBenchRoot22R319P01HintChunk15 : LaneHints := (.node 2201908994056 [3] (.node 2201908977664 [4] (.node 2201908969474 [3] (.node 2201908953094 [43,44,45,46,47,21] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908969480 [17] (.node 2201908969477 [18] .empty .empty) .empty)) (.node 2201908994050 [18] (.node 2201908977670 [42] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908994053 [17] .empty .empty))) (.node 2201976053763 [26] (.node 2201909002246 [43,44,45,46,47,21] (.node 2201909002243 [3] (.node 2201909002240 [4] .empty .empty) .empty) (.node 2201976053760 [4] .empty .empty)) (.node 2201976078339 [26] (.node 2201976078336 [4] (.node 2201976053766 [23,31,21] .empty .empty) .empty) (.node 2201976078342 [23,21] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk16 : LaneHints := (.node 2202110296067 [35] (.node 2202110271494 [34] (.node 2202110271488 [3] (.node 2201976102918 [23,21] (.node 2201976102915 [38,26,40] .empty .empty) .empty) (.node 2202110271491 [35] .empty .empty)) (.node 2202110279688 [18] (.node 2202110279685 [3] (.node 2202110279682 [17] .empty .empty) .empty) (.node 2202110296064 [3] .empty .empty))) (.node 2202110320640 [3] (.node 2202110304261 [17] (.node 2202110304258 [18] (.node 2202110296070 [34] .empty .empty) .empty) (.node 2202110304264 [3] .empty .empty)) (.node 2202110328834 [3] (.node 2202110320646 [34] (.node 2202110320643 [35] .empty .empty) .empty) (.node 2202110328837 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk17 : LaneHints := .node 2201976102912 [4] residueSplitUniformBenchRoot22R319P01HintChunk15 residueSplitUniformBenchRoot22R319P01HintChunk16
private def residueSplitUniformBenchRoot22R319P01HintChunk18 : LaneHints := (.node 3300615274499 [2] (.node 2202177413123 [23,24,25,63,65] (.node 2202177388550 [38,21] (.node 2202177388547 [23,24,25,40] (.node 2202177388544 [4] .empty .empty) .empty) (.node 2202177413120 [4] .empty .empty)) (.node 2202177437699 [23,24,25,31] (.node 2202177437696 [4] (.node 2202177413126 [31,21] .empty .empty) .empty) (.node 2202177437702 [21] .empty .empty))) (.node 3300615323669 [0] (.node 3300615323651 [39,41] (.node 3300615274517 [0] (.node 3300615274508 [22] .empty .empty) .empty) (.node 3300615323660 [22] .empty .empty)) (.node 3300615348245 [0] (.node 3300615348236 [22] (.node 3300615348227 [2] .empty .empty) .empty) (.node 3300615397379 [39,41] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk19 : LaneHints := (.node 3300682375189 [0] (.node 3300615471107 [39,41] (.node 3300615421964 [22] (.node 3300615421955 [2] (.node 3300615397397 [0] .empty .empty) .empty) (.node 3300615421973 [0] .empty .empty)) (.node 3300682375171 [5] (.node 3300615471125 [0] (.node 3300615471116 [22] .empty .empty) .empty) (.node 3300682375180 [20,8] .empty .empty))) (.node 3300682448908 [5] (.node 3300682399765 [0] (.node 3300682399756 [20,1] (.node 3300682399747 [62] .empty .empty) .empty) (.node 3300682448899 [1] .empty .empty)) (.node 3300682473484 [20,1] (.node 3300682473475 [6] (.node 3300682448917 [0] .empty .empty) .empty) (.node 3300682473493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk20 : LaneHints := .node 3300615397388 [22] residueSplitUniformBenchRoot22R319P01HintChunk18 residueSplitUniformBenchRoot22R319P01HintChunk19
private def residueSplitUniformBenchRoot22R319P01HintChunk21 : LaneHints := .node 2202110328840 [17] residueSplitUniformBenchRoot22R319P01HintChunk17 residueSplitUniformBenchRoot22R319P01HintChunk20
private def residueSplitUniformBenchRoot22R319P01HintChunk22 : LaneHints := (.node 3300883759116 [9] (.node 3300682547221 [0] (.node 3300682547203 [36] (.node 3300682522645 [0] (.node 3300682522636 [20,2] .empty .empty) .empty) (.node 3300682547212 [6] .empty .empty)) (.node 3300883734549 [0] (.node 3300883734540 [1] (.node 3300883734531 [9] .empty .empty) .empty) (.node 3300883759107 [6] .empty .empty))) (.node 3300883832835 [1] (.node 3300883808268 [1] (.node 3300883808259 [9] (.node 3300883759125 [0] .empty .empty) .empty) (.node 3300883808277 [0] .empty .empty)) (.node 3300883881987 [9] (.node 3300883832853 [0] (.node 3300883832844 [9] .empty .empty) .empty) (.node 3300883881996 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk23 : LaneHints := (.node 3301085102083 [1] (.node 3301085028364 [2] (.node 3300883906581 [0] (.node 3300883906572 [6] (.node 3300883906563 [1] .empty .empty) .empty) (.node 3301085028355 [1] .empty .empty)) (.node 3301085052940 [1] (.node 3301085052931 [8] (.node 3301085028373 [0] .empty .empty) .empty) (.node 3301085052949 [0] .empty .empty))) (.node 3301085126677 [0] (.node 3301085126659 [5] (.node 3301085102101 [0] (.node 3301085102092 [2] .empty .empty) .empty) (.node 3301085126668 [8] .empty .empty)) (.node 3301085175829 [0] (.node 3301085175820 [2] (.node 3301085175811 [1] .empty .empty) .empty) (.node 3301085200387 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk24 : LaneHints := .node 3300883882005 [0] residueSplitUniformBenchRoot22R319P01HintChunk22 residueSplitUniformBenchRoot22R319P01HintChunk23
private def residueSplitUniformBenchRoot22R319P01HintChunk25 : LaneHints := (.node 3301219319829 [0] (.node 3301219295235 [7] (.node 3301219246092 [1] (.node 3301219246083 [7] (.node 3301085200405 [0] .empty .empty) .empty) (.node 3301219246101 [0] .empty .empty)) (.node 3301219319811 [7] (.node 3301219295253 [0] (.node 3301219295244 [56] .empty .empty) .empty) (.node 3301219319820 [1] .empty .empty))) (.node 3301219393548 [1] (.node 3301219368981 [0] (.node 3301219368972 [30,57] (.node 3301219368963 [7] .empty .empty) .empty) (.node 3301219393539 [7] .empty .empty)) (.node 3301219442700 [55,32] (.node 3301219442691 [7] (.node 3301219393557 [0] .empty .empty) .empty) (.node 3301219442709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk26 : LaneHints := (.node 3301286486028 [19,2] (.node 3301286412309 [0] (.node 3301286412291 [5] (.node 3301286387733 [0] (.node 3301286387724 [19,1] .empty .empty) .empty) (.node 3301286412300 [19,8] .empty .empty)) (.node 3301286461461 [0] (.node 3301286461452 [6] (.node 3301286461443 [20,36] .empty .empty) .empty) (.node 3301286486019 [20,8] .empty .empty))) (.node 3301286559747 [20,1] (.node 3301286535180 [19,1] (.node 3301286535171 [6] (.node 3301286486037 [0] .empty .empty) .empty) (.node 3301286535189 [0] .empty .empty)) (.node 3301487681539 [9] (.node 3301286559765 [0] (.node 3301286559756 [5] .empty .empty) .empty) (.node 3301487681548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk27 : LaneHints := .node 3301286387715 [20,60] residueSplitUniformBenchRoot22R319P01HintChunk25 residueSplitUniformBenchRoot22R319P01HintChunk26
private def residueSplitUniformBenchRoot22R319P01HintChunk28 : LaneHints := .node 3301085200396 [5] residueSplitUniformBenchRoot22R319P01HintChunk24 residueSplitUniformBenchRoot22R319P01HintChunk27
private def residueSplitUniformBenchRoot22R319P01HintChunk29 : LaneHints := .node 3300682522627 [8,1] residueSplitUniformBenchRoot22R319P01HintChunk21 residueSplitUniformBenchRoot22R319P01HintChunk28
private def residueSplitUniformBenchRoot22R319P01HintChunk30 : LaneHints := .node 2201908953088 [4] residueSplitUniformBenchRoot22R319P01HintChunk14 residueSplitUniformBenchRoot22R319P01HintChunk29
private def residueSplitUniformBenchRoot22R319P01HintChunk31 : LaneHints := (.node 3301487829004 [6] (.node 3301487755285 [0] (.node 3301487706133 [0] (.node 3301487706124 [1] (.node 3301487706115 [50] .empty .empty) .empty) (.node 3301487755276 [2] (.node 3301487755267 [6] .empty .empty) .empty)) (.node 3301487779861 [0] (.node 3301487779852 [1] (.node 3301487779843 [51] .empty .empty) .empty) (.node 3301487828995 [9] .empty .empty))) (.node 3301689040899 [8] (.node 3301487853580 [1] (.node 3301487853571 [51] (.node 3301487829013 [0] .empty .empty) .empty) (.node 3301487853589 [0] .empty .empty)) (.node 3301689065475 [1] (.node 3301689040917 [0] (.node 3301689040908 [1] .empty .empty) .empty) (.node 3301689065484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk32 : LaneHints := (.node 3301689212931 [1] (.node 3301689139212 [2] (.node 3301689114645 [0] (.node 3301689114636 [5] (.node 3301689114627 [48] .empty .empty) .empty) (.node 3301689139203 [1] .empty .empty)) (.node 3301689188364 [8] (.node 3301689188355 [5] (.node 3301689139221 [0] .empty .empty) .empty) (.node 3301689188373 [0] .empty .empty))) (.node 3301823234069 [0] (.node 3301823234051 [2] (.node 3301689212949 [0] (.node 3301689212940 [2] .empty .empty) .empty) (.node 3301823234060 [7] .empty .empty)) (.node 3301823283221 [0] (.node 3301823283212 [7] (.node 3301823283203 [30,32] .empty .empty) .empty) (.node 3301823307779 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk33 : LaneHints := .node 3301689065493 [0] residueSplitUniformBenchRoot22R319P01HintChunk31 residueSplitUniformBenchRoot22R319P01HintChunk32
private def residueSplitUniformBenchRoot22R319P01HintChunk34 : LaneHints := (.node 3301823430677 [0] (.node 3301823381507 [2] (.node 3301823356940 [7] (.node 3301823356931 [30,32] (.node 3301823307797 [0] .empty .empty) .empty) (.node 3301823356949 [0] .empty .empty)) (.node 3301823430659 [30,32] (.node 3301823381525 [0] (.node 3301823381516 [7] .empty .empty) .empty) (.node 3301823430668 [7] .empty .empty))) (.node 3301890359308 [6] (.node 3301890334741 [0] (.node 3301890334732 [2] (.node 3301890334723 [19,8] .empty .empty) .empty) (.node 3301890359299 [19,36] .empty .empty)) (.node 3301890408460 [8,2] (.node 3301890408451 [5] (.node 3301890359317 [0] .empty .empty) .empty) (.node 3301890408469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk35 : LaneHints := (.node 3302091694092 [9] (.node 3301890482197 [0] (.node 3301890482179 [19,1] (.node 3301890433045 [0] (.node 3301890433036 [1] .empty .empty) .empty) (.node 3301890482188 [5] .empty .empty)) (.node 3301890506773 [0] (.node 3301890506764 [1] (.node 3301890506755 [6] .empty .empty) .empty) (.node 3302091694083 [50] .empty .empty))) (.node 3302091767811 [52] (.node 3302091718668 [2] (.node 3302091718659 [1] (.node 3302091694101 [0] .empty .empty) .empty) (.node 3302091718677 [0] .empty .empty)) (.node 3302091792387 [1] (.node 3302091767829 [0] (.node 3302091767820 [9] .empty .empty) .empty) (.node 3302091792396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk36 : LaneHints := .node 3301890433027 [19,59,61] residueSplitUniformBenchRoot22R319P01HintChunk34 residueSplitUniformBenchRoot22R319P01HintChunk35
private def residueSplitUniformBenchRoot22R319P01HintChunk37 : LaneHints := .node 3301823307788 [7] residueSplitUniformBenchRoot22R319P01HintChunk33 residueSplitUniformBenchRoot22R319P01HintChunk36
private def residueSplitUniformBenchRoot22R319P01HintChunk38 : LaneHints := (.node 3302293012483 [58] (.node 3302091866124 [2] (.node 3302091841557 [0] (.node 3302091841548 [9] (.node 3302091841539 [52] .empty .empty) .empty) (.node 3302091866115 [6] .empty .empty)) (.node 3302292987916 [2] (.node 3302292987907 [1] (.node 3302091866133 [0] .empty .empty) .empty) (.node 3302292987925 [0] .empty .empty))) (.node 3302293061653 [0] (.node 3302293061635 [1] (.node 3302293012501 [0] (.node 3302293012492 [5] .empty .empty) .empty) (.node 3302293061644 [2] .empty .empty)) (.node 3302293086229 [0] (.node 3302293086220 [1] (.node 3302293086211 [8] .empty .empty) .empty) (.node 3302293135363 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk39 : LaneHints := (.node 3302427254805 [0] (.node 3302427205635 [39,41] (.node 3302293159948 [8] (.node 3302293159939 [5] (.node 3302293135381 [0] .empty .empty) .empty) (.node 3302293159957 [0] .empty .empty)) (.node 3302427254787 [2] (.node 3302427205653 [0] (.node 3302427205644 [22] .empty .empty) .empty) (.node 3302427254796 [22] .empty .empty))) (.node 3302427328524 [22] (.node 3302427279381 [0] (.node 3302427279372 [22] (.node 3302427279363 [39,41] .empty .empty) .empty) (.node 3302427328515 [2] .empty .empty)) (.node 3302427353100 [22] (.node 3302427353091 [39,41] (.node 3302427328533 [0] .empty .empty) .empty) (.node 3302427353109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk40 : LaneHints := .node 3302293135372 [2] residueSplitUniformBenchRoot22R319P01HintChunk38 residueSplitUniformBenchRoot22R319P01HintChunk39
private def residueSplitUniformBenchRoot22R319P01HintChunk41 : LaneHints := (.node 3302494421004 [20,1] (.node 3302494347285 [0] (.node 3302494347267 [36] (.node 3302427402261 [0] (.node 3302427402252 [22] .empty .empty) .empty) (.node 3302494347276 [6] .empty .empty)) (.node 3302494371861 [0] (.node 3302494371852 [20,2] (.node 3302494371843 [8,1] .empty .empty) .empty) (.node 3302494420995 [6] .empty .empty))) (.node 3302494494723 [62] (.node 3302494445580 [5] (.node 3302494445571 [1] (.node 3302494421013 [0] .empty .empty) .empty) (.node 3302494445589 [0] .empty .empty)) (.node 3302494519299 [5] (.node 3302494494741 [0] (.node 3302494494732 [20,1] .empty .empty) .empty) (.node 3302494519308 [20,8] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk42 : LaneHints := (.node 3302695739395 [9] (.node 3302695665676 [1] (.node 3302695641109 [0] (.node 3302695641100 [6] (.node 3302695641091 [1] .empty .empty) .empty) (.node 3302695665667 [9] .empty .empty)) (.node 3302695714828 [9] (.node 3302695714819 [1] (.node 3302695665685 [0] .empty .empty) .empty) (.node 3302695714837 [0] .empty .empty))) (.node 3302695788565 [0] (.node 3302695788547 [6] (.node 3302695739413 [0] (.node 3302695739404 [1] .empty .empty) .empty) (.node 3302695788556 [9] .empty .empty)) (.node 3302695813141 [0] (.node 3302695813132 [1] (.node 3302695813123 [9] .empty .empty) .empty) (.node 3302897000451 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk43 : LaneHints := .node 3302494519317 [0] residueSplitUniformBenchRoot22R319P01HintChunk41 residueSplitUniformBenchRoot22R319P01HintChunk42
private def residueSplitUniformBenchRoot22R319P01HintChunk44 : LaneHints := .node 3302427402243 [2] residueSplitUniformBenchRoot22R319P01HintChunk40 residueSplitUniformBenchRoot22R319P01HintChunk43
private def residueSplitUniformBenchRoot22R319P01HintChunk45 : LaneHints := .node 3302091792405 [0] residueSplitUniformBenchRoot22R319P01HintChunk37 residueSplitUniformBenchRoot22R319P01HintChunk44
private def residueSplitUniformBenchRoot22R319P01HintChunk46 : LaneHints := (.node 3302897147907 [8] (.node 3302897074188 [8] (.node 3302897025036 [2] (.node 3302897025027 [1] (.node 3302897000469 [0] .empty .empty) .empty) (.node 3302897074179 [5] (.node 3302897025045 [0] .empty .empty) .empty)) (.node 3302897098764 [2] (.node 3302897098755 [1] (.node 3302897074197 [0] .empty .empty) .empty) (.node 3302897098773 [0] .empty .empty))) (.node 3302897172501 [0] (.node 3302897172483 [1] (.node 3302897147925 [0] (.node 3302897147916 [1] .empty .empty) .empty) (.node 3302897172492 [2] .empty .empty)) (.node 3303031193621 [0] (.node 3303031193612 [55,32] (.node 3303031193603 [7] .empty .empty) .empty) (.node 3303031242755 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk47 : LaneHints := (.node 3303031341077 [0] (.node 3303031316483 [7] (.node 3303031267340 [30,57] (.node 3303031267331 [7] (.node 3303031242773 [0] .empty .empty) .empty) (.node 3303031267349 [0] .empty .empty)) (.node 3303031341059 [7] (.node 3303031316501 [0] (.node 3303031316492 [1] .empty .empty) .empty) (.node 3303031341068 [56] .empty .empty))) (.node 3303098294284 [5] (.node 3303031390229 [0] (.node 3303031390220 [1] (.node 3303031390211 [7] .empty .empty) .empty) (.node 3303098294275 [20,1] .empty .empty)) (.node 3303098318860 [19,1] (.node 3303098318851 [6] (.node 3303098294293 [0] .empty .empty) .empty) (.node 3303098318869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk48 : LaneHints := .node 3303031242764 [1] residueSplitUniformBenchRoot22R319P01HintChunk46 residueSplitUniformBenchRoot22R319P01HintChunk47
private def residueSplitUniformBenchRoot22R319P01HintChunk49 : LaneHints := (.node 3303098466316 [19,1] (.node 3303098392597 [0] (.node 3303098392579 [20,36] (.node 3303098368021 [0] (.node 3303098368012 [19,2] .empty .empty) .empty) (.node 3303098392588 [6] .empty .empty)) (.node 3303098441749 [0] (.node 3303098441740 [19,8] (.node 3303098441731 [5] .empty .empty) .empty) (.node 3303098466307 [20,60] .empty .empty))) (.node 3303299678211 [9] (.node 3303299653644 [1] (.node 3303299653635 [51] (.node 3303098466325 [0] .empty .empty) .empty) (.node 3303299653653 [0] .empty .empty)) (.node 3303299727363 [51] (.node 3303299678229 [0] (.node 3303299678220 [6] .empty .empty) .empty) (.node 3303299727372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk50 : LaneHints := (.node 3303500947459 [1] (.node 3303299801100 [1] (.node 3303299751957 [0] (.node 3303299751948 [2] (.node 3303299751939 [6] .empty .empty) .empty) (.node 3303299801091 [50] .empty .empty)) (.node 3303299825676 [2] (.node 3303299825667 [9] (.node 3303299801109 [0] .empty .empty) .empty) (.node 3303299825685 [0] .empty .empty))) (.node 3303500972053 [0] (.node 3303500972035 [5] (.node 3303500947477 [0] (.node 3303500947468 [2] .empty .empty) .empty) (.node 3303500972044 [8] .empty .empty)) (.node 3303501021205 [0] (.node 3303501021196 [2] (.node 3303501021187 [1] .empty .empty) .empty) (.node 3303501045763 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk51 : LaneHints := .node 3303299727381 [0] residueSplitUniformBenchRoot22R319P01HintChunk49 residueSplitUniformBenchRoot22R319P01HintChunk50
private def residueSplitUniformBenchRoot22R319P01HintChunk52 : LaneHints := .node 3303098368003 [20,8] residueSplitUniformBenchRoot22R319P01HintChunk48 residueSplitUniformBenchRoot22R319P01HintChunk51
private def residueSplitUniformBenchRoot22R319P01HintChunk53 : LaneHints := (.node 3303635165205 [0] (.node 3303501119491 [8] (.node 3303501094924 [2] (.node 3303501094915 [1] (.node 3303501045781 [0] .empty .empty) .empty) (.node 3303501094933 [0] .empty .empty)) (.node 3303635165187 [30,32] (.node 3303501119509 [0] (.node 3303501119500 [1] .empty .empty) .empty) (.node 3303635165196 [7] .empty .empty))) (.node 3303635238924 [7] (.node 3303635214357 [0] (.node 3303635214348 [7] (.node 3303635214339 [2] .empty .empty) .empty) (.node 3303635238915 [30,32] .empty .empty)) (.node 3303635288076 [7] (.node 3303635288067 [2] (.node 3303635238933 [0] .empty .empty) .empty) (.node 3303635288085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk54 : LaneHints := (.node 3303702331404 [5] (.node 3303635361813 [0] (.node 3303635361795 [2] (.node 3303635312661 [0] (.node 3303635312652 [7] .empty .empty) .empty) (.node 3303635361804 [7] .empty .empty)) (.node 3303702306837 [0] (.node 3303702306828 [1] (.node 3303702306819 [6] .empty .empty) .empty) (.node 3303702331395 [19,1] .empty .empty))) (.node 3303702405123 [5] (.node 3303702380556 [1] (.node 3303702380547 [19,59,61] (.node 3303702331413 [0] .empty .empty) .empty) (.node 3303702380565 [0] .empty .empty)) (.node 3303702454275 [19,36] (.node 3303702405141 [0] (.node 3303702405132 [8,2] .empty .empty) .empty) (.node 3303702454284 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk55 : LaneHints := .node 3303635312643 [30,32] residueSplitUniformBenchRoot22R319P01HintChunk53 residueSplitUniformBenchRoot22R319P01HintChunk54
private def residueSplitUniformBenchRoot22R319P01HintChunk56 : LaneHints := (.node 3303903674371 [1] (.node 3303903600652 [2] (.node 3303702478869 [0] (.node 3303702478860 [2] (.node 3303702478851 [19,8] .empty .empty) .empty) (.node 3303903600643 [6] .empty .empty)) (.node 3303903625228 [9] (.node 3303903625219 [52] (.node 3303903600661 [0] .empty .empty) .empty) (.node 3303903625237 [0] .empty .empty))) (.node 3303903698965 [0] (.node 3303903698947 [52] (.node 3303903674389 [0] (.node 3303903674380 [6] .empty .empty) .empty) (.node 3303903698956 [9] .empty .empty)) (.node 3303903748117 [0] (.node 3303903748108 [2] (.node 3303903748099 [1] .empty .empty) .empty) (.node 3303903772675 [50] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk57 : LaneHints := (.node 3304105033749 [0] (.node 3304104984579 [1] (.node 3304104960012 [8] (.node 3304104960003 [5] (.node 3303903772693 [0] .empty .empty) .empty) (.node 3304104960021 [0] .empty .empty)) (.node 3304105033731 [8] (.node 3304104984597 [0] (.node 3304104984588 [2] .empty .empty) .empty) (.node 3304105033740 [1] .empty .empty))) (.node 3304105107468 [5] (.node 3304105058325 [0] (.node 3304105058316 [2] (.node 3304105058307 [1] .empty .empty) .empty) (.node 3304105107459 [58] .empty .empty)) (.node 3304105132044 [2] (.node 3304105132035 [1] (.node 3304105107477 [0] .empty .empty) .empty) (.node 3304105132053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P01HintChunk58 : LaneHints := .node 3303903772684 [9] residueSplitUniformBenchRoot22R319P01HintChunk56 residueSplitUniformBenchRoot22R319P01HintChunk57
private def residueSplitUniformBenchRoot22R319P01HintChunk59 : LaneHints := .node 3303702454293 [0] residueSplitUniformBenchRoot22R319P01HintChunk55 residueSplitUniformBenchRoot22R319P01HintChunk58
private def residueSplitUniformBenchRoot22R319P01HintChunk60 : LaneHints := .node 3303501045772 [5] residueSplitUniformBenchRoot22R319P01HintChunk52 residueSplitUniformBenchRoot22R319P01HintChunk59
private def residueSplitUniformBenchRoot22R319P01HintChunk61 : LaneHints := .node 3302897000460 [5] residueSplitUniformBenchRoot22R319P01HintChunk45 residueSplitUniformBenchRoot22R319P01HintChunk60
private def residueSplitUniformBenchRoot22R319P01HintChunk62 : LaneHints := .node 3301487681557 [0] residueSplitUniformBenchRoot22R319P01HintChunk30 residueSplitUniformBenchRoot22R319P01HintChunk61
def residueSplitUniformBenchRoot22R319P01Hints : LaneHints := residueSplitUniformBenchRoot22R319P01HintChunk62
theorem residueSplitUniformBenchRoot22R319P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R319P01Atoms residueSplitUniformBenchRoot22R319P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R319P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R319P01Atoms residueSplitUniformBenchRoot22R319P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R319
namespace Tetrahedral.Stage3.Astra22R319
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R319P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R319P01Shot4,residueSplitUniformBenchRoot22R319P02Shot20,residueSplitUniformBenchRoot22R319P02Shot4,residueSplitUniformBenchRoot22R319P01Shot6,residueSplitUniformBenchRoot22R319P02Shot25,residueSplitUniformBenchRoot22R319P01Shot11,residueSplitUniformBenchRoot22R319P02Shot36,residueSplitUniformBenchRoot22R319P01Shot0,residueSplitUniformBenchRoot22R319P02Shot12,residueSplitUniformBenchRoot22R319P02Shot38,residueSplitUniformBenchRoot22R319P02Shot56,residueSplitUniformBenchRoot22R319P01Shot13,residueSplitUniformBenchRoot22R319P01Shot14,residueSplitUniformBenchRoot22R319P02Shot16,residueSplitUniformBenchRoot22R319P02Shot23,residueSplitUniformBenchRoot22R319P01Shot5,residueSplitUniformBenchRoot22R319P02Shot1,residueSplitUniformBenchRoot22R319P01Shot18,residueSplitUniformBenchRoot22R319P02Shot138,residueSplitUniformBenchRoot22R319P02Shot140,residueSplitUniformBenchRoot22R319P02Shot153,residueSplitUniformBenchRoot22R319P02Shot2,residueSplitUniformBenchRoot22R319P02Shot24,residueSplitUniformBenchRoot22R319P02Shot68,residueSplitUniformBenchRoot22R319P02Shot98,residueSplitUniformBenchRoot22R319P02Shot118,residueSplitUniformBenchRoot22R319P02Shot49,residueSplitUniformBenchRoot22R319P02Shot82,residueSplitUniformBenchRoot22R319P02Shot9,residueSplitUniformBenchRoot22R319P02Shot13,residueSplitUniformBenchRoot22R319P02Shot18,residueSplitUniformBenchRoot22R319P02Shot27,residueSplitUniformBenchRoot22R319P02Shot30,residueSplitUniformBenchRoot22R319P02Shot31,residueSplitUniformBenchRoot22R319P02Shot48,residueSplitUniformBenchRoot22R319P02Shot91,residueSplitUniformBenchRoot22R319P02Shot45,residueSplitUniformBenchRoot22R319P01Shot40,residueSplitUniformBenchRoot22R319P02Shot111,residueSplitUniformBenchRoot22R319P02Shot142,residueSplitUniformBenchRoot22R319P02Shot34,residueSplitUniformBenchRoot22R319P01Shot22,residueSplitUniformBenchRoot22R319P02Shot61,residueSplitUniformBenchRoot22R319P02Shot26,residueSplitUniformBenchRoot22R319P02Shot28,residueSplitUniformBenchRoot22R319P02Shot29,residueSplitUniformBenchRoot22R319P02Shot71,residueSplitUniformBenchRoot22R319P02Shot85,residueSplitUniformBenchRoot22R319P02Shot120,residueSplitUniformBenchRoot22R319P02Shot151,residueSplitUniformBenchRoot22R319P02Shot60,residueSplitUniformBenchRoot22R319P02Shot109,residueSplitUniformBenchRoot22R319P02Shot3,residueSplitUniformBenchRoot22R319P01Shot1,residueSplitUniformBenchRoot22R319P01Shot2,residueSplitUniformBenchRoot22R319P01Shot3,residueSplitUniformBenchRoot22R319P02Shot10,residueSplitUniformBenchRoot22R319P01Shot9,residueSplitUniformBenchRoot22R319P01Shot12,residueSplitUniformBenchRoot22R319P01Shot16,residueSplitUniformBenchRoot22R319P02Shot46,residueSplitUniformBenchRoot22R319P02Shot47,residueSplitUniformBenchRoot22R319P01Shot17,residueSplitUniformBenchRoot22R319P01Shot41,residueSplitUniformBenchRoot22R319P02Shot145,residueSplitUniformBenchRoot22R319P02Shot171,residueSplitUniformBenchRoot22R319P02Shot62,residueSplitUniformBenchRoot22R319P01Shot33,residueSplitUniformBenchRoot22R319P01Shot39,residueSplitUniformBenchRoot22R319P02Shot96,residueSplitUniformBenchRoot22R319P02Shot116,residueSplitUniformBenchRoot22R319P02Shot176,residueSplitUniformBenchRoot22R319P02Shot181,residueSplitUniformBenchRoot22R319P01Shot28,residueSplitUniformBenchRoot22R319P01Shot50,residueSplitUniformBenchRoot22R319P02Shot113,residueSplitUniformBenchRoot22R319P02Shot115,residueSplitUniformBenchRoot22R319P02Shot147,residueSplitUniformBenchRoot22R319P01Shot61,residueSplitUniformBenchRoot22R319P01Shot71,residueSplitUniformBenchRoot22R319P02Shot200,residueSplitUniformBenchRoot22R319P02Shot14,residueSplitUniformBenchRoot22R319P02Shot17,residueSplitUniformBenchRoot22R319P01Shot7,residueSplitUniformBenchRoot22R319P01Shot8,residueSplitUniformBenchRoot22R319P01Shot15,residueSplitUniformBenchRoot22R319P01Shot27,residueSplitUniformBenchRoot22R319P01Shot30,residueSplitUniformBenchRoot22R319P01Shot32,residueSplitUniformBenchRoot22R319P02Shot74,residueSplitUniformBenchRoot22R319P02Shot79,residueSplitUniformBenchRoot22R319P02Shot143,residueSplitUniformBenchRoot22R319P02Shot179,residueSplitUniformBenchRoot22R319P02Shot180,residueSplitUniformBenchRoot22R319P01Shot19,residueSplitUniformBenchRoot22R319P02Shot55,residueSplitUniformBenchRoot22R319P02Shot89,residueSplitUniformBenchRoot22R319P02Shot99,residueSplitUniformBenchRoot22R319P01Shot66,residueSplitUniformBenchRoot22R319P01Shot77,residueSplitUniformBenchRoot22R319P02Shot213,residueSplitUniformBenchRoot22R319P02Shot77,residueSplitUniformBenchRoot22R319P02Shot105,residueSplitUniformBenchRoot22R319P01Shot51,residueSplitUniformBenchRoot22R319P02Shot107,residueSplitUniformBenchRoot22R319P02Shot112,residueSplitUniformBenchRoot22R319P01Shot55,residueSplitUniformBenchRoot22R319P02Shot178,residueSplitUniformBenchRoot22R319P02Shot183,residueSplitUniformBenchRoot22R319P01Shot74,residueSplitUniformBenchRoot22R319P02Shot214,residueSplitUniformBenchRoot22R319P02Shot33,residueSplitUniformBenchRoot22R319P02Shot35,residueSplitUniformBenchRoot22R319P02Shot53,residueSplitUniformBenchRoot22R319P02Shot54,residueSplitUniformBenchRoot22R319P02Shot78,residueSplitUniformBenchRoot22R319P02Shot81,residueSplitUniformBenchRoot22R319P02Shot97,residueSplitUniformBenchRoot22R319P02Shot104,residueSplitUniformBenchRoot22R319P02Shot114,residueSplitUniformBenchRoot22R319P02Shot137,residueSplitUniformBenchRoot22R319P02Shot141,residueSplitUniformBenchRoot22R319P02Shot146,residueSplitUniformBenchRoot22R319P02Shot169,residueSplitUniformBenchRoot22R319P02Shot206,residueSplitUniformBenchRoot22R319P02Shot40,residueSplitUniformBenchRoot22R319P02Shot42,residueSplitUniformBenchRoot22R319P02Shot63,residueSplitUniformBenchRoot22R319P02Shot65,residueSplitUniformBenchRoot22R319P02Shot66,residueSplitUniformBenchRoot22R319P01Shot34,residueSplitUniformBenchRoot22R319P01Shot35,residueSplitUniformBenchRoot22R319P01Shot36,residueSplitUniformBenchRoot22R319P02Shot75,residueSplitUniformBenchRoot22R319P01Shot42,residueSplitUniformBenchRoot22R319P01Shot43,residueSplitUniformBenchRoot22R319P02Shot94,residueSplitUniformBenchRoot22R319P02Shot95,residueSplitUniformBenchRoot22R319P02Shot100,residueSplitUniformBenchRoot22R319P02Shot101,residueSplitUniformBenchRoot22R319P02Shot102,residueSplitUniformBenchRoot22R319P02Shot123,residueSplitUniformBenchRoot22R319P02Shot139,residueSplitUniformBenchRoot22R319P02Shot155,residueSplitUniformBenchRoot22R319P02Shot187,residueSplitUniformBenchRoot22R319P02Shot188,residueSplitUniformBenchRoot22R319P01Shot73,residueSplitUniformBenchRoot22R319P02Shot193,residueSplitUniformBenchRoot22R319P01Shot76,residueSplitUniformBenchRoot22R319P02Shot204,residueSplitUniformBenchRoot22R319P02Shot208,residueSplitUniformBenchRoot22R319P01Shot81,residueSplitUniformBenchRoot22R319P01Shot82,residueSplitUniformBenchRoot22R319P02Shot211,residueSplitUniformBenchRoot22R319P02Shot212,residueSplitUniformBenchRoot22R319P02Shot108,residueSplitUniformBenchRoot22R319P02Shot110,residueSplitUniformBenchRoot22R319P02Shot117,residueSplitUniformBenchRoot22R319P02Shot125,residueSplitUniformBenchRoot22R319P02Shot129,residueSplitUniformBenchRoot22R319P02Shot133,residueSplitUniformBenchRoot22R319P02Shot134,residueSplitUniformBenchRoot22R319P02Shot135,residueSplitUniformBenchRoot22R319P02Shot148,residueSplitUniformBenchRoot22R319P02Shot149,residueSplitUniformBenchRoot22R319P02Shot152,residueSplitUniformBenchRoot22R319P02Shot158,residueSplitUniformBenchRoot22R319P02Shot177,residueSplitUniformBenchRoot22R319P02Shot182,residueSplitUniformBenchRoot22R319P02Shot186,residueSplitUniformBenchRoot22R319P02Shot192,residueSplitUniformBenchRoot22R319P01Shot75,residueSplitUniformBenchRoot22R319P02Shot203,residueSplitUniformBenchRoot22R319P02Shot207]
def residueSplitUniformBenchRoot22R319P02Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(306),566,14,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-63),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(45),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(9),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-154),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-55),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(42),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(85),99,9,1,0,1,0,79228162495817593519834398720⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(37),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-77),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),801,15,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(29),1583,23,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(29),1457,23,9,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,18446744069414584320⟩,⟨6,1,64,3,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-42),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨7,3,128,27,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(-23),99317,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨5,0,32,1,(-15),328483,127,27,18,1,0,26409387498605864506611466240⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨4,1,16,3,(-10),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-2),95950,70,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(39),755,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(13),181243,97,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨10,3,1024,27,(671),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨9,2,512,9,(313),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(34),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨7,3,128,27,(-18),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨8,2,256,9,(-37),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨8,2,256,9,(-37),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨6,0,64,1,(41),392419,139,27,9,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot22R319P02Same : residueSplitUniformBenchRoot22R319P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R319P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R319P02HintChunk0 : LaneHints := (.node 1101592010753 [56,82,58] (.node 1101524910080 [58] (.node 1101524901888 [52,53,54,55,56,57,58] (.node 1101524893697 [82,86] (.node 1101524893696 [52,53,54,55,83,84,57,58] .empty .empty) (.node 1101524893698 [56,94,108] .empty .empty)) (.node 1101524901890 [94,86] (.node 1101524901889 [82,141] .empty .empty) .empty)) (.node 1101592002560 [168,108] (.node 1101524910082 [52,53,54,55,56,57,127,129,108] (.node 1101524910081 [82,86] .empty .empty) .empty) (.node 1101592010752 [52,53,54,55,83,84,57,127,129,108] (.node 1101592002561 [52,53,54,55,56,57,58] .empty .empty) .empty))) (.node 1101659119616 [94] (.node 1101659111424 [56,94] (.node 1101592018946 [56,86] (.node 1101592018945 [52,53,54,55,83,84,57,58] .empty .empty) .empty) (.node 1101659111426 [52,53,54,55,83,84,57,58] (.node 1101659111425 [82,86] .empty .empty) .empty)) (.node 1101659127808 [56,94] (.node 1101659119618 [52,53,54,55,83,84,57,58] (.node 1101659119617 [56,82,141] .empty .empty) .empty) (.node 1101659127810 [58] (.node 1101659127809 [52,53,54,55,83,84,57,86] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk1 : LaneHints := (.node 1101793345536 [52,53,54,55,83,84,57,127,129,108] (.node 1101726236673 [82,141] (.node 1101726228481 [82,86] (.node 1101726220290 [56,94,108] (.node 1101726220289 [82,86] .empty .empty) (.node 1101726228480 [58] .empty .empty)) (.node 1101726236672 [52,53,54,55,56,57,58] (.node 1101726228482 [52,53,54,55,56,57,127,129,108] .empty .empty) .empty)) (.node 1101793329153 [52,53,54,55,56,57,58] (.node 1101793329152 [168,108] (.node 1101726236674 [94,86] .empty .empty) .empty) (.node 1101793337346 [56,86] (.node 1101793337345 [52,53,54,55,83,84,57,58] .empty .empty) .empty))) (.node 1101860446209 [52,53,54,55,83,84,57,86] (.node 1101860438017 [82,86] (.node 1101860438016 [56,94] (.node 1101793345537 [56,82,58] .empty .empty) .empty) (.node 1101860446208 [56,94] (.node 1101860438018 [52,53,54,55,83,84,57,58] .empty .empty) .empty)) (.node 1101860454401 [56,82,141] (.node 1101860454400 [94] (.node 1101860446210 [58] .empty .empty) .empty) (.node 2201036521474 [34] (.node 1101860454402 [52,53,54,55,83,84,57,58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk2 : LaneHints := .node 1101726220288 [52,53,54,55,83,84,57,58] residueSplitUniformBenchRoot22R319P02HintChunk0 residueSplitUniformBenchRoot22R319P02HintChunk1
private def residueSplitUniformBenchRoot22R319P02HintChunk3 : LaneHints := (.node 2201036562434 [28] (.node 2201036537864 [11] (.node 2201036529671 [7] (.node 2201036529665 [26] (.node 2201036521480 [9] .empty .empty) (.node 2201036529668 [151] .empty .empty)) (.node 2201036537861 [12] (.node 2201036537858 [28] .empty .empty) .empty)) (.node 2201036546056 [11] (.node 2201036546053 [9] (.node 2201036546050 [96,97,104] .empty .empty) .empty) (.node 2201036554247 [7] (.node 2201036554241 [26] .empty .empty) .empty))) (.node 2201036578817 [26] (.node 2201036570626 [9] (.node 2201036562440 [11] (.node 2201036562437 [9] .empty .empty) .empty) (.node 2201036570632 [11] (.node 2201036570629 [12] .empty .empty) .empty)) (.node 2201036587013 [12] (.node 2201036587010 [28] (.node 2201036578823 [7] .empty .empty) .empty) (.node 2201103630336 [3] (.node 2201036587016 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk4 : LaneHints := (.node 2201103646723 [148,152] (.node 2201103638530 [62] (.node 2201103630342 [12] (.node 2201103630341 [26] (.node 2201103630339 [130,131,132,134,135,118,104,119,70] .empty .empty) .empty) (.node 2201103638528 [3] (.node 2201103630344 [114] .empty .empty) .empty)) (.node 2201103638534 [12] (.node 2201103638533 [59] (.node 2201103638531 [28] .empty .empty) .empty) (.node 2201103646720 [3] (.node 2201103638536 [7] .empty .empty) .empty))) (.node 2201103654920 [26] (.node 2201103654915 [130,131,132,134,135,96,97,119,162] (.node 2201103654912 [3] (.node 2201103646726 [7] .empty .empty) .empty) (.node 2201103654918 [12] (.node 2201103654917 [7] .empty .empty) .empty)) (.node 2201103663107 [28] (.node 2201103663106 [59] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103663110 [12] (.node 2201103663109 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk5 : LaneHints := .node 2201103630338 [7] residueSplitUniformBenchRoot22R319P02HintChunk3 residueSplitUniformBenchRoot22R319P02HintChunk4
private def residueSplitUniformBenchRoot22R319P02HintChunk6 : LaneHints := .node 2201036521477 [12] residueSplitUniformBenchRoot22R319P02HintChunk2 residueSplitUniformBenchRoot22R319P02HintChunk5
private def residueSplitUniformBenchRoot22R319P02HintChunk7 : LaneHints := (.node 2201103687685 [62] (.node 2201103679493 [113] (.node 2201103679488 [3] (.node 2201103671299 [73] (.node 2201103671296 [3] .empty .empty) (.node 2201103671302 [7] .empty .empty)) (.node 2201103679491 [73] (.node 2201103679490 [26] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103679496 [7] (.node 2201103679494 [12] .empty .empty) .empty) (.node 2201103687683 [28] (.node 2201103687682 [7] .empty .empty) .empty))) (.node 2201170739200 [3] (.node 2201103695872 [3] (.node 2201103687688 [59] (.node 2201103687686 [12] .empty .empty) .empty) (.node 2201103695878 [7] (.node 2201103695875 [171,148,151,152] .empty .empty) .empty)) (.node 2201170747392 [3] (.node 2201170739206 [9] (.node 2201170739203 [80] .empty .empty) .empty) (.node 2201170747396 [9] (.node 2201170747393 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk8 : LaneHints := (.node 2201170771974 [87,88,63,74] (.node 2201170763779 [9] (.node 2201170755587 [9] (.node 2201170755584 [3] (.node 2201170747399 [34] .empty .empty) .empty) (.node 2201170763776 [3] (.node 2201170755590 [34] .empty .empty) .empty)) (.node 2201170771969 [12] (.node 2201170771968 [3] (.node 2201170763782 [34] .empty .empty) .empty) (.node 2201170771972 [9] (.node 2201170771971 [103] .empty .empty) .empty))) (.node 2201170788355 [34] (.node 2201170780163 [163] (.node 2201170780160 [3] (.node 2201170771975 [34] .empty .empty) .empty) (.node 2201170788352 [3] (.node 2201170780166 [9] .empty .empty) .empty)) (.node 2201170796545 [12] (.node 2201170796544 [3] (.node 2201170788358 [80] .empty .empty) .empty) (.node 2201170796548 [9] (.node 2201170796547 [109,150] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk9 : LaneHints := .node 2201170747398 [87,88,63,74] residueSplitUniformBenchRoot22R319P02HintChunk7 residueSplitUniformBenchRoot22R319P02HintChunk8
private def residueSplitUniformBenchRoot22R319P02HintChunk10 : LaneHints := (.node 2201237864455 [26] (.node 2201237848072 [12] (.node 2201170804742 [73] (.node 2201170804736 [3] (.node 2201170796551 [34] .empty .empty) (.node 2201170804739 [34] .empty .empty)) (.node 2201237848069 [9] (.node 2201237848066 [11] .empty .empty) .empty)) (.node 2201237856264 [12] (.node 2201237856261 [28] (.node 2201237856258 [11] .empty .empty) .empty) (.node 2201237864452 [7] (.node 2201237864449 [63] .empty .empty) .empty))) (.node 2201237880840 [12] (.node 2201237872648 [9] (.node 2201237872645 [118,104,80] (.node 2201237872642 [11] .empty .empty) .empty) (.node 2201237880837 [28] (.node 2201237880834 [9] .empty .empty) .empty)) (.node 2201237889031 [26] (.node 2201237889028 [7] (.node 2201237889025 [63] .empty .empty) .empty) (.node 2201237897221 [34] (.node 2201237897218 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk11 : LaneHints := (.node 2201304956936 [7] (.node 2201237913607 [26] (.node 2201237905416 [9] (.node 2201237905413 [28] (.node 2201237905410 [11] .empty .empty) .empty) (.node 2201237913604 [7] (.node 2201237913601 [63] .empty .empty) .empty)) (.node 2201304956931 [11] (.node 2201304956930 [26] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304956934 [118,104,155,156,119,99] (.node 2201304956933 [114] .empty .empty) .empty))) (.node 2201304973315 [11] (.node 2201304965126 [26] (.node 2201304965123 [7] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304973314 [62] (.node 2201304973312 [3] .empty .empty) .empty)) (.node 2201304973320 [7] (.node 2201304973318 [28] (.node 2201304973317 [59] .empty .empty) .empty) (.node 2201304981506 [113] (.node 2201304981504 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk12 : LaneHints := .node 2201237897224 [12] residueSplitUniformBenchRoot22R319P02HintChunk10 residueSplitUniformBenchRoot22R319P02HintChunk11
private def residueSplitUniformBenchRoot22R319P02HintChunk13 : LaneHints := .node 2201170796550 [87,88,63,74] residueSplitUniformBenchRoot22R319P02HintChunk9 residueSplitUniformBenchRoot22R319P02HintChunk12
private def residueSplitUniformBenchRoot22R319P02HintChunk14 : LaneHints := .node 2201103663112 [62] residueSplitUniformBenchRoot22R319P02HintChunk6 residueSplitUniformBenchRoot22R319P02HintChunk13
private def residueSplitUniformBenchRoot22R319P02HintChunk15 : LaneHints := (.node 2201305006080 [3] (.node 2201304997888 [3] (.node 2201304989696 [3] (.node 2201304981510 [73] (.node 2201304981509 [7] .empty .empty) (.node 2201304981512 [26] .empty .empty)) (.node 2201304989702 [26] (.node 2201304989699 [7] .empty .empty) .empty)) (.node 2201304997893 [62] (.node 2201304997891 [11] (.node 2201304997890 [7] .empty .empty) .empty) (.node 2201304997896 [59] (.node 2201304997894 [28] .empty .empty) .empty))) (.node 2201305014275 [7] (.node 2201305006085 [26] (.node 2201305006083 [11] (.node 2201305006082 [7] .empty .empty) .empty) (.node 2201305014272 [3] (.node 2201305006086 [96,97,74] .empty .empty) .empty)) (.node 2201305022466 [59] (.node 2201305022464 [3] (.node 2201305014278 [26] .empty .empty) .empty) (.node 2201305022469 [7] (.node 2201305022467 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk16 : LaneHints := (.node 2201372082183 [11] (.node 2201372073990 [9] (.node 2201372065798 [34] (.node 2201372065792 [3] (.node 2201305022472 [62] .empty .empty) (.node 2201372065795 [9] .empty .empty)) (.node 2201372073987 [96,97,70] (.node 2201372073984 [3] .empty .empty) .empty)) (.node 2201372082179 [74] (.node 2201372082177 [9] (.node 2201372082176 [3] .empty .empty) .empty) (.node 2201372082182 [123,99] (.node 2201372082180 [12] .empty .empty) .empty))) (.node 2201372098566 [34] (.node 2201372090374 [9] (.node 2201372090371 [70] (.node 2201372090368 [3] .empty .empty) .empty) (.node 2201372098563 [9] (.node 2201372098560 [3] .empty .empty) .empty)) (.node 2201372106755 [74] (.node 2201372106753 [9] (.node 2201372106752 [3] .empty .empty) .empty) (.node 2201372106758 [123,109,99] (.node 2201372106756 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk17 : LaneHints := .node 2201305022470 [28] residueSplitUniformBenchRoot22R319P02HintChunk15 residueSplitUniformBenchRoot22R319P02HintChunk16
private def residueSplitUniformBenchRoot22R319P02HintChunk18 : LaneHints := (.node 2201439174658 [9] (.node 2201372131328 [3] (.node 2201372123136 [3] (.node 2201372114947 [34] (.node 2201372114944 [3] .empty .empty) (.node 2201372114950 [70] .empty .empty)) (.node 2201372123142 [70] (.node 2201372123139 [34] .empty .empty) .empty)) (.node 2201372131332 [12] (.node 2201372131331 [74] (.node 2201372131329 [9] .empty .empty) .empty) (.node 2201372131335 [11] (.node 2201372131334 [103,123] .empty .empty) .empty))) (.node 2201439191042 [12] (.node 2201439182849 [7] (.node 2201439174664 [73] (.node 2201439174661 [11] .empty .empty) .empty) (.node 2201439182855 [70] (.node 2201439182852 [26] .empty .empty) .empty)) (.node 2201439199234 [12] (.node 2201439191048 [28] (.node 2201439191045 [9] .empty .empty) .empty) (.node 2201439199240 [9] (.node 2201439199237 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk19 : LaneHints := (.node 2201439240194 [9] (.node 2201439223810 [12] (.node 2201439215618 [12] (.node 2201439207431 [70] (.node 2201439207428 [26] .empty .empty) .empty) (.node 2201439215624 [28] (.node 2201439215621 [11] .empty .empty) .empty)) (.node 2201439232001 [7] (.node 2201439223816 [34] (.node 2201439223813 [9] .empty .empty) .empty) (.node 2201439232007 [70] (.node 2201439232004 [26] .empty .empty) .empty))) (.node 2201506283525 [7] (.node 2201506283520 [3] (.node 2201439240200 [28] (.node 2201439240197 [11] .empty .empty) .empty) (.node 2201506283523 [12] (.node 2201506283522 [114,120] .empty .empty) .empty)) (.node 2201506291712 [28] (.node 2201506283528 [26] (.node 2201506283526 [11] .empty .empty) .empty) (.node 2201506291715 [12] (.node 2201506291714 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk20 : LaneHints := .node 2201439207425 [7] residueSplitUniformBenchRoot22R319P02HintChunk18 residueSplitUniformBenchRoot22R319P02HintChunk19
private def residueSplitUniformBenchRoot22R319P02HintChunk21 : LaneHints := .node 2201372106759 [11] residueSplitUniformBenchRoot22R319P02HintChunk17 residueSplitUniformBenchRoot22R319P02HintChunk20
private def residueSplitUniformBenchRoot22R319P02HintChunk22 : LaneHints := (.node 2201506316290 [62] (.node 2201506308098 [26] (.node 2201506299907 [12] (.node 2201506291720 [59] (.node 2201506291718 [11] .empty .empty) (.node 2201506299904 [7] .empty .empty)) (.node 2201506308096 [3] (.node 2201506299910 [11] .empty .empty) .empty)) (.node 2201506308102 [11] (.node 2201506308101 [120] (.node 2201506308099 [12] .empty .empty) .empty) (.node 2201506316288 [28] (.node 2201506308104 [7] .empty .empty) .empty))) (.node 2201506324483 [12] (.node 2201506316294 [11] (.node 2201506316293 [59] (.node 2201506316291 [12] .empty .empty) .empty) (.node 2201506324480 [7] (.node 2201506316296 [7] .empty .empty) .empty)) (.node 2201506332674 [7] (.node 2201506332672 [3] (.node 2201506324486 [11] .empty .empty) .empty) (.node 2201506332677 [26] (.node 2201506332675 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk23 : LaneHints := (.node 2201573392387 [34] (.node 2201506340870 [11] (.node 2201506340866 [59] (.node 2201506340864 [28] (.node 2201506332680 [113,120] .empty .empty) .empty) (.node 2201506340869 [7] (.node 2201506340867 [12] .empty .empty) .empty)) (.node 2201506349059 [12] (.node 2201506349056 [7] (.node 2201506340872 [62] .empty .empty) .empty) (.node 2201573392384 [3] (.node 2201506349062 [11] .empty .empty) .empty))) (.node 2201573400583 [9] (.node 2201573400577 [11] (.node 2201573400576 [3] (.node 2201573392390 [80] .empty .empty) .empty) (.node 2201573400580 [80] (.node 2201573400579 [87,88,63,103] .empty .empty) .empty)) (.node 2201573408774 [9] (.node 2201573408771 [73] (.node 2201573408768 [3] .empty .empty) .empty) (.node 2201573416963 [80] (.node 2201573416960 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk24 : LaneHints := .node 2201506332678 [11] residueSplitUniformBenchRoot22R319P02HintChunk22 residueSplitUniformBenchRoot22R319P02HintChunk23
private def residueSplitUniformBenchRoot22R319P02HintChunk25 : LaneHints := (.node 2201573449728 [3] (.node 2201573433344 [3] (.node 2201573425156 [80] (.node 2201573425153 [11] (.node 2201573425152 [3] .empty .empty) (.node 2201573425155 [87,88,63,109,99] .empty .empty)) (.node 2201573425159 [9] (.node 2201573425158 [103] .empty .empty) .empty)) (.node 2201573441536 [3] (.node 2201573433350 [96,97] (.node 2201573433347 [34] .empty .empty) .empty) (.node 2201573441542 [34] (.node 2201573441539 [9] .empty .empty) .empty))) (.node 2201573457920 [3] (.node 2201573449732 [73] (.node 2201573449731 [87,88,63,99] (.node 2201573449729 [11] .empty .empty) .empty) (.node 2201573449735 [9] (.node 2201573449734 [109,150] .empty .empty) .empty)) (.node 2201640501250 [34] (.node 2201573457926 [34] (.node 2201573457923 [9] .empty .empty) .empty) (.node 2201640501256 [9] (.node 2201640501253 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk26 : LaneHints := (.node 2201640542215 [7] (.node 2201640525829 [12] (.node 2201640517633 [26] (.node 2201640509448 [9] (.node 2201640509445 [12] .empty .empty) .empty) (.node 2201640525826 [9] (.node 2201640517639 [7] .empty .empty) .empty)) (.node 2201640534021 [9] (.node 2201640534018 [28] (.node 2201640525832 [11] .empty .empty) .empty) (.node 2201640542209 [26] (.node 2201640534024 [11] .empty .empty) .empty))) (.node 2201640558600 [11] (.node 2201640550408 [11] (.node 2201640550405 [9] (.node 2201640550402 [96,97,104] .empty .empty) .empty) (.node 2201640558597 [12] (.node 2201640558594 [28] .empty .empty) .empty)) (.node 2201640566791 [7] (.node 2201640566788 [151] (.node 2201640566785 [26] .empty .empty) .empty) (.node 2201707610114 [7] (.node 2201707610112 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk27 : LaneHints := .node 2201640509442 [28] residueSplitUniformBenchRoot22R319P02HintChunk25 residueSplitUniformBenchRoot22R319P02HintChunk26
private def residueSplitUniformBenchRoot22R319P02HintChunk28 : LaneHints := .node 2201573416966 [9] residueSplitUniformBenchRoot22R319P02HintChunk24 residueSplitUniformBenchRoot22R319P02HintChunk27
private def residueSplitUniformBenchRoot22R319P02HintChunk29 : LaneHints := .node 2201506291717 [62] residueSplitUniformBenchRoot22R319P02HintChunk21 residueSplitUniformBenchRoot22R319P02HintChunk28
private def residueSplitUniformBenchRoot22R319P02HintChunk30 : LaneHints := .node 2201304981507 [11] residueSplitUniformBenchRoot22R319P02HintChunk14 residueSplitUniformBenchRoot22R319P02HintChunk29
private def residueSplitUniformBenchRoot22R319P02HintChunk31 : LaneHints := (.node 2201707634688 [3] (.node 2201707626496 [3] (.node 2201707618304 [3] (.node 2201707610118 [12] (.node 2201707610117 [26] .empty .empty) (.node 2201707610120 [114] .empty .empty)) (.node 2201707618310 [7] (.node 2201707618307 [171,148,151,152] .empty .empty) .empty)) (.node 2201707626501 [62] (.node 2201707626499 [28] (.node 2201707626498 [7] .empty .empty) .empty) (.node 2201707626504 [59] (.node 2201707626502 [12] .empty .empty) .empty))) (.node 2201707642880 [3] (.node 2201707634693 [113] (.node 2201707634691 [73] (.node 2201707634690 [26] .empty .empty) .empty) (.node 2201707634696 [7] (.node 2201707634694 [12] .empty .empty) .empty)) (.node 2201707651072 [3] (.node 2201707642886 [7] (.node 2201707642883 [73] .empty .empty) .empty) (.node 2201707651075 [28] (.node 2201707651074 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk32 : LaneHints := (.node 2201707675651 [28] (.node 2201707659272 [26] (.node 2201707659267 [130,131,132,134,135,96,97,119,162] (.node 2201707651080 [62] (.node 2201707651078 [12] .empty .empty) (.node 2201707659264 [3] .empty .empty)) (.node 2201707659270 [12] (.node 2201707659269 [7] .empty .empty) .empty)) (.node 2201707667462 [7] (.node 2201707667459 [148,152] (.node 2201707667456 [3] .empty .empty) .empty) (.node 2201707675650 [62] (.node 2201707675648 [3] .empty .empty) .empty))) (.node 2201774718982 [9] (.node 2201707675656 [7] (.node 2201707675654 [12] (.node 2201707675653 [59] .empty .empty) .empty) (.node 2201774718979 [80] (.node 2201774718976 [3] .empty .empty) .empty)) (.node 2201774727174 [73] (.node 2201774727171 [34] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774735361 [12] (.node 2201774735360 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk33 : LaneHints := .node 2201707651077 [7] residueSplitUniformBenchRoot22R319P02HintChunk31 residueSplitUniformBenchRoot22R319P02HintChunk32
private def residueSplitUniformBenchRoot22R319P02HintChunk34 : LaneHints := (.node 2201774759940 [9] (.node 2201774751744 [3] (.node 2201774743552 [3] (.node 2201774735366 [87,88,63,74] (.node 2201774735364 [9] .empty .empty) (.node 2201774735367 [34] .empty .empty)) (.node 2201774743558 [80] (.node 2201774743555 [34] .empty .empty) .empty)) (.node 2201774759936 [3] (.node 2201774751750 [9] (.node 2201774751747 [163] .empty .empty) .empty) (.node 2201774759939 [103] (.node 2201774759937 [12] .empty .empty) .empty))) (.node 2201774776320 [3] (.node 2201774768128 [3] (.node 2201774759943 [34] (.node 2201774759942 [87,88,63,74] .empty .empty) .empty) (.node 2201774768134 [34] (.node 2201774768131 [9] .empty .empty) .empty)) (.node 2201774784512 [3] (.node 2201774776326 [34] (.node 2201774776323 [9] .empty .empty) .empty) (.node 2201774784516 [9] (.node 2201774784513 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk35 : LaneHints := (.node 2201841852421 [34] (.node 2201841836036 [7] (.node 2201841827845 [9] (.node 2201841827842 [11] (.node 2201774784519 [34] .empty .empty) .empty) (.node 2201841836033 [63] (.node 2201841827848 [12] .empty .empty) .empty)) (.node 2201841844229 [28] (.node 2201841844226 [11] (.node 2201841836039 [26] .empty .empty) .empty) (.node 2201841852418 [9] (.node 2201841844232 [9] .empty .empty) .empty))) (.node 2201841868805 [28] (.node 2201841860612 [7] (.node 2201841860609 [63] (.node 2201841852424 [12] .empty .empty) .empty) (.node 2201841868802 [9] (.node 2201841860615 [26] .empty .empty) .empty)) (.node 2201841876997 [118,104,80] (.node 2201841876994 [11] (.node 2201841868808 [12] .empty .empty) .empty) (.node 2201841885185 [63] (.node 2201841877000 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk36 : LaneHints := .node 2201774784518 [87,88,63,74] residueSplitUniformBenchRoot22R319P02HintChunk34 residueSplitUniformBenchRoot22R319P02HintChunk35
private def residueSplitUniformBenchRoot22R319P02HintChunk37 : LaneHints := .node 2201774735363 [109,150] residueSplitUniformBenchRoot22R319P02HintChunk33 residueSplitUniformBenchRoot22R319P02HintChunk36
private def residueSplitUniformBenchRoot22R319P02HintChunk38 : LaneHints := (.node 2201908944899 [11] (.node 2201908936707 [11] (.node 2201841893384 [12] (.node 2201841893378 [11] (.node 2201841885191 [26] .empty .empty) (.node 2201841893381 [28] .empty .empty)) (.node 2201908936706 [26] (.node 2201908936704 [3] .empty .empty) .empty)) (.node 2201908936712 [7] (.node 2201908936710 [118,104,155,156,119,99] (.node 2201908936709 [114] .empty .empty) .empty) (.node 2201908944898 [59] (.node 2201908944896 [3] .empty .empty) .empty))) (.node 2201908953094 [26] (.node 2201908944904 [62] (.node 2201908944902 [28] (.node 2201908944901 [7] .empty .empty) .empty) (.node 2201908953091 [7] (.node 2201908953088 [3] .empty .empty) .empty)) (.node 2201908961283 [11] (.node 2201908961282 [7] (.node 2201908961280 [3] .empty .empty) .empty) (.node 2201908961286 [96,97,74] (.node 2201908961285 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk39 : LaneHints := (.node 2201908985861 [7] (.node 2201908977664 [3] (.node 2201908969477 [62] (.node 2201908969475 [11] (.node 2201908969474 [7] .empty .empty) .empty) (.node 2201908969480 [59] (.node 2201908969478 [28] .empty .empty) .empty)) (.node 2201908985856 [3] (.node 2201908977670 [26] (.node 2201908977667 [7] .empty .empty) .empty) (.node 2201908985859 [11] (.node 2201908985858 [113] .empty .empty) .empty))) (.node 2201908994053 [59] (.node 2201908994048 [3] (.node 2201908985864 [26] (.node 2201908985862 [73] .empty .empty) .empty) (.node 2201908994051 [11] (.node 2201908994050 [62] .empty .empty) .empty)) (.node 2201909002240 [3] (.node 2201908994056 [7] (.node 2201908994054 [28] .empty .empty) .empty) (.node 2201909002246 [26] (.node 2201909002243 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk40 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot22R319P02HintChunk38 residueSplitUniformBenchRoot22R319P02HintChunk39
private def residueSplitUniformBenchRoot22R319P02HintChunk41 : LaneHints := (.node 2201976070147 [34] (.node 2201976053766 [103,123] (.node 2201976053761 [9] (.node 2201976045574 [34] (.node 2201976045571 [9] .empty .empty) (.node 2201976053760 [3] .empty .empty)) (.node 2201976053764 [12] (.node 2201976053763 [74] .empty .empty) .empty)) (.node 2201976061955 [34] (.node 2201976061952 [3] (.node 2201976053767 [11] .empty .empty) .empty) (.node 2201976070144 [3] (.node 2201976061958 [70] .empty .empty) .empty))) (.node 2201976078342 [123,109,99] (.node 2201976078337 [9] (.node 2201976078336 [3] (.node 2201976070150 [70] .empty .empty) .empty) (.node 2201976078340 [12] (.node 2201976078339 [74] .empty .empty) .empty)) (.node 2201976086531 [9] (.node 2201976086528 [3] (.node 2201976078343 [11] .empty .empty) .empty) (.node 2201976094720 [3] (.node 2201976086534 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk42 : LaneHints := (.node 2202043154437 [11] (.node 2201976102918 [123,99] (.node 2201976102913 [9] (.node 2201976102912 [3] (.node 2201976094726 [9] .empty .empty) .empty) (.node 2201976102916 [12] (.node 2201976102915 [74] .empty .empty) .empty)) (.node 2201976111107 [96,97,70] (.node 2201976111104 [3] (.node 2201976102919 [11] .empty .empty) .empty) (.node 2202043154434 [9] (.node 2201976111110 [9] .empty .empty) .empty))) (.node 2202043170820 [26] (.node 2202043162629 [11] (.node 2202043162626 [9] (.node 2202043154440 [73] .empty .empty) .empty) (.node 2202043170817 [7] (.node 2202043162632 [28] .empty .empty) .empty)) (.node 2202043179013 [9] (.node 2202043179010 [12] (.node 2202043170823 [70] .empty .empty) .empty) (.node 2202043187202 [12] (.node 2202043179016 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk43 : LaneHints := .node 2201976094723 [70] residueSplitUniformBenchRoot22R319P02HintChunk41 residueSplitUniformBenchRoot22R319P02HintChunk42
private def residueSplitUniformBenchRoot22R319P02HintChunk44 : LaneHints := .node 2201976045568 [3] residueSplitUniformBenchRoot22R319P02HintChunk40 residueSplitUniformBenchRoot22R319P02HintChunk43
private def residueSplitUniformBenchRoot22R319P02HintChunk45 : LaneHints := .node 2201841885188 [7] residueSplitUniformBenchRoot22R319P02HintChunk37 residueSplitUniformBenchRoot22R319P02HintChunk44
private def residueSplitUniformBenchRoot22R319P02HintChunk46 : LaneHints := (.node 2202043219975 [70] (.node 2202043203592 [9] (.node 2202043195399 [70] (.node 2202043195393 [7] (.node 2202043187208 [28] .empty .empty) (.node 2202043195396 [26] .empty .empty)) (.node 2202043203589 [11] (.node 2202043203586 [12] .empty .empty) .empty)) (.node 2202043211784 [28] (.node 2202043211781 [9] (.node 2202043211778 [12] .empty .empty) .empty) (.node 2202043219972 [26] (.node 2202043219969 [7] .empty .empty) .empty))) (.node 2202110263304 [26] (.node 2202110263299 [12] (.node 2202110263298 [114,120] (.node 2202110263296 [3] .empty .empty) .empty) (.node 2202110263302 [11] (.node 2202110263301 [7] .empty .empty) .empty)) (.node 2202110271494 [11] (.node 2202110271491 [12] (.node 2202110271488 [7] .empty .empty) .empty) (.node 2202110279682 [59] (.node 2202110279680 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk47 : LaneHints := (.node 2202110304256 [28] (.node 2202110287877 [26] (.node 2202110287872 [3] (.node 2202110279686 [11] (.node 2202110279685 [7] .empty .empty) (.node 2202110279688 [62] .empty .empty)) (.node 2202110287875 [12] (.node 2202110287874 [7] .empty .empty) .empty)) (.node 2202110296064 [7] (.node 2202110287880 [113,120] (.node 2202110287878 [11] .empty .empty) .empty) (.node 2202110296070 [11] (.node 2202110296067 [12] .empty .empty) .empty))) (.node 2202110312448 [3] (.node 2202110304261 [59] (.node 2202110304259 [12] (.node 2202110304258 [62] .empty .empty) .empty) (.node 2202110304264 [7] (.node 2202110304262 [11] .empty .empty) .empty)) (.node 2202110312453 [120] (.node 2202110312451 [12] (.node 2202110312450 [26] .empty .empty) .empty) (.node 2202110312456 [7] (.node 2202110312454 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk48 : LaneHints := .node 2202110279683 [12] residueSplitUniformBenchRoot22R319P02HintChunk46 residueSplitUniformBenchRoot22R319P02HintChunk47
private def residueSplitUniformBenchRoot22R319P02HintChunk49 : LaneHints := (.node 2202177380355 [9] (.node 2202110328838 [11] (.node 2202110328834 [7] (.node 2202110320646 [11] (.node 2202110320643 [12] .empty .empty) (.node 2202110328832 [28] .empty .empty)) (.node 2202110328837 [62] (.node 2202110328835 [12] .empty .empty) .empty)) (.node 2202177372163 [34] (.node 2202177372160 [3] (.node 2202110328840 [59] .empty .empty) .empty) (.node 2202177380352 [3] (.node 2202177372166 [80] .empty .empty) .empty))) (.node 2202177388550 [109,150] (.node 2202177388545 [11] (.node 2202177388544 [3] (.node 2202177380358 [34] .empty .empty) .empty) (.node 2202177388548 [73] (.node 2202177388547 [87,88,63,99] .empty .empty) .empty)) (.node 2202177396739 [9] (.node 2202177396736 [3] (.node 2202177388551 [9] .empty .empty) .empty) (.node 2202177404928 [3] (.node 2202177396742 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk50 : LaneHints := (.node 2202177429507 [73] (.node 2202177413126 [103] (.node 2202177413121 [11] (.node 2202177413120 [3] (.node 2202177404934 [96,97] .empty .empty) .empty) (.node 2202177413124 [80] (.node 2202177413123 [87,88,63,109,99] .empty .empty) .empty)) (.node 2202177421315 [80] (.node 2202177421312 [3] (.node 2202177413127 [9] .empty .empty) .empty) (.node 2202177429504 [3] (.node 2202177421318 [9] .empty .empty) .empty))) (.node 2202177437703 [9] (.node 2202177437697 [11] (.node 2202177437696 [3] (.node 2202177429510 [9] .empty .empty) .empty) (.node 2202177437700 [80] (.node 2202177437699 [87,88,63,103] .empty .empty) .empty)) (.node 3300548182038 [66] (.node 3300548182029 [44] (.node 3300548182020 [1] .empty .empty) .empty) (.node 3300548206605 [66] (.node 3300548206596 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk51 : LaneHints := .node 2202177404931 [34] residueSplitUniformBenchRoot22R319P02HintChunk49 residueSplitUniformBenchRoot22R319P02HintChunk50
private def residueSplitUniformBenchRoot22R319P02HintChunk52 : LaneHints := .node 2202110320640 [7] residueSplitUniformBenchRoot22R319P02HintChunk48 residueSplitUniformBenchRoot22R319P02HintChunk51
private def residueSplitUniformBenchRoot22R319P02HintChunk53 : LaneHints := (.node 3300615258120 [50] (.node 3300548329476 [1] (.node 3300548280324 [27] (.node 3300548255757 [44] (.node 3300548255748 [1] .empty .empty) (.node 3300548255766 [5] .empty .empty)) (.node 3300548280342 [1] (.node 3300548280333 [66] .empty .empty) .empty)) (.node 3300548354052 [27] (.node 3300548329494 [66] (.node 3300548329485 [44] .empty .empty) .empty) (.node 3300548354070 [1] (.node 3300548354061 [66] .empty .empty) .empty))) (.node 3300615282690 [32] (.node 3300615274499 [1,157] (.node 3300615258138 [37] (.node 3300615258129 [30] .empty .empty) .empty) (.node 3300615274517 [0] (.node 3300615274508 [81] .empty .empty) .empty)) (.node 3300615307269 [33] (.node 3300615282708 [31] (.node 3300615282699 [1,27] .empty .empty) .empty) (.node 3300615307287 [17] (.node 3300615307278 [1,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk54 : LaneHints := (.node 3300615380997 [33] (.node 3300615348227 [81] (.node 3300615331848 [50] (.node 3300615323669 [0] (.node 3300615323660 [1,45] .empty .empty) .empty) (.node 3300615331866 [1,17] (.node 3300615331857 [30] .empty .empty) .empty)) (.node 3300615356418 [32] (.node 3300615348245 [0] (.node 3300615348236 [17] .empty .empty) .empty) (.node 3300615356436 [1,31] (.node 3300615356427 [17] .empty .empty) .empty))) (.node 3300615405576 [1,17] (.node 3300615397379 [45] (.node 3300615381015 [1,142] (.node 3300615381006 [40] .empty .empty) .empty) (.node 3300615397397 [0] (.node 3300615397388 [1,17] .empty .empty) .empty)) (.node 3300615421955 [1] (.node 3300615405594 [143,79] (.node 3300615405585 [30] .empty .empty) .empty) (.node 3300615421973 [0] (.node 3300615421964 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk55 : LaneHints := .node 3300615323651 [43] residueSplitUniformBenchRoot22R319P02HintChunk53 residueSplitUniformBenchRoot22R319P02HintChunk54
private def residueSplitUniformBenchRoot22R319P02HintChunk56 : LaneHints := (.node 3300682399756 [13] (.node 3300615471116 [1,43] (.node 3300615454734 [40] (.node 3300615430164 [31] (.node 3300615430155 [117] .empty .empty) (.node 3300615454725 [1,33] .empty .empty)) (.node 3300615471107 [116] (.node 3300615454743 [27] .empty .empty) .empty)) (.node 3300682375180 [67,91] (.node 3300682375171 [15] (.node 3300615471125 [0] .empty .empty) .empty) (.node 3300682399747 [98] (.node 3300682375189 [0] .empty .empty) .empty))) (.node 3300682424332 [13] (.node 3300682407948 [45] (.node 3300682407939 [43] (.node 3300682399765 [0] .empty .empty) .empty) (.node 3300682424323 [105] (.node 3300682407957 [0] .empty .empty) .empty)) (.node 3300682448908 [15] (.node 3300682448899 [78] (.node 3300682424341 [0] .empty .empty) .empty) (.node 3300682473475 [5] (.node 3300682448917 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk57 : LaneHints := (.node 3300682547212 [13] (.node 3300682498060 [13] (.node 3300682481676 [45] (.node 3300682481667 [43] (.node 3300682473493 [0] .empty .empty) .empty) (.node 3300682498051 [68,79] (.node 3300682481685 [0] .empty .empty) .empty)) (.node 3300682522636 [91,78] (.node 3300682522627 [67,49] (.node 3300682498069 [0] .empty .empty) .empty) (.node 3300682547203 [37] (.node 3300682522645 [0] .empty .empty) .empty))) (.node 3300682571788 [13] (.node 3300682555404 [45] (.node 3300682555395 [43] (.node 3300682547221 [0] .empty .empty) .empty) (.node 3300682571779 [89,124] (.node 3300682555413 [0] .empty .empty) .empty)) (.node 3300816584718 [5] (.node 3300816584709 [1,33] (.node 3300682571797 [0] .empty .empty) .empty) (.node 3300816609282 [32] (.node 3300816584727 [101,140] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk58 : LaneHints := .node 3300682473484 [13] residueSplitUniformBenchRoot22R319P02HintChunk56 residueSplitUniformBenchRoot22R319P02HintChunk57
private def residueSplitUniformBenchRoot22R319P02HintChunk59 : LaneHints := .node 3300615430146 [1,32] residueSplitUniformBenchRoot22R319P02HintChunk55 residueSplitUniformBenchRoot22R319P02HintChunk58
private def residueSplitUniformBenchRoot22R319P02HintChunk60 : LaneHints := .node 3300548206614 [1] residueSplitUniformBenchRoot22R319P02HintChunk52 residueSplitUniformBenchRoot22R319P02HintChunk59
private def residueSplitUniformBenchRoot22R319P02HintChunk61 : LaneHints := .node 2202043187205 [11] residueSplitUniformBenchRoot22R319P02HintChunk45 residueSplitUniformBenchRoot22R319P02HintChunk60
private def residueSplitUniformBenchRoot22R319P02HintChunk62 : LaneHints := .node 2201707610115 [130,131,132,134,135,118,104,119,70] residueSplitUniformBenchRoot22R319P02HintChunk30 residueSplitUniformBenchRoot22R319P02HintChunk61
private def residueSplitUniformBenchRoot22R319P02HintChunk63 : LaneHints := (.node 3300816707610 [17] (.node 3300816658455 [1,17] (.node 3300816633882 [5] (.node 3300816633864 [17] (.node 3300816609300 [1,31] .empty .empty) (.node 3300816633873 [30] .empty .empty)) (.node 3300816658446 [40] (.node 3300816658437 [33] .empty .empty) .empty)) (.node 3300816683028 [31] (.node 3300816683019 [1,101] (.node 3300816683010 [32] .empty .empty) .empty) (.node 3300816707601 [30] (.node 3300816707592 [1,50] .empty .empty) .empty))) (.node 3300816756756 [31] (.node 3300816732183 [5] (.node 3300816732174 [1,40] (.node 3300816732165 [33] .empty .empty) .empty) (.node 3300816756747 [17] (.node 3300816756738 [1,32] .empty .empty) .empty)) (.node 3300816781338 [1,95,133] (.node 3300816781329 [30] (.node 3300816781320 [5] .empty .empty) .empty) (.node 3300883709958 [4] (.node 3300883709955 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk64 : LaneHints := (.node 3300883759119 [6] (.node 3300883734543 [5] (.node 3300883734531 [41] (.node 3300883709973 [0] (.node 3300883709967 [6] .empty .empty) (.node 3300883709976 [2] .empty .empty)) (.node 3300883734540 [42] (.node 3300883734534 [4] .empty .empty) .empty)) (.node 3300883759107 [5] (.node 3300883734552 [2] (.node 3300883734549 [0] .empty .empty) .empty) (.node 3300883759116 [41] (.node 3300883759110 [14] .empty .empty) .empty))) (.node 3300883783695 [6] (.node 3300883783683 [15] (.node 3300883759128 [2] (.node 3300883759125 [0] .empty .empty) .empty) (.node 3300883783692 [42] (.node 3300883783686 [4] .empty .empty) .empty)) (.node 3300883808259 [41] (.node 3300883783704 [2] (.node 3300883783701 [0] .empty .empty) .empty) (.node 3300883808268 [42] (.node 3300883808262 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk65 : LaneHints := .node 3300883709964 [15] residueSplitUniformBenchRoot22R319P02HintChunk63 residueSplitUniformBenchRoot22R319P02HintChunk64
private def residueSplitUniformBenchRoot22R319P02HintChunk66 : LaneHints := (.node 3300883857429 [0] (.node 3300883832853 [0] (.node 3300883832838 [14] (.node 3300883808280 [2] (.node 3300883808277 [0] .empty .empty) (.node 3300883832835 [49] .empty .empty)) (.node 3300883832847 [15] (.node 3300883832844 [41] .empty .empty) .empty)) (.node 3300883857414 [4] (.node 3300883857411 [41] (.node 3300883832856 [2] .empty .empty) .empty) (.node 3300883857423 [6] (.node 3300883857420 [42] .empty .empty) .empty))) (.node 3300883882005 [0] (.node 3300883881990 [4] (.node 3300883881987 [41] (.node 3300883857432 [2] .empty .empty) .empty) (.node 3300883881999 [6] (.node 3300883881996 [42] .empty .empty) .empty)) (.node 3300883906566 [15] (.node 3300883906563 [37] (.node 3300883882008 [2] .empty .empty) .empty) (.node 3300883906575 [6] (.node 3300883906572 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk67 : LaneHints := (.node 3301085052949 [0] (.node 3301085028373 [0] (.node 3301085028358 [4] (.node 3301085028355 [51] (.node 3300883906584 [2] .empty .empty) .empty) (.node 3301085028367 [5] (.node 3301085028364 [166,79] .empty .empty) .empty)) (.node 3301085052934 [4] (.node 3301085052931 [67] (.node 3301085028376 [2] .empty .empty) .empty) (.node 3301085052943 [13] (.node 3301085052940 [14] .empty .empty) .empty))) (.node 3301085077510 [4] (.node 3301085061135 [6] (.node 3301085061126 [4] (.node 3301085052952 [2] .empty .empty) .empty) (.node 3301085077507 [5] (.node 3301085061144 [2] .empty .empty) .empty)) (.node 3301085077525 [0] (.node 3301085077519 [13] (.node 3301085077516 [14] .empty .empty) .empty) (.node 3301085102083 [51] (.node 3301085077528 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk68 : LaneHints := .node 3300883906581 [0] residueSplitUniformBenchRoot22R319P02HintChunk66 residueSplitUniformBenchRoot22R319P02HintChunk67
private def residueSplitUniformBenchRoot22R319P02HintChunk69 : LaneHints := .node 3300883808271 [6] residueSplitUniformBenchRoot22R319P02HintChunk65 residueSplitUniformBenchRoot22R319P02HintChunk68
private def residueSplitUniformBenchRoot22R319P02HintChunk70 : LaneHints := (.node 3301085134872 [2] (.node 3301085126668 [14] (.node 3301085102104 [2] (.node 3301085102095 [6] (.node 3301085102092 [106] .empty .empty) (.node 3301085102101 [0] .empty .empty)) (.node 3301085126662 [4] (.node 3301085126659 [15] .empty .empty) .empty)) (.node 3301085126680 [2] (.node 3301085126677 [0] (.node 3301085126671 [13] .empty .empty) .empty) (.node 3301085134863 [6] (.node 3301085134854 [4] .empty .empty) .empty))) (.node 3301085151256 [2] (.node 3301085151244 [14] (.node 3301085151238 [15] (.node 3301085151235 [37] .empty .empty) .empty) (.node 3301085151253 [0] (.node 3301085151247 [13] .empty .empty) .empty)) (.node 3301085175823 [6] (.node 3301085175814 [4] (.node 3301085175811 [51] .empty .empty) .empty) (.node 3301085175832 [2] (.node 3301085175829 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk71 : LaneHints := (.node 3301085224975 [15] (.node 3301085208582 [4] (.node 3301085200399 [13] (.node 3301085200396 [15] (.node 3301085200390 [4] .empty .empty) .empty) (.node 3301085200408 [2] (.node 3301085200405 [0] .empty .empty) .empty)) (.node 3301085224963 [98] (.node 3301085208600 [2] (.node 3301085208591 [6] .empty .empty) .empty) (.node 3301085224972 [14] (.node 3301085224966 [4] .empty .empty) .empty))) (.node 3301152169988 [17] (.node 3301152145412 [158] (.node 3301085224984 [2] (.node 3301085224981 [0] .empty .empty) .empty) (.node 3301152145430 [44] (.node 3301152145421 [1] .empty .empty) .empty)) (.node 3301152219140 [159] (.node 3301152170006 [1] (.node 3301152169997 [44] .empty .empty) .empty) (.node 3301152219158 [44] (.node 3301152219149 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk72 : LaneHints := .node 3301085200387 [78] residueSplitUniformBenchRoot22R319P02HintChunk70 residueSplitUniformBenchRoot22R319P02HintChunk71
private def residueSplitUniformBenchRoot22R319P02HintChunk73 : LaneHints := (.node 3301219246092 [116] (.node 3301152317453 [44] (.node 3301152292877 [1] (.node 3301152243734 [1] (.node 3301152243725 [44] .empty .empty) (.node 3301152292868 [164] .empty .empty)) (.node 3301152317444 [17] (.node 3301152292886 [44] .empty .empty) .empty)) (.node 3301219237905 [30] (.node 3301219237896 [1,17] (.node 3301152317462 [1] .empty .empty) .empty) (.node 3301219246083 [1,45] (.node 3301219237914 [136,138,143] .empty .empty) .empty))) (.node 3301219287051 [17] (.node 3301219262478 [40] (.node 3301219262469 [33] (.node 3301219246101 [0] .empty .empty) .empty) (.node 3301219287042 [32] (.node 3301219262487 [1,37] .empty .empty) .empty)) (.node 3301219295244 [89,27] (.node 3301219295235 [81] (.node 3301219287060 [1,31] .empty .empty) .empty) (.node 3301219311624 [50] (.node 3301219295253 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk74 : LaneHints := (.node 3301219368972 [81] (.node 3301219336206 [1,40] (.node 3301219319820 [45] (.node 3301219319811 [1,43] (.node 3301219311642 [1,17] .empty .empty) .empty) (.node 3301219336197 [33] (.node 3301219319829 [0] .empty .empty) .empty)) (.node 3301219360779 [1,115,27] (.node 3301219360770 [32] (.node 3301219336215 [17] .empty .empty) .empty) (.node 3301219368963 [85] (.node 3301219360788 [31] .empty .empty) .empty))) (.node 3301219393548 [43] (.node 3301219385361 [30] (.node 3301219385352 [50] (.node 3301219368981 [0] .empty .empty) .empty) (.node 3301219393539 [1,85] (.node 3301219385370 [27] .empty .empty) .empty)) (.node 3301219409934 [40] (.node 3301219409925 [1,33] (.node 3301219393557 [0] .empty .empty) .empty) (.node 3301219434498 [1,32] (.node 3301219409943 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk75 : LaneHints := .node 3301219311633 [30] residueSplitUniformBenchRoot22R319P02HintChunk73 residueSplitUniformBenchRoot22R319P02HintChunk74
private def residueSplitUniformBenchRoot22R319P02HintChunk76 : LaneHints := .node 3301152243716 [5] residueSplitUniformBenchRoot22R319P02HintChunk72 residueSplitUniformBenchRoot22R319P02HintChunk75
private def residueSplitUniformBenchRoot22R319P02HintChunk77 : LaneHints := .node 3301085102086 [4] residueSplitUniformBenchRoot22R319P02HintChunk69 residueSplitUniformBenchRoot22R319P02HintChunk76
private def residueSplitUniformBenchRoot22R319P02HintChunk78 : LaneHints := (.node 3301286387733 [0] (.node 3301286363157 [0] (.node 3301219442709 [0] (.node 3301219442691 [85] (.node 3301219434516 [31] .empty .empty) (.node 3301219442700 [68,27] .empty .empty)) (.node 3301286363148 [68] (.node 3301286363139 [13] .empty .empty) .empty)) (.node 3301286379541 [0] (.node 3301286379532 [43] (.node 3301286379523 [125] .empty .empty) .empty) (.node 3301286387724 [37] (.node 3301286387715 [13] .empty .empty) .empty))) (.node 3301286436885 [0] (.node 3301286412309 [0] (.node 3301286412300 [13] (.node 3301286412291 [15] .empty .empty) .empty) (.node 3301286436876 [91,79] (.node 3301286436867 [13] .empty .empty) .empty)) (.node 3301286453269 [0] (.node 3301286453260 [43] (.node 3301286453251 [128] .empty .empty) .empty) (.node 3301286461452 [5] (.node 3301286461443 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk79 : LaneHints := (.node 3301286559747 [91,78] (.node 3301286526979 [126] (.node 3301286510595 [13] (.node 3301286486028 [13] (.node 3301286486019 [67,91,49] .empty .empty) (.node 3301286486037 [0] .empty .empty)) (.node 3301286510613 [0] (.node 3301286510604 [89] .empty .empty) .empty)) (.node 3301286535171 [13] (.node 3301286526997 [0] (.node 3301286526988 [43] .empty .empty) .empty) (.node 3301286535189 [0] (.node 3301286535180 [105,49] .empty .empty) .empty))) (.node 3301420589064 [17] (.node 3301420564485 [33] (.node 3301286559765 [0] (.node 3301286559756 [15] .empty .empty) .empty) (.node 3301420564503 [1,5] (.node 3301420564494 [40] .empty .empty) .empty)) (.node 3301420613634 [32] (.node 3301420589082 [137,140,173] (.node 3301420589073 [30] .empty .empty) .empty) (.node 3301420613652 [1,31] (.node 3301420613643 [101,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk80 : LaneHints := .node 3301286461461 [0] residueSplitUniformBenchRoot22R319P02HintChunk78 residueSplitUniformBenchRoot22R319P02HintChunk79
private def residueSplitUniformBenchRoot22R319P02HintChunk81 : LaneHints := (.node 3301420736529 [30] (.node 3301420687371 [5] (.node 3301420662801 [30] (.node 3301420638231 [139,142] (.node 3301420638222 [40] .empty .empty) (.node 3301420662792 [50] .empty .empty)) (.node 3301420687362 [1,32] (.node 3301420662810 [1,5] .empty .empty) .empty)) (.node 3301420711950 [1,5] (.node 3301420711941 [33] (.node 3301420687380 [31] .empty .empty) .empty) (.node 3301420736520 [1,5] (.node 3301420711959 [101,27] .empty .empty) .empty))) (.node 3301487681542 [4] (.node 3301420761099 [1,137,117] (.node 3301420761090 [32] (.node 3301420736538 [17] .empty .empty) .empty) (.node 3301487681539 [41] (.node 3301420761108 [31] .empty .empty) .empty)) (.node 3301487681557 [0] (.node 3301487681551 [15] (.node 3301487681548 [42] .empty .empty) .empty) (.node 3301487706115 [42] (.node 3301487681560 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk82 : LaneHints := (.node 3301487755270 [4] (.node 3301487730694 [4] (.node 3301487706133 [0] (.node 3301487706127 [14] (.node 3301487706124 [49] .empty .empty) .empty) (.node 3301487730691 [15] (.node 3301487706136 [2] .empty .empty) .empty)) (.node 3301487730709 [0] (.node 3301487730703 [14] (.node 3301487730700 [89] .empty .empty) .empty) (.node 3301487755267 [5] (.node 3301487730712 [2] .empty .empty) .empty))) (.node 3301487779846 [4] (.node 3301487755285 [0] (.node 3301487755279 [6] (.node 3301487755276 [42] .empty .empty) .empty) (.node 3301487779843 [42] (.node 3301487755288 [2] .empty .empty) .empty)) (.node 3301487779861 [0] (.node 3301487779855 [14] (.node 3301487779852 [49] .empty .empty) .empty) (.node 3301487804419 [42] (.node 3301487779864 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk83 : LaneHints := .node 3301487706118 [4] residueSplitUniformBenchRoot22R319P02HintChunk81 residueSplitUniformBenchRoot22R319P02HintChunk82
private def residueSplitUniformBenchRoot22R319P02HintChunk84 : LaneHints := .node 3301420638213 [1,33] residueSplitUniformBenchRoot22R319P02HintChunk80 residueSplitUniformBenchRoot22R319P02HintChunk83
private def residueSplitUniformBenchRoot22R319P02HintChunk85 : LaneHints := (.node 3301487853580 [49] (.node 3301487829004 [5] (.node 3301487804440 [2] (.node 3301487804431 [14] (.node 3301487804428 [15] .empty .empty) (.node 3301487804437 [0] .empty .empty)) (.node 3301487828998 [15] (.node 3301487828995 [41] .empty .empty) .empty)) (.node 3301487829016 [2] (.node 3301487829013 [0] (.node 3301487829007 [6] .empty .empty) .empty) (.node 3301487853574 [4] (.node 3301487853571 [42] .empty .empty) .empty))) (.node 3301487878156 [68] (.node 3301487853592 [2] (.node 3301487853589 [0] (.node 3301487853583 [14] .empty .empty) .empty) (.node 3301487878150 [4] (.node 3301487878147 [42] .empty .empty) .empty)) (.node 3301487878168 [2] (.node 3301487878165 [0] (.node 3301487878159 [14] .empty .empty) .empty) (.node 3301689016326 [13] (.node 3301689016323 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk86 : LaneHints := (.node 3301689040920 [2] (.node 3301689032728 [2] (.node 3301689016344 [2] (.node 3301689016341 [0] (.node 3301689016335 [6] .empty .empty) .empty) (.node 3301689032719 [6] (.node 3301689032710 [4] .empty .empty) .empty)) (.node 3301689040908 [51] (.node 3301689040902 [13] (.node 3301689040899 [14] .empty .empty) .empty) (.node 3301689040917 [0] (.node 3301689040911 [6] .empty .empty) .empty))) (.node 3301689065496 [2] (.node 3301689065484 [14] (.node 3301689065478 [4] (.node 3301689065475 [49] .empty .empty) .empty) (.node 3301689065493 [0] (.node 3301689065487 [13] .empty .empty) .empty)) (.node 3301689090060 [37] (.node 3301689090054 [13] (.node 3301689090051 [14] .empty .empty) .empty) (.node 3301689090069 [0] (.node 3301689090063 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk87 : LaneHints := .node 3301689016332 [51] residueSplitUniformBenchRoot22R319P02HintChunk85 residueSplitUniformBenchRoot22R319P02HintChunk86
private def residueSplitUniformBenchRoot22R319P02HintChunk88 : LaneHints := (.node 3301689139215 [13] (.node 3301689114639 [6] (.node 3301689114627 [14] (.node 3301689106447 [6] (.node 3301689106438 [4] .empty .empty) (.node 3301689106456 [2] .empty .empty)) (.node 3301689114636 [15] (.node 3301689114630 [13] .empty .empty) .empty)) (.node 3301689139203 [106,49] (.node 3301689114648 [2] (.node 3301689114645 [0] .empty .empty) .empty) (.node 3301689139212 [14] (.node 3301689139206 [4] .empty .empty) .empty))) (.node 3301689163791 [6] (.node 3301689163779 [14] (.node 3301689139224 [2] (.node 3301689139221 [0] .empty .empty) .empty) (.node 3301689163788 [5] (.node 3301689163782 [15] .empty .empty) .empty)) (.node 3301689180166 [4] (.node 3301689163800 [2] (.node 3301689163797 [0] .empty .empty) .empty) (.node 3301689180184 [2] (.node 3301689180175 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk89 : LaneHints := (.node 3301756141572 [5] (.node 3301689212931 [49] (.node 3301689188367 [6] (.node 3301689188364 [67] (.node 3301689188358 [13] .empty .empty) .empty) (.node 3301689188376 [2] (.node 3301689188373 [0] .empty .empty) .empty)) (.node 3301689212943 [13] (.node 3301689212940 [14] (.node 3301689212934 [4] .empty .empty) .empty) (.node 3301689212952 [2] (.node 3301689212949 [0] .empty .empty) .empty))) (.node 3301756215300 [37] (.node 3301756166148 [1] (.node 3301756141590 [17] (.node 3301756141581 [1] .empty .empty) .empty) (.node 3301756166166 [44] (.node 3301756166157 [66] .empty .empty) .empty)) (.node 3301756239876 [1] (.node 3301756215318 [17] (.node 3301756215309 [1] .empty .empty) .empty) (.node 3301756239894 [44] (.node 3301756239885 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk90 : LaneHints := .node 3301689188355 [15] residueSplitUniformBenchRoot22R319P02HintChunk88 residueSplitUniformBenchRoot22R319P02HintChunk89
private def residueSplitUniformBenchRoot22R319P02HintChunk91 : LaneHints := .node 3301689090072 [2] residueSplitUniformBenchRoot22R319P02HintChunk87 residueSplitUniformBenchRoot22R319P02HintChunk90
private def residueSplitUniformBenchRoot22R319P02HintChunk92 : LaneHints := .node 3301487804422 [4] residueSplitUniformBenchRoot22R319P02HintChunk84 residueSplitUniformBenchRoot22R319P02HintChunk91
private def residueSplitUniformBenchRoot22R319P02HintChunk93 : LaneHints := .node 3301219434507 [115,37] residueSplitUniformBenchRoot22R319P02HintChunk77 residueSplitUniformBenchRoot22R319P02HintChunk92
private def residueSplitUniformBenchRoot22R319P02HintChunk94 : LaneHints := (.node 3301823242251 [17] (.node 3301823217681 [30] (.node 3301756313613 [66] (.node 3301756289046 [5] (.node 3301756289037 [1] .empty .empty) (.node 3301756313604 [1] .empty .empty)) (.node 3301823217672 [50] (.node 3301756313622 [44] .empty .empty) .empty)) (.node 3301823234060 [1,85] (.node 3301823234051 [81] (.node 3301823217690 [1,17] .empty .empty) .empty) (.node 3301823242242 [32] (.node 3301823234069 [0] .empty .empty) .empty))) (.node 3301823283212 [85] (.node 3301823266830 [40] (.node 3301823266821 [33] (.node 3301823242260 [1,31] .empty .empty) .empty) (.node 3301823283203 [45] (.node 3301823266839 [1,136,138] .empty .empty) .empty)) (.node 3301823291409 [30] (.node 3301823291400 [1,17] (.node 3301823283221 [0] .empty .empty) .empty) (.node 3301823307779 [68,27] (.node 3301823291418 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk95 : LaneHints := (.node 3301823365146 [27] (.node 3301823340567 [37] (.node 3301823315988 [31] (.node 3301823315970 [1,32] (.node 3301823307797 [0] .empty .empty) (.node 3301823315979 [95,117] .empty .empty)) (.node 3301823340558 [40] (.node 3301823340549 [1,33] .empty .empty) .empty)) (.node 3301823356949 [0] (.node 3301823356940 [43] (.node 3301823356931 [116] .empty .empty) .empty) (.node 3301823365137 [30] (.node 3301823365128 [50] .empty .empty) .empty))) (.node 3301823389716 [31] (.node 3301823381525 [0] (.node 3301823381516 [81] (.node 3301823381507 [27] .empty .empty) .empty) (.node 3301823389707 [1,95,37] (.node 3301823389698 [32] .empty .empty) .empty)) (.node 3301823414295 [17] (.node 3301823414286 [1,40] (.node 3301823414277 [33] .empty .empty) .empty) (.node 3301823430668 [45] (.node 3301823430659 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk96 : LaneHints := .node 3301823307788 [1,85] residueSplitUniformBenchRoot22R319P02HintChunk94 residueSplitUniformBenchRoot22R319P02HintChunk95
private def residueSplitUniformBenchRoot22R319P02HintChunk97 : LaneHints := (.node 3301890408451 [15] (.node 3301890367491 [45] (.node 3301890359299 [37] (.node 3301890334732 [78] (.node 3301890334723 [13] .empty .empty) (.node 3301890334741 [0] .empty .empty)) (.node 3301890359317 [0] (.node 3301890359308 [5] .empty .empty) .empty)) (.node 3301890383875 [91] (.node 3301890367509 [0] (.node 3301890367500 [128] .empty .empty) .empty) (.node 3301890383893 [0] (.node 3301890383884 [89,79] .empty .empty) .empty))) (.node 3301890441219 [45] (.node 3301890433027 [105,106,98] (.node 3301890408469 [0] (.node 3301890408460 [67] .empty .empty) .empty) (.node 3301890433045 [0] (.node 3301890433036 [37] .empty .empty) .empty)) (.node 3301890457603 [68,124] (.node 3301890441237 [0] (.node 3301890441228 [125] .empty .empty) .empty) (.node 3301890457621 [0] (.node 3301890457612 [105] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk98 : LaneHints := (.node 3302024544261 [33] (.node 3301890514947 [45] (.node 3301890506755 [5] (.node 3301890482197 [0] (.node 3301890482188 [15] .empty .empty) .empty) (.node 3301890506773 [0] (.node 3301890506764 [106,49] .empty .empty) .empty)) (.node 3301890531331 [89,79] (.node 3301890514965 [0] (.node 3301890514956 [126] .empty .empty) .empty) (.node 3301890531349 [0] (.node 3301890531340 [68,124] .empty .empty) .empty))) (.node 3302024593416 [95,50] (.node 3302024568834 [1,32] (.node 3302024544279 [27] (.node 3302024544270 [1,40] .empty .empty) .empty) (.node 3302024568852 [31] (.node 3302024568843 [17] .empty .empty) .empty)) (.node 3302024617989 [1,33] (.node 3302024593434 [1,115,27] (.node 3302024593425 [30] .empty .empty) .empty) (.node 3302024618007 [5] (.node 3302024617998 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk99 : LaneHints := .node 3301890482179 [13] residueSplitUniformBenchRoot22R319P02HintChunk97 residueSplitUniformBenchRoot22R319P02HintChunk98
private def residueSplitUniformBenchRoot22R319P02HintChunk100 : LaneHints := .node 3301823430677 [0] residueSplitUniformBenchRoot22R319P02HintChunk96 residueSplitUniformBenchRoot22R319P02HintChunk99
private def residueSplitUniformBenchRoot22R319P02HintChunk101 : LaneHints := (.node 3302024740881 [30] (.node 3302024691726 [5] (.node 3302024667153 [30] (.node 3302024642580 [1,31] (.node 3302024642571 [27] .empty .empty) (.node 3302024667144 [5] .empty .empty)) (.node 3302024691717 [33] (.node 3302024667162 [133,139] .empty .empty) .empty)) (.node 3302024716299 [1,5] (.node 3302024716290 [32] (.node 3302024691735 [1,17] .empty .empty) .empty) (.node 3302024740872 [1,95,50] (.node 3302024716308 [31] .empty .empty) .empty))) (.node 3302091669525 [0] (.node 3302091669510 [14] (.node 3302091669507 [15] (.node 3302024740890 [5] .empty .empty) .empty) (.node 3302091669519 [6] (.node 3302091669516 [41] .empty .empty) .empty)) (.node 3302091694086 [14] (.node 3302091694083 [79] (.node 3302091669528 [2] .empty .empty) .empty) (.node 3302091694095 [6] (.node 3302091694092 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk102 : LaneHints := (.node 3302091743253 [0] (.node 3302091718677 [0] (.node 3302091718662 [4] (.node 3302091718659 [42] (.node 3302091694104 [2] .empty .empty) .empty) (.node 3302091718671 [15] (.node 3302091718668 [37] .empty .empty) .empty)) (.node 3302091743238 [14] (.node 3302091743235 [68] (.node 3302091718680 [2] .empty .empty) .empty) (.node 3302091743247 [6] (.node 3302091743244 [41] .empty .empty) .empty))) (.node 3302091767829 [0] (.node 3302091767814 [14] (.node 3302091767811 [146] (.node 3302091743256 [2] .empty .empty) .empty) (.node 3302091767823 [6] (.node 3302091767820 [41] .empty .empty) .empty)) (.node 3302091792390 [15] (.node 3302091792387 [42] (.node 3302091767832 [2] .empty .empty) .empty) (.node 3302091792399 [14] (.node 3302091792396 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk103 : LaneHints := .node 3302091694101 [0] residueSplitUniformBenchRoot22R319P02HintChunk101 residueSplitUniformBenchRoot22R319P02HintChunk102
private def residueSplitUniformBenchRoot22R319P02HintChunk104 : LaneHints := (.node 3302091841560 [2] (.node 3302091816984 [2] (.node 3302091816972 [15] (.node 3302091816963 [78] (.node 3302091792408 [2] .empty .empty) (.node 3302091816966 [14] .empty .empty)) (.node 3302091816981 [0] (.node 3302091816975 [6] .empty .empty) .empty)) (.node 3302091841548 [41] (.node 3302091841542 [14] (.node 3302091841539 [146] .empty .empty) .empty) (.node 3302091841557 [0] (.node 3302091841551 [5] .empty .empty) .empty))) (.node 3302091866136 [2] (.node 3302091866124 [98] (.node 3302091866118 [4] (.node 3302091866115 [5] .empty .empty) .empty) (.node 3302091866133 [0] (.node 3302091866127 [14] .empty .empty) .empty)) (.node 3302292987916 [51] (.node 3302292987910 [13] (.node 3302292987907 [14] .empty .empty) .empty) (.node 3302292987925 [0] (.node 3302292987919 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk105 : LaneHints := (.node 3302293037068 [37] (.node 3302293012504 [2] (.node 3302293012492 [15] (.node 3302293012486 [4] (.node 3302293012483 [51] .empty .empty) .empty) (.node 3302293012501 [0] (.node 3302293012495 [6] .empty .empty) .empty)) (.node 3302293020696 [2] (.node 3302293020687 [6] (.node 3302293020678 [4] .empty .empty) .empty) (.node 3302293037062 [4] (.node 3302293037059 [51] .empty .empty) .empty))) (.node 3302293061644 [51] (.node 3302293037080 [2] (.node 3302293037077 [0] (.node 3302293037071 [15] .empty .empty) .empty) (.node 3302293061638 [13] (.node 3302293061635 [14] .empty .empty) .empty)) (.node 3302293061656 [2] (.node 3302293061653 [0] (.node 3302293061647 [5] .empty .empty) .empty) (.node 3302293086214 [4] (.node 3302293086211 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk106 : LaneHints := .node 3302292987928 [2] residueSplitUniformBenchRoot22R319P02HintChunk104 residueSplitUniformBenchRoot22R319P02HintChunk105
private def residueSplitUniformBenchRoot22R319P02HintChunk107 : LaneHints := .node 3302091792405 [0] residueSplitUniformBenchRoot22R319P02HintChunk103 residueSplitUniformBenchRoot22R319P02HintChunk106
private def residueSplitUniformBenchRoot22R319P02HintChunk108 : LaneHints := .node 3302024642562 [32] residueSplitUniformBenchRoot22R319P02HintChunk100 residueSplitUniformBenchRoot22R319P02HintChunk107
private def residueSplitUniformBenchRoot22R319P02HintChunk109 : LaneHints := (.node 3302293135363 [14] (.node 3302293110787 [5] (.node 3302293094406 [4] (.node 3302293086229 [0] (.node 3302293086223 [6] .empty .empty) (.node 3302293086232 [2] .empty .empty)) (.node 3302293094424 [2] (.node 3302293094415 [6] .empty .empty) .empty)) (.node 3302293110799 [6] (.node 3302293110796 [98] (.node 3302293110790 [4] .empty .empty) .empty) (.node 3302293110808 [2] (.node 3302293110805 [0] .empty .empty) .empty))) (.node 3302293159939 [15] (.node 3302293135375 [6] (.node 3302293135372 [51] (.node 3302293135366 [13] .empty .empty) .empty) (.node 3302293135384 [2] (.node 3302293135381 [0] .empty .empty) .empty)) (.node 3302293159951 [6] (.node 3302293159948 [67] (.node 3302293159942 [4] .empty .empty) .empty) (.node 3302293159960 [2] (.node 3302293159957 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk110 : LaneHints := (.node 3302360129549 [44] (.node 3302293184533 [0] (.node 3302293184518 [15] (.node 3302293168152 [2] (.node 3302293168143 [6] .empty .empty) (.node 3302293184515 [37] .empty .empty)) (.node 3302293184527 [6] (.node 3302293184524 [5] .empty .empty) .empty)) (.node 3302360104973 [66] (.node 3302360104964 [27] (.node 3302293184536 [2] .empty .empty) .empty) (.node 3302360129540 [1] (.node 3302360104982 [1] .empty .empty) .empty))) (.node 3302360203277 [44] (.node 3302360178701 [66] (.node 3302360178692 [27] (.node 3302360129558 [66] .empty .empty) .empty) (.node 3302360203268 [1] (.node 3302360178710 [1] .empty .empty) .empty)) (.node 3302360252429 [66] (.node 3302360252420 [27] (.node 3302360203286 [5] .empty .empty) .empty) (.node 3302360276996 [1] (.node 3302360252438 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk111 : LaneHints := .node 3302293168134 [4] residueSplitUniformBenchRoot22R319P02HintChunk109 residueSplitUniformBenchRoot22R319P02HintChunk110
private def residueSplitUniformBenchRoot22R319P02HintChunk112 : LaneHints := (.node 3302427246612 [31] (.node 3302427205653 [0] (.node 3302427197466 [37] (.node 3302427197448 [50] (.node 3302360277014 [66] .empty .empty) (.node 3302427197457 [30] .empty .empty)) (.node 3302427205644 [1,43] (.node 3302427205635 [116] .empty .empty) .empty)) (.node 3302427222039 [27] (.node 3302427222030 [40] (.node 3302427222021 [1,33] .empty .empty) .empty) (.node 3302427246603 [117] (.node 3302427246594 [1,32] .empty .empty) .empty))) (.node 3302427271194 [143,79] (.node 3302427254805 [0] (.node 3302427254796 [17] (.node 3302427254787 [1] .empty .empty) .empty) (.node 3302427271185 [30] (.node 3302427271176 [1,17] .empty .empty) .empty)) (.node 3302427279381 [0] (.node 3302427279372 [1,17] (.node 3302427279363 [45] .empty .empty) .empty) (.node 3302427295758 [40] (.node 3302427295749 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk113 : LaneHints := (.node 3302427353109 [0] (.node 3302427328533 [0] (.node 3302427320340 [1,31] (.node 3302427320331 [17] (.node 3302427320322 [32] .empty .empty) .empty) (.node 3302427328524 [17] (.node 3302427328515 [81] .empty .empty) .empty)) (.node 3302427344922 [1,17] (.node 3302427344913 [30] (.node 3302427344904 [50] .empty .empty) .empty) (.node 3302427353100 [1,45] (.node 3302427353091 [43] .empty .empty) .empty))) (.node 3302427394068 [31] (.node 3302427369495 [17] (.node 3302427369486 [1,40] (.node 3302427369477 [33] .empty .empty) .empty) (.node 3302427394059 [1,27] (.node 3302427394050 [32] .empty .empty) .empty)) (.node 3302427402261 [0] (.node 3302427402252 [81] (.node 3302427402243 [1,157] .empty .empty) .empty) (.node 3302494322700 [13] (.node 3302494322691 [89,124] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk114 : LaneHints := .node 3302427295767 [1,142] residueSplitUniformBenchRoot22R319P02HintChunk112 residueSplitUniformBenchRoot22R319P02HintChunk113
private def residueSplitUniformBenchRoot22R319P02HintChunk115 : LaneHints := .node 3302360277005 [44] residueSplitUniformBenchRoot22R319P02HintChunk111 residueSplitUniformBenchRoot22R319P02HintChunk114
private def residueSplitUniformBenchRoot22R319P02HintChunk116 : LaneHints := (.node 3302494412803 [43] (.node 3302494371843 [67,49] (.node 3302494347267 [37] (.node 3302494339084 [45] (.node 3302494339075 [43] .empty .empty) (.node 3302494339093 [0] .empty .empty)) (.node 3302494347285 [0] (.node 3302494347276 [13] .empty .empty) .empty)) (.node 3302494396419 [68,79] (.node 3302494371861 [0] (.node 3302494371852 [91,78] .empty .empty) .empty) (.node 3302494396437 [0] (.node 3302494396428 [13] .empty .empty) .empty))) (.node 3302494445571 [78] (.node 3302494420995 [5] (.node 3302494412821 [0] (.node 3302494412812 [45] .empty .empty) .empty) (.node 3302494421013 [0] (.node 3302494421004 [13] .empty .empty) .empty)) (.node 3302494470147 [105] (.node 3302494445589 [0] (.node 3302494445580 [15] .empty .empty) .empty) (.node 3302494470165 [0] (.node 3302494470156 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk117 : LaneHints := (.node 3302628548616 [5] (.node 3302494519299 [15] (.node 3302494494723 [98] (.node 3302494486549 [0] (.node 3302494486540 [45] .empty .empty) .empty) (.node 3302494494741 [0] (.node 3302494494732 [13] .empty .empty) .empty)) (.node 3302628524037 [1,33] (.node 3302494519317 [0] (.node 3302494519308 [67,91] .empty .empty) .empty) (.node 3302628524055 [101,140] (.node 3302628524046 [5] .empty .empty) .empty))) (.node 3302628597765 [33] (.node 3302628573186 [1,32] (.node 3302628548634 [1,95,133] (.node 3302628548625 [30] .empty .empty) .empty) (.node 3302628573204 [31] (.node 3302628573195 [17] .empty .empty) .empty)) (.node 3302628622344 [1,50] (.node 3302628597783 [5] (.node 3302628597774 [1,40] .empty .empty) .empty) (.node 3302628622362 [17] (.node 3302628622353 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk118 : LaneHints := .node 3302494486531 [43] residueSplitUniformBenchRoot22R319P02HintChunk116 residueSplitUniformBenchRoot22R319P02HintChunk117
private def residueSplitUniformBenchRoot22R319P02HintChunk119 : LaneHints := (.node 3302695641094 [15] (.node 3302628696081 [30] (.node 3302628671502 [40] (.node 3302628646932 [31] (.node 3302628646923 [1,101] .empty .empty) (.node 3302628671493 [33] .empty .empty)) (.node 3302628696072 [17] (.node 3302628671511 [1,17] .empty .empty) .empty)) (.node 3302628720651 [5] (.node 3302628720642 [32] (.node 3302628696090 [5] .empty .empty) .empty) (.node 3302695641091 [37] (.node 3302628720660 [1,31] .empty .empty) .empty))) (.node 3302695665670 [4] (.node 3302695641109 [0] (.node 3302695641103 [6] (.node 3302695641100 [5] .empty .empty) .empty) (.node 3302695665667 [41] (.node 3302695641112 [2] .empty .empty) .empty)) (.node 3302695665685 [0] (.node 3302695665679 [6] (.node 3302695665676 [42] .empty .empty) .empty) (.node 3302695690243 [41] (.node 3302695665688 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk120 : LaneHints := (.node 3302695739398 [4] (.node 3302695714822 [14] (.node 3302695690261 [0] (.node 3302695690255 [6] (.node 3302695690252 [42] .empty .empty) .empty) (.node 3302695714819 [49] (.node 3302695690264 [2] .empty .empty) .empty)) (.node 3302695714837 [0] (.node 3302695714831 [15] (.node 3302695714828 [41] .empty .empty) .empty) (.node 3302695739395 [41] (.node 3302695714840 [2] .empty .empty) .empty))) (.node 3302695763974 [4] (.node 3302695739413 [0] (.node 3302695739407 [6] (.node 3302695739404 [42] .empty .empty) .empty) (.node 3302695763971 [15] (.node 3302695739416 [2] .empty .empty) .empty)) (.node 3302695763989 [0] (.node 3302695763983 [6] (.node 3302695763980 [42] .empty .empty) .empty) (.node 3302695788547 [5] (.node 3302695763992 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk121 : LaneHints := .node 3302695690246 [4] residueSplitUniformBenchRoot22R319P02HintChunk119 residueSplitUniformBenchRoot22R319P02HintChunk120
private def residueSplitUniformBenchRoot22R319P02HintChunk122 : LaneHints := .node 3302628646914 [32] residueSplitUniformBenchRoot22R319P02HintChunk118 residueSplitUniformBenchRoot22R319P02HintChunk121
private def residueSplitUniformBenchRoot22R319P02HintChunk123 : LaneHints := .node 3302494322709 [0] residueSplitUniformBenchRoot22R319P02HintChunk115 residueSplitUniformBenchRoot22R319P02HintChunk122
private def residueSplitUniformBenchRoot22R319P02HintChunk124 : LaneHints := .node 3302293086220 [78] residueSplitUniformBenchRoot22R319P02HintChunk108 residueSplitUniformBenchRoot22R319P02HintChunk123
private def residueSplitUniformBenchRoot22R319P02HintChunk125 : LaneHints := .node 3301756289028 [27] residueSplitUniformBenchRoot22R319P02HintChunk93 residueSplitUniformBenchRoot22R319P02HintChunk124
private def residueSplitUniformBenchRoot22R319P02HintChunk126 : LaneHints := .node 3300816609291 [5] residueSplitUniformBenchRoot22R319P02HintChunk62 residueSplitUniformBenchRoot22R319P02HintChunk125
private def residueSplitUniformBenchRoot22R319P02HintChunk127 : LaneHints := (.node 3302695837708 [15] (.node 3302695813132 [42] (.node 3302695788568 [2] (.node 3302695788559 [6] (.node 3302695788556 [41] .empty .empty) (.node 3302695788565 [0] .empty .empty)) (.node 3302695813126 [4] (.node 3302695813123 [41] .empty .empty) .empty)) (.node 3302695813144 [2] (.node 3302695813141 [0] (.node 3302695813135 [5] .empty .empty) .empty) (.node 3302695837702 [4] (.node 3302695837699 [41] .empty .empty) .empty))) (.node 3302896975884 [14] (.node 3302695837720 [2] (.node 3302695837717 [0] (.node 3302695837711 [6] .empty .empty) .empty) (.node 3302896975878 [4] (.node 3302896975875 [98] .empty .empty) .empty)) (.node 3302896975896 [2] (.node 3302896975893 [0] (.node 3302896975887 [15] .empty .empty) .empty) (.node 3302896992271 [6] (.node 3302896992262 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk128 : LaneHints := (.node 3302897049606 [15] (.node 3302897025027 [51] (.node 3302897000463 [13] (.node 3302897000454 [4] (.node 3302897000451 [78] .empty .empty) (.node 3302897000460 [15] .empty .empty)) (.node 3302897000472 [2] (.node 3302897000469 [0] .empty .empty) .empty)) (.node 3302897025045 [0] (.node 3302897025039 [6] (.node 3302897025030 [4] .empty .empty) .empty) (.node 3302897049603 [37] (.node 3302897025048 [2] .empty .empty) .empty))) (.node 3302897065999 [6] (.node 3302897049621 [0] (.node 3302897049615 [13] (.node 3302897049612 [14] .empty .empty) .empty) (.node 3302897065990 [4] (.node 3302897049624 [2] .empty .empty) .empty)) (.node 3302897074182 [4] (.node 3302897074179 [15] (.node 3302897066008 [2] .empty .empty) .empty) (.node 3302897074191 [13] (.node 3302897074188 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk129 : LaneHints := .node 3302896992280 [2] residueSplitUniformBenchRoot22R319P02HintChunk127 residueSplitUniformBenchRoot22R319P02HintChunk128
private def residueSplitUniformBenchRoot22R319P02HintChunk130 : LaneHints := (.node 3302897123352 [2] (.node 3302897098776 [2] (.node 3302897098764 [106] (.node 3302897098755 [51] (.node 3302897074200 [2] .empty .empty) (.node 3302897098758 [4] .empty .empty)) (.node 3302897098773 [0] (.node 3302897098767 [6] .empty .empty) .empty)) (.node 3302897123340 [14] (.node 3302897123334 [4] (.node 3302897123331 [5] .empty .empty) .empty) (.node 3302897123349 [0] (.node 3302897123343 [13] .empty .empty) .empty))) (.node 3302897147916 [14] (.node 3302897139736 [2] (.node 3302897139727 [6] (.node 3302897139718 [4] .empty .empty) .empty) (.node 3302897147910 [4] (.node 3302897147907 [67] .empty .empty) .empty)) (.node 3302897147928 [2] (.node 3302897147925 [0] (.node 3302897147919 [13] .empty .empty) .empty) (.node 3302897172486 [4] (.node 3302897172483 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk131 : LaneHints := (.node 3302964174870 [1] (.node 3302964101142 [1] (.node 3302897172504 [2] (.node 3302897172501 [0] (.node 3302897172495 [5] .empty .empty) .empty) (.node 3302964101133 [44] (.node 3302964101124 [17] .empty .empty) .empty)) (.node 3302964125718 [44] (.node 3302964125709 [1] (.node 3302964125700 [164] .empty .empty) .empty) (.node 3302964174861 [44] (.node 3302964174852 [5] .empty .empty) .empty))) (.node 3302964248598 [1] (.node 3302964199446 [44] (.node 3302964199437 [1] (.node 3302964199428 [159] .empty .empty) .empty) (.node 3302964248589 [44] (.node 3302964248580 [17] .empty .empty) .empty)) (.node 3302964273174 [44] (.node 3302964273165 [1] (.node 3302964273156 [158] .empty .empty) .empty) (.node 3303031177233 [30] (.node 3303031177224 [1,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk132 : LaneHints := .node 3302897172492 [166,79] residueSplitUniformBenchRoot22R319P02HintChunk130 residueSplitUniformBenchRoot22R319P02HintChunk131
private def residueSplitUniformBenchRoot22R319P02HintChunk133 : LaneHints := .node 3302897074197 [0] residueSplitUniformBenchRoot22R319P02HintChunk129 residueSplitUniformBenchRoot22R319P02HintChunk132
private def residueSplitUniformBenchRoot22R319P02HintChunk134 : LaneHints := (.node 3303031250952 [50] (.node 3303031226373 [1,33] (.node 3303031201794 [1,32] (.node 3303031193612 [68,27] (.node 3303031193603 [85] .empty .empty) (.node 3303031193621 [0] .empty .empty)) (.node 3303031201812 [31] (.node 3303031201803 [115,37] .empty .empty) .empty)) (.node 3303031242755 [1,85] (.node 3303031226391 [27] (.node 3303031226382 [40] .empty .empty) .empty) (.node 3303031242773 [0] (.node 3303031242764 [43] .empty .empty) .empty))) (.node 3303031275522 [32] (.node 3303031267331 [85] (.node 3303031250970 [27] (.node 3303031250961 [30] .empty .empty) .empty) (.node 3303031267349 [0] (.node 3303031267340 [81] .empty .empty) .empty)) (.node 3303031300101 [33] (.node 3303031275540 [31] (.node 3303031275531 [1,115,27] .empty .empty) .empty) (.node 3303031300119 [17] (.node 3303031300110 [1,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk135 : LaneHints := (.node 3303031373829 [33] (.node 3303031341059 [81] (.node 3303031324680 [50] (.node 3303031316501 [0] (.node 3303031316492 [45] .empty .empty) .empty) (.node 3303031324698 [1,17] (.node 3303031324689 [30] .empty .empty) .empty)) (.node 3303031349250 [32] (.node 3303031341077 [0] (.node 3303031341068 [89,27] .empty .empty) .empty) (.node 3303031349268 [1,31] (.node 3303031349259 [17] .empty .empty) .empty))) (.node 3303098294275 [91,78] (.node 3303031390211 [1,45] (.node 3303031373847 [1,37] (.node 3303031373838 [40] .empty .empty) .empty) (.node 3303031390229 [0] (.node 3303031390220 [116] .empty .empty) .empty)) (.node 3303098318851 [13] (.node 3303098294293 [0] (.node 3303098294284 [15] .empty .empty) .empty) (.node 3303098318869 [0] (.node 3303098318860 [105,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk136 : LaneHints := .node 3303031316483 [1,43] residueSplitUniformBenchRoot22R319P02HintChunk134 residueSplitUniformBenchRoot22R319P02HintChunk135
private def residueSplitUniformBenchRoot22R319P02HintChunk137 : LaneHints := (.node 3303098400780 [43] (.node 3303098368012 [13] (.node 3303098343436 [89] (.node 3303098327061 [0] (.node 3303098327052 [43] .empty .empty) (.node 3303098343427 [13] .empty .empty)) (.node 3303098368003 [67,91,49] (.node 3303098343445 [0] .empty .empty) .empty)) (.node 3303098392588 [5] (.node 3303098392579 [13] (.node 3303098368021 [0] .empty .empty) .empty) (.node 3303098400771 [128] (.node 3303098392597 [0] .empty .empty) .empty))) (.node 3303098441740 [13] (.node 3303098417164 [91,79] (.node 3303098417155 [13] (.node 3303098400789 [0] .empty .empty) .empty) (.node 3303098441731 [15] (.node 3303098417173 [0] .empty .empty) .empty)) (.node 3303098466316 [37] (.node 3303098466307 [13] (.node 3303098441749 [0] .empty .empty) .empty) (.node 3303098474499 [125] (.node 3303098466325 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk138 : LaneHints := (.node 3303232552977 [30] (.node 3303232503822 [40] (.node 3303098490892 [68] (.node 3303098490883 [13] (.node 3303098474517 [0] .empty .empty) .empty) (.node 3303232503813 [33] (.node 3303098490901 [0] .empty .empty) .empty)) (.node 3303232528395 [1,137,117] (.node 3303232528386 [32] (.node 3303232503831 [1,5] .empty .empty) .empty) (.node 3303232552968 [1,5] (.node 3303232528404 [31] .empty .empty) .empty))) (.node 3303232602123 [5] (.node 3303232577550 [1,5] (.node 3303232577541 [33] (.node 3303232552986 [17] .empty .empty) .empty) (.node 3303232602114 [1,32] (.node 3303232577559 [101,27] .empty .empty) .empty)) (.node 3303232626705 [30] (.node 3303232626696 [50] (.node 3303232602132 [31] .empty .empty) .empty) (.node 3303232651269 [1,33] (.node 3303232626714 [1,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk139 : LaneHints := .node 3303098474508 [43] residueSplitUniformBenchRoot22R319P02HintChunk137 residueSplitUniformBenchRoot22R319P02HintChunk138
private def residueSplitUniformBenchRoot22R319P02HintChunk140 : LaneHints := .node 3303098327043 [126] residueSplitUniformBenchRoot22R319P02HintChunk136 residueSplitUniformBenchRoot22R319P02HintChunk139
private def residueSplitUniformBenchRoot22R319P02HintChunk141 : LaneHints := .node 3303031177242 [136,138,143] residueSplitUniformBenchRoot22R319P02HintChunk133 residueSplitUniformBenchRoot22R319P02HintChunk140
private def residueSplitUniformBenchRoot22R319P02HintChunk142 : LaneHints := (.node 3303299629080 [2] (.node 3303232700442 [137,140,173] (.node 3303232675860 [1,31] (.node 3303232675842 [32] (.node 3303232651287 [139,142] .empty .empty) (.node 3303232675851 [101,27] .empty .empty)) (.node 3303232700433 [30] (.node 3303232700424 [17] .empty .empty) .empty)) (.node 3303299629068 [68] (.node 3303299629062 [4] (.node 3303299629059 [42] .empty .empty) .empty) (.node 3303299629077 [0] (.node 3303299629071 [14] .empty .empty) .empty))) (.node 3303299653656 [2] (.node 3303299653644 [49] (.node 3303299653638 [4] (.node 3303299653635 [42] .empty .empty) .empty) (.node 3303299653653 [0] (.node 3303299653647 [14] .empty .empty) .empty)) (.node 3303299678220 [5] (.node 3303299678214 [15] (.node 3303299678211 [41] .empty .empty) .empty) (.node 3303299678229 [0] (.node 3303299678223 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk143 : LaneHints := (.node 3303299751939 [5] (.node 3303299727363 [42] (.node 3303299702799 [14] (.node 3303299702790 [4] (.node 3303299702787 [42] .empty .empty) (.node 3303299702796 [15] .empty .empty)) (.node 3303299702808 [2] (.node 3303299702805 [0] .empty .empty) .empty)) (.node 3303299727375 [14] (.node 3303299727372 [49] (.node 3303299727366 [4] .empty .empty) .empty) (.node 3303299727384 [2] (.node 3303299727381 [0] .empty .empty) .empty))) (.node 3303299776515 [15] (.node 3303299751951 [6] (.node 3303299751948 [42] (.node 3303299751942 [4] .empty .empty) .empty) (.node 3303299751960 [2] (.node 3303299751957 [0] .empty .empty) .empty)) (.node 3303299776527 [14] (.node 3303299776524 [89] (.node 3303299776518 [4] .empty .empty) .empty) (.node 3303299776536 [2] (.node 3303299776533 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk144 : LaneHints := .node 3303299678232 [2] residueSplitUniformBenchRoot22R319P02HintChunk142 residueSplitUniformBenchRoot22R319P02HintChunk143
private def residueSplitUniformBenchRoot22R319P02HintChunk145 : LaneHints := (.node 3303500947462 [4] (.node 3303299825670 [4] (.node 3303299801109 [0] (.node 3303299801100 [49] (.node 3303299801094 [4] .empty .empty) (.node 3303299801103 [14] .empty .empty)) (.node 3303299825667 [41] (.node 3303299801112 [2] .empty .empty) .empty)) (.node 3303299825685 [0] (.node 3303299825679 [15] (.node 3303299825676 [42] .empty .empty) .empty) (.node 3303500947459 [49] (.node 3303299825688 [2] .empty .empty) .empty))) (.node 3303500972038 [13] (.node 3303500947477 [0] (.node 3303500947471 [13] (.node 3303500947468 [14] .empty .empty) .empty) (.node 3303500972035 [15] (.node 3303500947480 [2] .empty .empty) .empty)) (.node 3303500972053 [0] (.node 3303500972047 [6] (.node 3303500972044 [67] .empty .empty) .empty) (.node 3303500980230 [4] (.node 3303500972056 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk146 : LaneHints := (.node 3303501021205 [0] (.node 3303500996629 [0] (.node 3303500996614 [15] (.node 3303500996611 [14] (.node 3303500980248 [2] .empty .empty) .empty) (.node 3303500996623 [6] (.node 3303500996620 [5] .empty .empty) .empty)) (.node 3303501021190 [4] (.node 3303501021187 [106,49] (.node 3303500996632 [2] .empty .empty) .empty) (.node 3303501021199 [13] (.node 3303501021196 [14] .empty .empty) .empty))) (.node 3303501045781 [0] (.node 3303501045766 [13] (.node 3303501045763 [14] (.node 3303501021208 [2] .empty .empty) .empty) (.node 3303501045775 [6] (.node 3303501045772 [15] .empty .empty) .empty)) (.node 3303501053967 [6] (.node 3303501053958 [4] (.node 3303501045784 [2] .empty .empty) .empty) (.node 3303501070339 [14] (.node 3303501053976 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk147 : LaneHints := .node 3303500980239 [6] residueSplitUniformBenchRoot22R319P02HintChunk145 residueSplitUniformBenchRoot22R319P02HintChunk146
private def residueSplitUniformBenchRoot22R319P02HintChunk148 : LaneHints := .node 3303299801091 [42] residueSplitUniformBenchRoot22R319P02HintChunk144 residueSplitUniformBenchRoot22R319P02HintChunk147
private def residueSplitUniformBenchRoot22R319P02HintChunk149 : LaneHints := (.node 3303501119500 [51] (.node 3303501094924 [14] (.node 3303501070360 [2] (.node 3303501070351 [15] (.node 3303501070348 [37] .empty .empty) (.node 3303501070357 [0] .empty .empty)) (.node 3303501094918 [4] (.node 3303501094915 [49] .empty .empty) .empty)) (.node 3303501094936 [2] (.node 3303501094933 [0] (.node 3303501094927 [13] .empty .empty) .empty) (.node 3303501119494 [13] (.node 3303501119491 [14] .empty .empty) .empty))) (.node 3303501127704 [2] (.node 3303501119512 [2] (.node 3303501119509 [0] (.node 3303501119503 [6] .empty .empty) .empty) (.node 3303501127695 [6] (.node 3303501127686 [4] .empty .empty) .empty)) (.node 3303501144076 [51] (.node 3303501144070 [13] (.node 3303501144067 [14] .empty .empty) .empty) (.node 3303501144085 [0] (.node 3303501144079 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk150 : LaneHints := (.node 3303568162838 [17] (.node 3303568089110 [5] (.node 3303568064534 [44] (.node 3303568064525 [66] (.node 3303568064516 [1] .empty .empty) .empty) (.node 3303568089101 [1] (.node 3303568089092 [27] .empty .empty) .empty)) (.node 3303568138262 [44] (.node 3303568138253 [66] (.node 3303568138244 [1] .empty .empty) .empty) (.node 3303568162829 [1] (.node 3303568162820 [37] .empty .empty) .empty))) (.node 3303568236566 [17] (.node 3303568211990 [44] (.node 3303568211981 [66] (.node 3303568211972 [1] .empty .empty) .empty) (.node 3303568236557 [1] (.node 3303568236548 [5] .empty .empty) .empty)) (.node 3303635157018 [1,17] (.node 3303635157009 [30] (.node 3303635157000 [50] .empty .empty) .empty) (.node 3303635165196 [45] (.node 3303635165187 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk151 : LaneHints := .node 3303501144088 [2] residueSplitUniformBenchRoot22R319P02HintChunk149 residueSplitUniformBenchRoot22R319P02HintChunk150
private def residueSplitUniformBenchRoot22R319P02HintChunk152 : LaneHints := (.node 3303635238915 [116] (.node 3303635214339 [27] (.node 3303635206146 [32] (.node 3303635181582 [1,40] (.node 3303635181573 [33] .empty .empty) (.node 3303635181591 [17] .empty .empty)) (.node 3303635206164 [31] (.node 3303635206155 [1,95,37] .empty .empty) .empty)) (.node 3303635230728 [50] (.node 3303635214357 [0] (.node 3303635214348 [81] .empty .empty) .empty) (.node 3303635230746 [27] (.node 3303635230737 [30] .empty .empty) .empty))) (.node 3303635279874 [1,32] (.node 3303635255301 [1,33] (.node 3303635238933 [0] (.node 3303635238924 [43] .empty .empty) .empty) (.node 3303635255319 [37] (.node 3303635255310 [40] .empty .empty) .empty)) (.node 3303635288067 [68,27] (.node 3303635279892 [31] (.node 3303635279883 [95,117] .empty .empty) .empty) (.node 3303635288085 [0] (.node 3303635288076 [1,85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk153 : LaneHints := (.node 3303635361795 [81] (.node 3303635329029 [33] (.node 3303635312643 [45] (.node 3303635304474 [37] (.node 3303635304465 [30] .empty .empty) .empty) (.node 3303635312661 [0] (.node 3303635312652 [85] .empty .empty) .empty)) (.node 3303635353602 [32] (.node 3303635329047 [1,136,138] (.node 3303635329038 [40] .empty .empty) .empty) (.node 3303635353620 [1,31] (.node 3303635353611 [17] .empty .empty) .empty))) (.node 3303702298627 [45] (.node 3303702282243 [89,79] (.node 3303635361813 [0] (.node 3303635361804 [1,85] .empty .empty) .empty) (.node 3303702282261 [0] (.node 3303702282252 [68,124] .empty .empty) .empty)) (.node 3303702306819 [5] (.node 3303702298645 [0] (.node 3303702298636 [126] .empty .empty) .empty) (.node 3303702306837 [0] (.node 3303702306828 [106,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk154 : LaneHints := .node 3303635304456 [1,17] residueSplitUniformBenchRoot22R319P02HintChunk152 residueSplitUniformBenchRoot22R319P02HintChunk153
private def residueSplitUniformBenchRoot22R319P02HintChunk155 : LaneHints := .node 3303635165205 [0] residueSplitUniformBenchRoot22R319P02HintChunk151 residueSplitUniformBenchRoot22R319P02HintChunk154
private def residueSplitUniformBenchRoot22R319P02HintChunk156 : LaneHints := .node 3303501070342 [13] residueSplitUniformBenchRoot22R319P02HintChunk148 residueSplitUniformBenchRoot22R319P02HintChunk155
private def residueSplitUniformBenchRoot22R319P02HintChunk157 : LaneHints := .node 3303232651278 [40] residueSplitUniformBenchRoot22R319P02HintChunk141 residueSplitUniformBenchRoot22R319P02HintChunk156
private def residueSplitUniformBenchRoot22R319P02HintChunk158 : LaneHints := (.node 3303702405132 [67] (.node 3303702372364 [125] (.node 3303702355980 [105] (.node 3303702331413 [0] (.node 3303702331404 [15] .empty .empty) (.node 3303702355971 [68,124] .empty .empty)) (.node 3303702372355 [45] (.node 3303702355989 [0] .empty .empty) .empty)) (.node 3303702380556 [37] (.node 3303702380547 [105,106,98] (.node 3303702372373 [0] .empty .empty) .empty) (.node 3303702405123 [15] (.node 3303702380565 [0] .empty .empty) .empty))) (.node 3303702446092 [128] (.node 3303702429708 [89,79] (.node 3303702429699 [91] (.node 3303702405141 [0] .empty .empty) .empty) (.node 3303702446083 [45] (.node 3303702429717 [0] .empty .empty) .empty)) (.node 3303702454284 [5] (.node 3303702454275 [37] (.node 3303702446101 [0] .empty .empty) .empty) (.node 3303702478851 [13] (.node 3303702454293 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk159 : LaneHints := (.node 3303836557335 [1,17] (.node 3303836508186 [5] (.node 3303836483607 [27] (.node 3303836483589 [33] (.node 3303702478869 [0] .empty .empty) (.node 3303836483598 [1,40] .empty .empty)) (.node 3303836508177 [30] (.node 3303836508168 [1,95,50] .empty .empty) .empty)) (.node 3303836532756 [31] (.node 3303836532747 [1,5] (.node 3303836532738 [32] .empty .empty) .empty) (.node 3303836557326 [5] (.node 3303836557317 [33] .empty .empty) .empty))) (.node 3303836606484 [1,31] (.node 3303836581914 [133,139] (.node 3303836581905 [30] (.node 3303836581896 [5] .empty .empty) .empty) (.node 3303836606475 [27] (.node 3303836606466 [32] .empty .empty) .empty)) (.node 3303836631063 [5] (.node 3303836631054 [40] (.node 3303836631045 [1,33] .empty .empty) .empty) (.node 3303836655633 [30] (.node 3303836655624 [95,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk160 : LaneHints := .node 3303702478860 [78] residueSplitUniformBenchRoot22R319P02HintChunk158 residueSplitUniformBenchRoot22R319P02HintChunk159
private def residueSplitUniformBenchRoot22R319P02HintChunk161 : LaneHints := (.node 3303903625231 [5] (.node 3303903600655 [14] (.node 3303903600643 [5] (.node 3303836680203 [17] (.node 3303836680194 [1,32] .empty .empty) (.node 3303836680212 [31] .empty .empty)) (.node 3303903600652 [98] (.node 3303903600646 [4] .empty .empty) .empty)) (.node 3303903625219 [146] (.node 3303903600664 [2] (.node 3303903600661 [0] .empty .empty) .empty) (.node 3303903625228 [41] (.node 3303903625222 [14] .empty .empty) .empty))) (.node 3303903649807 [6] (.node 3303903649795 [78] (.node 3303903625240 [2] (.node 3303903625237 [0] .empty .empty) .empty) (.node 3303903649804 [15] (.node 3303903649798 [14] .empty .empty) .empty)) (.node 3303903674371 [42] (.node 3303903649816 [2] (.node 3303903649813 [0] .empty .empty) .empty) (.node 3303903674380 [5] (.node 3303903674374 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk162 : LaneHints := (.node 3303903723535 [6] (.node 3303903698959 [6] (.node 3303903698947 [146] (.node 3303903674392 [2] (.node 3303903674389 [0] .empty .empty) .empty) (.node 3303903698956 [41] (.node 3303903698950 [14] .empty .empty) .empty)) (.node 3303903723523 [68] (.node 3303903698968 [2] (.node 3303903698965 [0] .empty .empty) .empty) (.node 3303903723532 [41] (.node 3303903723526 [14] .empty .empty) .empty))) (.node 3303903748111 [15] (.node 3303903748099 [42] (.node 3303903723544 [2] (.node 3303903723541 [0] .empty .empty) .empty) (.node 3303903748108 [37] (.node 3303903748102 [4] .empty .empty) .empty)) (.node 3303903772675 [79] (.node 3303903748120 [2] (.node 3303903748117 [0] .empty .empty) .empty) (.node 3303903772684 [41] (.node 3303903772678 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk163 : LaneHints := .node 3303903674383 [14] residueSplitUniformBenchRoot22R319P02HintChunk161 residueSplitUniformBenchRoot22R319P02HintChunk162
private def residueSplitUniformBenchRoot22R319P02HintChunk164 : LaneHints := .node 3303836655642 [1,115,27] residueSplitUniformBenchRoot22R319P02HintChunk160 residueSplitUniformBenchRoot22R319P02HintChunk163
private def residueSplitUniformBenchRoot22R319P02HintChunk165 : LaneHints := (.node 3304104935445 [0] (.node 3303903797269 [0] (.node 3303903797254 [14] (.node 3303903772696 [2] (.node 3303903772693 [0] .empty .empty) (.node 3303903797251 [15] .empty .empty)) (.node 3303903797263 [6] (.node 3303903797260 [41] .empty .empty) .empty)) (.node 3304104935430 [15] (.node 3304104935427 [37] (.node 3303903797272 [2] .empty .empty) .empty) (.node 3304104935439 [6] (.node 3304104935436 [5] .empty .empty) .empty))) (.node 3304104960006 [4] (.node 3304104951823 [6] (.node 3304104951814 [4] (.node 3304104935448 [2] .empty .empty) .empty) (.node 3304104960003 [15] (.node 3304104951832 [2] .empty .empty) .empty)) (.node 3304104960021 [0] (.node 3304104960015 [6] (.node 3304104960012 [67] .empty .empty) .empty) (.node 3304104984579 [14] (.node 3304104960024 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk166 : LaneHints := (.node 3304105025551 [6] (.node 3304105009158 [4] (.node 3304104984597 [0] (.node 3304104984591 [6] (.node 3304104984588 [51] .empty .empty) .empty) (.node 3304105009155 [5] (.node 3304104984600 [2] .empty .empty) .empty)) (.node 3304105009173 [0] (.node 3304105009167 [6] (.node 3304105009164 [98] .empty .empty) .empty) (.node 3304105025542 [4] (.node 3304105009176 [2] .empty .empty) .empty))) (.node 3304105033749 [0] (.node 3304105033734 [4] (.node 3304105033731 [67] (.node 3304105025560 [2] .empty .empty) .empty) (.node 3304105033743 [6] (.node 3304105033740 [78] .empty .empty) .empty)) (.node 3304105058310 [13] (.node 3304105058307 [14] (.node 3304105033752 [2] .empty .empty) .empty) (.node 3304105058319 [5] (.node 3304105058316 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk167 : LaneHints := .node 3304104984582 [13] residueSplitUniformBenchRoot22R319P02HintChunk165 residueSplitUniformBenchRoot22R319P02HintChunk166
private def residueSplitUniformBenchRoot22R319P02HintChunk168 : LaneHints := (.node 3304105107468 [15] (.node 3304105082904 [2] (.node 3304105082892 [37] (.node 3304105082883 [51] (.node 3304105058328 [2] .empty .empty) (.node 3304105082886 [4] .empty .empty)) (.node 3304105082901 [0] (.node 3304105082895 [15] .empty .empty) .empty)) (.node 3304105099288 [2] (.node 3304105099279 [6] (.node 3304105099270 [4] .empty .empty) .empty) (.node 3304105107462 [4] (.node 3304105107459 [51] .empty .empty) .empty))) (.node 3304105132044 [51] (.node 3304105107480 [2] (.node 3304105107477 [0] (.node 3304105107471 [6] .empty .empty) .empty) (.node 3304105132038 [13] (.node 3304105132035 [14] .empty .empty) .empty)) (.node 3304105132056 [2] (.node 3304105132053 [0] (.node 3304105132047 [6] .empty .empty) .empty) (.node 4400127049758 [22] (.node 4400127049731 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk169 : LaneHints := (.node 4400194052153 [16] (.node 4400127492153 [112] (.node 4400127270969 [111] (.node 4400127270942 [22] (.node 4400127270915 [21] .empty .empty) .empty) (.node 4400127492126 [22] (.node 4400127492099 [21] .empty .empty) .empty)) (.node 4400194003010 [64] (.node 4400194002983 [29] (.node 4400194002956 [48,110] .empty .empty) .empty) (.node 4400194052126 [22] (.node 4400194052099 [21] .empty .empty) .empty))) (.node 4400194273337 [36] (.node 4400194224194 [29] (.node 4400194224167 [36] (.node 4400194224140 [48,64] .empty .empty) .empty) (.node 4400194273310 [22] (.node 4400194273283 [16] .empty .empty) .empty)) (.node 4400194445378 [110] (.node 4400194445351 [36] (.node 4400194445324 [29] .empty .empty) .empty) (.node 4400194494494 [16] (.node 4400194494467 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk170 : LaneHints := .node 4400127049785 [161] residueSplitUniformBenchRoot22R319P02HintChunk168 residueSplitUniformBenchRoot22R319P02HintChunk169
private def residueSplitUniformBenchRoot22R319P02HintChunk171 : LaneHints := .node 3304105058325 [0] residueSplitUniformBenchRoot22R319P02HintChunk167 residueSplitUniformBenchRoot22R319P02HintChunk170
private def residueSplitUniformBenchRoot22R319P02HintChunk172 : LaneHints := .node 3303903772687 [6] residueSplitUniformBenchRoot22R319P02HintChunk164 residueSplitUniformBenchRoot22R319P02HintChunk171
private def residueSplitUniformBenchRoot22R319P02HintChunk173 : LaneHints := (.node 4400597245964 [16] (.node 4400596951079 [39] (.node 4400596803623 [16] (.node 4400596729895 [38] (.node 4400596729868 [39] .empty .empty) (.node 4400596729922 [65] .empty .empty)) (.node 4400596951052 [92] (.node 4400596803650 [65] .empty .empty) .empty)) (.node 4400597172236 [38] (.node 4400597024834 [16] (.node 4400596951106 [38] .empty .empty) .empty) (.node 4400597172290 [39] (.node 4400597172263 [100] .empty .empty) .empty))) (.node 4400798138407 [16] (.node 4400797990951 [35] (.node 4400797990924 [23] (.node 4400597246018 [65] .empty .empty) .empty) (.node 4400798138380 [35] (.node 4400797990978 [147] .empty .empty) .empty)) (.node 4400798212135 [35] (.node 4400798212108 [23] (.node 4400798138434 [23] .empty .empty) .empty) (.node 4400798359564 [16] (.node 4400798212162 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk174 : LaneHints := (.node 4401402036290 [29] (.node 4400798580802 [16] (.node 4400798433346 [38] (.node 4400798433292 [23] (.node 4400798359618 [23] .empty .empty) (.node 4400798433319 [35] .empty .empty)) (.node 4400798580775 [77] (.node 4400798580748 [35] .empty .empty) .empty)) (.node 4401402011705 [90,35] (.node 4401402011678 [22] (.node 4401402011651 [21] .empty .empty) .empty) (.node 4401402036263 [23] (.node 4401402036236 [76,64] .empty .empty) .empty))) (.node 4401402232889 [35,69,75] (.node 4401402085442 [46,47] (.node 4401402085415 [36] (.node 4401402085388 [90,39] .empty .empty) .empty) (.node 4401402232862 [22] (.node 4401402232835 [21] .empty .empty) .empty)) (.node 4401402257474 [69,75] (.node 4401402257447 [23] (.node 4401402257420 [29] .empty .empty) .empty) (.node 4401402306599 [36] (.node 4401402306572 [48,145,154] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk175 : LaneHints := .node 4400798359591 [77] residueSplitUniformBenchRoot22R319P02HintChunk173 residueSplitUniformBenchRoot22R319P02HintChunk174
private def residueSplitUniformBenchRoot22R319P02HintChunk176 : LaneHints := (.node 4401939103747 [21] (.node 4401402527756 [102,38] (.node 4401402478604 [76,122] (.node 4401402454046 [22] (.node 4401402454019 [21] .empty .empty) (.node 4401402454073 [35,69,102] .empty .empty)) (.node 4401402478658 [69,75] (.node 4401402478631 [29] .empty .empty) .empty)) (.node 4401938882563 [21] (.node 4401402527810 [46,47] (.node 4401402527783 [36] .empty .empty) .empty) (.node 4401938882617 [111] (.node 4401938882590 [22] .empty .empty) .empty))) (.node 4402006097923 [21] (.node 4401939324931 [21] (.node 4401939103801 [160] (.node 4401939103774 [22] .empty .empty) .empty) (.node 4401939324985 [112] (.node 4401939324958 [22] .empty .empty) .empty)) (.node 4402006147084 [36] (.node 4402006097977 [16] (.node 4402006097950 [22] .empty .empty) .empty) (.node 4402006147138 [48,64] (.node 4402006147111 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk177 : LaneHints := (.node 4402408652839 [16] (.node 4402006540291 [16] (.node 4402006368268 [29] (.node 4402006319161 [46,47] (.node 4402006319134 [16] .empty .empty) .empty) (.node 4402006368322 [48,110] (.node 4402006368295 [64] .empty .empty) .empty)) (.node 4402006589452 [36] (.node 4402006540345 [46,47] (.node 4402006540318 [22] .empty .empty) .empty) (.node 4402006589506 [29] (.node 4402006589479 [122] .empty .empty) .empty))) (.node 4402408874023 [65] (.node 4402408726567 [38] (.node 4402408726540 [39] (.node 4402408652866 [92] .empty .empty) .empty) (.node 4402408873996 [16] (.node 4402408726594 [100] .empty .empty) .empty)) (.node 4402408947751 [65] (.node 4402408947724 [38] (.node 4402408874050 [92] .empty .empty) .empty) (.node 4402409095207 [65] (.node 4402408947778 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk178 : LaneHints := .node 4402006319107 [21] residueSplitUniformBenchRoot22R319P02HintChunk176 residueSplitUniformBenchRoot22R319P02HintChunk177
private def residueSplitUniformBenchRoot22R319P02HintChunk179 : LaneHints := .node 4401402306626 [46,47] residueSplitUniformBenchRoot22R319P02HintChunk175 residueSplitUniformBenchRoot22R319P02HintChunk178
private def residueSplitUniformBenchRoot22R319P02HintChunk180 : LaneHints := (.node 4402610339852 [35] (.node 4402610118668 [35] (.node 4402609971212 [16] (.node 4402409168935 [39] (.node 4402409168908 [92] .empty .empty) (.node 4402409168962 [38] .empty .empty)) (.node 4402609971266 [35] (.node 4402609971239 [23] .empty .empty) .empty)) (.node 4402610192396 [77] (.node 4402610118722 [23] (.node 4402610118695 [145] .empty .empty) .empty) (.node 4402610192450 [35] (.node 4402610192423 [16] .empty .empty) .empty))) (.node 4402610561036 [35] (.node 4402610413580 [77] (.node 4402610339906 [23] (.node 4402610339879 [38] .empty .empty) .empty) (.node 4402610413634 [16] (.node 4402610413607 [23] .empty .empty) .empty)) (.node 4403213983756 [36] (.node 4402610561090 [23] (.node 4402610561063 [39] .empty .empty) .empty) (.node 4403213983810 [90,144] (.node 4403213983783 [46,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk181 : LaneHints := (.node 4403214278659 [21] (.node 4403214204940 [36] (.node 4403214057475 [21] (.node 4403214032962 [29] (.node 4403214032935 [69,75] .empty .empty) .empty) (.node 4403214057529 [76,121,39] (.node 4403214057502 [22] .empty .empty) .empty)) (.node 4403214254092 [23] (.node 4403214204994 [48,121,39] (.node 4403214204967 [46,47] .empty .empty) .empty) (.node 4403214254146 [76,64] (.node 4403214254119 [29] .empty .empty) .empty))) (.node 4403214475276 [29] (.node 4403214426124 [36] (.node 4403214278713 [102,38] (.node 4403214278686 [22] .empty .empty) .empty) (.node 4403214426178 [102,38] (.node 4403214426151 [46,47] .empty .empty) .empty)) (.node 4403214499843 [21] (.node 4403214475330 [76,153] (.node 4403214475303 [69,75] .empty .empty) .empty) (.node 4403214499897 [90,77] (.node 4403214499870 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk182 : LaneHints := .node 4403214032908 [23] residueSplitUniformBenchRoot22R319P02HintChunk180 residueSplitUniformBenchRoot22R319P02HintChunk181
private def residueSplitUniformBenchRoot22R319P02HintChunk183 : LaneHints := (.node 4403817930782 [16] (.node 4403751370782 [22] (.node 4403751149598 [22] (.node 4403750928441 [111] (.node 4403750928414 [22] .empty .empty) (.node 4403751149571 [21] .empty .empty)) (.node 4403751370755 [21] (.node 4403751149625 [112] .empty .empty) .empty)) (.node 4403817881639 [48,64] (.node 4403817881612 [29] (.node 4403751370809 [165] .empty .empty) .empty) (.node 4403817930755 [21] (.node 4403817881666 [36] .empty .empty) .empty))) (.node 4403818151966 [22] (.node 4403818102823 [29] (.node 4403818102796 [110] (.node 4403817930809 [90] .empty .empty) .empty) (.node 4403818151939 [21] (.node 4403818102850 [36] .empty .empty) .empty)) (.node 4403818324007 [48,122] (.node 4403818323980 [64] (.node 4403818151993 [16] .empty .empty) .empty) (.node 4403818373123 [16] (.node 4403818324034 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk184 : LaneHints := (.node 4404220903490 [92] (.node 4404220682306 [92] (.node 4404220608551 [100] (.node 4404220608524 [38] (.node 4403818373177 [48,147,172] .empty .empty) .empty) (.node 4404220682252 [16] (.node 4404220608578 [39] .empty .empty) .empty)) (.node 4404220829762 [100] (.node 4404220829735 [38] (.node 4404220829708 [39] .empty .empty) .empty) (.node 4404220903463 [16] (.node 4404220903436 [65] .empty .empty) .empty))) (.node 4404421869580 [38] (.node 4404221050946 [38] (.node 4404221050919 [39] (.node 4404221050892 [65] .empty .empty) .empty) (.node 4404221124674 [16] (.node 4404221124620 [65] .empty .empty) .empty)) (.node 4404422017036 [16] (.node 4404421869634 [35] (.node 4404421869607 [23] .empty .empty) .empty) (.node 4404422017090 [77] (.node 4404422017063 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk185 : LaneHints := .node 4403818373150 [22] residueSplitUniformBenchRoot22R319P02HintChunk183 residueSplitUniformBenchRoot22R319P02HintChunk184
private def residueSplitUniformBenchRoot22R319P02HintChunk186 : LaneHints := .node 4403750928387 [21] residueSplitUniformBenchRoot22R319P02HintChunk182 residueSplitUniformBenchRoot22R319P02HintChunk185
private def residueSplitUniformBenchRoot22R319P02HintChunk187 : LaneHints := .node 4402409095234 [16] residueSplitUniformBenchRoot22R319P02HintChunk179 residueSplitUniformBenchRoot22R319P02HintChunk186
private def residueSplitUniformBenchRoot22R319P02HintChunk188 : LaneHints := .node 4400194494521 [36] residueSplitUniformBenchRoot22R319P02HintChunk172 residueSplitUniformBenchRoot22R319P02HintChunk187
private def residueSplitUniformBenchRoot22R319P02HintChunk189 : LaneHints := .node 3303702331395 [13] residueSplitUniformBenchRoot22R319P02HintChunk157 residueSplitUniformBenchRoot22R319P02HintChunk188
private def residueSplitUniformBenchRoot22R319P02HintChunk190 : LaneHints := (.node 4405025890334 [22] (.node 4404422311975 [23] (.node 4404422238247 [35] (.node 4404422090818 [35] (.node 4404422090791 [23] .empty .empty) (.node 4404422238220 [23] .empty .empty)) (.node 4404422311948 [39] (.node 4404422238274 [16] .empty .empty) .empty)) (.node 4404422459431 [16] (.node 4404422459404 [23] (.node 4404422312002 [35] .empty .empty) .empty) (.node 4405025890307 [21] (.node 4404422459458 [77] .empty .empty) .empty))) (.node 4405025964071 [48,154,100] (.node 4405025914919 [29] (.node 4405025914892 [69,75] (.node 4405025890361 [23] .empty .empty) .empty) (.node 4405025964044 [46,47] (.node 4405025914946 [23] .empty .empty) .empty)) (.node 4405026111518 [22] (.node 4405026111491 [21] (.node 4405025964098 [36] .empty .empty) .empty) (.node 4405026136076 [69,75] (.node 4405026111545 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk191 : LaneHints := (.node 4405026406466 [36] (.node 4405026332729 [23] (.node 4405026185282 [36] (.node 4405026185228 [46,47] (.node 4405026136130 [29] .empty .empty) (.node 4405026185255 [90,38] .empty .empty)) (.node 4405026332702 [22] (.node 4405026332675 [21] .empty .empty) .empty)) (.node 4405026357314 [23] (.node 4405026357287 [76,64] (.node 4405026357260 [29] .empty .empty) .empty) (.node 4405026406439 [48,121,39] (.node 4405026406412 [46,47] .empty .empty) .empty))) (.node 4405562982457 [111] (.node 4405562761273 [112] (.node 4405562761246 [22] (.node 4405562761219 [21] .empty .empty) .empty) (.node 4405562982430 [22] (.node 4405562982403 [21] .empty .empty) .empty)) (.node 4405563203641 [161] (.node 4405563203614 [22] (.node 4405563203587 [21] .empty .empty) .empty) (.node 4405629976606 [16] (.node 4405629976579 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk192 : LaneHints := .node 4405026136103 [76,153] residueSplitUniformBenchRoot22R319P02HintChunk190 residueSplitUniformBenchRoot22R319P02HintChunk191
private def residueSplitUniformBenchRoot22R319P02HintChunk193 : LaneHints := (.node 4405630468108 [48,110] (.node 4405630246924 [48,64] (.node 4405630197763 [16] (.node 4405630025767 [36] (.node 4405630025740 [29] .empty .empty) (.node 4405630025794 [110] .empty .empty)) (.node 4405630197817 [36] (.node 4405630197790 [22] .empty .empty) .empty)) (.node 4405630418947 [21] (.node 4405630246978 [29] (.node 4405630246951 [36] .empty .empty) .empty) (.node 4405630419001 [16] (.node 4405630418974 [22] .empty .empty) .empty))) (.node 4406032605223 [100] (.node 4406032531468 [16] (.node 4405630468162 [64] (.node 4405630468135 [29] .empty .empty) .empty) (.node 4406032605196 [38] (.node 4406032531522 [65] .empty .empty) .empty)) (.node 4406032826380 [92] (.node 4406032752706 [16] (.node 4406032605250 [39] .empty .empty) .empty) (.node 4406032826434 [38] (.node 4406032826407 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk194 : LaneHints := (.node 4406234071079 [77] (.node 4406233849895 [77] (.node 4406033047591 [38] (.node 4406033047564 [39] (.node 4406032973890 [65] .empty .empty) .empty) (.node 4406233849868 [35] (.node 4406033047618 [65] .empty .empty) .empty)) (.node 4406233997351 [35] (.node 4406233997324 [23] (.node 4406233849922 [16] .empty .empty) .empty) (.node 4406234071052 [16] (.node 4406233997378 [38] .empty .empty) .empty))) (.node 4406234292263 [16] (.node 4406234218535 [35] (.node 4406234218508 [23] (.node 4406234071106 [23] .empty .empty) .empty) (.node 4406234292236 [35] (.node 4406234218562 [39] .empty .empty) .empty)) (.node 4406234439719 [35] (.node 4406234439692 [23] (.node 4406234292290 [23] .empty .empty) .empty) (.node 4406837862412 [102,38] (.node 4406234439746 [147] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk195 : LaneHints := .node 4406032973863 [16] residueSplitUniformBenchRoot22R319P02HintChunk193 residueSplitUniformBenchRoot22R319P02HintChunk194
private def residueSplitUniformBenchRoot22R319P02HintChunk196 : LaneHints := .node 4405629976633 [36] residueSplitUniformBenchRoot22R319P02HintChunk192 residueSplitUniformBenchRoot22R319P02HintChunk195
private def residueSplitUniformBenchRoot22R319P02HintChunk197 : LaneHints := (.node 4406838132802 [69,75] (.node 4406837936185 [35,69,102] (.node 4406837911618 [69,75] (.node 4406837911564 [76,122] (.node 4406837862466 [46,47] .empty .empty) (.node 4406837911591 [29] .empty .empty)) (.node 4406837936158 [22] (.node 4406837936131 [21] .empty .empty) .empty)) (.node 4406838083650 [46,47] (.node 4406838083623 [36] (.node 4406838083596 [48,145,154] .empty .empty) .empty) (.node 4406838132775 [23] (.node 4406838132748 [29] .empty .empty) .empty))) (.node 4406838304834 [46,47] (.node 4406838157369 [35,69,75] (.node 4406838157342 [22] (.node 4406838157315 [21] .empty .empty) .empty) (.node 4406838304807 [36] (.node 4406838304780 [90,39] .empty .empty) .empty)) (.node 4406838353986 [29] (.node 4406838353959 [23] (.node 4406838353932 [76,64] .empty .empty) .empty) (.node 4406838378526 [22] (.node 4406838378499 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk198 : LaneHints := (.node 4407441760322 [29] (.node 4407375028281 [160] (.node 4407374807097 [112] (.node 4407374807070 [22] (.node 4407374807043 [21] .empty .empty) .empty) (.node 4407375028254 [22] (.node 4407375028227 [21] .empty .empty) .empty)) (.node 4407375249465 [111] (.node 4407375249438 [22] (.node 4407375249411 [21] .empty .empty) .empty) (.node 4407441760295 [122] (.node 4407441760268 [36] .empty .empty) .empty))) (.node 4407441981506 [48,110] (.node 4407441809465 [46,47] (.node 4407441809438 [22] (.node 4407441809411 [16] .empty .empty) .empty) (.node 4407441981479 [64] (.node 4407441981452 [29] .empty .empty) .empty)) (.node 4407442030649 [46,47] (.node 4407442030622 [16] (.node 4407442030595 [21] .empty .empty) .empty) (.node 4407442202663 [29] (.node 4407442202636 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk199 : LaneHints := .node 4406838378553 [90,35] residueSplitUniformBenchRoot22R319P02HintChunk197 residueSplitUniformBenchRoot22R319P02HintChunk198
private def residueSplitUniformBenchRoot22R319P02HintChunk200 : LaneHints := (.node 4407844782119 [65] (.node 4407844560935 [65] (.node 4407844487180 [92] (.node 4407442251806 [22] (.node 4407442251779 [21] .empty .empty) (.node 4407442251833 [16] .empty .empty)) (.node 4407844487234 [38] (.node 4407844487207 [39] .empty .empty) .empty)) (.node 4407844708391 [65] (.node 4407844708364 [38] (.node 4407844560962 [16] .empty .empty) .empty) (.node 4407844782092 [16] (.node 4407844708418 [39] .empty .empty) .empty))) (.node 4407845003330 [92] (.node 4407844929575 [38] (.node 4407844929548 [39] (.node 4407844782146 [92] .empty .empty) .empty) (.node 4407845003303 [16] (.node 4407844929602 [100] .empty .empty) .empty)) (.node 4408045748290 [23] (.node 4408045748263 [39] (.node 4408045748236 [35] .empty .empty) .empty) (.node 4408045895719 [23] (.node 4408045895692 [77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk201 : LaneHints := (.node 4408046338114 [35] (.node 4408046116930 [35] (.node 4408045969474 [23] (.node 4408045969447 [38] (.node 4408045969420 [35] .empty .empty) .empty) (.node 4408046116903 [16] (.node 4408046116876 [77] .empty .empty) .empty)) (.node 4408046190658 [23] (.node 4408046190631 [145] (.node 4408046190604 [35] .empty .empty) .empty) (.node 4408046338087 [23] (.node 4408046338060 [16] .empty .empty) .empty))) (.node 4408649793602 [76,153] (.node 4408649769017 [90,77] (.node 4408649768990 [22] (.node 4408649768963 [21] .empty .empty) .empty) (.node 4408649793575 [69,75] (.node 4408649793548 [29] .empty .empty) .empty)) (.node 4408649842754 [102,38] (.node 4408649842727 [46,47] (.node 4408649842700 [36] .empty .empty) .empty) (.node 4408649990174 [22] (.node 4408649990147 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk202 : LaneHints := .node 4408045895746 [16] residueSplitUniformBenchRoot22R319P02HintChunk200 residueSplitUniformBenchRoot22R319P02HintChunk201
private def residueSplitUniformBenchRoot22R319P02HintChunk203 : LaneHints := .node 4407442202690 [48,64] residueSplitUniformBenchRoot22R319P02HintChunk199 residueSplitUniformBenchRoot22R319P02HintChunk202
private def residueSplitUniformBenchRoot22R319P02HintChunk204 : LaneHints := .node 4406837862439 [36] residueSplitUniformBenchRoot22R319P02HintChunk196 residueSplitUniformBenchRoot22R319P02HintChunk203
private def residueSplitUniformBenchRoot22R319P02HintChunk205 : LaneHints := (.node 4408650285068 [36] (.node 4408650211331 [21] (.node 4408650063884 [36] (.node 4408650014759 [29] (.node 4408650014732 [23] .empty .empty) (.node 4408650014786 [76,64] .empty .empty)) (.node 4408650063938 [48,121,39] (.node 4408650063911 [46,47] .empty .empty) .empty)) (.node 4408650235916 [23] (.node 4408650211385 [76,121,39] (.node 4408650211358 [22] .empty .empty) .empty) (.node 4408650235970 [29] (.node 4408650235943 [69,75] .empty .empty) .empty))) (.node 4409186861059 [21] (.node 4409186639875 [21] (.node 4408650285122 [90,144] (.node 4408650285095 [46,47] .empty .empty) .empty) (.node 4409186639929 [165] (.node 4409186639902 [22] .empty .empty) .empty)) (.node 4409187082243 [21] (.node 4409186861113 [112] (.node 4409186861086 [22] .empty .empty) .empty) (.node 4409187082297 [111] (.node 4409187082270 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk206 : LaneHints := (.node 4409254297630 [16] (.node 4409254076446 [22] (.node 4409253904423 [48,122] (.node 4409253855289 [48,147,172] (.node 4409253855262 [22] .empty .empty) (.node 4409253904396 [64] .empty .empty)) (.node 4409254076419 [21] (.node 4409253904450 [29] .empty .empty) .empty)) (.node 4409254125607 [29] (.node 4409254125580 [110] (.node 4409254076473 [16] .empty .empty) .empty) (.node 4409254297603 [21] (.node 4409254125634 [36] .empty .empty) .empty))) (.node 4409656410178 [16] (.node 4409254346791 [48,64] (.node 4409254346764 [29] (.node 4409254297657 [90] .empty .empty) .empty) (.node 4409656410124 [65] (.node 4409254346818 [36] .empty .empty) .empty)) (.node 4409656483906 [38] (.node 4409656483879 [39] (.node 4409656483852 [65] .empty .empty) .empty) (.node 4409656631335 [16] (.node 4409656631308 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk207 : LaneHints := .node 4409253855235 [16] residueSplitUniformBenchRoot22R319P02HintChunk205 residueSplitUniformBenchRoot22R319P02HintChunk206
private def residueSplitUniformBenchRoot22R319P02HintChunk208 : LaneHints := (.node 4409857876007 [23] (.node 4409656926247 [100] (.node 4409656852492 [16] (.node 4409656705063 [38] (.node 4409656705036 [39] .empty .empty) (.node 4409656705090 [100] .empty .empty)) (.node 4409656926220 [38] (.node 4409656852546 [92] .empty .empty) .empty)) (.node 4409857728551 [16] (.node 4409857728524 [23] (.node 4409656926274 [39] .empty .empty) .empty) (.node 4409857875980 [39] (.node 4409857728578 [77] .empty .empty) .empty))) (.node 4409858097191 [23] (.node 4409857949735 [35] (.node 4409857949708 [23] (.node 4409857876034 [35] .empty .empty) .empty) (.node 4409858097164 [144] (.node 4409857949762 [16] .empty .empty) .empty)) (.node 4409858170919 [35] (.node 4409858170892 [16] (.node 4409858097218 [35] .empty .empty) .empty) (.node 4409858318348 [38] (.node 4409858170946 [77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk209 : LaneHints := (.node 4410461962279 [90,38] (.node 4410461790247 [76,64] (.node 4410461741095 [48,121,39] (.node 4410461741068 [46,47] (.node 4409858318402 [35] .empty .empty) .empty) (.node 4410461790220 [29] (.node 4410461741122 [36] .empty .empty) .empty)) (.node 4410461814814 [22] (.node 4410461814787 [21] (.node 4410461790274 [23] .empty .empty) .empty) (.node 4410461962252 [46,47] (.node 4410461814841 [23] .empty .empty) .empty))) (.node 4410462035998 [22] (.node 4410462011431 [76,153] (.node 4410462011404 [69,75] (.node 4410461962306 [36] .empty .empty) .empty) (.node 4410462035971 [21] (.node 4410462011458 [29] .empty .empty) .empty)) (.node 4410462183463 [48,154,100] (.node 4410462183436 [46,47] (.node 4410462036025 [23] .empty .empty) .empty) (.node 4410462232588 [69,75] (.node 4410462183490 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk210 : LaneHints := .node 4409858318375 [23] residueSplitUniformBenchRoot22R319P02HintChunk208 residueSplitUniformBenchRoot22R319P02HintChunk209
private def residueSplitUniformBenchRoot22R319P02HintChunk211 : LaneHints := .node 4409656631362 [92] residueSplitUniformBenchRoot22R319P02HintChunk207 residueSplitUniformBenchRoot22R319P02HintChunk210
private def residueSplitUniformBenchRoot22R319P02HintChunk212 : LaneHints := (.node 5500108652745 [8] (.node 5500108431534 [10] (.node 4410462257209 [23] (.node 4410462257155 [21] (.node 4410462232642 [23] .empty .empty) (.node 4410462257182 [22] .empty .empty)) (.node 5500108431453 [24] (.node 5500108431372 [19] .empty .empty) .empty)) (.node 5500108652637 [24] (.node 5500108652583 [18] (.node 5500108652556 [19] .empty .empty) .empty) (.node 5500108652718 [10] (.node 5500108652664 [20] .empty .empty) .empty))) (.node 5500109095086 [10] (.node 5500108873929 [8] (.node 5500108873848 [25] (.node 5500108873767 [18] .empty .empty) .empty) (.node 5500109095005 [24] (.node 5500109094924 [19] .empty .empty) .empty)) (.node 5500109316189 [24] (.node 5500109316135 [18] (.node 5500109316108 [19] .empty .empty) .empty) (.node 5500109316270 [10] (.node 5500109316216 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk213 : LaneHints := (.node 5500109979849 [8] (.node 5500109758638 [10] (.node 5500109537481 [8] (.node 5500109537400 [20] (.node 5500109537319 [18] .empty .empty) .empty) (.node 5500109758557 [24] (.node 5500109758476 [19] .empty .empty) .empty)) (.node 5500109979741 [24] (.node 5500109979687 [18] (.node 5500109979660 [25] .empty .empty) .empty) (.node 5500109979822 [10] (.node 5500109979768 [20] .empty .empty) .empty))) (.node 5501920280750 [10] (.node 5500110201033 [8] (.node 5500110200952 [20] (.node 5500110200871 [25] .empty .empty) .empty) (.node 5501920280669 [107] (.node 5501920280588 [19] .empty .empty) .empty)) (.node 5501920723118 [10] (.node 5501920723037 [71] (.node 5501920722956 [25] .empty .empty) .empty) (.node 5501920944221 [107] (.node 5501920944140 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk214 : LaneHints := .node 5500109316297 [8] residueSplitUniformBenchRoot22R319P02HintChunk212 residueSplitUniformBenchRoot22R319P02HintChunk213
private def residueSplitUniformBenchRoot22R319P02HintChunk215 : LaneHints := (.node 5503330222137 [149] (.node 5501922050060 [19] (.node 5501921607692 [19] (.node 5501921386589 [107] (.node 5501921386508 [19] .empty .empty) (.node 5501921386670 [10] .empty .empty)) (.node 5501921607854 [10] (.node 5501921607773 [107] .empty .empty) .empty)) (.node 5503329558585 [25] (.node 5501922050222 [10] (.node 5501922050141 [25] .empty .empty) .empty) (.node 5503329558747 [61] (.node 5503329558666 [60] .empty .empty) .empty))) (.node 5503732310055 [18] (.node 5503330885689 [71] (.node 5503330222299 [61] (.node 5503330222218 [60] .empty .empty) .empty) (.node 5503330885851 [61] (.node 5503330885770 [60] .empty .empty) .empty)) (.node 5503732752423 [18] (.node 5503732310217 [8] (.node 5503732310136 [24] .empty .empty) .empty) (.node 5503732752585 [8] (.node 5503732752504 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk216 : LaneHints := (.node 5505544159271 [18] (.node 5503733637159 [25] (.node 5503733415975 [18] (.node 5503732973769 [8] (.node 5503732973688 [24] .empty .empty) .empty) (.node 5503733416137 [8] (.node 5503733416056 [24] .empty .empty) .empty)) (.node 5503734079527 [18] (.node 5503733637321 [8] (.node 5503733637240 [24] .empty .empty) .empty) (.node 5503734079689 [8] (.node 5503734079608 [24] .empty .empty) .empty))) (.node 5505544380536 [20] (.node 5505544380428 [24] (.node 5505544159433 [8] (.node 5505544159352 [25] .empty .empty) .empty) (.node 5505544380509 [25] (.node 5505544380455 [18] .empty .empty) .empty)) (.node 5505544601612 [24] (.node 5505544380617 [8] (.node 5505544380590 [10] .empty .empty) .empty) (.node 5505544601774 [10] (.node 5505544601693 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk217 : LaneHints := .node 5503732973607 [18] residueSplitUniformBenchRoot22R319P02HintChunk215 residueSplitUniformBenchRoot22R319P02HintChunk216
private def residueSplitUniformBenchRoot22R319P02HintChunk218 : LaneHints := .node 5501920944302 [10] residueSplitUniformBenchRoot22R319P02HintChunk214 residueSplitUniformBenchRoot22R319P02HintChunk217
private def residueSplitUniformBenchRoot22R319P02HintChunk219 : LaneHints := .node 4410462232615 [29] residueSplitUniformBenchRoot22R319P02HintChunk211 residueSplitUniformBenchRoot22R319P02HintChunk218
private def residueSplitUniformBenchRoot22R319P02HintChunk220 : LaneHints := .node 4408649990201 [102,38] residueSplitUniformBenchRoot22R319P02HintChunk204 residueSplitUniformBenchRoot22R319P02HintChunk219
private def residueSplitUniformBenchRoot22R319P02HintChunk221 : LaneHints := (.node 5505545486456 [20] (.node 5505545044142 [10] (.node 5505545044007 [18] (.node 5505544822985 [8] (.node 5505544822904 [20] .empty .empty) (.node 5505545043980 [24] .empty .empty)) (.node 5505545044088 [20] (.node 5505545044061 [71] .empty .empty) .empty)) (.node 5505545265245 [72] (.node 5505545265164 [24] (.node 5505545044169 [8] .empty .empty) .empty) (.node 5505545486375 [18] (.node 5505545265326 [10] .empty .empty) .empty))) (.node 5505545707694 [10] (.node 5505545707559 [18] (.node 5505545707532 [24] (.node 5505545486537 [8] .empty .empty) .empty) (.node 5505545707640 [20] (.node 5505545707613 [170] .empty .empty) .empty)) (.node 5505545928797 [72] (.node 5505545928716 [24] (.node 5505545707721 [8] .empty .empty) .empty) (.node 5507356188684 [19] (.node 5505545928878 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk222 : LaneHints := (.node 5507357515950 [10] (.node 5507356852398 [10] (.node 5507356631214 [10] (.node 5507356631052 [19] (.node 5507356188846 [10] .empty .empty) (.node 5507356631133 [93] .empty .empty)) (.node 5507356852317 [71] (.node 5507356852236 [25] .empty .empty) .empty)) (.node 5507357294766 [10] (.node 5507357294685 [93] (.node 5507357294604 [19] .empty .empty) .empty) (.node 5507357515869 [25] (.node 5507357515788 [19] .empty .empty) .empty))) (.node 5508765925595 [149] (.node 5507357958318 [10] (.node 5507357958237 [93] (.node 5507357958156 [19] .empty .empty) .empty) (.node 5508765925514 [61] (.node 5508765925433 [60] .empty .empty) .empty)) (.node 5508766589147 [25] (.node 5508766589066 [61] (.node 5508766588985 [60] .empty .empty) .empty) (.node 5508767252618 [61] (.node 5508767252537 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk223 : LaneHints := .node 5507356188765 [72] residueSplitUniformBenchRoot22R319P02HintChunk221 residueSplitUniformBenchRoot22R319P02HintChunk222
private def residueSplitUniformBenchRoot22R319P02HintChunk224 : LaneHints := (.node 5509169365031 [24] (.node 5509168701479 [24] (.node 5509168480295 [24] (.node 5509168038008 [20] (.node 5509168037927 [24] .empty .empty) (.node 5509168038089 [8] .empty .empty)) (.node 5509168480457 [8] (.node 5509168480376 [25] .empty .empty) .empty)) (.node 5509169143847 [24] (.node 5509168701641 [8] (.node 5509168701560 [20] .empty .empty) .empty) (.node 5509169144009 [8] (.node 5509169143928 [20] .empty .empty) .empty))) (.node 5510980067340 [19] (.node 5509169807399 [24] (.node 5509169365193 [8] (.node 5509169365112 [20] .empty .empty) .empty) (.node 5509169807561 [8] (.node 5509169807480 [20] .empty .empty) .empty)) (.node 5510980288524 [25] (.node 5510980067502 [10] (.node 5510980067421 [72] .empty .empty) .empty) (.node 5510980288605 [71] (.node 5510980288551 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk225 : LaneHints := (.node 5510980952184 [20] (.node 5510980730892 [19] (.node 5510980509735 [25] (.node 5510980288713 [8] (.node 5510980288686 [10] .empty .empty) .empty) (.node 5510980509897 [8] (.node 5510980509816 [20] .empty .empty) .empty)) (.node 5510980952076 [19] (.node 5510980731054 [10] (.node 5510980730973 [72] .empty .empty) .empty) (.node 5510980952157 [25] (.node 5510980952103 [18] .empty .empty) .empty))) (.node 5510981394444 [19] (.node 5510981173287 [18] (.node 5510980952265 [8] (.node 5510980952238 [10] .empty .empty) .empty) (.node 5510981173449 [8] (.node 5510981173368 [25] .empty .empty) .empty)) (.node 5510981615628 [19] (.node 5510981394606 [10] (.node 5510981394525 [72] .empty .empty) .empty) (.node 5510981615709 [169] (.node 5510981615655 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk226 : LaneHints := .node 5510980288632 [20] residueSplitUniformBenchRoot22R319P02HintChunk224 residueSplitUniformBenchRoot22R319P02HintChunk225
private def residueSplitUniformBenchRoot22R319P02HintChunk227 : LaneHints := .node 5508767252699 [71] residueSplitUniformBenchRoot22R319P02HintChunk223 residueSplitUniformBenchRoot22R319P02HintChunk226
private def residueSplitUniformBenchRoot22R319P02HintChunk228 : LaneHints := (.node 5512792580189 [93] (.node 5512791916637 [93] (.node 5510981836920 [20] (.node 5510981615817 [8] (.node 5510981615790 [10] .empty .empty) (.node 5510981836839 [18] .empty .empty)) (.node 5512791916556 [19] (.node 5510981837001 [8] .empty .empty) .empty)) (.node 5512792359005 [72] (.node 5512792358924 [19] (.node 5512791916718 [10] .empty .empty) .empty) (.node 5512792580108 [19] (.node 5512792359086 [10] .empty .empty) .empty))) (.node 5512793243741 [93] (.node 5512793022557 [25] (.node 5512793022476 [19] (.node 5512792580270 [10] .empty .empty) .empty) (.node 5512793243660 [19] (.node 5512793022638 [10] .empty .empty) .empty)) (.node 5512793686109 [71] (.node 5512793686028 [25] (.node 5512793243822 [10] .empty .empty) .empty) (.node 5514201194553 [61] (.node 5512793686190 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk229 : LaneHints := (.node 5514604388472 [20] (.node 5514202521738 [25] (.node 5514201858186 [71] (.node 5514201858105 [61] (.node 5514201194715 [60] .empty .empty) .empty) (.node 5514202521657 [61] (.node 5514201858267 [60] .empty .empty) .empty)) (.node 5514603946104 [20] (.node 5514603946023 [25] (.node 5514202521819 [60] .empty .empty) .empty) (.node 5514604388391 [18] (.node 5514603946185 [8] .empty .empty) .empty))) (.node 5514605052024 [20] (.node 5514604609656 [25] (.node 5514604609575 [18] (.node 5514604388553 [8] .empty .empty) .empty) (.node 5514605051943 [18] (.node 5514604609737 [8] .empty .empty) .empty)) (.node 5514605273208 [20] (.node 5514605273127 [18] (.node 5514605052105 [8] .empty .empty) .empty) (.node 5514605715495 [18] (.node 5514605273289 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk230 : LaneHints := .node 5514201194634 [167] residueSplitUniformBenchRoot22R319P02HintChunk228 residueSplitUniformBenchRoot22R319P02HintChunk229
private def residueSplitUniformBenchRoot22R319P02HintChunk231 : LaneHints := (.node 5516416237742 [10] (.node 5516416016477 [24] (.node 5516415795401 [8] (.node 5516415795239 [25] (.node 5514605715657 [8] .empty .empty) (.node 5516415795320 [20] .empty .empty)) (.node 5516416016423 [18] (.node 5516416016396 [25] .empty .empty) .empty)) (.node 5516416016585 [8] (.node 5516416016558 [10] (.node 5516416016504 [20] .empty .empty) .empty) (.node 5516416237661 [24] (.node 5516416237580 [19] .empty .empty) .empty))) (.node 5516416680029 [24] (.node 5516416458953 [8] (.node 5516416458872 [20] (.node 5516416458791 [18] .empty .empty) .empty) (.node 5516416679975 [18] (.node 5516416679948 [19] .empty .empty) .empty)) (.node 5516416680137 [8] (.node 5516416680110 [10] (.node 5516416680056 [20] .empty .empty) .empty) (.node 5516416901213 [24] (.node 5516416901132 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk232 : LaneHints := (.node 5516417564846 [10] (.node 5516417343581 [24] (.node 5516417122505 [8] (.node 5516417122424 [25] (.node 5516417122343 [18] .empty .empty) .empty) (.node 5516417343527 [18] (.node 5516417343500 [19] .empty .empty) .empty)) (.node 5516417343689 [8] (.node 5516417343662 [10] (.node 5516417343608 [20] .empty .empty) .empty) (.node 5516417564765 [24] (.node 5516417564684 [19] .empty .empty) .empty))) (.node 5518228267182 [10] (.node 5518227824814 [10] (.node 5518227824733 [25] (.node 5518227824652 [19] .empty .empty) .empty) (.node 5518228267101 [107] (.node 5518228267020 [19] .empty .empty) .empty)) (.node 5518228488366 [10] (.node 5518228488285 [107] (.node 5518228488204 [19] .empty .empty) .empty) (.node 5518228930653 [107] (.node 5518228930572 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk233 : LaneHints := .node 5516416901294 [10] residueSplitUniformBenchRoot22R319P02HintChunk231 residueSplitUniformBenchRoot22R319P02HintChunk232
private def residueSplitUniformBenchRoot22R319P02HintChunk234 : LaneHints := .node 5514605715576 [20] residueSplitUniformBenchRoot22R319P02HintChunk230 residueSplitUniformBenchRoot22R319P02HintChunk233
private def residueSplitUniformBenchRoot22R319P02HintChunk235 : LaneHints := .node 5510981615736 [20] residueSplitUniformBenchRoot22R319P02HintChunk227 residueSplitUniformBenchRoot22R319P02HintChunk234
private def residueSplitUniformBenchRoot22R319P02HintChunk236 : LaneHints := (.node 5519638888505 [25] (.node 5519637561401 [71] (.node 5518229594124 [19] (.node 5518229151837 [71] (.node 5518229151756 [25] .empty .empty) (.node 5518229151918 [10] .empty .empty)) (.node 5518229594286 [10] (.node 5518229594205 [107] .empty .empty) .empty)) (.node 5519638224953 [149] (.node 5519637561563 [61] (.node 5519637561482 [60] .empty .empty) .empty) (.node 5519638225115 [61] (.node 5519638225034 [60] .empty .empty) .empty))) (.node 5520040116263 [25] (.node 5520039673895 [18] (.node 5519638888667 [61] (.node 5519638888586 [60] .empty .empty) .empty) (.node 5520039674057 [8] (.node 5520039673976 [24] .empty .empty) .empty)) (.node 5520040337447 [18] (.node 5520040116425 [8] (.node 5520040116344 [24] .empty .empty) .empty) (.node 5520040337609 [8] (.node 5520040337528 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk237 : LaneHints := (.node 5521851924492 [24] (.node 5520041443367 [18] (.node 5520041000999 [18] (.node 5520040779977 [8] (.node 5520040779896 [24] .empty .empty) .empty) (.node 5520041001161 [8] (.node 5520041001080 [24] .empty .empty) .empty)) (.node 5521851703308 [24] (.node 5520041443529 [8] (.node 5520041443448 [24] .empty .empty) .empty) (.node 5521851703470 [10] (.node 5521851703389 [72] .empty .empty) .empty))) (.node 5521852145703 [18] (.node 5521851924600 [20] (.node 5521851924573 [170] (.node 5521851924519 [18] .empty .empty) .empty) (.node 5521851924681 [8] (.node 5521851924654 [10] .empty .empty) .empty)) (.node 5521852366860 [24] (.node 5521852145865 [8] (.node 5521852145784 [20] .empty .empty) .empty) (.node 5521852367022 [10] (.node 5521852366941 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk238 : LaneHints := .node 5520040779815 [18] residueSplitUniformBenchRoot22R319P02HintChunk236 residueSplitUniformBenchRoot22R319P02HintChunk237
private def residueSplitUniformBenchRoot22R319P02HintChunk239 : LaneHints := (.node 5521853251623 [18] (.node 5521852809336 [20] (.node 5521852588206 [10] (.node 5521852588125 [71] (.node 5521852588071 [18] .empty .empty) (.node 5521852588152 [20] .empty .empty)) (.node 5521852809255 [25] (.node 5521852588233 [8] .empty .empty) .empty)) (.node 5521853030493 [72] (.node 5521853030412 [24] (.node 5521852809417 [8] .empty .empty) .empty) (.node 5521853251596 [24] (.node 5521853030574 [10] .empty .empty) .empty))) (.node 5521853472888 [25] (.node 5521853251758 [10] (.node 5521853251704 [20] (.node 5521853251677 [25] .empty .empty) .empty) (.node 5521853472807 [18] (.node 5521853251785 [8] .empty .empty) .empty)) (.node 5523663552605 [93] (.node 5523663552524 [19] (.node 5521853472969 [8] .empty .empty) .empty) (.node 5523663994892 [19] (.node 5523663552686 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk240 : LaneHints := (.node 5523665322077 [72] (.node 5523664658525 [71] (.node 5523664216157 [93] (.node 5523664216076 [19] (.node 5523663995054 [10] .empty .empty) .empty) (.node 5523664658444 [25] (.node 5523664216238 [10] .empty .empty) .empty)) (.node 5523664879709 [93] (.node 5523664879628 [19] (.node 5523664658606 [10] .empty .empty) .empty) (.node 5523665321996 [19] (.node 5523664879790 [10] .empty .empty) .empty))) (.node 5525073494154 [61] (.node 5525072830602 [61] (.node 5525072830521 [60] (.node 5523665322158 [10] .empty .empty) .empty) (.node 5525073494073 [60] (.node 5525072830683 [71] .empty .empty) .empty)) (.node 5525074157706 [61] (.node 5525074157625 [60] (.node 5525073494235 [25] .empty .empty) .empty) (.node 5525475581991 [24] (.node 5525074157787 [149] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk241 : LaneHints := .node 5523663994973 [25] residueSplitUniformBenchRoot22R319P02HintChunk239 residueSplitUniformBenchRoot22R319P02HintChunk240
private def residueSplitUniformBenchRoot22R319P02HintChunk242 : LaneHints := .node 5521852588044 [24] residueSplitUniformBenchRoot22R319P02HintChunk238 residueSplitUniformBenchRoot22R319P02HintChunk241
private def residueSplitUniformBenchRoot22R319P02HintChunk243 : LaneHints := (.node 5525476909257 [8] (.node 5525476245705 [8] (.node 5525476024521 [8] (.node 5525476024359 [24] (.node 5525475582153 [8] .empty .empty) (.node 5525476024440 [20] .empty .empty)) (.node 5525476245624 [20] (.node 5525476245543 [24] .empty .empty) .empty)) (.node 5525476688073 [8] (.node 5525476687992 [20] (.node 5525476687911 [24] .empty .empty) .empty) (.node 5525476909176 [25] (.node 5525476909095 [24] .empty .empty) .empty))) (.node 5527287431369 [8] (.node 5525477351625 [8] (.node 5525477351544 [20] (.node 5525477351463 [24] .empty .empty) .empty) (.node 5527287431288 [20] (.node 5527287431207 [18] .empty .empty) .empty)) (.node 5527287652445 [169] (.node 5527287652391 [18] (.node 5527287652364 [19] .empty .empty) .empty) (.node 5527287652526 [10] (.node 5527287652472 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk244 : LaneHints := (.node 5527288316105 [8] (.node 5527288094921 [8] (.node 5527287873710 [10] (.node 5527287873629 [72] (.node 5527287873548 [19] .empty .empty) .empty) (.node 5527288094840 [25] (.node 5527288094759 [18] .empty .empty) .empty)) (.node 5527288315997 [25] (.node 5527288315943 [18] (.node 5527288315916 [19] .empty .empty) .empty) (.node 5527288316078 [10] (.node 5527288316024 [20] .empty .empty) .empty))) (.node 5527288758473 [8] (.node 5527288537262 [10] (.node 5527288537181 [72] (.node 5527288537100 [19] .empty .empty) .empty) (.node 5527288758392 [20] (.node 5527288758311 [25] .empty .empty) .empty)) (.node 5527288979549 [71] (.node 5527288979495 [18] (.node 5527288979468 [25] .empty .empty) .empty) (.node 5527288979630 [10] (.node 5527288979576 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk245 : LaneHints := .node 5527287652553 [8] residueSplitUniformBenchRoot22R319P02HintChunk243 residueSplitUniformBenchRoot22R319P02HintChunk244
private def residueSplitUniformBenchRoot22R319P02HintChunk246 : LaneHints := (.node 5529100566540 [19] (.node 5529099902988 [19] (.node 5529099460620 [25] (.node 5527289200733 [72] (.node 5527289200652 [19] .empty .empty) (.node 5527289200814 [10] .empty .empty)) (.node 5529099460782 [10] (.node 5529099460701 [71] .empty .empty) .empty)) (.node 5529100124172 [19] (.node 5529099903150 [10] (.node 5529099903069 [93] .empty .empty) .empty) (.node 5529100124334 [10] (.node 5529100124253 [25] .empty .empty) .empty))) (.node 5529101230092 [19] (.node 5529100787724 [19] (.node 5529100566702 [10] (.node 5529100566621 [93] .empty .empty) .empty) (.node 5529100787886 [10] (.node 5529100787805 [72] .empty .empty) .empty)) (.node 5530509197369 [61] (.node 5529101230254 [10] (.node 5529101230173 [93] .empty .empty) .empty) (.node 5530509197531 [60] (.node 5530509197450 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk247 : LaneHints := (.node 5530911973415 [18] (.node 5530911309863 [18] (.node 5530510524473 [61] (.node 5530509861083 [60] (.node 5530509861002 [71] .empty .empty) .empty) (.node 5530510524635 [60] (.node 5530510524554 [167] .empty .empty) .empty)) (.node 5530911752231 [18] (.node 5530911310025 [8] (.node 5530911309944 [20] .empty .empty) .empty) (.node 5530911752393 [8] (.node 5530911752312 [20] .empty .empty) .empty))) (.node 5530912636967 [18] (.node 5530912415783 [18] (.node 5530911973577 [8] (.node 5530911973496 [20] .empty .empty) .empty) (.node 5530912415945 [8] (.node 5530912415864 [25] .empty .empty) .empty)) (.node 5530913079335 [25] (.node 5530912637129 [8] (.node 5530912637048 [20] .empty .empty) .empty) (.node 5530913079497 [8] (.node 5530913079416 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P02HintChunk248 : LaneHints := .node 5530509860921 [61] residueSplitUniformBenchRoot22R319P02HintChunk246 residueSplitUniformBenchRoot22R319P02HintChunk247
private def residueSplitUniformBenchRoot22R319P02HintChunk249 : LaneHints := .node 5527288979657 [8] residueSplitUniformBenchRoot22R319P02HintChunk245 residueSplitUniformBenchRoot22R319P02HintChunk248
private def residueSplitUniformBenchRoot22R319P02HintChunk250 : LaneHints := .node 5525475582072 [20] residueSplitUniformBenchRoot22R319P02HintChunk242 residueSplitUniformBenchRoot22R319P02HintChunk249
private def residueSplitUniformBenchRoot22R319P02HintChunk251 : LaneHints := .node 5518228930734 [10] residueSplitUniformBenchRoot22R319P02HintChunk235 residueSplitUniformBenchRoot22R319P02HintChunk250
private def residueSplitUniformBenchRoot22R319P02HintChunk252 : LaneHints := .node 5505544822823 [25] residueSplitUniformBenchRoot22R319P02HintChunk220 residueSplitUniformBenchRoot22R319P02HintChunk251
private def residueSplitUniformBenchRoot22R319P02HintChunk253 : LaneHints := .node 4404422090764 [144] residueSplitUniformBenchRoot22R319P02HintChunk189 residueSplitUniformBenchRoot22R319P02HintChunk252
private def residueSplitUniformBenchRoot22R319P02HintChunk254 : LaneHints := .node 3302695788550 [14] residueSplitUniformBenchRoot22R319P02HintChunk126 residueSplitUniformBenchRoot22R319P02HintChunk253
def residueSplitUniformBenchRoot22R319P02Hints : LaneHints := residueSplitUniformBenchRoot22R319P02HintChunk254
theorem residueSplitUniformBenchRoot22R319P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R319P02Atoms residueSplitUniformBenchRoot22R319P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R319P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R319P02Atoms residueSplitUniformBenchRoot22R319P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R319
namespace Tetrahedral.Stage3.Astra22R319
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R319P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R319P03Shot3,residueSplitUniformBenchRoot22R319P01Shot4,residueSplitUniformBenchRoot22R319P02Shot4,residueSplitUniformBenchRoot22R319P01Shot6,residueSplitUniformBenchRoot22R319P02Shot25,residueSplitUniformBenchRoot22R319P03Shot37,residueSplitUniformBenchRoot22R319P03Shot41,residueSplitUniformBenchRoot22R319P01Shot0,residueSplitUniformBenchRoot22R319P03Shot19,residueSplitUniformBenchRoot22R319P03Shot22,residueSplitUniformBenchRoot22R319P02Shot38,residueSplitUniformBenchRoot22R319P03Shot77,residueSplitUniformBenchRoot22R319P03Shot10,residueSplitUniformBenchRoot22R319P01Shot14,residueSplitUniformBenchRoot22R319P02Shot48,residueSplitUniformBenchRoot22R319P03Shot39,residueSplitUniformBenchRoot22R319P03Shot40,residueSplitUniformBenchRoot22R319P01Shot5,residueSplitUniformBenchRoot22R319P01Shot13,residueSplitUniformBenchRoot22R319P02Shot49,residueSplitUniformBenchRoot22R319P03Shot30,residueSplitUniformBenchRoot22R319P02Shot1,residueSplitUniformBenchRoot22R319P02Shot3,residueSplitUniformBenchRoot22R319P01Shot1,residueSplitUniformBenchRoot22R319P01Shot2,residueSplitUniformBenchRoot22R319P01Shot3,residueSplitUniformBenchRoot22R319P02Shot10,residueSplitUniformBenchRoot22R319P01Shot9,residueSplitUniformBenchRoot22R319P01Shot10,residueSplitUniformBenchRoot22R319P03Shot20,residueSplitUniformBenchRoot22R319P01Shot11,residueSplitUniformBenchRoot22R319P01Shot16,residueSplitUniformBenchRoot22R319P01Shot24,residueSplitUniformBenchRoot22R319P01Shot25,residueSplitUniformBenchRoot22R319P01Shot23,residueSplitUniformBenchRoot22R319P01Shot33,residueSplitUniformBenchRoot22R319P01Shot48,residueSplitUniformBenchRoot22R319P01Shot46,residueSplitUniformBenchRoot22R319P01Shot50,residueSplitUniformBenchRoot22R319P02Shot17,residueSplitUniformBenchRoot22R319P01Shot7,residueSplitUniformBenchRoot22R319P01Shot8,residueSplitUniformBenchRoot22R319P02Shot40,residueSplitUniformBenchRoot22R319P02Shot42,residueSplitUniformBenchRoot22R319P01Shot30,residueSplitUniformBenchRoot22R319P02Shot65,residueSplitUniformBenchRoot22R319P01Shot32,residueSplitUniformBenchRoot22R319P01Shot40,residueSplitUniformBenchRoot22R319P01Shot59,residueSplitUniformBenchRoot22R319P02Shot200,residueSplitUniformBenchRoot22R319P01Shot19,residueSplitUniformBenchRoot22R319P01Shot22,residueSplitUniformBenchRoot22R319P01Shot27,residueSplitUniformBenchRoot22R319P01Shot28,residueSplitUniformBenchRoot22R319P02Shot61,residueSplitUniformBenchRoot22R319P03Shot49,residueSplitUniformBenchRoot22R319P03Shot67,residueSplitUniformBenchRoot22R319P03Shot74,residueSplitUniformBenchRoot22R319P02Shot116,residueSplitUniformBenchRoot22R319P02Shot99,residueSplitUniformBenchRoot22R319P01Shot51,residueSplitUniformBenchRoot22R319P01Shot53,residueSplitUniformBenchRoot22R319P03Shot106,residueSplitUniformBenchRoot22R319P01Shot12,residueSplitUniformBenchRoot22R319P01Shot41,residueSplitUniformBenchRoot22R319P02Shot105,residueSplitUniformBenchRoot22R319P02Shot114,residueSplitUniformBenchRoot22R319P01Shot55,residueSplitUniformBenchRoot22R319P03Shot92,residueSplitUniformBenchRoot22R319P02Shot141,residueSplitUniformBenchRoot22R319P03Shot99,residueSplitUniformBenchRoot22R319P01Shot61,residueSplitUniformBenchRoot22R319P01Shot74,residueSplitUniformBenchRoot22R319P01Shot77,residueSplitUniformBenchRoot22R319P02Shot203,residueSplitUniformBenchRoot22R319P01Shot42,residueSplitUniformBenchRoot22R319P01Shot43,residueSplitUniformBenchRoot22R319P02Shot104,residueSplitUniformBenchRoot22R319P02Shot107,residueSplitUniformBenchRoot22R319P03Shot86,residueSplitUniformBenchRoot22R319P02Shot123,residueSplitUniformBenchRoot22R319P01Shot57,residueSplitUniformBenchRoot22R319P02Shot158,residueSplitUniformBenchRoot22R319P01Shot64,residueSplitUniformBenchRoot22R319P01Shot71,residueSplitUniformBenchRoot22R319P01Shot34,residueSplitUniformBenchRoot22R319P01Shot35,residueSplitUniformBenchRoot22R319P01Shot36,residueSplitUniformBenchRoot22R319P02Shot108,residueSplitUniformBenchRoot22R319P02Shot110,residueSplitUniformBenchRoot22R319P02Shot135,residueSplitUniformBenchRoot22R319P02Shot148,residueSplitUniformBenchRoot22R319P01Shot65,residueSplitUniformBenchRoot22R319P03Shot108,residueSplitUniformBenchRoot22R319P01Shot66,residueSplitUniformBenchRoot22R319P02Shot182,residueSplitUniformBenchRoot22R319P02Shot183,residueSplitUniformBenchRoot22R319P03Shot126,residueSplitUniformBenchRoot22R319P02Shot208]
def residueSplitUniformBenchRoot22R319P03Atoms : List PlainAtom := [⟨6,3,64,27,(45),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨11,5,2048,243,(541),4609,25,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-45),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),801,15,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(-10),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-90),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(39),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨6,0,64,1,(42),301510,118,27,9,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨7,2,128,9,(81),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot22R319P03Same : residueSplitUniformBenchRoot22R319P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R319P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R319P03HintChunk0 : LaneHints := (.node 1101592002562 [83] (.node 1101524901890 [50,52] (.node 1101524893698 [26,50,83] (.node 1101524893697 [39,52] (.node 1101524893696 [22,23,24,25,40,41,27,28] .empty .empty) .empty) (.node 1101524901889 [39,80] (.node 1101524901888 [22,23,24,25,26,27,28] .empty .empty) .empty)) (.node 1101524910082 [22,23,24,25,26,27,28] (.node 1101524910081 [39,52] (.node 1101524910080 [63] .empty .empty) .empty) (.node 1101592002561 [22,23,24,25,26,27,28] (.node 1101592002560 [95,96] .empty .empty) .empty))) (.node 1101659111425 [39,52] (.node 1101592018945 [22,23,24,25,40,41,27,28] (.node 1101592010753 [26,39,63] (.node 1101592010752 [22,23,24,25,40,41,27,28] .empty .empty) .empty) (.node 1101659111424 [26,50] (.node 1101592018946 [26,52] .empty .empty) .empty)) (.node 1101659119617 [26,39,80] (.node 1101659119616 [50] (.node 1101659111426 [22,23,24,25,40,41,27,28] .empty .empty) .empty) (.node 1101659127808 [26,50] (.node 1101659119618 [22,23,24,25,40,41,27,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk1 : LaneHints := (.node 1101793329153 [22,23,24,25,26,27,28] (.node 1101726228481 [39,52] (.node 1101726220289 [39,52] (.node 1101726220288 [22,23,24,25,40,41,27,28] (.node 1101659127810 [63] .empty .empty) .empty) (.node 1101726228480 [63] (.node 1101726220290 [26,50,83] .empty .empty) .empty)) (.node 1101726236673 [39,80] (.node 1101726236672 [22,23,24,25,26,27,28] (.node 1101726228482 [22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101793329152 [95,96] (.node 1101726236674 [50,52] .empty .empty) .empty))) (.node 1101860438016 [26,50] (.node 1101793337346 [26,52] (.node 1101793337345 [22,23,24,25,40,41,27,28] (.node 1101793329154 [83] .empty .empty) .empty) (.node 1101793345537 [26,39,63] (.node 1101793345536 [22,23,24,25,40,41,27,28] .empty .empty) .empty)) (.node 1101860446208 [26,50] (.node 1101860438018 [22,23,24,25,40,41,27,28] (.node 1101860438017 [39,52] .empty .empty) .empty) (.node 1101860446209 [22,23,24,25,40,41,27,28] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk2 : LaneHints := .node 1101659127809 [22,23,24,25,40,41,27,28] residueSplitUniformBenchRoot22R319P03HintChunk0 residueSplitUniformBenchRoot22R319P03HintChunk1
private def residueSplitUniformBenchRoot22R319P03HintChunk3 : LaneHints := (.node 2201036578823 [7] (.node 2201036529671 [7] (.node 1101860454402 [22,23,24,25,40,41,27,28] (.node 1101860454401 [26,39,80] (.node 1101860454400 [50] .empty .empty) .empty) (.node 2201036529668 [8] (.node 2201036529665 [19] .empty .empty) .empty)) (.node 2201036554247 [7] (.node 2201036554244 [8] (.node 2201036554241 [19] .empty .empty) .empty) (.node 2201036578820 [8] (.node 2201036578817 [19] .empty .empty) .empty))) (.node 2201103638536 [7] (.node 2201103630342 [13] (.node 2201103630339 [85,86,87,75,76,77,78,66,58] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103638533 [31] (.node 2201103638530 [8] .empty .empty) .empty)) (.node 2201103646726 [7] (.node 2201103646723 [8] (.node 2201103646720 [3] .empty .empty) .empty) (.node 2201103654915 [34,75,76,59,66,90] (.node 2201103654912 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk4 : LaneHints := (.node 2201103687688 [31] (.node 2201103671302 [7] (.node 2201103663112 [8] (.node 2201103663109 [7] (.node 2201103663106 [31] .empty .empty) .empty) (.node 2201103671299 [8] (.node 2201103671296 [3] .empty .empty) .empty)) (.node 2201103679494 [13] (.node 2201103679491 [53] (.node 2201103679488 [3] .empty .empty) .empty) (.node 2201103687685 [8] (.node 2201103687682 [7] .empty .empty) .empty))) (.node 2201170739206 [10] (.node 2201103695878 [7] (.node 2201103695875 [8] (.node 2201103695872 [3] .empty .empty) .empty) (.node 2201170739203 [49] (.node 2201170739200 [3] .empty .empty) .empty)) (.node 2201170747396 [10] (.node 2201170747393 [13] (.node 2201170747392 [3] .empty .empty) .empty) (.node 2201170747398 [44,46,64,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk5 : LaneHints := .node 2201103654918 [13] residueSplitUniformBenchRoot22R319P03HintChunk3 residueSplitUniformBenchRoot22R319P03HintChunk4
private def residueSplitUniformBenchRoot22R319P03HintChunk6 : LaneHints := .node 1101860446210 [63] residueSplitUniformBenchRoot22R319P03HintChunk2 residueSplitUniformBenchRoot22R319P03HintChunk5
private def residueSplitUniformBenchRoot22R319P03HintChunk7 : LaneHints := (.node 2201170771975 [14] (.node 2201170763782 [14] (.node 2201170755590 [14] (.node 2201170755587 [10] (.node 2201170755584 [3] .empty .empty) .empty) (.node 2201170763779 [10] (.node 2201170763776 [3] .empty .empty) .empty)) (.node 2201170771971 [60] (.node 2201170771969 [13] (.node 2201170771968 [3] .empty .empty) .empty) (.node 2201170771974 [44,46,64,38] (.node 2201170771972 [10] .empty .empty) .empty))) (.node 2201170788358 [49] (.node 2201170780166 [10] (.node 2201170780163 [91] (.node 2201170780160 [3] .empty .empty) .empty) (.node 2201170788355 [14] (.node 2201170788352 [3] .empty .empty) .empty)) (.node 2201170796547 [48] (.node 2201170796545 [13] (.node 2201170796544 [3] .empty .empty) .empty) (.node 2201170796550 [44,46,64,38] (.node 2201170796548 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk8 : LaneHints := (.node 2201237913607 [19] (.node 2201237864455 [19] (.node 2201170804742 [53] (.node 2201170804739 [14] (.node 2201170804736 [3] .empty .empty) .empty) (.node 2201237864452 [7] (.node 2201237864449 [8] .empty .empty) .empty)) (.node 2201237889031 [19] (.node 2201237889028 [7] (.node 2201237889025 [8] .empty .empty) .empty) (.node 2201237913604 [7] (.node 2201237913601 [8] .empty .empty) .empty))) (.node 2201304965126 [19] (.node 2201304956934 [34,78,88,89,66,48] (.node 2201304956931 [18] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304965123 [7] (.node 2201304965120 [3] .empty .empty) .empty)) (.node 2201304973320 [7] (.node 2201304973317 [31] (.node 2201304973314 [8] .empty .empty) .empty) (.node 2201304981504 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk9 : LaneHints := .node 2201170796551 [14] residueSplitUniformBenchRoot22R319P03HintChunk7 residueSplitUniformBenchRoot22R319P03HintChunk8
private def residueSplitUniformBenchRoot22R319P03HintChunk10 : LaneHints := (.node 2201305014275 [7] (.node 2201304997893 [8] (.node 2201304989699 [7] (.node 2201304989696 [3] (.node 2201304981510 [53] .empty .empty) .empty) (.node 2201304997890 [7] (.node 2201304989702 [19] .empty .empty) .empty)) (.node 2201305006083 [18] (.node 2201305006080 [3] (.node 2201304997896 [31] .empty .empty) .empty) (.node 2201305014272 [3] (.node 2201305006086 [59,38,77] .empty .empty) .empty))) (.node 2201372065795 [10] (.node 2201305022469 [7] (.node 2201305022466 [31] (.node 2201305014278 [19] .empty .empty) .empty) (.node 2201372065792 [3] (.node 2201305022472 [8] .empty .empty) .empty)) (.node 2201372073987 [59,58] (.node 2201372073984 [3] (.node 2201372065798 [14] .empty .empty) .empty) (.node 2201372082176 [3] (.node 2201372073990 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk11 : LaneHints := (.node 2201372106753 [10] (.node 2201372090371 [58] (.node 2201372082182 [34,73] (.node 2201372082180 [13] (.node 2201372082179 [38,48] .empty .empty) .empty) (.node 2201372090368 [3] (.node 2201372082183 [18] .empty .empty) .empty)) (.node 2201372098563 [10] (.node 2201372098560 [3] (.node 2201372090374 [10] .empty .empty) .empty) (.node 2201372106752 [3] (.node 2201372098566 [14] .empty .empty) .empty))) (.node 2201372114947 [14] (.node 2201372106758 [34,72,73] (.node 2201372106756 [13] (.node 2201372106755 [38] .empty .empty) .empty) (.node 2201372114944 [3] (.node 2201372106759 [18] .empty .empty) .empty)) (.node 2201372123139 [14] (.node 2201372123136 [3] (.node 2201372114950 [58] .empty .empty) .empty) (.node 2201372123142 [58] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk12 : LaneHints := .node 2201372082177 [10] residueSplitUniformBenchRoot22R319P03HintChunk10 residueSplitUniformBenchRoot22R319P03HintChunk11
private def residueSplitUniformBenchRoot22R319P03HintChunk13 : LaneHints := .node 2201304981507 [18] residueSplitUniformBenchRoot22R319P03HintChunk9 residueSplitUniformBenchRoot22R319P03HintChunk12
private def residueSplitUniformBenchRoot22R319P03HintChunk14 : LaneHints := .node 2201170747399 [14] residueSplitUniformBenchRoot22R319P03HintChunk6 residueSplitUniformBenchRoot22R319P03HintChunk13
private def residueSplitUniformBenchRoot22R319P03HintChunk15 : LaneHints := (.node 2201439232001 [7] (.node 2201439182849 [7] (.node 2201372131332 [13] (.node 2201372131331 [38] (.node 2201372131329 [10] .empty .empty) .empty) (.node 2201372131335 [18] (.node 2201372131334 [34,60,48] .empty .empty) .empty)) (.node 2201439207425 [7] (.node 2201439182855 [8] (.node 2201439182852 [19] .empty .empty) .empty) (.node 2201439207431 [8] (.node 2201439207428 [19] .empty .empty) .empty))) (.node 2201506291714 [7] (.node 2201506283520 [3] (.node 2201439232007 [8] (.node 2201439232004 [19] .empty .empty) .empty) (.node 2201506283526 [18] (.node 2201506283523 [13] .empty .empty) .empty)) (.node 2201506299904 [7] (.node 2201506291720 [31] (.node 2201506291717 [8] .empty .empty) .empty) (.node 2201506299910 [8] (.node 2201506299907 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk16 : LaneHints := (.node 2201506340866 [31] (.node 2201506324480 [7] (.node 2201506316290 [8] (.node 2201506308102 [18] (.node 2201506308099 [13] .empty .empty) .empty) (.node 2201506316296 [7] (.node 2201506316293 [31] .empty .empty) .empty)) (.node 2201506332672 [3] (.node 2201506324486 [8] (.node 2201506324483 [13] .empty .empty) .empty) (.node 2201506332678 [18] (.node 2201506332675 [13] .empty .empty) .empty))) (.node 2201573392384 [3] (.node 2201506349056 [7] (.node 2201506340872 [8] (.node 2201506340869 [7] .empty .empty) .empty) (.node 2201506349062 [8] (.node 2201506349059 [13] .empty .empty) .empty)) (.node 2201573400576 [3] (.node 2201573392390 [49] (.node 2201573392387 [14] .empty .empty) .empty) (.node 2201573400577 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk17 : LaneHints := .node 2201506308096 [3] residueSplitUniformBenchRoot22R319P03HintChunk15 residueSplitUniformBenchRoot22R319P03HintChunk16
private def residueSplitUniformBenchRoot22R319P03HintChunk18 : LaneHints := (.node 2201573425155 [34,44,46,72,73] (.node 2201573408774 [10] (.node 2201573400583 [10] (.node 2201573400582 [48] (.node 2201573400580 [49] .empty .empty) .empty) (.node 2201573408771 [53] (.node 2201573408768 [3] .empty .empty) .empty)) (.node 2201573416966 [10] (.node 2201573416963 [49] (.node 2201573416960 [3] .empty .empty) .empty) (.node 2201573425153 [18] (.node 2201573425152 [3] .empty .empty) .empty))) (.node 2201573433350 [59,93] (.node 2201573425159 [10] (.node 2201573425158 [60] (.node 2201573425156 [49] .empty .empty) .empty) (.node 2201573433347 [14] (.node 2201573433344 [3] .empty .empty) .empty)) (.node 2201573441542 [14] (.node 2201573441539 [10] (.node 2201573441536 [3] .empty .empty) .empty) (.node 2201573449729 [18] (.node 2201573449728 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk19 : LaneHints := (.node 2201640542215 [7] (.node 2201573457926 [14] (.node 2201573449735 [10] (.node 2201573449734 [72,98] (.node 2201573449732 [53] .empty .empty) .empty) (.node 2201573457923 [10] (.node 2201573457920 [3] .empty .empty) .empty)) (.node 2201640517639 [7] (.node 2201640517636 [8] (.node 2201640517633 [19] .empty .empty) .empty) (.node 2201640542212 [8] (.node 2201640542209 [19] .empty .empty) .empty))) (.node 2201707610118 [13] (.node 2201640566791 [7] (.node 2201640566788 [8] (.node 2201640566785 [19] .empty .empty) .empty) (.node 2201707610115 [85,86,87,75,76,77,78,66,58] (.node 2201707610112 [3] .empty .empty) .empty)) (.node 2201707618310 [7] (.node 2201707618307 [8] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707626498 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk20 : LaneHints := .node 2201573449731 [34,44,46,48] residueSplitUniformBenchRoot22R319P03HintChunk18 residueSplitUniformBenchRoot22R319P03HintChunk19
private def residueSplitUniformBenchRoot22R319P03HintChunk21 : LaneHints := .node 2201573400579 [34,44,46,60] residueSplitUniformBenchRoot22R319P03HintChunk17 residueSplitUniformBenchRoot22R319P03HintChunk20
private def residueSplitUniformBenchRoot22R319P03HintChunk22 : LaneHints := (.node 2201707659267 [34,75,76,59,66,90] (.node 2201707642883 [8] (.node 2201707634691 [53] (.node 2201707634688 [3] (.node 2201707626504 [31] .empty .empty) .empty) (.node 2201707642880 [3] (.node 2201707634694 [13] .empty .empty) .empty)) (.node 2201707651077 [7] (.node 2201707651074 [31] (.node 2201707642886 [7] .empty .empty) .empty) (.node 2201707659264 [3] (.node 2201707651080 [8] .empty .empty) .empty))) (.node 2201707675653 [31] (.node 2201707667459 [8] (.node 2201707667456 [3] (.node 2201707659270 [13] .empty .empty) .empty) (.node 2201707675650 [8] (.node 2201707667462 [7] .empty .empty) .empty)) (.node 2201774718979 [49] (.node 2201774718976 [3] (.node 2201707675656 [7] .empty .empty) .empty) (.node 2201774727168 [3] (.node 2201774718982 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk23 : LaneHints := (.node 2201774751747 [91] (.node 2201774735366 [44,46,64,38] (.node 2201774735361 [13] (.node 2201774735360 [3] (.node 2201774727174 [53] .empty .empty) .empty) (.node 2201774735364 [10] (.node 2201774735363 [48] .empty .empty) .empty)) (.node 2201774743555 [14] (.node 2201774743552 [3] (.node 2201774735367 [14] .empty .empty) .empty) (.node 2201774751744 [3] (.node 2201774743558 [49] .empty .empty) .empty))) (.node 2201774759942 [44,46,64,38] (.node 2201774759937 [13] (.node 2201774759936 [3] (.node 2201774751750 [10] .empty .empty) .empty) (.node 2201774759940 [10] (.node 2201774759939 [60] .empty .empty) .empty)) (.node 2201774768131 [10] (.node 2201774768128 [3] (.node 2201774759943 [14] .empty .empty) .empty) (.node 2201774768134 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk24 : LaneHints := .node 2201774727171 [14] residueSplitUniformBenchRoot22R319P03HintChunk22 residueSplitUniformBenchRoot22R319P03HintChunk23
private def residueSplitUniformBenchRoot22R319P03HintChunk25 : LaneHints := (.node 2201841860612 [7] (.node 2201774784518 [44,46,64,38] (.node 2201774784512 [3] (.node 2201774776326 [14] (.node 2201774776323 [10] .empty .empty) .empty) (.node 2201774784516 [10] (.node 2201774784513 [13] .empty .empty) .empty)) (.node 2201841836036 [7] (.node 2201841836033 [8] (.node 2201774784519 [14] .empty .empty) .empty) (.node 2201841860609 [8] (.node 2201841836039 [19] .empty .empty) .empty))) (.node 2201908936707 [18] (.node 2201841885188 [7] (.node 2201841885185 [8] (.node 2201841860615 [19] .empty .empty) .empty) (.node 2201908936704 [3] (.node 2201841885191 [19] .empty .empty) .empty)) (.node 2201908944901 [7] (.node 2201908944898 [31] (.node 2201908936710 [34,78,88,89,66,48] .empty .empty) .empty) (.node 2201908944904 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk26 : LaneHints := (.node 2201908985856 [3] (.node 2201908969474 [7] (.node 2201908961280 [3] (.node 2201908953094 [19] (.node 2201908953091 [7] .empty .empty) .empty) (.node 2201908961286 [59,38,77] (.node 2201908961283 [18] .empty .empty) .empty)) (.node 2201908977664 [3] (.node 2201908969480 [31] (.node 2201908969477 [8] .empty .empty) .empty) (.node 2201908977670 [19] (.node 2201908977667 [7] .empty .empty) .empty))) (.node 2201909002240 [3] (.node 2201908994050 [8] (.node 2201908985862 [53] (.node 2201908985859 [18] .empty .empty) .empty) (.node 2201908994056 [7] (.node 2201908994053 [31] .empty .empty) .empty)) (.node 2201976045568 [3] (.node 2201909002246 [19] (.node 2201909002243 [7] .empty .empty) .empty) (.node 2201976045571 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk27 : LaneHints := .node 2201908953088 [3] residueSplitUniformBenchRoot22R319P03HintChunk25 residueSplitUniformBenchRoot22R319P03HintChunk26
private def residueSplitUniformBenchRoot22R319P03HintChunk28 : LaneHints := .node 2201774776320 [3] residueSplitUniformBenchRoot22R319P03HintChunk24 residueSplitUniformBenchRoot22R319P03HintChunk27
private def residueSplitUniformBenchRoot22R319P03HintChunk29 : LaneHints := .node 2201707626501 [8] residueSplitUniformBenchRoot22R319P03HintChunk21 residueSplitUniformBenchRoot22R319P03HintChunk28
private def residueSplitUniformBenchRoot22R319P03HintChunk30 : LaneHints := .node 2201372131328 [3] residueSplitUniformBenchRoot22R319P03HintChunk14 residueSplitUniformBenchRoot22R319P03HintChunk29
private def residueSplitUniformBenchRoot22R319P03HintChunk31 : LaneHints := (.node 2201976070150 [58] (.node 2201976053767 [18] (.node 2201976053763 [38] (.node 2201976053761 [10] (.node 2201976053760 [3] .empty .empty) .empty) (.node 2201976053766 [34,60,48] (.node 2201976053764 [13] .empty .empty) .empty)) (.node 2201976061958 [58] (.node 2201976061955 [14] (.node 2201976061952 [3] .empty .empty) .empty) (.node 2201976070147 [14] (.node 2201976070144 [3] .empty .empty) .empty))) (.node 2201976078343 [18] (.node 2201976078339 [38] (.node 2201976078337 [10] (.node 2201976078336 [3] .empty .empty) .empty) (.node 2201976078342 [34,72,73] (.node 2201976078340 [13] .empty .empty) .empty)) (.node 2201976086534 [14] (.node 2201976086531 [10] (.node 2201976086528 [3] .empty .empty) .empty) (.node 2201976094723 [58] (.node 2201976094720 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk32 : LaneHints := (.node 2202043170823 [8] (.node 2201976102919 [18] (.node 2201976102915 [38,48] (.node 2201976102913 [10] (.node 2201976102912 [3] .empty .empty) .empty) (.node 2201976102918 [34,73] (.node 2201976102916 [13] .empty .empty) .empty)) (.node 2201976111110 [10] (.node 2201976111107 [59,58] (.node 2201976111104 [3] .empty .empty) .empty) (.node 2202043170820 [19] (.node 2202043170817 [7] .empty .empty) .empty))) (.node 2202043219975 [8] (.node 2202043195399 [8] (.node 2202043195396 [19] (.node 2202043195393 [7] .empty .empty) .empty) (.node 2202043219972 [19] (.node 2202043219969 [7] .empty .empty) .empty)) (.node 2202110263302 [18] (.node 2202110263299 [13] (.node 2202110263296 [3] .empty .empty) .empty) (.node 2202110271488 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk33 : LaneHints := .node 2201976094726 [10] residueSplitUniformBenchRoot22R319P03HintChunk31 residueSplitUniformBenchRoot22R319P03HintChunk32
private def residueSplitUniformBenchRoot22R319P03HintChunk34 : LaneHints := (.node 2202110304261 [31] (.node 2202110287875 [13] (.node 2202110279685 [7] (.node 2202110279682 [31] (.node 2202110271494 [8] .empty .empty) .empty) (.node 2202110287872 [3] (.node 2202110279688 [8] .empty .empty) .empty)) (.node 2202110296067 [13] (.node 2202110296064 [7] (.node 2202110287878 [18] .empty .empty) .empty) (.node 2202110304258 [8] (.node 2202110296070 [8] .empty .empty) .empty))) (.node 2202110320643 [13] (.node 2202110312451 [13] (.node 2202110312448 [3] (.node 2202110304264 [7] .empty .empty) .empty) (.node 2202110320640 [7] (.node 2202110312454 [18] .empty .empty) .empty)) (.node 2202110328837 [8] (.node 2202110328834 [7] (.node 2202110320646 [8] .empty .empty) .empty) (.node 2202177372160 [3] (.node 2202110328840 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk35 : LaneHints := (.node 2202177396739 [10] (.node 2202177388545 [18] (.node 2202177380355 [10] (.node 2202177380352 [3] (.node 2202177372166 [49] .empty .empty) .empty) (.node 2202177388544 [3] (.node 2202177380358 [14] .empty .empty) .empty)) (.node 2202177388550 [72,98] (.node 2202177388548 [53] (.node 2202177388547 [34,44,46,48] .empty .empty) .empty) (.node 2202177396736 [3] (.node 2202177388551 [10] .empty .empty) .empty))) (.node 2202177413121 [18] (.node 2202177404931 [14] (.node 2202177404928 [3] (.node 2202177396742 [14] .empty .empty) .empty) (.node 2202177413120 [3] (.node 2202177404934 [59,93] .empty .empty) .empty)) (.node 2202177413126 [60] (.node 2202177413124 [49] (.node 2202177413123 [34,44,46,72,73] .empty .empty) .empty) (.node 2202177413127 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk36 : LaneHints := .node 2202177372163 [14] residueSplitUniformBenchRoot22R319P03HintChunk34 residueSplitUniformBenchRoot22R319P03HintChunk35
private def residueSplitUniformBenchRoot22R319P03HintChunk37 : LaneHints := .node 2202110271491 [13] residueSplitUniformBenchRoot22R319P03HintChunk33 residueSplitUniformBenchRoot22R319P03HintChunk36
private def residueSplitUniformBenchRoot22R319P03HintChunk38 : LaneHints := (.node 3300682375171 [0] (.node 2202177437696 [3] (.node 2202177429504 [3] (.node 2202177421318 [10] (.node 2202177421315 [49] .empty .empty) .empty) (.node 2202177429510 [10] (.node 2202177429507 [53] .empty .empty) .empty)) (.node 2202177437700 [49] (.node 2202177437699 [34,44,46,60] (.node 2202177437697 [18] .empty .empty) .empty) (.node 2202177437703 [10] (.node 2202177437702 [48] .empty .empty) .empty))) (.node 3300682407939 [0] (.node 3300682399747 [0] (.node 3300682375189 [1] (.node 3300682375180 [33,35] .empty .empty) .empty) (.node 3300682399765 [1] (.node 3300682399756 [33,47] .empty .empty) .empty)) (.node 3300682448899 [0] (.node 3300682407957 [1] (.node 3300682407948 [43] .empty .empty) .empty) (.node 3300682448917 [1] (.node 3300682448908 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk39 : LaneHints := (.node 3300682555395 [0] (.node 3300682522627 [0] (.node 3300682481667 [0] (.node 3300682473493 [1] (.node 3300682473484 [33,81] .empty .empty) .empty) (.node 3300682481685 [1] (.node 3300682481676 [45] .empty .empty) .empty)) (.node 3300682547203 [0] (.node 3300682522645 [1] (.node 3300682522636 [33,36] .empty .empty) .empty) (.node 3300682547221 [1] (.node 3300682547212 [30] .empty .empty) .empty))) (.node 3300883734531 [0] (.node 3300883709958 [4] (.node 3300682555413 [1] (.node 3300682555404 [42] .empty .empty) .empty) (.node 3300883709976 [2] (.node 3300883709967 [20] .empty .empty) .empty)) (.node 3300883734543 [30] (.node 3300883734540 [54] (.node 3300883734534 [4] .empty .empty) .empty) (.node 3300883734549 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk40 : LaneHints := .node 3300682473475 [0] residueSplitUniformBenchRoot22R319P03HintChunk38 residueSplitUniformBenchRoot22R319P03HintChunk39
private def residueSplitUniformBenchRoot22R319P03HintChunk41 : LaneHints := (.node 3300883808280 [2] (.node 3300883783704 [2] (.node 3300883759125 [1] (.node 3300883759116 [51] (.node 3300883759107 [0] .empty .empty) .empty) (.node 3300883783695 [20] (.node 3300883783686 [4] .empty .empty) .empty)) (.node 3300883808268 [54] (.node 3300883808262 [4] (.node 3300883808259 [0] .empty .empty) .empty) (.node 3300883808277 [1] (.node 3300883808271 [20] .empty .empty) .empty))) (.node 3300883857432 [2] (.node 3300883832853 [1] (.node 3300883832844 [51] (.node 3300883832835 [0] .empty .empty) .empty) (.node 3300883857423 [20] (.node 3300883857414 [4] .empty .empty) .empty)) (.node 3300883881996 [54] (.node 3300883881990 [4] (.node 3300883881987 [0] .empty .empty) .empty) (.node 3300883882005 [1] (.node 3300883881999 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk42 : LaneHints := (.node 3301085052952 [2] (.node 3301085028373 [1] (.node 3300883906581 [1] (.node 3300883906572 [30] (.node 3300883906563 [0] .empty .empty) .empty) (.node 3301085028364 [20] (.node 3301085028355 [0] .empty .empty) .empty)) (.node 3301085052940 [71] (.node 3301085052934 [4] (.node 3301085052931 [0] .empty .empty) .empty) (.node 3301085052949 [1] (.node 3301085052943 [33,36] .empty .empty) .empty))) (.node 3301085077528 [2] (.node 3301085061144 [2] (.node 3301085061135 [42] (.node 3301085061126 [4] .empty .empty) .empty) (.node 3301085077519 [71] (.node 3301085077510 [4] .empty .empty) .empty)) (.node 3301085102101 [1] (.node 3301085102092 [20] (.node 3301085102083 [0] .empty .empty) .empty) (.node 3301085126659 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk43 : LaneHints := .node 3300883882008 [2] residueSplitUniformBenchRoot22R319P03HintChunk41 residueSplitUniformBenchRoot22R319P03HintChunk42
private def residueSplitUniformBenchRoot22R319P03HintChunk44 : LaneHints := .node 3300883734552 [2] residueSplitUniformBenchRoot22R319P03HintChunk40 residueSplitUniformBenchRoot22R319P03HintChunk43
private def residueSplitUniformBenchRoot22R319P03HintChunk45 : LaneHints := .node 2202177421312 [3] residueSplitUniformBenchRoot22R319P03HintChunk37 residueSplitUniformBenchRoot22R319P03HintChunk44
private def residueSplitUniformBenchRoot22R319P03HintChunk46 : LaneHints := (.node 3301085175820 [20] (.node 3301085134863 [43] (.node 3301085126677 [1] (.node 3301085126671 [33,79] (.node 3301085126668 [35] .empty .empty) .empty) (.node 3301085134854 [4] (.node 3301085126680 [2] .empty .empty) .empty)) (.node 3301085151247 [35,62] (.node 3301085151238 [17] (.node 3301085134872 [2] .empty .empty) .empty) (.node 3301085175811 [0] (.node 3301085151256 [2] .empty .empty) .empty))) (.node 3301085200405 [1] (.node 3301085200390 [4] (.node 3301085200387 [0] (.node 3301085175829 [1] .empty .empty) .empty) (.node 3301085200399 [33,37] (.node 3301085200396 [17] .empty .empty) .empty)) (.node 3301085208591 [45] (.node 3301085208582 [4] (.node 3301085200408 [2] .empty .empty) .empty) (.node 3301085224966 [4] (.node 3301085208600 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk47 : LaneHints := (.node 3301286453260 [43] (.node 3301286387724 [32,47] (.node 3301286379532 [45] (.node 3301286379523 [0] (.node 3301085224984 [2] .empty .empty) .empty) (.node 3301286387715 [0] (.node 3301286379541 [1] .empty .empty) .empty)) (.node 3301286412300 [32,35] (.node 3301286412291 [0] (.node 3301286387733 [1] .empty .empty) .empty) (.node 3301286453251 [0] (.node 3301286412309 [1] .empty .empty) .empty))) (.node 3301286486028 [32,37] (.node 3301286461452 [30] (.node 3301286461443 [0] (.node 3301286453269 [1] .empty .empty) .empty) (.node 3301286486019 [0] (.node 3301286461461 [1] .empty .empty) .empty)) (.node 3301286526988 [42] (.node 3301286526979 [0] (.node 3301286486037 [1] .empty .empty) .empty) (.node 3301286526997 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk48 : LaneHints := .node 3301085224975 [17] residueSplitUniformBenchRoot22R319P03HintChunk46 residueSplitUniformBenchRoot22R319P03HintChunk47
private def residueSplitUniformBenchRoot22R319P03HintChunk49 : LaneHints := (.node 3301487706133 [1] (.node 3301487681539 [0] (.node 3301286559747 [0] (.node 3301286535189 [1] (.node 3301286535180 [32,82,92] .empty .empty) .empty) (.node 3301286559765 [1] (.node 3301286559756 [17] .empty .empty) .empty)) (.node 3301487706115 [0] (.node 3301487681557 [1] (.node 3301487681548 [54] .empty .empty) .empty) (.node 3301487706127 [68] (.node 3301487706118 [4] .empty .empty) .empty))) (.node 3301487755276 [54] (.node 3301487730703 [61] (.node 3301487730694 [4] (.node 3301487706136 [2] .empty .empty) .empty) (.node 3301487755267 [0] (.node 3301487730712 [2] .empty .empty) .empty)) (.node 3301487779846 [4] (.node 3301487779843 [0] (.node 3301487755285 [1] .empty .empty) .empty) (.node 3301487779855 [30] (.node 3301487779852 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk50 : LaneHints := (.node 3301487853592 [2] (.node 3301487829004 [30] (.node 3301487804431 [61] (.node 3301487804422 [4] (.node 3301487779864 [2] .empty .empty) .empty) (.node 3301487828995 [0] (.node 3301487804440 [2] .empty .empty) .empty)) (.node 3301487853574 [4] (.node 3301487853571 [0] (.node 3301487829013 [1] .empty .empty) .empty) (.node 3301487853589 [1] (.node 3301487853583 [47] .empty .empty) .empty))) (.node 3301689016344 [2] (.node 3301487878168 [2] (.node 3301487878159 [61] (.node 3301487878150 [4] .empty .empty) .empty) (.node 3301689016335 [33,71] (.node 3301689016326 [4] .empty .empty) .empty)) (.node 3301689032728 [2] (.node 3301689032719 [43] (.node 3301689032710 [4] .empty .empty) .empty) (.node 3301689040899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk51 : LaneHints := .node 3301487779861 [1] residueSplitUniformBenchRoot22R319P03HintChunk49 residueSplitUniformBenchRoot22R319P03HintChunk50
private def residueSplitUniformBenchRoot22R319P03HintChunk52 : LaneHints := .node 3301286535171 [0] residueSplitUniformBenchRoot22R319P03HintChunk48 residueSplitUniformBenchRoot22R319P03HintChunk51
private def residueSplitUniformBenchRoot22R319P03HintChunk53 : LaneHints := (.node 3301689106447 [42] (.node 3301689065484 [67,84] (.node 3301689040917 [1] (.node 3301689040911 [32,37] (.node 3301689040908 [61] .empty .empty) .empty) (.node 3301689065475 [0] (.node 3301689040920 [2] .empty .empty) .empty)) (.node 3301689090063 [17] (.node 3301689090054 [4] (.node 3301689065493 [1] .empty .empty) .empty) (.node 3301689106438 [4] (.node 3301689090072 [2] .empty .empty) .empty))) (.node 3301689114645 [1] (.node 3301689114630 [4] (.node 3301689114627 [0] (.node 3301689106456 [2] .empty .empty) .empty) (.node 3301689114639 [32,67,68] (.node 3301689114636 [17] .empty .empty) .empty)) (.node 3301689139212 [36] (.node 3301689139203 [0] (.node 3301689114648 [2] .empty .empty) .empty) (.node 3301689163782 [17] (.node 3301689139221 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk54 : LaneHints := (.node 3301689212940 [37] (.node 3301689188358 [4] (.node 3301689180175 [45] (.node 3301689180166 [4] (.node 3301689163800 [2] .empty .empty) .empty) (.node 3301689188355 [0] (.node 3301689180184 [2] .empty .empty) .empty)) (.node 3301689188373 [1] (.node 3301689188367 [32,36] (.node 3301689188364 [35] .empty .empty) .empty) (.node 3301689212931 [0] (.node 3301689188376 [2] .empty .empty) .empty))) (.node 3301890359308 [30] (.node 3301890334732 [81] (.node 3301890334723 [0] (.node 3301689212949 [1] .empty .empty) .empty) (.node 3301890359299 [0] (.node 3301890334741 [1] .empty .empty) .empty)) (.node 3301890367500 [45] (.node 3301890367491 [0] (.node 3301890359317 [1] .empty .empty) .empty) (.node 3301890367509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk55 : LaneHints := .node 3301689163791 [33,35] residueSplitUniformBenchRoot22R319P03HintChunk53 residueSplitUniformBenchRoot22R319P03HintChunk54
private def residueSplitUniformBenchRoot22R319P03HintChunk56 : LaneHints := (.node 3301890506755 [0] (.node 3301890441219 [0] (.node 3301890433027 [0] (.node 3301890408469 [1] (.node 3301890408460 [35,37] .empty .empty) .empty) (.node 3301890433045 [1] (.node 3301890433036 [47] .empty .empty) .empty)) (.node 3301890482179 [0] (.node 3301890441237 [1] (.node 3301890441228 [42] .empty .empty) .empty) (.node 3301890482197 [1] (.node 3301890482188 [17] .empty .empty) .empty))) (.node 3302091669510 [4] (.node 3301890514947 [0] (.node 3301890506773 [1] (.node 3301890506764 [67,94] .empty .empty) .empty) (.node 3301890514965 [1] (.node 3301890514956 [43] .empty .empty) .empty)) (.node 3302091694083 [0] (.node 3302091669528 [2] (.node 3302091669519 [62] .empty .empty) .empty) (.node 3302091694086 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk57 : LaneHints := (.node 3302091767820 [51] (.node 3302091718677 [1] (.node 3302091694104 [2] (.node 3302091694101 [1] (.node 3302091694095 [36] .empty .empty) .empty) (.node 3302091718668 [47] (.node 3302091718659 [0] .empty .empty) .empty)) (.node 3302091743256 [2] (.node 3302091743247 [62] (.node 3302091743238 [4] .empty .empty) .empty) (.node 3302091767814 [4] (.node 3302091767811 [0] .empty .empty) .empty))) (.node 3302091792405 [1] (.node 3302091767832 [2] (.node 3302091767829 [1] (.node 3302091767823 [47] .empty .empty) .empty) (.node 3302091792396 [30] (.node 3302091792387 [0] .empty .empty) .empty)) (.node 3302091816984 [2] (.node 3302091816975 [62] (.node 3302091816966 [4] .empty .empty) .empty) (.node 3302091841539 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk58 : LaneHints := .node 3302091694092 [51] residueSplitUniformBenchRoot22R319P03HintChunk56 residueSplitUniformBenchRoot22R319P03HintChunk57
private def residueSplitUniformBenchRoot22R319P03HintChunk59 : LaneHints := .node 3301890408451 [0] residueSplitUniformBenchRoot22R319P03HintChunk55 residueSplitUniformBenchRoot22R319P03HintChunk58
private def residueSplitUniformBenchRoot22R319P03HintChunk60 : LaneHints := .node 3301689040902 [4] residueSplitUniformBenchRoot22R319P03HintChunk52 residueSplitUniformBenchRoot22R319P03HintChunk59
private def residueSplitUniformBenchRoot22R319P03HintChunk61 : LaneHints := .node 3301085126662 [4] residueSplitUniformBenchRoot22R319P03HintChunk45 residueSplitUniformBenchRoot22R319P03HintChunk60
private def residueSplitUniformBenchRoot22R319P03HintChunk62 : LaneHints := .node 2201976045574 [14] residueSplitUniformBenchRoot22R319P03HintChunk30 residueSplitUniformBenchRoot22R319P03HintChunk61
private def residueSplitUniformBenchRoot22R319P03HintChunk63 : LaneHints := (.node 3302293012486 [4] (.node 3302091866124 [36] (.node 3302091841557 [1] (.node 3302091841551 [30] (.node 3302091841548 [51] .empty .empty) .empty) (.node 3302091866115 [0] (.node 3302091841560 [2] .empty .empty) .empty)) (.node 3302292987916 [37] (.node 3302292987907 [0] (.node 3302091866133 [1] .empty .empty) .empty) (.node 3302293012483 [0] (.node 3302292987925 [1] .empty .empty) .empty))) (.node 3302293020687 [43] (.node 3302293012501 [1] (.node 3302293012495 [36] (.node 3302293012492 [17] .empty .empty) .empty) (.node 3302293020678 [4] (.node 3302293012504 [2] .empty .empty) .empty)) (.node 3302293037071 [17] (.node 3302293037062 [4] (.node 3302293020696 [2] .empty .empty) .empty) (.node 3302293061635 [0] (.node 3302293037080 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk64 : LaneHints := (.node 3302293110799 [32,79] (.node 3302293086229 [1] (.node 3302293086214 [4] (.node 3302293086211 [0] (.node 3302293061653 [1] .empty .empty) .empty) (.node 3302293086223 [68] (.node 3302293086220 [20] .empty .empty) .empty)) (.node 3302293094415 [45] (.node 3302293094406 [4] (.node 3302293086232 [2] .empty .empty) .empty) (.node 3302293110790 [4] (.node 3302293094424 [2] .empty .empty) .empty))) (.node 3302293159942 [4] (.node 3302293135372 [82,97] (.node 3302293135363 [0] (.node 3302293110808 [2] .empty .empty) .empty) (.node 3302293159939 [0] (.node 3302293135381 [1] .empty .empty) .empty)) (.node 3302293159957 [1] (.node 3302293159951 [37] (.node 3302293159948 [20] .empty .empty) .empty) (.node 3302293159960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk65 : LaneHints := .node 3302293061644 [36] residueSplitUniformBenchRoot22R319P03HintChunk63 residueSplitUniformBenchRoot22R319P03HintChunk64
private def residueSplitUniformBenchRoot22R319P03HintChunk66 : LaneHints := (.node 3302494371843 [0] (.node 3302494339075 [0] (.node 3302293184518 [17] (.node 3302293168152 [2] (.node 3302293168143 [42] .empty .empty) .empty) (.node 3302293184536 [2] (.node 3302293184527 [32,35] .empty .empty) .empty)) (.node 3302494347267 [0] (.node 3302494339093 [1] (.node 3302494339084 [42] .empty .empty) .empty) (.node 3302494347285 [1] (.node 3302494347276 [30] .empty .empty) .empty))) (.node 3302494420995 [0] (.node 3302494412803 [0] (.node 3302494371861 [1] (.node 3302494371852 [33,36] .empty .empty) .empty) (.node 3302494412821 [1] (.node 3302494412812 [45] .empty .empty) .empty)) (.node 3302494445571 [0] (.node 3302494421013 [1] (.node 3302494421004 [33,81] .empty .empty) .empty) (.node 3302494445589 [1] (.node 3302494445580 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk67 : LaneHints := (.node 3302695665667 [0] (.node 3302494519299 [0] (.node 3302494494723 [0] (.node 3302494486549 [1] (.node 3302494486540 [43] .empty .empty) .empty) (.node 3302494494741 [1] (.node 3302494494732 [33,47] .empty .empty) .empty)) (.node 3302695641091 [0] (.node 3302494519317 [1] (.node 3302494519308 [33,35] .empty .empty) .empty) (.node 3302695641109 [1] (.node 3302695641100 [30] .empty .empty) .empty))) (.node 3302695690246 [4] (.node 3302695665679 [20] (.node 3302695665676 [54] (.node 3302695665670 [4] .empty .empty) .empty) (.node 3302695665688 [2] (.node 3302695665685 [1] .empty .empty) .empty)) (.node 3302695714819 [0] (.node 3302695690264 [2] (.node 3302695690255 [20] .empty .empty) .empty) (.node 3302695714828 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk68 : LaneHints := .node 3302494486531 [0] residueSplitUniformBenchRoot22R319P03HintChunk66 residueSplitUniformBenchRoot22R319P03HintChunk67
private def residueSplitUniformBenchRoot22R319P03HintChunk69 : LaneHints := .node 3302293168134 [4] residueSplitUniformBenchRoot22R319P03HintChunk65 residueSplitUniformBenchRoot22R319P03HintChunk68
private def residueSplitUniformBenchRoot22R319P03HintChunk70 : LaneHints := (.node 3302695788565 [1] (.node 3302695739416 [2] (.node 3302695739404 [54] (.node 3302695739398 [4] (.node 3302695739395 [0] .empty .empty) .empty) (.node 3302695739413 [1] (.node 3302695739407 [20] .empty .empty) .empty)) (.node 3302695763992 [2] (.node 3302695763983 [20] (.node 3302695763974 [4] .empty .empty) .empty) (.node 3302695788556 [51] (.node 3302695788547 [0] .empty .empty) .empty))) (.node 3302695813144 [2] (.node 3302695813132 [54] (.node 3302695813126 [4] (.node 3302695813123 [0] .empty .empty) .empty) (.node 3302695813141 [1] (.node 3302695813135 [30] .empty .empty) .empty)) (.node 3302695837720 [2] (.node 3302695837711 [20] (.node 3302695837702 [4] .empty .empty) .empty) (.node 3302896975887 [17] (.node 3302896975878 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk71 : LaneHints := (.node 3302897025045 [1] (.node 3302897000460 [17] (.node 3302896992280 [2] (.node 3302896992271 [45] (.node 3302896992262 [4] .empty .empty) .empty) (.node 3302897000454 [4] (.node 3302897000451 [0] .empty .empty) .empty)) (.node 3302897000472 [2] (.node 3302897000469 [1] (.node 3302897000463 [33,37] .empty .empty) .empty) (.node 3302897025036 [20] (.node 3302897025027 [0] .empty .empty) .empty))) (.node 3302897066008 [2] (.node 3302897049624 [2] (.node 3302897049615 [35,62] (.node 3302897049606 [17] .empty .empty) .empty) (.node 3302897065999 [43] (.node 3302897065990 [4] .empty .empty) .empty)) (.node 3302897074188 [35] (.node 3302897074182 [4] (.node 3302897074179 [0] .empty .empty) .empty) (.node 3302897074191 [33,79] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk72 : LaneHints := .node 3302896975896 [2] residueSplitUniformBenchRoot22R319P03HintChunk70 residueSplitUniformBenchRoot22R319P03HintChunk71
private def residueSplitUniformBenchRoot22R319P03HintChunk73 : LaneHints := (.node 3302897147910 [4] (.node 3302897123343 [71] (.node 3302897098764 [20] (.node 3302897098755 [0] (.node 3302897074200 [2] .empty .empty) .empty) (.node 3302897123334 [4] (.node 3302897098773 [1] .empty .empty) .empty)) (.node 3302897139727 [42] (.node 3302897139718 [4] (.node 3302897123352 [2] .empty .empty) .empty) (.node 3302897147907 [0] (.node 3302897139736 [2] .empty .empty) .empty))) (.node 3302897172492 [20] (.node 3302897147925 [1] (.node 3302897147919 [33,36] (.node 3302897147916 [71] .empty .empty) .empty) (.node 3302897172483 [0] (.node 3302897147928 [2] .empty .empty) .empty)) (.node 3303098294284 [17] (.node 3303098294275 [0] (.node 3302897172501 [1] .empty .empty) .empty) (.node 3303098318851 [0] (.node 3303098294293 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk74 : LaneHints := (.node 3303098400780 [43] (.node 3303098368012 [32,37] (.node 3303098327052 [42] (.node 3303098327043 [0] (.node 3303098318869 [1] .empty .empty) .empty) (.node 3303098368003 [0] (.node 3303098327061 [1] .empty .empty) .empty)) (.node 3303098392588 [30] (.node 3303098392579 [0] (.node 3303098368021 [1] .empty .empty) .empty) (.node 3303098400771 [0] (.node 3303098392597 [1] .empty .empty) .empty))) (.node 3303098466316 [32,47] (.node 3303098441740 [32,35] (.node 3303098441731 [0] (.node 3303098400789 [1] .empty .empty) .empty) (.node 3303098466307 [0] (.node 3303098441749 [1] .empty .empty) .empty)) (.node 3303098474508 [45] (.node 3303098474499 [0] (.node 3303098466325 [1] .empty .empty) .empty) (.node 3303098474517 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk75 : LaneHints := .node 3303098318860 [32,82,92] residueSplitUniformBenchRoot22R319P03HintChunk73 residueSplitUniformBenchRoot22R319P03HintChunk74
private def residueSplitUniformBenchRoot22R319P03HintChunk76 : LaneHints := .node 3302897074197 [1] residueSplitUniformBenchRoot22R319P03HintChunk72 residueSplitUniformBenchRoot22R319P03HintChunk75
private def residueSplitUniformBenchRoot22R319P03HintChunk77 : LaneHints := .node 3302695714837 [1] residueSplitUniformBenchRoot22R319P03HintChunk69 residueSplitUniformBenchRoot22R319P03HintChunk76
private def residueSplitUniformBenchRoot22R319P03HintChunk78 : LaneHints := (.node 3303299702799 [61] (.node 3303299653653 [1] (.node 3303299653635 [0] (.node 3303299629080 [2] (.node 3303299629071 [61] .empty .empty) .empty) (.node 3303299653647 [47] (.node 3303299653638 [4] .empty .empty) .empty)) (.node 3303299678220 [30] (.node 3303299678211 [0] (.node 3303299653656 [2] .empty .empty) .empty) (.node 3303299702790 [4] (.node 3303299678229 [1] .empty .empty) .empty))) (.node 3303299727381 [1] (.node 3303299727366 [4] (.node 3303299727363 [0] (.node 3303299702808 [2] .empty .empty) .empty) (.node 3303299727375 [30] (.node 3303299727372 [84] .empty .empty) .empty)) (.node 3303299751948 [54] (.node 3303299751939 [0] (.node 3303299727384 [2] .empty .empty) .empty) (.node 3303299776518 [4] (.node 3303299751957 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk79 : LaneHints := (.node 3303500947477 [1] (.node 3303299801112 [2] (.node 3303299801094 [4] (.node 3303299801091 [0] (.node 3303299776536 [2] .empty .empty) .empty) (.node 3303299801109 [1] (.node 3303299801103 [68] .empty .empty) .empty)) (.node 3303299825685 [1] (.node 3303299825676 [54] (.node 3303299825667 [0] .empty .empty) .empty) (.node 3303500947468 [37] (.node 3303500947459 [0] .empty .empty) .empty))) (.node 3303500972056 [2] (.node 3303500972044 [35] (.node 3303500972038 [4] (.node 3303500972035 [0] .empty .empty) .empty) (.node 3303500972053 [1] (.node 3303500972047 [32,36] .empty .empty) .empty)) (.node 3303500980248 [2] (.node 3303500980239 [45] (.node 3303500980230 [4] .empty .empty) .empty) (.node 3303500996614 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk80 : LaneHints := .node 3303299776527 [61] residueSplitUniformBenchRoot22R319P03HintChunk78 residueSplitUniformBenchRoot22R319P03HintChunk79
private def residueSplitUniformBenchRoot22R319P03HintChunk81 : LaneHints := (.node 3303501053967 [42] (.node 3303501045766 [4] (.node 3303501021196 [36] (.node 3303501021187 [0] (.node 3303500996632 [2] .empty .empty) .empty) (.node 3303501045763 [0] (.node 3303501021205 [1] .empty .empty) .empty)) (.node 3303501045781 [1] (.node 3303501045775 [32,67,68] (.node 3303501045772 [17] .empty .empty) .empty) (.node 3303501053958 [4] (.node 3303501045784 [2] .empty .empty) .empty))) (.node 3303501094924 [67,84] (.node 3303501070351 [17] (.node 3303501070342 [4] (.node 3303501053976 [2] .empty .empty) .empty) (.node 3303501094915 [0] (.node 3303501070360 [2] .empty .empty) .empty)) (.node 3303501119494 [4] (.node 3303501119491 [0] (.node 3303501094933 [1] .empty .empty) .empty) (.node 3303501119503 [32,37] (.node 3303501119500 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk82 : LaneHints := (.node 3303702306828 [67,94] (.node 3303501144079 [33,71] (.node 3303501127695 [43] (.node 3303501127686 [4] (.node 3303501119512 [2] .empty .empty) .empty) (.node 3303501144070 [4] (.node 3303501127704 [2] .empty .empty) .empty)) (.node 3303702298636 [43] (.node 3303702298627 [0] (.node 3303501144088 [2] .empty .empty) .empty) (.node 3303702306819 [0] (.node 3303702298645 [1] .empty .empty) .empty))) (.node 3303702372364 [42] (.node 3303702331404 [17] (.node 3303702331395 [0] (.node 3303702306837 [1] .empty .empty) .empty) (.node 3303702372355 [0] (.node 3303702331413 [1] .empty .empty) .empty)) (.node 3303702380556 [47] (.node 3303702380547 [0] (.node 3303702372373 [1] .empty .empty) .empty) (.node 3303702380565 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk83 : LaneHints := .node 3303501119509 [1] residueSplitUniformBenchRoot22R319P03HintChunk81 residueSplitUniformBenchRoot22R319P03HintChunk82
private def residueSplitUniformBenchRoot22R319P03HintChunk84 : LaneHints := .node 3303500996623 [33,35] residueSplitUniformBenchRoot22R319P03HintChunk80 residueSplitUniformBenchRoot22R319P03HintChunk83
private def residueSplitUniformBenchRoot22R319P03HintChunk85 : LaneHints := (.node 3303903600643 [0] (.node 3303702454275 [0] (.node 3303702446083 [0] (.node 3303702405141 [1] (.node 3303702405132 [35,37] .empty .empty) .empty) (.node 3303702446101 [1] (.node 3303702446092 [45] .empty .empty) .empty)) (.node 3303702478851 [0] (.node 3303702454293 [1] (.node 3303702454284 [30] .empty .empty) .empty) (.node 3303702478869 [1] (.node 3303702478860 [81] .empty .empty) .empty))) (.node 3303903625231 [30] (.node 3303903625219 [0] (.node 3303903600661 [1] (.node 3303903600652 [36] .empty .empty) .empty) (.node 3303903625228 [51] (.node 3303903625222 [4] .empty .empty) .empty)) (.node 3303903649798 [4] (.node 3303903625240 [2] (.node 3303903625237 [1] .empty .empty) .empty) (.node 3303903649816 [2] (.node 3303903649807 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk86 : LaneHints := (.node 3303903748099 [0] (.node 3303903698959 [47] (.node 3303903698947 [0] (.node 3303903674389 [1] (.node 3303903674380 [30] .empty .empty) .empty) (.node 3303903698956 [51] (.node 3303903698950 [4] .empty .empty) .empty)) (.node 3303903723526 [4] (.node 3303903698968 [2] (.node 3303903698965 [1] .empty .empty) .empty) (.node 3303903723544 [2] (.node 3303903723535 [62] .empty .empty) .empty))) (.node 3303903772687 [36] (.node 3303903772675 [0] (.node 3303903748117 [1] (.node 3303903748108 [47] .empty .empty) .empty) (.node 3303903772684 [51] (.node 3303903772678 [4] .empty .empty) .empty)) (.node 3303903797254 [4] (.node 3303903772696 [2] (.node 3303903772693 [1] .empty .empty) .empty) (.node 3303903797263 [62] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk87 : LaneHints := .node 3303903674371 [0] residueSplitUniformBenchRoot22R319P03HintChunk85 residueSplitUniformBenchRoot22R319P03HintChunk86
private def residueSplitUniformBenchRoot22R319P03HintChunk88 : LaneHints := (.node 3304104960024 [2] (.node 3304104951832 [2] (.node 3304104935448 [2] (.node 3304104935439 [32,35] (.node 3304104935430 [17] .empty .empty) .empty) (.node 3304104951823 [42] (.node 3304104951814 [4] .empty .empty) .empty)) (.node 3304104960012 [20] (.node 3304104960006 [4] (.node 3304104960003 [0] .empty .empty) .empty) (.node 3304104960021 [1] (.node 3304104960015 [37] .empty .empty) .empty))) (.node 3304105009176 [2] (.node 3304104984597 [1] (.node 3304104984588 [82,97] (.node 3304104984579 [0] .empty .empty) .empty) (.node 3304105009167 [32,79] (.node 3304105009158 [4] .empty .empty) .empty)) (.node 3304105025560 [2] (.node 3304105025551 [45] (.node 3304105025542 [4] .empty .empty) .empty) (.node 3304105033731 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk89 : LaneHints := (.node 3304105099279 [43] (.node 3304105058316 [36] (.node 3304105033749 [1] (.node 3304105033743 [68] (.node 3304105033740 [20] .empty .empty) .empty) (.node 3304105058307 [0] (.node 3304105033752 [2] .empty .empty) .empty)) (.node 3304105082895 [17] (.node 3304105082886 [4] (.node 3304105058325 [1] .empty .empty) .empty) (.node 3304105099270 [4] (.node 3304105082904 [2] .empty .empty) .empty))) (.node 3304105107477 [1] (.node 3304105107462 [4] (.node 3304105107459 [0] (.node 3304105099288 [2] .empty .empty) .empty) (.node 3304105107471 [36] (.node 3304105107468 [17] .empty .empty) .empty)) (.node 3304105132044 [37] (.node 3304105132035 [0] (.node 3304105107480 [2] .empty .empty) .empty) (.node 3304105132053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk90 : LaneHints := .node 3304105033734 [4] residueSplitUniformBenchRoot22R319P03HintChunk88 residueSplitUniformBenchRoot22R319P03HintChunk89
private def residueSplitUniformBenchRoot22R319P03HintChunk91 : LaneHints := .node 3303903797272 [2] residueSplitUniformBenchRoot22R319P03HintChunk87 residueSplitUniformBenchRoot22R319P03HintChunk90
private def residueSplitUniformBenchRoot22R319P03HintChunk92 : LaneHints := .node 3303702405123 [0] residueSplitUniformBenchRoot22R319P03HintChunk84 residueSplitUniformBenchRoot22R319P03HintChunk91
private def residueSplitUniformBenchRoot22R319P03HintChunk93 : LaneHints := .node 3303299629062 [4] residueSplitUniformBenchRoot22R319P03HintChunk77 residueSplitUniformBenchRoot22R319P03HintChunk92
private def residueSplitUniformBenchRoot22R319P03HintChunk94 : LaneHints := (.node 4400999776295 [74] (.node 4400999555111 [21] (.node 4400999481383 [15] (.node 4400999481356 [56,70] (.node 4400999333954 [15] .empty .empty) .empty) (.node 4400999555084 [16] (.node 4400999481410 [16] .empty .empty) .empty)) (.node 4400999702567 [15] (.node 4400999702540 [56,65] (.node 4400999555138 [15] .empty .empty) .empty) (.node 4400999776268 [16] (.node 4400999702594 [16] .empty .empty) .empty))) (.node 4402811281447 [16] (.node 4400999923751 [15] (.node 4400999923724 [56,69] (.node 4400999776322 [21] .empty .empty) .empty) (.node 4402811281420 [15] (.node 4400999923778 [16] .empty .empty) .empty)) (.node 4402811428903 [15] (.node 4402811428876 [21] (.node 4402811281474 [65] .empty .empty) .empty) (.node 4402811502604 [15] (.node 4402811428930 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk95 : LaneHints := (.node 4404623212583 [16] (.node 4402811723815 [16] (.node 4402811650087 [15] (.node 4402811650060 [56] (.node 4402811502658 [70] .empty .empty) .empty) (.node 4402811723788 [15] (.node 4402811650114 [21] .empty .empty) .empty)) (.node 4402811871271 [21] (.node 4402811871244 [56,74] (.node 4402811723842 [69] .empty .empty) .empty) (.node 4404623212556 [15] (.node 4402811871298 [16] .empty .empty) .empty))) (.node 4404623433767 [16] (.node 4404623360039 [65] (.node 4404623360012 [16] (.node 4404623212610 [21] .empty .empty) .empty) (.node 4404623433740 [21] (.node 4404623360066 [15] .empty .empty) .empty)) (.node 4404623581223 [69] (.node 4404623581196 [16] (.node 4404623433794 [74] .empty .empty) .empty) (.node 4404623581250 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk96 : LaneHints := .node 4402811502631 [16] residueSplitUniformBenchRoot22R319P03HintChunk94 residueSplitUniformBenchRoot22R319P03HintChunk95
private def residueSplitUniformBenchRoot22R319P03HintChunk97 : LaneHints := (.node 4406435381287 [15] (.node 4406435160103 [15] (.node 4404623802407 [70] (.node 4404623802380 [16] (.node 4404623654951 [21] .empty .empty) .empty) (.node 4406435160076 [56,69] (.node 4404623802434 [15] .empty .empty) .empty)) (.node 4406435307559 [74] (.node 4406435307532 [16] (.node 4406435160130 [16] .empty .empty) .empty) (.node 4406435381260 [56,65] (.node 4406435307586 [21] .empty .empty) .empty))) (.node 4406435602471 [15] (.node 4406435528743 [21] (.node 4406435528716 [16] (.node 4406435381314 [16] .empty .empty) .empty) (.node 4406435602444 [56,70] (.node 4406435528770 [15] .empty .empty) .empty)) (.node 4406435749954 [15] (.node 4406435749900 [21] (.node 4406435602498 [16] .empty .empty) .empty) (.node 4408247091239 [21] (.node 4408247091212 [56,74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk98 : LaneHints := (.node 4408247533634 [16] (.node 4408247312450 [21] (.node 4408247238722 [69] (.node 4408247238695 [16] (.node 4408247238668 [15] .empty .empty) .empty) (.node 4408247312423 [15] (.node 4408247312396 [56] .empty .empty) .empty)) (.node 4408247459906 [70] (.node 4408247459879 [16] (.node 4408247459852 [15] .empty .empty) .empty) (.node 4408247533607 [15] (.node 4408247533580 [21] .empty .empty) .empty))) (.node 4410059038786 [15] (.node 4408247681090 [65] (.node 4408247681063 [16] (.node 4408247681036 [15] .empty .empty) .empty) (.node 4410059038759 [70] (.node 4410059038732 [16] .empty .empty) .empty)) (.node 4410059259916 [16] (.node 4410059186215 [21] (.node 4410059186188 [15] .empty .empty) .empty) (.node 4410059259943 [69] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk99 : LaneHints := .node 4408247091266 [16] residueSplitUniformBenchRoot22R319P03HintChunk97 residueSplitUniformBenchRoot22R319P03HintChunk98
private def residueSplitUniformBenchRoot22R319P03HintChunk100 : LaneHints := .node 4404623654924 [15] residueSplitUniformBenchRoot22R319P03HintChunk96 residueSplitUniformBenchRoot22R319P03HintChunk99
private def residueSplitUniformBenchRoot22R319P03HintChunk101 : LaneHints := (.node 5500510961865 [9] (.node 4410059481154 [15] (.node 4410059407426 [74] (.node 4410059407399 [16] (.node 4410059407372 [21] .empty .empty) .empty) (.node 4410059481127 [65] (.node 4410059481100 [16] .empty .empty) .empty)) (.node 4410059628610 [21] (.node 4410059628583 [16] (.node 4410059628556 [15] .empty .empty) .empty) (.node 5500510961784 [6] (.node 5500510961703 [57] .empty .empty) .empty))) (.node 5500511625417 [5] (.node 5500511404233 [55] (.node 5500511404152 [5] (.node 5500511404071 [6] .empty .empty) .empty) (.node 5500511625336 [6] (.node 5500511625255 [9] .empty .empty) .empty)) (.node 5500512067785 [55] (.node 5500512067704 [5] (.node 5500512067623 [6] .empty .empty) .empty) (.node 5500512288888 [9] (.node 5500512288807 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk102 : LaneHints := (.node 5502324605102 [9] (.node 5502323277998 [5] (.node 5500512731337 [55] (.node 5500512731256 [5] (.node 5500512731175 [6] .empty .empty) .empty) (.node 5502323277917 [29] (.node 5502323277836 [11] .empty .empty) .empty)) (.node 5502323941550 [5] (.node 5502323941469 [29] (.node 5502323941388 [9] .empty .empty) .empty) (.node 5502324605021 [29] (.node 5502324604940 [11] .empty .empty) .empty))) (.node 5504135282916 [11] (.node 5504135061732 [6] (.node 5504135061651 [12] (.node 5504135061570 [5] .empty .empty) .empty) (.node 5504135282835 [12] (.node 5504135282754 [6] .empty .empty) .empty)) (.node 5504135725284 [6] (.node 5504135725203 [12] (.node 5504135725122 [5] .empty .empty) .empty) (.node 5504135946306 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk103 : LaneHints := .node 5500512288969 [5] residueSplitUniformBenchRoot22R319P03HintChunk101 residueSplitUniformBenchRoot22R319P03HintChunk102
private def residueSplitUniformBenchRoot22R319P03HintChunk104 : LaneHints := (.node 5505947377784 [5] (.node 5504136609939 [12] (.node 5504136388755 [12] (.node 5504136388674 [5] (.node 5504135946468 [9] .empty .empty) .empty) (.node 5504136609858 [9] (.node 5504136388836 [6] .empty .empty) .empty)) (.node 5505946935416 [11] (.node 5505946935335 [5] (.node 5504136610020 [11] .empty .empty) .empty) (.node 5505947377703 [6] (.node 5505946935497 [6] .empty .empty) .empty))) (.node 5505948041336 [9] (.node 5505947598968 [11] (.node 5505947598887 [5] (.node 5505947377865 [9] .empty .empty) .empty) (.node 5505948041255 [6] (.node 5505947599049 [6] .empty .empty) .empty)) (.node 5505948262520 [11] (.node 5505948262439 [5] (.node 5505948041417 [55] .empty .empty) .empty) (.node 5505948262601 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk105 : LaneHints := (.node 5509570814018 [5] (.node 5507759603724 [6] (.node 5507758940172 [9] (.node 5505948704969 [55] (.node 5505948704888 [5] .empty .empty) .empty) (.node 5507758940334 [11] (.node 5507758940253 [29] .empty .empty) .empty)) (.node 5507760267276 [6] (.node 5507759603886 [11] (.node 5507759603805 [29] .empty .empty) .empty) (.node 5507760267438 [9] (.node 5507760267357 [29] .empty .empty) .empty))) (.node 5509571477570 [9] (.node 5509571035202 [11] (.node 5509570814180 [6] (.node 5509570814099 [12] .empty .empty) .empty) (.node 5509571035364 [5] (.node 5509571035283 [12] .empty .empty) .empty)) (.node 5509571698754 [11] (.node 5509571477732 [6] (.node 5509571477651 [12] .empty .empty) .empty) (.node 5509571698835 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk106 : LaneHints := .node 5505948704807 [9] residueSplitUniformBenchRoot22R319P03HintChunk104 residueSplitUniformBenchRoot22R319P03HintChunk105
private def residueSplitUniformBenchRoot22R319P03HintChunk107 : LaneHints := .node 5504135946387 [12] residueSplitUniformBenchRoot22R319P03HintChunk103 residueSplitUniformBenchRoot22R319P03HintChunk106
private def residueSplitUniformBenchRoot22R319P03HintChunk108 : LaneHints := .node 4410059259970 [15] residueSplitUniformBenchRoot22R319P03HintChunk100 residueSplitUniformBenchRoot22R319P03HintChunk107
private def residueSplitUniformBenchRoot22R319P03HintChunk109 : LaneHints := (.node 5511383040201 [5] (.node 5509572362468 [5] (.node 5509572141284 [9] (.node 5509572141203 [12] (.node 5509572141122 [5] .empty .empty) .empty) (.node 5509572362387 [12] (.node 5509572362306 [11] .empty .empty) .empty)) (.node 5511382597833 [6] (.node 5511382597752 [9] (.node 5511382597671 [5] .empty .empty) .empty) (.node 5511383040120 [6] (.node 5511383040039 [57] .empty .empty) .empty))) (.node 5511383703753 [5] (.node 5511383261385 [9] (.node 5511383261304 [11] (.node 5511383261223 [5] .empty .empty) .empty) (.node 5511383703672 [6] (.node 5511383703591 [57] .empty .empty) .empty)) (.node 5511383924937 [6] (.node 5511383924856 [11] (.node 5511383924775 [9] .empty .empty) .empty) (.node 5511384367224 [6] (.node 5511384367143 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk110 : LaneHints := (.node 5515006697700 [11] (.node 5513195577518 [9] (.node 5513194913966 [6] (.node 5513194913885 [29] (.node 5513194913804 [9] .empty .empty) .empty) (.node 5513195577437 [29] (.node 5513195577356 [5] .empty .empty) .empty)) (.node 5513196241070 [6] (.node 5513196240989 [29] (.node 5513196240908 [5] .empty .empty) .empty) (.node 5515006697619 [12] (.node 5515006697538 [6] .empty .empty) .empty))) (.node 5515007361252 [11] (.node 5515006918884 [5] (.node 5515006918803 [12] (.node 5515006918722 [9] .empty .empty) .empty) (.node 5515007361171 [12] (.node 5515007361090 [6] .empty .empty) .empty)) (.node 5515007582436 [5] (.node 5515007582355 [12] (.node 5515007582274 [11] .empty .empty) .empty) (.node 5515008024642 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk111 : LaneHints := .node 5511384367305 [5] residueSplitUniformBenchRoot22R319P03HintChunk109 residueSplitUniformBenchRoot22R319P03HintChunk110
private def residueSplitUniformBenchRoot22R319P03HintChunk112 : LaneHints := (.node 5516819234936 [5] (.node 5516818571384 [5] (.node 5515008245907 [12] (.node 5515008245826 [11] (.node 5515008024804 [11] .empty .empty) .empty) (.node 5516818571303 [6] (.node 5515008245988 [9] .empty .empty) .empty)) (.node 5516819013752 [9] (.node 5516819013671 [57] (.node 5516818571465 [55] .empty .empty) .empty) (.node 5516819234855 [6] (.node 5516819013833 [5] .empty .empty) .empty))) (.node 5516819898488 [5] (.node 5516819677304 [6] (.node 5516819677223 [9] (.node 5516819235017 [55] .empty .empty) .empty) (.node 5516819898407 [6] (.node 5516819677385 [5] .empty .empty) .empty)) (.node 5516820340856 [6] (.node 5516820340775 [57] (.node 5516819898569 [55] .empty .empty) .empty) (.node 5518630576140 [11] (.node 5516820340937 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk113 : LaneHints := (.node 5520442671251 [12] (.node 5518631903325 [29] (.node 5518631239773 [29] (.node 5518631239692 [9] (.node 5518630576302 [9] .empty .empty) .empty) (.node 5518631903244 [11] (.node 5518631239854 [5] .empty .empty) .empty)) (.node 5520442450067 [12] (.node 5520442449986 [9] (.node 5518631903406 [5] .empty .empty) .empty) (.node 5520442671170 [5] (.node 5520442450148 [11] .empty .empty) .empty))) (.node 5520443334803 [12] (.node 5520443113619 [12] (.node 5520443113538 [6] (.node 5520442671332 [6] .empty .empty) .empty) (.node 5520443334722 [5] (.node 5520443113700 [9] .empty .empty) .empty)) (.node 5520443777171 [12] (.node 5520443777090 [6] (.node 5520443334884 [6] .empty .empty) .empty) (.node 5520443777252 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk114 : LaneHints := .node 5518630576221 [29] residueSplitUniformBenchRoot22R319P03HintChunk112 residueSplitUniformBenchRoot22R319P03HintChunk113
private def residueSplitUniformBenchRoot22R319P03HintChunk115 : LaneHints := .node 5515008024723 [12] residueSplitUniformBenchRoot22R319P03HintChunk111 residueSplitUniformBenchRoot22R319P03HintChunk114
private def residueSplitUniformBenchRoot22R319P03HintChunk116 : LaneHints := (.node 5522255339559 [5] (.node 5522254676007 [5] (.node 5522254233639 [9] (.node 5520443998436 [6] (.node 5520443998355 [12] .empty .empty) .empty) (.node 5522254233801 [55] (.node 5522254233720 [5] .empty .empty) .empty)) (.node 5522254897191 [6] (.node 5522254676169 [6] (.node 5522254676088 [11] .empty .empty) .empty) (.node 5522254897353 [55] (.node 5522254897272 [9] .empty .empty) .empty))) (.node 5522256003111 [5] (.node 5522255560743 [6] (.node 5522255339721 [6] (.node 5522255339640 [11] .empty .empty) .empty) (.node 5522255560905 [9] (.node 5522255560824 [5] .empty .empty) .empty)) (.node 5524066549772 [6] (.node 5522256003273 [6] (.node 5522256003192 [11] .empty .empty) .empty) (.node 5524066549934 [9] (.node 5524066549853 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk117 : LaneHints := (.node 5525878997058 [11] (.node 5525878333506 [11] (.node 5524067876876 [9] (.node 5524067213486 [11] (.node 5524067213405 [29] .empty .empty) .empty) (.node 5524067877038 [11] (.node 5524067876957 [29] .empty .empty) .empty)) (.node 5525878554690 [5] (.node 5525878333668 [5] (.node 5525878333587 [12] .empty .empty) .empty) (.node 5525878554852 [9] (.node 5525878554771 [12] .empty .empty) .empty))) (.node 5525879660610 [11] (.node 5525879218242 [9] (.node 5525878997220 [5] (.node 5525878997139 [12] .empty .empty) .empty) (.node 5525879218404 [6] (.node 5525879218323 [12] .empty .empty) .empty)) (.node 5525879881794 [5] (.node 5525879660772 [5] (.node 5525879660691 [12] .empty .empty) .empty) (.node 5525879881875 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk118 : LaneHints := .node 5524067213324 [6] residueSplitUniformBenchRoot22R319P03HintChunk116 residueSplitUniformBenchRoot22R319P03HintChunk117
private def residueSplitUniformBenchRoot22R319P03HintChunk119 : LaneHints := (.node 5527691313353 [9] (.node 5527690649801 [6] (.node 5527690207433 [5] (.node 5527690207352 [6] (.node 5527690207271 [57] .empty .empty) .empty) (.node 5527690649720 [11] (.node 5527690649639 [9] .empty .empty) .empty)) (.node 5527690870985 [5] (.node 5527690870904 [6] (.node 5527690870823 [57] .empty .empty) .empty) (.node 5527691313272 [11] (.node 5527691313191 [5] .empty .empty) .empty))) (.node 5527691976905 [6] (.node 5527691534537 [5] (.node 5527691534456 [6] (.node 5527691534375 [57] .empty .empty) .empty) (.node 5527691976824 [9] (.node 5527691976743 [5] .empty .empty) .empty)) (.node 5529502212270 [6] (.node 5529502212189 [29] (.node 5529502212108 [5] .empty .empty) .empty) (.node 5529502875660 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk120 : LaneHints := (.node 5531314749587 [12] (.node 5531314086035 [12] (.node 5529503539293 [29] (.node 5529503539212 [9] (.node 5529502875822 [9] .empty .empty) .empty) (.node 5531314085954 [11] (.node 5529503539374 [6] .empty .empty) .empty)) (.node 5531314307219 [12] (.node 5531314307138 [6] (.node 5531314086116 [9] .empty .empty) .empty) (.node 5531314749506 [11] (.node 5531314307300 [11] .empty .empty) .empty))) (.node 5531315413139 [12] (.node 5531314970771 [12] (.node 5531314970690 [6] (.node 5531314749668 [5] .empty .empty) .empty) (.node 5531315413058 [9] (.node 5531314970852 [11] .empty .empty) .empty)) (.node 5531315634323 [12] (.node 5531315634242 [6] (.node 5531315413220 [5] .empty .empty) .empty) (.node 5531315634404 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R319P03HintChunk121 : LaneHints := .node 5529502875741 [29] residueSplitUniformBenchRoot22R319P03HintChunk119 residueSplitUniformBenchRoot22R319P03HintChunk120
private def residueSplitUniformBenchRoot22R319P03HintChunk122 : LaneHints := .node 5525879881956 [6] residueSplitUniformBenchRoot22R319P03HintChunk118 residueSplitUniformBenchRoot22R319P03HintChunk121
private def residueSplitUniformBenchRoot22R319P03HintChunk123 : LaneHints := .node 5520443998274 [5] residueSplitUniformBenchRoot22R319P03HintChunk115 residueSplitUniformBenchRoot22R319P03HintChunk122
private def residueSplitUniformBenchRoot22R319P03HintChunk124 : LaneHints := .node 5509571698916 [5] residueSplitUniformBenchRoot22R319P03HintChunk108 residueSplitUniformBenchRoot22R319P03HintChunk123
private def residueSplitUniformBenchRoot22R319P03HintChunk125 : LaneHints := .node 4400999333900 [21] residueSplitUniformBenchRoot22R319P03HintChunk93 residueSplitUniformBenchRoot22R319P03HintChunk124
private def residueSplitUniformBenchRoot22R319P03HintChunk126 : LaneHints := .node 3302091841542 [4] residueSplitUniformBenchRoot22R319P03HintChunk62 residueSplitUniformBenchRoot22R319P03HintChunk125
def residueSplitUniformBenchRoot22R319P03Hints : LaneHints := residueSplitUniformBenchRoot22R319P03HintChunk126
theorem residueSplitUniformBenchRoot22R319P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R319P03Atoms residueSplitUniformBenchRoot22R319P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R319P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R319P03Atoms residueSplitUniformBenchRoot22R319P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R319
namespace Tetrahedral.Stage3.Astra22R319
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R319P01Boxes : List Rect := [⟨45696,45760,123008,123072⟩,⟨45696,45760,123072,123136⟩,⟨45760,45768,123016,123024⟩,⟨45760,45768,123024,123032⟩,⟨45760,45768,123032,123040⟩,⟨45760,45768,123040,123048⟩,⟨45760,45768,123048,123056⟩,⟨45760,45776,123056,123072⟩,⟨45760,45776,123072,123088⟩,⟨45760,45776,123088,123104⟩,⟨45760,45776,123104,123120⟩,⟨45760,45776,123120,123136⟩,⟨45768,45776,123048,123056⟩,⟨45776,45784,123080,123088⟩,⟨45776,45784,123088,123096⟩,⟨45776,45784,123096,123104⟩,⟨45776,45792,123120,123136⟩]
theorem residueSplitUniformBenchRoot22R319P01Packet : PacketClaim residueSplitUniformBenchRoot22R319P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R319P01Shots residueSplitUniformBenchRoot22R319P01Atoms residueSplitUniformBenchRoot22R319P01Same residueSplitUniformBenchRoot22R319P01Hints 3
    residueSplitUniformBenchRoot22R319P01Even residueSplitUniformBenchRoot22R319P01Odd residueSplitUniformBenchRoot22R319P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R319P01Packet
end Tetrahedral.Stage3.Astra22R319
namespace Tetrahedral.Stage3.Astra22R319
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R319P02Boxes : List Rect := [⟨45760,45768,123008,123016⟩,⟨45768,45776,123008,123016⟩,⟨45768,45776,123016,123024⟩,⟨45768,45776,123024,123032⟩,⟨45768,45776,123032,123040⟩,⟨45768,45776,123040,123048⟩,⟨45776,45792,123008,123024⟩,⟨45776,45792,123024,123040⟩,⟨45776,45792,123040,123056⟩,⟨45776,45792,123056,123072⟩,⟨45776,45784,123072,123080⟩,⟨45784,45792,123072,123080⟩,⟨45784,45792,123080,123088⟩,⟨45784,45792,123088,123096⟩,⟨45784,45792,123096,123104⟩,⟨45792,45824,123008,123040⟩,⟨45792,45824,123040,123072⟩,⟨45792,45824,123072,123104⟩,⟨45792,45824,123104,123136⟩]
theorem residueSplitUniformBenchRoot22R319P02Packet : PacketClaim residueSplitUniformBenchRoot22R319P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R319P02Shots residueSplitUniformBenchRoot22R319P02Atoms residueSplitUniformBenchRoot22R319P02Same residueSplitUniformBenchRoot22R319P02Hints 5
    residueSplitUniformBenchRoot22R319P02Even residueSplitUniformBenchRoot22R319P02Odd residueSplitUniformBenchRoot22R319P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R319P02Packet
end Tetrahedral.Stage3.Astra22R319
namespace Tetrahedral.Stage3.Astra22R319
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R319P03Boxes : List Rect := [⟨45776,45792,123104,123120⟩]
theorem residueSplitUniformBenchRoot22R319P03Packet : PacketClaim residueSplitUniformBenchRoot22R319P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R319P03Shots residueSplitUniformBenchRoot22R319P03Atoms residueSplitUniformBenchRoot22R319P03Same residueSplitUniformBenchRoot22R319P03Hints 5
    residueSplitUniformBenchRoot22R319P03Even residueSplitUniformBenchRoot22R319P03Odd residueSplitUniformBenchRoot22R319P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R319P03Packet
end Tetrahedral.Stage3.Astra22R319

namespace Tetrahedral.Stage3.Astra22R319
open Simplex Step2Finish
private theorem rootShard22R319restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R319leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45696,45760,123008,123072⟩)
  | 1 => decide (r = ⟨45696,45760,123072,123136⟩)
  | 2 => decide (r = ⟨45760,45768,123008,123016⟩)
  | 3 => decide (r = ⟨45760,45768,123016,123024⟩)
  | 4 => decide (r = ⟨45760,45768,123024,123032⟩)
  | 5 => decide (r = ⟨45760,45768,123032,123040⟩)
  | 6 => decide (r = ⟨45760,45768,123040,123048⟩)
  | 7 => decide (r = ⟨45760,45768,123048,123056⟩)
  | 8 => decide (r = ⟨45760,45776,123056,123072⟩)
  | 9 => decide (r = ⟨45760,45776,123072,123088⟩)
  | 10 => decide (r = ⟨45760,45776,123088,123104⟩)
  | 11 => decide (r = ⟨45760,45776,123104,123120⟩)
  | 12 => decide (r = ⟨45760,45776,123120,123136⟩)
  | 13 => decide (r = ⟨45768,45776,123008,123016⟩)
  | 14 => decide (r = ⟨45768,45776,123016,123024⟩)
  | 15 => decide (r = ⟨45768,45776,123024,123032⟩)
  | 16 => decide (r = ⟨45768,45776,123032,123040⟩)
  | 17 => decide (r = ⟨45768,45776,123040,123048⟩)
  | 18 => decide (r = ⟨45768,45776,123048,123056⟩)
  | 19 => decide (r = ⟨45776,45792,123008,123024⟩)
  | 20 => decide (r = ⟨45776,45792,123024,123040⟩)
  | 21 => decide (r = ⟨45776,45792,123040,123056⟩)
  | 22 => decide (r = ⟨45776,45792,123056,123072⟩)
  | 23 => decide (r = ⟨45776,45784,123072,123080⟩)
  | 24 => decide (r = ⟨45776,45784,123080,123088⟩)
  | 25 => decide (r = ⟨45776,45784,123088,123096⟩)
  | 26 => decide (r = ⟨45776,45784,123096,123104⟩)
  | 27 => decide (r = ⟨45776,45792,123104,123120⟩)
  | 28 => decide (r = ⟨45776,45792,123120,123136⟩)
  | 29 => decide (r = ⟨45784,45792,123072,123080⟩)
  | 30 => decide (r = ⟨45784,45792,123080,123088⟩)
  | 31 => decide (r = ⟨45784,45792,123088,123096⟩)
  | 32 => decide (r = ⟨45784,45792,123096,123104⟩)
  | 33 => decide (r = ⟨45792,45824,123008,123040⟩)
  | 34 => decide (r = ⟨45792,45824,123040,123072⟩)
  | 35 => decide (r = ⟨45792,45824,123072,123104⟩)
  | 36 => decide (r = ⟨45792,45824,123104,123136⟩)
  | _ => false
private theorem rootShard22R319leaf (p : Nat) (box : Rect) (h : rootShard22R319leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45696,45760,123008,123072⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · have eq : box = ⟨45696,45760,123072,123136⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · have eq : box = ⟨45760,45768,123008,123016⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · have eq : box = ⟨45760,45768,123016,123024⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · have eq : box = ⟨45760,45768,123024,123032⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · have eq : box = ⟨45760,45768,123032,123040⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · have eq : box = ⟨45760,45768,123040,123048⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · have eq : box = ⟨45760,45768,123048,123056⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · have eq : box = ⟨45760,45776,123056,123072⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · have eq : box = ⟨45760,45776,123072,123088⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · have eq : box = ⟨45760,45776,123088,123104⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · have eq : box = ⟨45760,45776,123104,123120⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · have eq : box = ⟨45760,45776,123120,123136⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · have eq : box = ⟨45768,45776,123008,123016⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · have eq : box = ⟨45768,45776,123016,123024⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · have eq : box = ⟨45768,45776,123024,123032⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · have eq : box = ⟨45768,45776,123032,123040⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · have eq : box = ⟨45768,45776,123040,123048⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · have eq : box = ⟨45768,45776,123048,123056⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · have eq : box = ⟨45776,45792,123008,123024⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · have eq : box = ⟨45776,45792,123024,123040⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · have eq : box = ⟨45776,45792,123040,123056⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · have eq : box = ⟨45776,45792,123056,123072⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · have eq : box = ⟨45776,45784,123072,123080⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · have eq : box = ⟨45776,45784,123080,123088⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · have eq : box = ⟨45776,45784,123088,123096⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · have eq : box = ⟨45776,45784,123096,123104⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · have eq : box = ⟨45776,45792,123104,123120⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P03Packet (by decide +kernel)
  · have eq : box = ⟨45776,45792,123120,123136⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · have eq : box = ⟨45784,45792,123072,123080⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · have eq : box = ⟨45784,45792,123080,123088⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · have eq : box = ⟨45784,45792,123088,123096⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · have eq : box = ⟨45784,45792,123096,123104⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · have eq : box = ⟨45792,45824,123008,123040⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · have eq : box = ⟨45792,45824,123040,123072⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · have eq : box = ⟨45792,45824,123072,123104⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · have eq : box = ⟨45792,45824,123104,123136⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R319restrict _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R319tree : GridQuad := (.split (.leaf 0) (.split (.split (.split (.leaf 2) (.leaf 13) (.leaf 3) (.leaf 14)) (.leaf 19) (.split (.leaf 4) (.leaf 15) (.leaf 5) (.leaf 16)) (.leaf 20)) (.leaf 33) (.split (.split (.leaf 6) (.leaf 17) (.leaf 7) (.leaf 18)) (.leaf 21) (.leaf 8) (.leaf 22)) (.leaf 34)) (.leaf 1) (.split (.split (.leaf 9) (.split (.leaf 23) (.leaf 29) (.leaf 24) (.leaf 30)) (.leaf 10) (.split (.leaf 25) (.leaf 31) (.leaf 26) (.leaf 32))) (.leaf 35) (.split (.leaf 11) (.leaf 27) (.leaf 12) (.leaf 28)) (.leaf 36)))
theorem rootShard22R319Sound (i j : Nat) (h : (gridSquare 45696 123008 128).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R319leaf p box h) a b hin)
    rootShard22R319tree (by decide +kernel) h
#print axioms rootShard22R319Sound
end Tetrahedral.Stage3.Astra22R319

namespace Tetrahedral.Stage3.Astra22R319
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
def rootProdBlock8131922Boxes : List Rect := [⟨45696,45760,123008,123072⟩,⟨45696,45760,123072,123136⟩,⟨45760,45768,123016,123024⟩,⟨45760,45768,123024,123032⟩,⟨45760,45768,123032,123040⟩,⟨45760,45768,123040,123048⟩,⟨45760,45768,123048,123056⟩,⟨45760,45776,123056,123072⟩,⟨45760,45776,123072,123088⟩,⟨45760,45776,123088,123104⟩,⟨45760,45776,123104,123120⟩,⟨45760,45776,123120,123136⟩,⟨45768,45776,123048,123056⟩,⟨45776,45784,123080,123088⟩,⟨45776,45784,123088,123096⟩,⟨45776,45784,123096,123104⟩,⟨45776,45792,123120,123136⟩,⟨45760,45768,123008,123016⟩,⟨45768,45776,123008,123016⟩,⟨45768,45776,123016,123024⟩,⟨45768,45776,123024,123032⟩,⟨45768,45776,123032,123040⟩,⟨45768,45776,123040,123048⟩,⟨45776,45792,123008,123024⟩,⟨45776,45792,123024,123040⟩,⟨45776,45792,123040,123056⟩,⟨45776,45792,123056,123072⟩,⟨45776,45784,123072,123080⟩,⟨45784,45792,123072,123080⟩,⟨45784,45792,123080,123088⟩,⟨45784,45792,123088,123096⟩,⟨45784,45792,123096,123104⟩,⟨45792,45824,123008,123040⟩,⟨45792,45824,123040,123072⟩,⟨45792,45824,123072,123104⟩,⟨45792,45824,123104,123136⟩,⟨45776,45792,123104,123120⟩]
theorem rootProdBlock8131922Packet : PacketClaim rootProdBlock8131922Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8131922Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R319P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8131922Count : (coverageCells rootProdBlock8131922Boxes).card = 16384 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8131922Packet
#print axioms rootProdBlock8131922Count
end Tetrahedral.Stage3.Astra22R319
