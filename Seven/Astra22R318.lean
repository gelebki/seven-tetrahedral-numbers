import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R318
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

def residueSplitUniformBenchRoot22R318P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot105 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R318P01Shot107 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R318
namespace Tetrahedral.Stage3.Astra22R318
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R318P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R318P01Shot2,residueSplitUniformBenchRoot22R318P01Shot7,residueSplitUniformBenchRoot22R318P01Shot11,residueSplitUniformBenchRoot22R318P01Shot3,residueSplitUniformBenchRoot22R318P01Shot16,residueSplitUniformBenchRoot22R318P01Shot0,residueSplitUniformBenchRoot22R318P01Shot19,residueSplitUniformBenchRoot22R318P01Shot20,residueSplitUniformBenchRoot22R318P01Shot22,residueSplitUniformBenchRoot22R318P01Shot8,residueSplitUniformBenchRoot22R318P01Shot27,residueSplitUniformBenchRoot22R318P01Shot10,residueSplitUniformBenchRoot22R318P01Shot28,residueSplitUniformBenchRoot22R318P01Shot26,residueSplitUniformBenchRoot22R318P01Shot1,residueSplitUniformBenchRoot22R318P01Shot4,residueSplitUniformBenchRoot22R318P01Shot5,residueSplitUniformBenchRoot22R318P01Shot6,residueSplitUniformBenchRoot22R318P01Shot9,residueSplitUniformBenchRoot22R318P01Shot15,residueSplitUniformBenchRoot22R318P01Shot18,residueSplitUniformBenchRoot22R318P01Shot25,residueSplitUniformBenchRoot22R318P01Shot29,residueSplitUniformBenchRoot22R318P01Shot47,residueSplitUniformBenchRoot22R318P01Shot71,residueSplitUniformBenchRoot22R318P01Shot55,residueSplitUniformBenchRoot22R318P01Shot57,residueSplitUniformBenchRoot22R318P01Shot58,residueSplitUniformBenchRoot22R318P01Shot56,residueSplitUniformBenchRoot22R318P01Shot59,residueSplitUniformBenchRoot22R318P01Shot12,residueSplitUniformBenchRoot22R318P01Shot13,residueSplitUniformBenchRoot22R318P01Shot14,residueSplitUniformBenchRoot22R318P01Shot17,residueSplitUniformBenchRoot22R318P01Shot21,residueSplitUniformBenchRoot22R318P01Shot23,residueSplitUniformBenchRoot22R318P01Shot24,residueSplitUniformBenchRoot22R318P01Shot30,residueSplitUniformBenchRoot22R318P01Shot35,residueSplitUniformBenchRoot22R318P01Shot36,residueSplitUniformBenchRoot22R318P01Shot38,residueSplitUniformBenchRoot22R318P01Shot39,residueSplitUniformBenchRoot22R318P01Shot41,residueSplitUniformBenchRoot22R318P01Shot98,residueSplitUniformBenchRoot22R318P01Shot31,residueSplitUniformBenchRoot22R318P01Shot45,residueSplitUniformBenchRoot22R318P01Shot66,residueSplitUniformBenchRoot22R318P01Shot77,residueSplitUniformBenchRoot22R318P01Shot54,residueSplitUniformBenchRoot22R318P01Shot60,residueSplitUniformBenchRoot22R318P01Shot61,residueSplitUniformBenchRoot22R318P01Shot68,residueSplitUniformBenchRoot22R318P01Shot75,residueSplitUniformBenchRoot22R318P01Shot53,residueSplitUniformBenchRoot22R318P01Shot65,residueSplitUniformBenchRoot22R318P01Shot73,residueSplitUniformBenchRoot22R318P01Shot76,residueSplitUniformBenchRoot22R318P01Shot79,residueSplitUniformBenchRoot22R318P01Shot87,residueSplitUniformBenchRoot22R318P01Shot92,residueSplitUniformBenchRoot22R318P01Shot95,residueSplitUniformBenchRoot22R318P01Shot99,residueSplitUniformBenchRoot22R318P01Shot37,residueSplitUniformBenchRoot22R318P01Shot40,residueSplitUniformBenchRoot22R318P01Shot42,residueSplitUniformBenchRoot22R318P01Shot43,residueSplitUniformBenchRoot22R318P01Shot44,residueSplitUniformBenchRoot22R318P01Shot48,residueSplitUniformBenchRoot22R318P01Shot50,residueSplitUniformBenchRoot22R318P01Shot62,residueSplitUniformBenchRoot22R318P01Shot70,residueSplitUniformBenchRoot22R318P01Shot80,residueSplitUniformBenchRoot22R318P01Shot82,residueSplitUniformBenchRoot22R318P01Shot85,residueSplitUniformBenchRoot22R318P01Shot86,residueSplitUniformBenchRoot22R318P01Shot97,residueSplitUniformBenchRoot22R318P01Shot100,residueSplitUniformBenchRoot22R318P01Shot107,residueSplitUniformBenchRoot22R318P01Shot46,residueSplitUniformBenchRoot22R318P01Shot63,residueSplitUniformBenchRoot22R318P01Shot64,residueSplitUniformBenchRoot22R318P01Shot67,residueSplitUniformBenchRoot22R318P01Shot74,residueSplitUniformBenchRoot22R318P01Shot88,residueSplitUniformBenchRoot22R318P01Shot89,residueSplitUniformBenchRoot22R318P01Shot90,residueSplitUniformBenchRoot22R318P01Shot91,residueSplitUniformBenchRoot22R318P01Shot93,residueSplitUniformBenchRoot22R318P01Shot103,residueSplitUniformBenchRoot22R318P01Shot105]
def residueSplitUniformBenchRoot22R318P01Atoms : List PlainAtom := [⟨6,3,64,27,(45),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(45),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(-10),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),95950,70,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(39),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(81),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot22R318P01Same : residueSplitUniformBenchRoot22R318P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R318P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R318P01HintChunk0 : LaneHints := (.node 1101592002560 [86,59] (.node 1101524901889 [30,70] (.node 1101524893698 [18,44,74] (.node 1101524893697 [30,38] (.node 1101524893696 [14,15,16,17,31,32,19,20] .empty .empty) .empty) (.node 1101524901888 [14,15,16,17,18,19,20] .empty .empty)) (.node 1101524910081 [30,38] (.node 1101524910080 [20] (.node 1101524901890 [44,38] .empty .empty) .empty) (.node 1101524910082 [14,15,16,17,18,19,62,63,59] .empty .empty))) (.node 1101592018945 [14,15,16,17,31,32,19,20] (.node 1101592010752 [14,15,16,17,31,32,19,62,63,59] (.node 1101592002562 [74] (.node 1101592002561 [14,15,16,17,18,19,20] .empty .empty) .empty) (.node 1101592010753 [18,30,20] .empty .empty)) (.node 1101659111425 [30,38] (.node 1101659111424 [18,44] (.node 1101592018946 [18,38] .empty .empty) .empty) (.node 1101659111426 [14,15,16,17,31,32,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk1 : LaneHints := (.node 1101726228481 [30,38] (.node 1101659127810 [20] (.node 1101659127808 [18,44] (.node 1101659119618 [14,15,16,17,31,32,19,20] (.node 1101659119617 [18,30,70] .empty .empty) .empty) (.node 1101659127809 [14,15,16,17,31,32,19,38] .empty .empty)) (.node 1101726220290 [18,44,74] (.node 1101726220289 [30,38] (.node 1101726220288 [14,15,16,17,31,32,19,20] .empty .empty) .empty) (.node 1101726228480 [20] .empty .empty))) (.node 1101793329152 [86,59] (.node 1101726236673 [30,70] (.node 1101726236672 [14,15,16,17,18,19,20] (.node 1101726228482 [14,15,16,17,18,19,62,63,59] .empty .empty) .empty) (.node 1101726236674 [44,38] .empty .empty)) (.node 1101793329154 [74] (.node 1101793329153 [14,15,16,17,18,19,20] .empty .empty) (.node 1101793337345 [14,15,16,17,31,32,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk2 : LaneHints := .node 1101659119616 [44] residueSplitUniformBenchRoot22R318P01HintChunk0 residueSplitUniformBenchRoot22R318P01HintChunk1
private def residueSplitUniformBenchRoot22R318P01HintChunk3 : LaneHints := (.node 1101860454401 [18,30,70] (.node 1101860438018 [14,15,16,17,31,32,19,20] (.node 1101860438016 [18,44] (.node 1101793345537 [18,30,20] (.node 1101793345536 [14,15,16,17,31,32,19,62,63,59] .empty .empty) .empty) (.node 1101860438017 [30,38] .empty .empty)) (.node 1101860446210 [20] (.node 1101860446209 [14,15,16,17,31,32,19,38] (.node 1101860446208 [18,44] .empty .empty) .empty) (.node 1101860454400 [44] .empty .empty))) (.node 2201036537858 [9] (.node 2201036529668 [27] (.node 2201036529665 [12] (.node 1101860454402 [14,15,16,17,31,32,19,20] .empty .empty) .empty) (.node 2201036529671 [5] .empty .empty)) (.node 2201036554241 [12] (.node 2201036537864 [7] (.node 2201036537861 [8] .empty .empty) .empty) (.node 2201036554244 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk4 : LaneHints := (.node 2201103630336 [2] (.node 2201036578820 [27] (.node 2201036562440 [7] (.node 2201036562437 [6] (.node 2201036562434 [9] .empty .empty) .empty) (.node 2201036578817 [12] .empty .empty)) (.node 2201036587013 [8] (.node 2201036587010 [9] (.node 2201036578823 [5] .empty .empty) .empty) (.node 2201036587016 [6] .empty .empty))) (.node 2201103638531 [9] (.node 2201103638528 [2] (.node 2201103630342 [8] (.node 2201103630339 [64,65,66,67,68,49,69,54,46] .empty .empty) .empty) (.node 2201103638530 [22] .empty .empty)) (.node 2201103638534 [8] (.node 2201103638533 [21] .empty .empty) (.node 2201103638536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk5 : LaneHints := .node 2201036554247 [5] residueSplitUniformBenchRoot22R318P01HintChunk3 residueSplitUniformBenchRoot22R318P01HintChunk4
private def residueSplitUniformBenchRoot22R318P01HintChunk6 : LaneHints := .node 1101793337346 [18,38] residueSplitUniformBenchRoot22R318P01HintChunk2 residueSplitUniformBenchRoot22R318P01HintChunk5
private def residueSplitUniformBenchRoot22R318P01HintChunk7 : LaneHints := (.node 2201103663110 [8] (.node 2201103654918 [8] (.node 2201103654912 [2] (.node 2201103646726 [5] (.node 2201103646723 [27,75,77] .empty .empty) .empty) (.node 2201103654915 [64,65,66,67,68,48,49,54,82] .empty .empty)) (.node 2201103663107 [9] (.node 2201103663106 [21] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103663109 [5] .empty .empty))) (.node 2201103679488 [2] (.node 2201103671299 [39] (.node 2201103671296 [2] (.node 2201103663112 [22] .empty .empty) .empty) (.node 2201103671302 [5] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679494 [8] (.node 2201103679491 [39] .empty .empty) .empty) (.node 2201103687682 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk8 : LaneHints := (.node 2201170747392 [2] (.node 2201103695875 [27,75,77] (.node 2201103687688 [21] (.node 2201103687686 [8] (.node 2201103687685 [22] .empty .empty) .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201170739203 [24,43] (.node 2201170739200 [2] (.node 2201103695878 [5] .empty .empty) .empty) (.node 2201170739206 [6] .empty .empty))) (.node 2201170747399 [10] (.node 2201170747396 [6] (.node 2201170747395 [24] (.node 2201170747393 [8] .empty .empty) .empty) (.node 2201170747398 [40,42,23,29] .empty .empty)) (.node 2201170755587 [6] (.node 2201170755584 [2] .empty .empty) (.node 2201170755590 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk9 : LaneHints := .node 2201103687683 [9] residueSplitUniformBenchRoot22R318P01HintChunk7 residueSplitUniformBenchRoot22R318P01HintChunk8
private def residueSplitUniformBenchRoot22R318P01HintChunk10 : LaneHints := (.node 2201170780163 [24] (.node 2201170771971 [50,24] (.node 2201170771968 [2] (.node 2201170763782 [10] (.node 2201170763779 [6] .empty .empty) .empty) (.node 2201170771969 [8] .empty .empty)) (.node 2201170771975 [10] (.node 2201170771974 [40,42,23,29] (.node 2201170771972 [6] .empty .empty) .empty) (.node 2201170780160 [2] .empty .empty))) (.node 2201170796544 [2] (.node 2201170788355 [10] (.node 2201170788352 [2] (.node 2201170780166 [6] .empty .empty) .empty) (.node 2201170788358 [43] .empty .empty)) (.node 2201170796547 [24,47] (.node 2201170796545 [8] .empty .empty) (.node 2201170796548 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk11 : LaneHints := (.node 2201237864455 [12] (.node 2201237856258 [7] (.node 2201170804739 [10] (.node 2201170804736 [2] (.node 2201170796551 [10] .empty .empty) .empty) (.node 2201170804742 [39] .empty .empty)) (.node 2201237864449 [23] (.node 2201237856264 [8] (.node 2201237856261 [9] .empty .empty) .empty) (.node 2201237864452 [5] .empty .empty))) (.node 2201237889028 [5] (.node 2201237880840 [8] (.node 2201237880837 [9] (.node 2201237880834 [6] .empty .empty) .empty) (.node 2201237889025 [23] .empty .empty)) (.node 2201237905410 [7] (.node 2201237889031 [12] .empty .empty) (.node 2201237905413 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk12 : LaneHints := .node 2201170796550 [40,42,23,29] residueSplitUniformBenchRoot22R318P01HintChunk10 residueSplitUniformBenchRoot22R318P01HintChunk11
private def residueSplitUniformBenchRoot22R318P01HintChunk13 : LaneHints := .node 2201170763776 [2] residueSplitUniformBenchRoot22R318P01HintChunk9 residueSplitUniformBenchRoot22R318P01HintChunk12
private def residueSplitUniformBenchRoot22R318P01HintChunk14 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot22R318P01HintChunk6 residueSplitUniformBenchRoot22R318P01HintChunk13
private def residueSplitUniformBenchRoot22R318P01HintChunk15 : LaneHints := (.node 2201304973312 [2] (.node 2201304956931 [7] (.node 2201237913607 [12] (.node 2201237913604 [5] (.node 2201237913601 [23] .empty .empty) .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304965123 [5] (.node 2201304965120 [2] (.node 2201304956934 [49,69,79,80,54,47] .empty .empty) .empty) (.node 2201304965126 [12] .empty .empty))) (.node 2201304973320 [5] (.node 2201304973317 [21] (.node 2201304973315 [7] (.node 2201304973314 [22] .empty .empty) .empty) (.node 2201304973318 [9] .empty .empty)) (.node 2201304981510 [39] (.node 2201304981507 [7] (.node 2201304981504 [2] .empty .empty) .empty) (.node 2201304989696 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk16 : LaneHints := (.node 2201305006086 [48,29,49] (.node 2201304997893 [22] (.node 2201304997890 [5] (.node 2201304997888 [2] (.node 2201304989702 [12] .empty .empty) .empty) (.node 2201304997891 [7] .empty .empty)) (.node 2201305006080 [2] (.node 2201304997896 [21] (.node 2201304997894 [9] .empty .empty) .empty) (.node 2201305006083 [7] .empty .empty))) (.node 2201305022466 [21] (.node 2201305014278 [12] (.node 2201305014275 [5] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201305022469 [5] (.node 2201305022467 [7] .empty .empty) (.node 2201305022470 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk17 : LaneHints := .node 2201304989699 [5] residueSplitUniformBenchRoot22R318P01HintChunk15 residueSplitUniformBenchRoot22R318P01HintChunk16
private def residueSplitUniformBenchRoot22R318P01HintChunk18 : LaneHints := (.node 2201372082180 [8] (.node 2201372073987 [48,46] (.node 2201372065798 [10] (.node 2201372065795 [6] (.node 2201372065792 [2] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty)) (.node 2201372082177 [6] (.node 2201372082176 [2] (.node 2201372073990 [6] .empty .empty) .empty) (.node 2201372082179 [29,24] .empty .empty))) (.node 2201372090374 [6] (.node 2201372090368 [2] (.node 2201372082183 [7] (.node 2201372082182 [73,61] .empty .empty) .empty) (.node 2201372090371 [46] .empty .empty)) (.node 2201372098566 [10] (.node 2201372098563 [6] (.node 2201372098560 [2] .empty .empty) .empty) (.node 2201372106752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk19 : LaneHints := (.node 2201372123142 [46] (.node 2201372114944 [2] (.node 2201372106758 [73,60,61] (.node 2201372106756 [8] (.node 2201372106755 [29,24] .empty .empty) .empty) (.node 2201372106759 [7] .empty .empty)) (.node 2201372123136 [2] (.node 2201372114950 [46] (.node 2201372114947 [10] .empty .empty) .empty) (.node 2201372123139 [10] .empty .empty))) (.node 2201372131334 [50,47] (.node 2201372131331 [29,24] (.node 2201372131329 [6] (.node 2201372131328 [2] .empty .empty) .empty) (.node 2201372131332 [8] .empty .empty)) (.node 2201439182849 [5] (.node 2201372131335 [7] .empty .empty) (.node 2201439182852 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk20 : LaneHints := .node 2201372106753 [6] residueSplitUniformBenchRoot22R318P01HintChunk18 residueSplitUniformBenchRoot22R318P01HintChunk19
private def residueSplitUniformBenchRoot22R318P01HintChunk21 : LaneHints := .node 2201305022472 [22] residueSplitUniformBenchRoot22R318P01HintChunk17 residueSplitUniformBenchRoot22R318P01HintChunk20
private def residueSplitUniformBenchRoot22R318P01HintChunk22 : LaneHints := (.node 2201439232001 [5] (.node 2201439207428 [12] (.node 2201439191048 [9] (.node 2201439191045 [6] (.node 2201439191042 [8] .empty .empty) .empty) (.node 2201439207425 [5] .empty .empty)) (.node 2201439215621 [7] (.node 2201439215618 [8] (.node 2201439207431 [27] .empty .empty) .empty) (.node 2201439215624 [9] .empty .empty))) (.node 2201439240200 [9] (.node 2201439240194 [6] (.node 2201439232007 [27] (.node 2201439232004 [12] .empty .empty) .empty) (.node 2201439240197 [7] .empty .empty)) (.node 2201506283526 [7] (.node 2201506283523 [8] (.node 2201506283520 [2] .empty .empty) .empty) (.node 2201506291712 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk23 : LaneHints := (.node 2201506308102 [7] (.node 2201506299904 [5] (.node 2201506291718 [7] (.node 2201506291717 [22] (.node 2201506291715 [8] .empty .empty) .empty) (.node 2201506291720 [21] .empty .empty)) (.node 2201506308096 [2] (.node 2201506299910 [7] (.node 2201506299907 [8] .empty .empty) .empty) (.node 2201506308099 [8] .empty .empty))) (.node 2201506316294 [7] (.node 2201506316291 [8] (.node 2201506316290 [22] (.node 2201506316288 [9] .empty .empty) .empty) (.node 2201506316293 [21] .empty .empty)) (.node 2201506324480 [5] (.node 2201506316296 [5] .empty .empty) (.node 2201506324483 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk24 : LaneHints := .node 2201506291714 [5] residueSplitUniformBenchRoot22R318P01HintChunk22 residueSplitUniformBenchRoot22R318P01HintChunk23
private def residueSplitUniformBenchRoot22R318P01HintChunk25 : LaneHints := (.node 2201506349056 [5] (.node 2201506340866 [21] (.node 2201506332678 [7] (.node 2201506332675 [8] (.node 2201506332672 [2] .empty .empty) .empty) (.node 2201506340864 [9] .empty .empty)) (.node 2201506340870 [7] (.node 2201506340869 [5] (.node 2201506340867 [8] .empty .empty) .empty) (.node 2201506340872 [22] .empty .empty))) (.node 2201573392390 [43] (.node 2201573392384 [2] (.node 2201506349062 [7] (.node 2201506349059 [8] .empty .empty) .empty) (.node 2201573392387 [10] .empty .empty)) (.node 2201573400577 [7] (.node 2201573400576 [2] .empty .empty) (.node 2201573400579 [40,42,23,50] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk26 : LaneHints := (.node 2201573425153 [7] (.node 2201573408774 [6] (.node 2201573408768 [2] (.node 2201573400583 [6] (.node 2201573400582 [47] .empty .empty) .empty) (.node 2201573408771 [39] .empty .empty)) (.node 2201573416966 [6] (.node 2201573416963 [24,43] (.node 2201573416960 [2] .empty .empty) .empty) (.node 2201573425152 [2] .empty .empty))) (.node 2201573433344 [2] (.node 2201573425158 [50,76] (.node 2201573425156 [43] (.node 2201573425155 [40,42,23,60,61] .empty .empty) .empty) (.node 2201573425159 [6] .empty .empty)) (.node 2201573433350 [48,84] (.node 2201573433347 [10] .empty .empty) (.node 2201573441536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk27 : LaneHints := .node 2201573400580 [43] residueSplitUniformBenchRoot22R318P01HintChunk25 residueSplitUniformBenchRoot22R318P01HintChunk26
private def residueSplitUniformBenchRoot22R318P01HintChunk28 : LaneHints := .node 2201506324486 [7] residueSplitUniformBenchRoot22R318P01HintChunk24 residueSplitUniformBenchRoot22R318P01HintChunk27
private def residueSplitUniformBenchRoot22R318P01HintChunk29 : LaneHints := .node 2201439182855 [27] residueSplitUniformBenchRoot22R318P01HintChunk21 residueSplitUniformBenchRoot22R318P01HintChunk28
private def residueSplitUniformBenchRoot22R318P01HintChunk30 : LaneHints := .node 2201237905416 [6] residueSplitUniformBenchRoot22R318P01HintChunk14 residueSplitUniformBenchRoot22R318P01HintChunk29
private def residueSplitUniformBenchRoot22R318P01HintChunk31 : LaneHints := (.node 2201573457926 [10] (.node 2201573449732 [39] (.node 2201573449729 [7] (.node 2201573449728 [2] (.node 2201573441542 [10] .empty .empty) .empty) (.node 2201573449731 [40,42,23,47] .empty .empty)) (.node 2201573457920 [2] (.node 2201573449735 [6] (.node 2201573449734 [60,76,89] .empty .empty) .empty) (.node 2201573457923 [6] .empty .empty))) (.node 2201640517636 [27] (.node 2201640509448 [6] (.node 2201640509445 [8] (.node 2201640509442 [9] .empty .empty) .empty) (.node 2201640517633 [12] .empty .empty)) (.node 2201640534021 [6] (.node 2201640534018 [9] (.node 2201640517639 [5] .empty .empty) .empty) (.node 2201640534024 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk32 : LaneHints := (.node 2201707610115 [64,65,66,67,68,49,69,54,46] (.node 2201640558600 [7] (.node 2201640558594 [9] (.node 2201640542215 [5] (.node 2201640542212 [27] .empty .empty) .empty) (.node 2201640558597 [8] .empty .empty)) (.node 2201640566791 [5] (.node 2201640566788 [27] (.node 2201640566785 [12] .empty .empty) .empty) (.node 2201707610112 [2] .empty .empty))) (.node 2201707626496 [2] (.node 2201707618307 [27,75,77] (.node 2201707618304 [2] (.node 2201707610118 [8] .empty .empty) .empty) (.node 2201707618310 [5] .empty .empty)) (.node 2201707626499 [9] (.node 2201707626498 [5] .empty .empty) (.node 2201707626501 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk33 : LaneHints := .node 2201640542209 [12] residueSplitUniformBenchRoot22R318P01HintChunk31 residueSplitUniformBenchRoot22R318P01HintChunk32
private def residueSplitUniformBenchRoot22R318P01HintChunk34 : LaneHints := (.node 2201707651075 [9] (.node 2201707642880 [2] (.node 2201707634691 [39] (.node 2201707634688 [2] (.node 2201707626504 [21] .empty .empty) .empty) (.node 2201707634694 [8] .empty .empty)) (.node 2201707651072 [2] (.node 2201707642886 [5] (.node 2201707642883 [39] .empty .empty) .empty) (.node 2201707651074 [21] .empty .empty))) (.node 2201707659267 [64,65,66,67,68,48,49,54,82] (.node 2201707651080 [22] (.node 2201707651078 [8] (.node 2201707651077 [5] .empty .empty) .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667459 [27,75,77] (.node 2201707667456 [2] (.node 2201707659270 [8] .empty .empty) .empty) (.node 2201707667462 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk35 : LaneHints := (.node 2201774727171 [10] (.node 2201707675656 [5] (.node 2201707675653 [21] (.node 2201707675651 [9] (.node 2201707675650 [22] .empty .empty) .empty) (.node 2201707675654 [8] .empty .empty)) (.node 2201774718982 [6] (.node 2201774718979 [24,43] (.node 2201774718976 [2] .empty .empty) .empty) (.node 2201774727168 [2] .empty .empty))) (.node 2201774735364 [6] (.node 2201774735361 [8] (.node 2201774735360 [2] (.node 2201774727174 [39] .empty .empty) .empty) (.node 2201774735363 [24,47] .empty .empty)) (.node 2201774735367 [10] (.node 2201774735366 [40,42,23,29] .empty .empty) (.node 2201774743552 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk36 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot22R318P01HintChunk34 residueSplitUniformBenchRoot22R318P01HintChunk35
private def residueSplitUniformBenchRoot22R318P01HintChunk37 : LaneHints := .node 2201707626502 [8] residueSplitUniformBenchRoot22R318P01HintChunk33 residueSplitUniformBenchRoot22R318P01HintChunk36
private def residueSplitUniformBenchRoot22R318P01HintChunk38 : LaneHints := (.node 2201774759943 [10] (.node 2201774759936 [2] (.node 2201774751747 [24] (.node 2201774751744 [2] (.node 2201774743558 [43] .empty .empty) .empty) (.node 2201774751750 [6] .empty .empty)) (.node 2201774759940 [6] (.node 2201774759939 [50,24] (.node 2201774759937 [8] .empty .empty) .empty) (.node 2201774759942 [40,42,23,29] .empty .empty))) (.node 2201774776323 [6] (.node 2201774768134 [10] (.node 2201774768131 [6] (.node 2201774768128 [2] .empty .empty) .empty) (.node 2201774776320 [2] .empty .empty)) (.node 2201774784513 [8] (.node 2201774784512 [2] (.node 2201774776326 [10] .empty .empty) .empty) (.node 2201774784515 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk39 : LaneHints := (.node 2201841860612 [5] (.node 2201841836039 [12] (.node 2201841836033 [23] (.node 2201774784519 [10] (.node 2201774784518 [40,42,23,29] .empty .empty) .empty) (.node 2201841836036 [5] .empty .empty)) (.node 2201841844232 [6] (.node 2201841844229 [9] (.node 2201841844226 [7] .empty .empty) .empty) (.node 2201841860609 [23] .empty .empty))) (.node 2201841885185 [23] (.node 2201841868805 [9] (.node 2201841868802 [6] (.node 2201841860615 [12] .empty .empty) .empty) (.node 2201841868808 [8] .empty .empty)) (.node 2201841885191 [12] (.node 2201841885188 [5] .empty .empty) (.node 2201841893378 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk40 : LaneHints := .node 2201774784516 [6] residueSplitUniformBenchRoot22R318P01HintChunk38 residueSplitUniformBenchRoot22R318P01HintChunk39
private def residueSplitUniformBenchRoot22R318P01HintChunk41 : LaneHints := (.node 2201908944904 [22] (.node 2201908944896 [2] (.node 2201908936707 [7] (.node 2201908936704 [2] (.node 2201841893384 [8] .empty .empty) .empty) (.node 2201908936710 [49,69,79,80,54,47] .empty .empty)) (.node 2201908944901 [5] (.node 2201908944899 [7] (.node 2201908944898 [21] .empty .empty) .empty) (.node 2201908944902 [9] .empty .empty))) (.node 2201908961283 [7] (.node 2201908953094 [12] (.node 2201908953091 [5] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961286 [48,29,49] .empty .empty) (.node 2201908969474 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk42 : LaneHints := (.node 2201908994048 [2] (.node 2201908977667 [5] (.node 2201908969480 [21] (.node 2201908969478 [9] (.node 2201908969477 [22] .empty .empty) .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908985859 [7] (.node 2201908985856 [2] (.node 2201908977670 [12] .empty .empty) .empty) (.node 2201908985862 [39] .empty .empty))) (.node 2201908994056 [5] (.node 2201908994053 [21] (.node 2201908994051 [7] (.node 2201908994050 [22] .empty .empty) .empty) (.node 2201908994054 [9] .empty .empty)) (.node 2201909002243 [5] (.node 2201909002240 [2] .empty .empty) (.node 2201909002246 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk43 : LaneHints := .node 2201908969475 [7] residueSplitUniformBenchRoot22R318P01HintChunk41 residueSplitUniformBenchRoot22R318P01HintChunk42
private def residueSplitUniformBenchRoot22R318P01HintChunk44 : LaneHints := .node 2201841893381 [9] residueSplitUniformBenchRoot22R318P01HintChunk40 residueSplitUniformBenchRoot22R318P01HintChunk43
private def residueSplitUniformBenchRoot22R318P01HintChunk45 : LaneHints := .node 2201774743555 [10] residueSplitUniformBenchRoot22R318P01HintChunk37 residueSplitUniformBenchRoot22R318P01HintChunk44
private def residueSplitUniformBenchRoot22R318P01HintChunk46 : LaneHints := (.node 2201976061955 [10] (.node 2201976053763 [29,24] (.node 2201976053760 [2] (.node 2201976045574 [10] (.node 2201976045571 [6] .empty .empty) .empty) (.node 2201976053761 [6] .empty .empty)) (.node 2201976053767 [7] (.node 2201976053766 [50,47] (.node 2201976053764 [8] .empty .empty) .empty) (.node 2201976061952 [2] .empty .empty))) (.node 2201976078336 [2] (.node 2201976070147 [10] (.node 2201976070144 [2] (.node 2201976061958 [46] .empty .empty) .empty) (.node 2201976070150 [46] .empty .empty)) (.node 2201976078340 [8] (.node 2201976078339 [29,24] (.node 2201976078337 [6] .empty .empty) .empty) (.node 2201976078342 [73,60,61] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk47 : LaneHints := (.node 2201976102916 [8] (.node 2201976094723 [46] (.node 2201976086534 [10] (.node 2201976086531 [6] (.node 2201976086528 [2] .empty .empty) .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2201976102913 [6] (.node 2201976102912 [2] (.node 2201976094726 [6] .empty .empty) .empty) (.node 2201976102915 [29,24] .empty .empty))) (.node 2201976111110 [6] (.node 2201976111104 [2] (.node 2201976102919 [7] (.node 2201976102918 [73,61] .empty .empty) .empty) (.node 2201976111107 [48,46] .empty .empty)) (.node 2202043162629 [7] (.node 2202043162626 [6] .empty .empty) (.node 2202043162632 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk48 : LaneHints := .node 2201976078343 [7] residueSplitUniformBenchRoot22R318P01HintChunk46 residueSplitUniformBenchRoot22R318P01HintChunk47
private def residueSplitUniformBenchRoot22R318P01HintChunk49 : LaneHints := (.node 2202043211781 [6] (.node 2202043187208 [9] (.node 2202043187202 [8] (.node 2202043170823 [27] (.node 2202043170820 [12] .empty .empty) .empty) (.node 2202043187205 [7] .empty .empty)) (.node 2202043195399 [27] (.node 2202043195396 [12] (.node 2202043195393 [5] .empty .empty) .empty) (.node 2202043211778 [8] .empty .empty))) (.node 2202110263296 [2] (.node 2202043219972 [12] (.node 2202043219969 [5] (.node 2202043211784 [9] .empty .empty) .empty) (.node 2202043219975 [27] .empty .empty)) (.node 2202110271488 [5] (.node 2202110263302 [7] (.node 2202110263299 [8] .empty .empty) .empty) (.node 2202110271491 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk50 : LaneHints := (.node 2202110296064 [5] (.node 2202110279686 [7] (.node 2202110279683 [8] (.node 2202110279682 [21] (.node 2202110279680 [9] .empty .empty) .empty) (.node 2202110279685 [5] .empty .empty)) (.node 2202110287875 [8] (.node 2202110287872 [2] (.node 2202110279688 [22] .empty .empty) .empty) (.node 2202110287878 [7] .empty .empty))) (.node 2202110304259 [8] (.node 2202110304256 [9] (.node 2202110296070 [7] (.node 2202110296067 [8] .empty .empty) .empty) (.node 2202110304258 [22] .empty .empty)) (.node 2202110304262 [7] (.node 2202110304261 [21] .empty .empty) (.node 2202110304264 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk51 : LaneHints := .node 2202110271494 [7] residueSplitUniformBenchRoot22R318P01HintChunk49 residueSplitUniformBenchRoot22R318P01HintChunk50
private def residueSplitUniformBenchRoot22R318P01HintChunk52 : LaneHints := .node 2202043170817 [5] residueSplitUniformBenchRoot22R318P01HintChunk48 residueSplitUniformBenchRoot22R318P01HintChunk51
private def residueSplitUniformBenchRoot22R318P01HintChunk53 : LaneHints := (.node 2202110328838 [7] (.node 2202110320646 [7] (.node 2202110320640 [5] (.node 2202110312454 [7] (.node 2202110312451 [8] .empty .empty) .empty) (.node 2202110320643 [8] .empty .empty)) (.node 2202110328835 [8] (.node 2202110328834 [5] (.node 2202110328832 [9] .empty .empty) .empty) (.node 2202110328837 [22] .empty .empty))) (.node 2202177380352 [2] (.node 2202177372163 [10] (.node 2202177372160 [2] (.node 2202110328840 [21] .empty .empty) .empty) (.node 2202177372166 [43] .empty .empty)) (.node 2202177388544 [2] (.node 2202177380358 [10] (.node 2202177380355 [6] .empty .empty) .empty) (.node 2202177388545 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk54 : LaneHints := (.node 2202177413120 [2] (.node 2202177396739 [6] (.node 2202177388551 [6] (.node 2202177388550 [60,76,89] (.node 2202177388548 [39] .empty .empty) .empty) (.node 2202177396736 [2] .empty .empty)) (.node 2202177404931 [10] (.node 2202177404928 [2] (.node 2202177396742 [10] .empty .empty) .empty) (.node 2202177404934 [48,84] .empty .empty))) (.node 2202177413127 [6] (.node 2202177413124 [43] (.node 2202177413123 [40,42,23,60,61] (.node 2202177413121 [7] .empty .empty) .empty) (.node 2202177413126 [50,76] .empty .empty)) (.node 2202177421315 [24,43] (.node 2202177421312 [2] .empty .empty) (.node 2202177421318 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk55 : LaneHints := .node 2202177388547 [40,42,23,47] residueSplitUniformBenchRoot22R318P01HintChunk53 residueSplitUniformBenchRoot22R318P01HintChunk54
private def residueSplitUniformBenchRoot22R318P01HintChunk56 : LaneHints := (.node 3300615274508 [37] (.node 2202177437699 [40,42,23,50] (.node 2202177437696 [2] (.node 2202177429510 [6] (.node 2202177429507 [39] .empty .empty) .empty) (.node 2202177437697 [7] .empty .empty)) (.node 2202177437703 [6] (.node 2202177437702 [47] (.node 2202177437700 [43] .empty .empty) .empty) (.node 3300615274499 [0] .empty .empty))) (.node 3300615348227 [0] (.node 3300615323660 [37] (.node 3300615323651 [0] (.node 3300615274517 [1] .empty .empty) .empty) (.node 3300615323669 [1] .empty .empty)) (.node 3300615348245 [1] (.node 3300615348236 [37] .empty .empty) (.node 3300615397379 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk57 : LaneHints := (.node 3300682375189 [1] (.node 3300615471107 [0] (.node 3300615421964 [37] (.node 3300615421955 [0] (.node 3300615397397 [1] .empty .empty) .empty) (.node 3300615421973 [1] .empty .empty)) (.node 3300682375171 [0] (.node 3300615471125 [1] (.node 3300615471116 [37] .empty .empty) .empty) (.node 3300682375180 [53,25] .empty .empty))) (.node 3300682407948 [35] (.node 3300682399765 [1] (.node 3300682399756 [45] (.node 3300682399747 [0] .empty .empty) .empty) (.node 3300682407939 [0] .empty .empty)) (.node 3300682448899 [0] (.node 3300682407957 [1] .empty .empty) (.node 3300682448908 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk58 : LaneHints := .node 3300615397388 [37] residueSplitUniformBenchRoot22R318P01HintChunk56 residueSplitUniformBenchRoot22R318P01HintChunk57
private def residueSplitUniformBenchRoot22R318P01HintChunk59 : LaneHints := .node 2202177429504 [2] residueSplitUniformBenchRoot22R318P01HintChunk55 residueSplitUniformBenchRoot22R318P01HintChunk58
private def residueSplitUniformBenchRoot22R318P01HintChunk60 : LaneHints := .node 2202110312448 [2] residueSplitUniformBenchRoot22R318P01HintChunk52 residueSplitUniformBenchRoot22R318P01HintChunk59
private def residueSplitUniformBenchRoot22R318P01HintChunk61 : LaneHints := .node 2201976045568 [2] residueSplitUniformBenchRoot22R318P01HintChunk45 residueSplitUniformBenchRoot22R318P01HintChunk60
private def residueSplitUniformBenchRoot22R318P01HintChunk62 : LaneHints := .node 2201573441539 [6] residueSplitUniformBenchRoot22R318P01HintChunk30 residueSplitUniformBenchRoot22R318P01HintChunk61
private def residueSplitUniformBenchRoot22R318P01HintChunk63 : LaneHints := (.node 3300682547203 [0] (.node 3300682481676 [41] (.node 3300682473493 [1] (.node 3300682473484 [56] (.node 3300682473475 [0] .empty .empty) .empty) (.node 3300682481667 [0] .empty .empty)) (.node 3300682522636 [26] (.node 3300682522627 [0] (.node 3300682481685 [1] .empty .empty) .empty) (.node 3300682522645 [1] .empty .empty))) (.node 3300682555413 [1] (.node 3300682555395 [0] (.node 3300682547221 [1] (.node 3300682547212 [33] .empty .empty) .empty) (.node 3300682555404 [34] .empty .empty)) (.node 3300883709976 [3] (.node 3300883709967 [13] (.node 3300883709958 [4] .empty .empty) .empty) (.node 3300883734534 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk64 : LaneHints := (.node 3300883857432 [3] (.node 3300883808262 [4] (.node 3300883783695 [13] (.node 3300883783686 [4] (.node 3300883734552 [3] .empty .empty) .empty) (.node 3300883783704 [3] .empty .empty)) (.node 3300883857414 [4] (.node 3300883808280 [3] (.node 3300883808271 [13] .empty .empty) .empty) (.node 3300883857423 [13] .empty .empty))) (.node 3301085028364 [13] (.node 3300883882008 [3] (.node 3300883881999 [13] (.node 3300883881990 [4] .empty .empty) .empty) (.node 3301085028355 [0] .empty .empty)) (.node 3301085052931 [0] (.node 3301085028373 [1] .empty .empty) (.node 3301085052934 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk65 : LaneHints := .node 3300883734543 [33] residueSplitUniformBenchRoot22R318P01HintChunk63 residueSplitUniformBenchRoot22R318P01HintChunk64
private def residueSplitUniformBenchRoot22R318P01HintChunk66 : LaneHints := (.node 3301085102083 [0] (.node 3301085061135 [34] (.node 3301085052952 [3] (.node 3301085052949 [1] (.node 3301085052943 [26] .empty .empty) .empty) (.node 3301085061126 [4] .empty .empty)) (.node 3301085077519 [57] (.node 3301085077510 [4] (.node 3301085061144 [3] .empty .empty) .empty) (.node 3301085077528 [3] .empty .empty))) (.node 3301085126668 [25] (.node 3301085126659 [0] (.node 3301085102101 [1] (.node 3301085102092 [13] .empty .empty) .empty) (.node 3301085126662 [4] .empty .empty)) (.node 3301085126680 [3] (.node 3301085126677 [1] (.node 3301085126671 [52] .empty .empty) .empty) (.node 3301085134854 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk67 : LaneHints := (.node 3301085200396 [11] (.node 3301085175811 [0] (.node 3301085151247 [25] (.node 3301085151238 [11] (.node 3301085134872 [3] .empty .empty) .empty) (.node 3301085151256 [3] .empty .empty)) (.node 3301085200387 [0] (.node 3301085175829 [1] (.node 3301085175820 [13] .empty .empty) .empty) (.node 3301085200390 [4] .empty .empty))) (.node 3301085208591 [41] (.node 3301085200408 [3] (.node 3301085200405 [1] (.node 3301085200399 [28] .empty .empty) .empty) (.node 3301085208582 [4] .empty .empty)) (.node 3301085224966 [4] (.node 3301085208600 [3] .empty .empty) (.node 3301085224975 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk68 : LaneHints := .node 3301085134863 [35] residueSplitUniformBenchRoot22R318P01HintChunk66 residueSplitUniformBenchRoot22R318P01HintChunk67
private def residueSplitUniformBenchRoot22R318P01HintChunk69 : LaneHints := .node 3301085052940 [57] residueSplitUniformBenchRoot22R318P01HintChunk65 residueSplitUniformBenchRoot22R318P01HintChunk68
private def residueSplitUniformBenchRoot22R318P01HintChunk70 : LaneHints := (.node 3301219368963 [0] (.node 3301219295244 [28] (.node 3301219246101 [1] (.node 3301219246092 [78] (.node 3301219246083 [0] .empty .empty) .empty) (.node 3301219295235 [0] .empty .empty)) (.node 3301219319820 [71] (.node 3301219319811 [0] (.node 3301219295253 [1] .empty .empty) .empty) (.node 3301219319829 [1] .empty .empty))) (.node 3301219393557 [1] (.node 3301219393539 [0] (.node 3301219368981 [1] (.node 3301219368972 [26] .empty .empty) .empty) (.node 3301219393548 [71] .empty .empty)) (.node 3301219442709 [1] (.node 3301219442700 [81] (.node 3301219442691 [0] .empty .empty) .empty) (.node 3301286379523 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk71 : LaneHints := (.node 3301286453269 [1] (.node 3301286412291 [0] (.node 3301286387724 [45] (.node 3301286387715 [0] (.node 3301286379541 [1] .empty .empty) .empty) (.node 3301286387733 [1] .empty .empty)) (.node 3301286453251 [0] (.node 3301286412309 [1] (.node 3301286412300 [53,25] .empty .empty) .empty) (.node 3301286453260 [35] .empty .empty))) (.node 3301286486028 [28] (.node 3301286461461 [1] (.node 3301286461452 [33] (.node 3301286461443 [0] .empty .empty) .empty) (.node 3301286486019 [0] .empty .empty)) (.node 3301286526979 [0] (.node 3301286486037 [1] .empty .empty) (.node 3301286526988 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk72 : LaneHints := .node 3301286379532 [41] residueSplitUniformBenchRoot22R318P01HintChunk70 residueSplitUniformBenchRoot22R318P01HintChunk71
private def residueSplitUniformBenchRoot22R318P01HintChunk73 : LaneHints := (.node 3301487730694 [4] (.node 3301286559756 [11] (.node 3301286535189 [1] (.node 3301286535180 [72,83] (.node 3301286535171 [0] .empty .empty) .empty) (.node 3301286559747 [0] .empty .empty)) (.node 3301487706127 [52] (.node 3301487706118 [4] (.node 3301286559765 [1] .empty .empty) .empty) (.node 3301487706136 [3] .empty .empty))) (.node 3301487779864 [3] (.node 3301487779846 [4] (.node 3301487730712 [3] (.node 3301487730703 [51] .empty .empty) .empty) (.node 3301487779855 [33] .empty .empty)) (.node 3301487804431 [51] (.node 3301487804422 [4] .empty .empty) (.node 3301487804440 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk74 : LaneHints := (.node 3301689032719 [35] (.node 3301487878168 [3] (.node 3301487878150 [4] (.node 3301487853592 [3] (.node 3301487853583 [45] .empty .empty) .empty) (.node 3301487878159 [51] .empty .empty)) (.node 3301689016344 [3] (.node 3301689016335 [57] (.node 3301689016326 [4] .empty .empty) .empty) (.node 3301689032710 [4] .empty .empty))) (.node 3301689040911 [28] (.node 3301689040902 [4] (.node 3301689040899 [0] (.node 3301689032728 [3] .empty .empty) .empty) (.node 3301689040908 [51] .empty .empty)) (.node 3301689040920 [3] (.node 3301689040917 [1] .empty .empty) (.node 3301689065475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk75 : LaneHints := .node 3301487853574 [4] residueSplitUniformBenchRoot22R318P01HintChunk73 residueSplitUniformBenchRoot22R318P01HintChunk74
private def residueSplitUniformBenchRoot22R318P01HintChunk76 : LaneHints := .node 3301286526997 [1] residueSplitUniformBenchRoot22R318P01HintChunk72 residueSplitUniformBenchRoot22R318P01HintChunk75
private def residueSplitUniformBenchRoot22R318P01HintChunk77 : LaneHints := .node 3301085224984 [3] residueSplitUniformBenchRoot22R318P01HintChunk69 residueSplitUniformBenchRoot22R318P01HintChunk76
private def residueSplitUniformBenchRoot22R318P01HintChunk78 : LaneHints := (.node 3301689114636 [11] (.node 3301689106438 [4] (.node 3301689090063 [11] (.node 3301689090054 [4] (.node 3301689065493 [1] .empty .empty) .empty) (.node 3301689090072 [3] .empty .empty)) (.node 3301689114627 [0] (.node 3301689106456 [3] (.node 3301689106447 [34] .empty .empty) .empty) (.node 3301689114630 [4] .empty .empty))) (.node 3301689139212 [26] (.node 3301689114648 [3] (.node 3301689114645 [1] (.node 3301689114639 [55,52] .empty .empty) .empty) (.node 3301689139203 [0] .empty .empty)) (.node 3301689163791 [25] (.node 3301689163782 [11] (.node 3301689139221 [1] .empty .empty) .empty) (.node 3301689163800 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk79 : LaneHints := (.node 3301689212940 [28] (.node 3301689188364 [25] (.node 3301689188355 [0] (.node 3301689180184 [3] (.node 3301689180175 [41] .empty .empty) .empty) (.node 3301689188358 [4] .empty .empty)) (.node 3301689188376 [3] (.node 3301689188373 [1] (.node 3301689188367 [26] .empty .empty) .empty) (.node 3301689212931 [0] .empty .empty))) (.node 3301823283203 [0] (.node 3301823234060 [36] (.node 3301823234051 [0] (.node 3301689212949 [1] .empty .empty) .empty) (.node 3301823234069 [1] .empty .empty)) (.node 3301823283221 [1] (.node 3301823283212 [36] .empty .empty) (.node 3301823307779 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk80 : LaneHints := .node 3301689180166 [4] residueSplitUniformBenchRoot22R318P01HintChunk78 residueSplitUniformBenchRoot22R318P01HintChunk79
private def residueSplitUniformBenchRoot22R318P01HintChunk81 : LaneHints := (.node 3301823430677 [1] (.node 3301823381507 [0] (.node 3301823356940 [36] (.node 3301823356931 [0] (.node 3301823307797 [1] .empty .empty) .empty) (.node 3301823356949 [1] .empty .empty)) (.node 3301823430659 [0] (.node 3301823381525 [1] (.node 3301823381516 [36] .empty .empty) .empty) (.node 3301823430668 [36] .empty .empty))) (.node 3301890359308 [33] (.node 3301890334741 [1] (.node 3301890334732 [56] (.node 3301890334723 [0] .empty .empty) .empty) (.node 3301890359299 [0] .empty .empty)) (.node 3301890367500 [41] (.node 3301890367491 [0] (.node 3301890359317 [1] .empty .empty) .empty) (.node 3301890367509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk82 : LaneHints := (.node 3301890482188 [11] (.node 3301890433045 [1] (.node 3301890433027 [0] (.node 3301890408469 [1] (.node 3301890408460 [53,25] .empty .empty) .empty) (.node 3301890433036 [45] .empty .empty)) (.node 3301890441237 [1] (.node 3301890441228 [34] (.node 3301890441219 [0] .empty .empty) .empty) (.node 3301890482179 [0] .empty .empty))) (.node 3301890514947 [0] (.node 3301890506764 [55,85] (.node 3301890506755 [0] (.node 3301890482197 [1] .empty .empty) .empty) (.node 3301890506773 [1] .empty .empty)) (.node 3301890514965 [1] (.node 3301890514956 [35] .empty .empty) (.node 3302091669510 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk83 : LaneHints := .node 3301890408451 [0] residueSplitUniformBenchRoot22R318P01HintChunk81 residueSplitUniformBenchRoot22R318P01HintChunk82
private def residueSplitUniformBenchRoot22R318P01HintChunk84 : LaneHints := .node 3301823307788 [36] residueSplitUniformBenchRoot22R318P01HintChunk80 residueSplitUniformBenchRoot22R318P01HintChunk83
private def residueSplitUniformBenchRoot22R318P01HintChunk85 : LaneHints := (.node 3302091767832 [3] (.node 3302091743238 [4] (.node 3302091694095 [26] (.node 3302091694086 [4] (.node 3302091669528 [3] .empty .empty) .empty) (.node 3302091694104 [3] .empty .empty)) (.node 3302091767814 [4] (.node 3302091743256 [3] (.node 3302091743247 [58] .empty .empty) .empty) (.node 3302091767823 [45] .empty .empty))) (.node 3302091841551 [33] (.node 3302091816984 [3] (.node 3302091816975 [58] (.node 3302091816966 [4] .empty .empty) .empty) (.node 3302091841542 [4] .empty .empty)) (.node 3302292987916 [28] (.node 3302292987907 [0] (.node 3302091841560 [3] .empty .empty) .empty) (.node 3302292987925 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk86 : LaneHints := (.node 3302293037071 [11] (.node 3302293012504 [3] (.node 3302293012495 [26] (.node 3302293012492 [11] (.node 3302293012486 [4] .empty .empty) .empty) (.node 3302293012501 [1] .empty .empty)) (.node 3302293020696 [3] (.node 3302293020687 [35] (.node 3302293020678 [4] .empty .empty) .empty) (.node 3302293037062 [4] .empty .empty))) (.node 3302293086211 [0] (.node 3302293061644 [26] (.node 3302293061635 [0] (.node 3302293037080 [3] .empty .empty) .empty) (.node 3302293061653 [1] .empty .empty)) (.node 3302293086220 [13] (.node 3302293086214 [4] .empty .empty) (.node 3302293086223 [52] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk87 : LaneHints := .node 3302293012483 [0] residueSplitUniformBenchRoot22R318P01HintChunk85 residueSplitUniformBenchRoot22R318P01HintChunk86
private def residueSplitUniformBenchRoot22R318P01HintChunk88 : LaneHints := (.node 3302293135381 [1] (.node 3302293110790 [4] (.node 3302293094415 [41] (.node 3302293094406 [4] (.node 3302293086232 [3] .empty .empty) .empty) (.node 3302293094424 [3] .empty .empty)) (.node 3302293135363 [0] (.node 3302293110808 [3] (.node 3302293110799 [56] .empty .empty) .empty) (.node 3302293135372 [72,88] .empty .empty))) (.node 3302293159957 [1] (.node 3302293159948 [13] (.node 3302293159942 [4] (.node 3302293159939 [0] .empty .empty) .empty) (.node 3302293159951 [28] .empty .empty)) (.node 3302293168134 [4] (.node 3302293159960 [3] .empty .empty) (.node 3302293168143 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk89 : LaneHints := (.node 3302427279363 [0] (.node 3302427205644 [37] (.node 3302293184536 [3] (.node 3302293184527 [25] (.node 3302293184518 [11] .empty .empty) .empty) (.node 3302427205635 [0] .empty .empty)) (.node 3302427254796 [37] (.node 3302427254787 [0] (.node 3302427205653 [1] .empty .empty) .empty) (.node 3302427254805 [1] .empty .empty))) (.node 3302427328533 [1] (.node 3302427328515 [0] (.node 3302427279381 [1] (.node 3302427279372 [37] .empty .empty) .empty) (.node 3302427328524 [37] .empty .empty)) (.node 3302427353100 [37] (.node 3302427353091 [0] .empty .empty) (.node 3302427353109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk90 : LaneHints := .node 3302293168152 [3] residueSplitUniformBenchRoot22R318P01HintChunk88 residueSplitUniformBenchRoot22R318P01HintChunk89
private def residueSplitUniformBenchRoot22R318P01HintChunk91 : LaneHints := .node 3302293086229 [1] residueSplitUniformBenchRoot22R318P01HintChunk87 residueSplitUniformBenchRoot22R318P01HintChunk90
private def residueSplitUniformBenchRoot22R318P01HintChunk92 : LaneHints := .node 3302091669519 [58] residueSplitUniformBenchRoot22R318P01HintChunk84 residueSplitUniformBenchRoot22R318P01HintChunk91
private def residueSplitUniformBenchRoot22R318P01HintChunk93 : LaneHints := .node 3301689065484 [55,87] residueSplitUniformBenchRoot22R318P01HintChunk77 residueSplitUniformBenchRoot22R318P01HintChunk92
private def residueSplitUniformBenchRoot22R318P01HintChunk94 : LaneHints := (.node 3302494371852 [26] (.node 3302494339093 [1] (.node 3302494339075 [0] (.node 3302427402261 [1] (.node 3302427402252 [37] .empty .empty) .empty) (.node 3302494339084 [34] .empty .empty)) (.node 3302494347285 [1] (.node 3302494347276 [33] (.node 3302494347267 [0] .empty .empty) .empty) (.node 3302494371843 [0] .empty .empty))) (.node 3302494420995 [0] (.node 3302494412812 [41] (.node 3302494412803 [0] (.node 3302494371861 [1] .empty .empty) .empty) (.node 3302494412821 [1] .empty .empty)) (.node 3302494445571 [0] (.node 3302494421013 [1] (.node 3302494421004 [56] .empty .empty) .empty) (.node 3302494445580 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk95 : LaneHints := (.node 3302695665670 [4] (.node 3302494494732 [45] (.node 3302494486549 [1] (.node 3302494486540 [35] (.node 3302494486531 [0] .empty .empty) .empty) (.node 3302494494723 [0] .empty .empty)) (.node 3302494519308 [53,25] (.node 3302494519299 [0] (.node 3302494494741 [1] .empty .empty) .empty) (.node 3302494519317 [1] .empty .empty))) (.node 3302695690264 [3] (.node 3302695690246 [4] (.node 3302695665688 [3] (.node 3302695665679 [13] .empty .empty) .empty) (.node 3302695690255 [13] .empty .empty)) (.node 3302695739407 [13] (.node 3302695739398 [4] .empty .empty) (.node 3302695739416 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk96 : LaneHints := .node 3302494445589 [1] residueSplitUniformBenchRoot22R318P01HintChunk94 residueSplitUniformBenchRoot22R318P01HintChunk95
private def residueSplitUniformBenchRoot22R318P01HintChunk97 : LaneHints := (.node 3302896975887 [11] (.node 3302695813144 [3] (.node 3302695813126 [4] (.node 3302695763992 [3] (.node 3302695763983 [13] .empty .empty) .empty) (.node 3302695813135 [33] .empty .empty)) (.node 3302695837720 [3] (.node 3302695837711 [13] (.node 3302695837702 [4] .empty .empty) .empty) (.node 3302896975878 [4] .empty .empty))) (.node 3302897000451 [0] (.node 3302896992271 [41] (.node 3302896992262 [4] (.node 3302896975896 [3] .empty .empty) .empty) (.node 3302896992280 [3] .empty .empty)) (.node 3302897000463 [28] (.node 3302897000460 [11] (.node 3302897000454 [4] .empty .empty) .empty) (.node 3302897000469 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk98 : LaneHints := (.node 3302897074179 [0] (.node 3302897049615 [25] (.node 3302897025045 [1] (.node 3302897025036 [13] (.node 3302897025027 [0] .empty .empty) .empty) (.node 3302897049606 [11] .empty .empty)) (.node 3302897065999 [35] (.node 3302897065990 [4] (.node 3302897049624 [3] .empty .empty) .empty) (.node 3302897066008 [3] .empty .empty))) (.node 3302897074200 [3] (.node 3302897074191 [52] (.node 3302897074188 [25] (.node 3302897074182 [4] .empty .empty) .empty) (.node 3302897074197 [1] .empty .empty)) (.node 3302897098764 [13] (.node 3302897098755 [0] .empty .empty) (.node 3302897098773 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk99 : LaneHints := .node 3302897000472 [3] residueSplitUniformBenchRoot22R318P01HintChunk97 residueSplitUniformBenchRoot22R318P01HintChunk98
private def residueSplitUniformBenchRoot22R318P01HintChunk100 : LaneHints := .node 3302695763974 [4] residueSplitUniformBenchRoot22R318P01HintChunk96 residueSplitUniformBenchRoot22R318P01HintChunk99
private def residueSplitUniformBenchRoot22R318P01HintChunk101 : LaneHints := (.node 3302897147925 [1] (.node 3302897139736 [3] (.node 3302897139718 [4] (.node 3302897123352 [3] (.node 3302897123343 [57] .empty .empty) .empty) (.node 3302897139727 [34] .empty .empty)) (.node 3302897147916 [57] (.node 3302897147910 [4] (.node 3302897147907 [0] .empty .empty) .empty) (.node 3302897147919 [26] .empty .empty))) (.node 3303031193603 [0] (.node 3302897172492 [13] (.node 3302897172483 [0] (.node 3302897147928 [3] .empty .empty) .empty) (.node 3302897172501 [1] .empty .empty)) (.node 3303031242755 [0] (.node 3303031193621 [1] (.node 3303031193612 [81] .empty .empty) .empty) (.node 3303031242764 [71] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk102 : LaneHints := (.node 3303031390211 [0] (.node 3303031316492 [71] (.node 3303031267349 [1] (.node 3303031267340 [26] (.node 3303031267331 [0] .empty .empty) .empty) (.node 3303031316483 [0] .empty .empty)) (.node 3303031341068 [28] (.node 3303031341059 [0] (.node 3303031316501 [1] .empty .empty) .empty) (.node 3303031341077 [1] .empty .empty))) (.node 3303098294293 [1] (.node 3303098294275 [0] (.node 3303031390229 [1] (.node 3303031390220 [78] .empty .empty) .empty) (.node 3303098294284 [11] .empty .empty)) (.node 3303098318860 [72,83] (.node 3303098318851 [0] .empty .empty) (.node 3303098318869 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk103 : LaneHints := .node 3303031242773 [1] residueSplitUniformBenchRoot22R318P01HintChunk101 residueSplitUniformBenchRoot22R318P01HintChunk102
private def residueSplitUniformBenchRoot22R318P01HintChunk104 : LaneHints := (.node 3303098400780 [35] (.node 3303098368021 [1] (.node 3303098368003 [0] (.node 3303098327061 [1] (.node 3303098327052 [34] .empty .empty) .empty) (.node 3303098368012 [28] .empty .empty)) (.node 3303098392597 [1] (.node 3303098392588 [33] (.node 3303098392579 [0] .empty .empty) .empty) (.node 3303098400771 [0] .empty .empty))) (.node 3303098466307 [0] (.node 3303098441740 [53,25] (.node 3303098441731 [0] (.node 3303098400789 [1] .empty .empty) .empty) (.node 3303098441749 [1] .empty .empty)) (.node 3303098466325 [1] (.node 3303098466316 [45] .empty .empty) (.node 3303098474499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk105 : LaneHints := (.node 3303299702808 [3] (.node 3303299653638 [4] (.node 3303299629071 [51] (.node 3303299629062 [4] (.node 3303098474517 [1] .empty .empty) .empty) (.node 3303299629080 [3] .empty .empty)) (.node 3303299702790 [4] (.node 3303299653656 [3] (.node 3303299653647 [45] .empty .empty) .empty) (.node 3303299702799 [51] .empty .empty))) (.node 3303299776527 [51] (.node 3303299727384 [3] (.node 3303299727375 [33] (.node 3303299727366 [4] .empty .empty) .empty) (.node 3303299776518 [4] .empty .empty)) (.node 3303299801094 [4] (.node 3303299776536 [3] .empty .empty) (.node 3303299801103 [52] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk106 : LaneHints := .node 3303098474508 [41] residueSplitUniformBenchRoot22R318P01HintChunk104 residueSplitUniformBenchRoot22R318P01HintChunk105
private def residueSplitUniformBenchRoot22R318P01HintChunk107 : LaneHints := .node 3303098327043 [0] residueSplitUniformBenchRoot22R318P01HintChunk103 residueSplitUniformBenchRoot22R318P01HintChunk106
private def residueSplitUniformBenchRoot22R318P01HintChunk108 : LaneHints := .node 3302897123334 [4] residueSplitUniformBenchRoot22R318P01HintChunk100 residueSplitUniformBenchRoot22R318P01HintChunk107
private def residueSplitUniformBenchRoot22R318P01HintChunk109 : LaneHints := (.node 3303500980230 [4] (.node 3303500972038 [4] (.node 3303500947477 [1] (.node 3303500947468 [28] (.node 3303500947459 [0] .empty .empty) .empty) (.node 3303500972035 [0] .empty .empty)) (.node 3303500972053 [1] (.node 3303500972047 [26] (.node 3303500972044 [25] .empty .empty) .empty) (.node 3303500972056 [3] .empty .empty))) (.node 3303500996632 [3] (.node 3303500996614 [11] (.node 3303500980248 [3] (.node 3303500980239 [41] .empty .empty) .empty) (.node 3303500996623 [25] .empty .empty)) (.node 3303501021205 [1] (.node 3303501021196 [26] (.node 3303501021187 [0] .empty .empty) .empty) (.node 3303501045763 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk110 : LaneHints := (.node 3303501070360 [3] (.node 3303501053958 [4] (.node 3303501045781 [1] (.node 3303501045775 [55,52] (.node 3303501045772 [11] .empty .empty) .empty) (.node 3303501045784 [3] .empty .empty)) (.node 3303501070342 [4] (.node 3303501053976 [3] (.node 3303501053967 [34] .empty .empty) .empty) (.node 3303501070351 [11] .empty .empty))) (.node 3303501119494 [4] (.node 3303501094933 [1] (.node 3303501094924 [55,87] (.node 3303501094915 [0] .empty .empty) .empty) (.node 3303501119491 [0] .empty .empty)) (.node 3303501119503 [28] (.node 3303501119500 [51] .empty .empty) (.node 3303501119509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk111 : LaneHints := .node 3303501045766 [4] residueSplitUniformBenchRoot22R318P01HintChunk109 residueSplitUniformBenchRoot22R318P01HintChunk110
private def residueSplitUniformBenchRoot22R318P01HintChunk112 : LaneHints := (.node 3303635214339 [0] (.node 3303501144079 [57] (.node 3303501127704 [3] (.node 3303501127695 [35] (.node 3303501127686 [4] .empty .empty) .empty) (.node 3303501144070 [4] .empty .empty)) (.node 3303635165196 [36] (.node 3303635165187 [0] (.node 3303501144088 [3] .empty .empty) .empty) (.node 3303635165205 [1] .empty .empty))) (.node 3303635238933 [1] (.node 3303635238915 [0] (.node 3303635214357 [1] (.node 3303635214348 [36] .empty .empty) .empty) (.node 3303635238924 [36] .empty .empty)) (.node 3303635288076 [36] (.node 3303635288067 [0] .empty .empty) (.node 3303635288085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk113 : LaneHints := (.node 3303702306828 [55,85] (.node 3303635361813 [1] (.node 3303635361795 [0] (.node 3303635312661 [1] (.node 3303635312652 [36] .empty .empty) .empty) (.node 3303635361804 [36] .empty .empty)) (.node 3303702298645 [1] (.node 3303702298636 [35] (.node 3303702298627 [0] .empty .empty) .empty) (.node 3303702306819 [0] .empty .empty))) (.node 3303702372355 [0] (.node 3303702331404 [11] (.node 3303702331395 [0] (.node 3303702306837 [1] .empty .empty) .empty) (.node 3303702331413 [1] .empty .empty)) (.node 3303702372373 [1] (.node 3303702372364 [34] .empty .empty) (.node 3303702380547 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk114 : LaneHints := .node 3303635312643 [0] residueSplitUniformBenchRoot22R318P01HintChunk112 residueSplitUniformBenchRoot22R318P01HintChunk113
private def residueSplitUniformBenchRoot22R318P01HintChunk115 : LaneHints := .node 3303501119512 [3] residueSplitUniformBenchRoot22R318P01HintChunk111 residueSplitUniformBenchRoot22R318P01HintChunk114
private def residueSplitUniformBenchRoot22R318P01HintChunk116 : LaneHints := (.node 3303702454293 [1] (.node 3303702446083 [0] (.node 3303702405132 [53,25] (.node 3303702405123 [0] (.node 3303702380565 [1] .empty .empty) .empty) (.node 3303702405141 [1] .empty .empty)) (.node 3303702454275 [0] (.node 3303702446101 [1] (.node 3303702446092 [41] .empty .empty) .empty) (.node 3303702454284 [33] .empty .empty))) (.node 3303903625231 [33] (.node 3303702478869 [1] (.node 3303702478860 [56] (.node 3303702478851 [0] .empty .empty) .empty) (.node 3303903625222 [4] .empty .empty)) (.node 3303903649807 [58] (.node 3303903649798 [4] (.node 3303903625240 [3] .empty .empty) .empty) (.node 3303903649816 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk117 : LaneHints := (.node 3303903797263 [58] (.node 3303903723544 [3] (.node 3303903723526 [4] (.node 3303903698968 [3] (.node 3303903698959 [45] .empty .empty) .empty) (.node 3303903723535 [58] .empty .empty)) (.node 3303903772696 [3] (.node 3303903772687 [26] (.node 3303903772678 [4] .empty .empty) .empty) (.node 3303903797254 [4] .empty .empty))) (.node 3304104951814 [4] (.node 3304104935439 [25] (.node 3304104935430 [11] (.node 3303903797272 [3] .empty .empty) .empty) (.node 3304104935448 [3] .empty .empty)) (.node 3304104951832 [3] (.node 3304104951823 [34] .empty .empty) (.node 3304104960003 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk118 : LaneHints := .node 3303903698950 [4] residueSplitUniformBenchRoot22R318P01HintChunk116 residueSplitUniformBenchRoot22R318P01HintChunk117
private def residueSplitUniformBenchRoot22R318P01HintChunk119 : LaneHints := (.node 3304105009176 [3] (.node 3304104984579 [0] (.node 3304104960021 [1] (.node 3304104960015 [28] (.node 3304104960012 [13] .empty .empty) .empty) (.node 3304104960024 [3] .empty .empty)) (.node 3304105009158 [4] (.node 3304104984597 [1] (.node 3304104984588 [72,88] .empty .empty) .empty) (.node 3304105009167 [56] .empty .empty))) (.node 3304105033734 [4] (.node 3304105025560 [3] (.node 3304105025551 [41] (.node 3304105025542 [4] .empty .empty) .empty) (.node 3304105033731 [0] .empty .empty)) (.node 3304105033743 [52] (.node 3304105033740 [13] .empty .empty) (.node 3304105033749 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk120 : LaneHints := (.node 3304105107459 [0] (.node 3304105082895 [11] (.node 3304105058325 [1] (.node 3304105058316 [26] (.node 3304105058307 [0] .empty .empty) .empty) (.node 3304105082886 [4] .empty .empty)) (.node 3304105099279 [35] (.node 3304105099270 [4] (.node 3304105082904 [3] .empty .empty) .empty) (.node 3304105099288 [3] .empty .empty))) (.node 3304105107480 [3] (.node 3304105107471 [26] (.node 3304105107468 [11] (.node 3304105107462 [4] .empty .empty) .empty) (.node 3304105107477 [1] .empty .empty)) (.node 3304105132044 [28] (.node 3304105132035 [0] .empty .empty) (.node 3304105132053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R318P01HintChunk121 : LaneHints := .node 3304105033752 [3] residueSplitUniformBenchRoot22R318P01HintChunk119 residueSplitUniformBenchRoot22R318P01HintChunk120
private def residueSplitUniformBenchRoot22R318P01HintChunk122 : LaneHints := .node 3304104960006 [4] residueSplitUniformBenchRoot22R318P01HintChunk118 residueSplitUniformBenchRoot22R318P01HintChunk121
private def residueSplitUniformBenchRoot22R318P01HintChunk123 : LaneHints := .node 3303702380556 [45] residueSplitUniformBenchRoot22R318P01HintChunk115 residueSplitUniformBenchRoot22R318P01HintChunk122
private def residueSplitUniformBenchRoot22R318P01HintChunk124 : LaneHints := .node 3303299801112 [3] residueSplitUniformBenchRoot22R318P01HintChunk108 residueSplitUniformBenchRoot22R318P01HintChunk123
private def residueSplitUniformBenchRoot22R318P01HintChunk125 : LaneHints := .node 3302427402243 [0] residueSplitUniformBenchRoot22R318P01HintChunk93 residueSplitUniformBenchRoot22R318P01HintChunk124
private def residueSplitUniformBenchRoot22R318P01HintChunk126 : LaneHints := .node 3300682448917 [1] residueSplitUniformBenchRoot22R318P01HintChunk62 residueSplitUniformBenchRoot22R318P01HintChunk125
def residueSplitUniformBenchRoot22R318P01Hints : LaneHints := residueSplitUniformBenchRoot22R318P01HintChunk126
theorem residueSplitUniformBenchRoot22R318P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R318P01Atoms residueSplitUniformBenchRoot22R318P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R318P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R318P01Atoms residueSplitUniformBenchRoot22R318P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R318
namespace Tetrahedral.Stage3.Astra22R318
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R318P01Boxes : List Rect := [⟨45568,45696,123008,123136⟩]
theorem residueSplitUniformBenchRoot22R318P01Packet : PacketClaim residueSplitUniformBenchRoot22R318P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R318P01Shots residueSplitUniformBenchRoot22R318P01Atoms residueSplitUniformBenchRoot22R318P01Same residueSplitUniformBenchRoot22R318P01Hints 3
    residueSplitUniformBenchRoot22R318P01Even residueSplitUniformBenchRoot22R318P01Odd residueSplitUniformBenchRoot22R318P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R318P01Packet
end Tetrahedral.Stage3.Astra22R318

namespace Tetrahedral.Stage3.Astra22R318
open Simplex Step2Finish
private theorem rootShard22R318restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R318leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45568,45696,123008,123136⟩)
  | _ => false
private theorem rootShard22R318leaf (p : Nat) (box : Rect) (h : rootShard22R318leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45568,45696,123008,123136⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R318restrict _ _ residueSplitUniformBenchRoot22R318P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R318tree : GridQuad := (.leaf 0)
theorem rootShard22R318Sound (i j : Nat) (h : (gridSquare 45568 123008 128).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R318leaf p box h) a b hin)
    rootShard22R318tree (by decide +kernel) h
#print axioms rootShard22R318Sound
end Tetrahedral.Stage3.Astra22R318

namespace Tetrahedral.Stage3.Astra22R318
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
def rootProdBlock8131822Boxes : List Rect := [⟨45568,45696,123008,123136⟩]
theorem rootProdBlock8131822Packet : PacketClaim rootProdBlock8131822Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8131822Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R318P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8131822Count : (coverageCells rootProdBlock8131822Boxes).card = 16384 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8131822Packet
#print axioms rootProdBlock8131822Count
end Tetrahedral.Stage3.Astra22R318
