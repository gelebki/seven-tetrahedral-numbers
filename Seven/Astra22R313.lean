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
namespace Tetrahedral.Stage3.Astra22R313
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

def residueSplitUniformBenchRoot22R313P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P01Shot94 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R313
namespace Tetrahedral.Stage3.Astra22R313
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R313P02Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P02Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R313P02Shot68 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R313
namespace Tetrahedral.Stage3.Astra22R313
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R313P03Shot52 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R313
namespace Tetrahedral.Stage3.Astra22R313
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R313P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R313P01Shot8,residueSplitUniformBenchRoot22R313P01Shot0,residueSplitUniformBenchRoot22R313P01Shot27,residueSplitUniformBenchRoot22R313P01Shot6,residueSplitUniformBenchRoot22R313P01Shot13,residueSplitUniformBenchRoot22R313P01Shot18,residueSplitUniformBenchRoot22R313P01Shot19,residueSplitUniformBenchRoot22R313P01Shot25,residueSplitUniformBenchRoot22R313P01Shot26,residueSplitUniformBenchRoot22R313P01Shot57,residueSplitUniformBenchRoot22R313P01Shot58,residueSplitUniformBenchRoot22R313P01Shot14,residueSplitUniformBenchRoot22R313P01Shot22,residueSplitUniformBenchRoot22R313P01Shot21,residueSplitUniformBenchRoot22R313P01Shot47,residueSplitUniformBenchRoot22R313P01Shot74,residueSplitUniformBenchRoot22R313P01Shot1,residueSplitUniformBenchRoot22R313P01Shot2,residueSplitUniformBenchRoot22R313P01Shot3,residueSplitUniformBenchRoot22R313P01Shot4,residueSplitUniformBenchRoot22R313P01Shot5,residueSplitUniformBenchRoot22R313P01Shot7,residueSplitUniformBenchRoot22R313P01Shot12,residueSplitUniformBenchRoot22R313P01Shot15,residueSplitUniformBenchRoot22R313P01Shot16,residueSplitUniformBenchRoot22R313P01Shot17,residueSplitUniformBenchRoot22R313P01Shot20,residueSplitUniformBenchRoot22R313P01Shot23,residueSplitUniformBenchRoot22R313P01Shot48,residueSplitUniformBenchRoot22R313P01Shot55,residueSplitUniformBenchRoot22R313P01Shot60,residueSplitUniformBenchRoot22R313P01Shot9,residueSplitUniformBenchRoot22R313P01Shot10,residueSplitUniformBenchRoot22R313P01Shot11,residueSplitUniformBenchRoot22R313P01Shot28,residueSplitUniformBenchRoot22R313P01Shot29,residueSplitUniformBenchRoot22R313P01Shot41,residueSplitUniformBenchRoot22R313P01Shot62,residueSplitUniformBenchRoot22R313P01Shot24,residueSplitUniformBenchRoot22R313P01Shot46,residueSplitUniformBenchRoot22R313P01Shot65,residueSplitUniformBenchRoot22R313P01Shot33,residueSplitUniformBenchRoot22R313P01Shot68,residueSplitUniformBenchRoot22R313P01Shot75,residueSplitUniformBenchRoot22R313P01Shot89,residueSplitUniformBenchRoot22R313P01Shot30,residueSplitUniformBenchRoot22R313P01Shot31,residueSplitUniformBenchRoot22R313P01Shot34,residueSplitUniformBenchRoot22R313P01Shot35,residueSplitUniformBenchRoot22R313P01Shot36,residueSplitUniformBenchRoot22R313P01Shot38,residueSplitUniformBenchRoot22R313P01Shot42,residueSplitUniformBenchRoot22R313P01Shot43,residueSplitUniformBenchRoot22R313P01Shot49,residueSplitUniformBenchRoot22R313P01Shot50,residueSplitUniformBenchRoot22R313P01Shot51,residueSplitUniformBenchRoot22R313P01Shot53,residueSplitUniformBenchRoot22R313P01Shot54,residueSplitUniformBenchRoot22R313P01Shot69,residueSplitUniformBenchRoot22R313P01Shot70,residueSplitUniformBenchRoot22R313P01Shot76,residueSplitUniformBenchRoot22R313P01Shot79,residueSplitUniformBenchRoot22R313P01Shot86,residueSplitUniformBenchRoot22R313P01Shot94,residueSplitUniformBenchRoot22R313P01Shot32,residueSplitUniformBenchRoot22R313P01Shot37,residueSplitUniformBenchRoot22R313P01Shot39,residueSplitUniformBenchRoot22R313P01Shot44,residueSplitUniformBenchRoot22R313P01Shot45,residueSplitUniformBenchRoot22R313P01Shot56,residueSplitUniformBenchRoot22R313P01Shot61,residueSplitUniformBenchRoot22R313P01Shot63,residueSplitUniformBenchRoot22R313P01Shot87,residueSplitUniformBenchRoot22R313P01Shot88,residueSplitUniformBenchRoot22R313P01Shot91,residueSplitUniformBenchRoot22R313P01Shot52,residueSplitUniformBenchRoot22R313P01Shot59,residueSplitUniformBenchRoot22R313P01Shot64,residueSplitUniformBenchRoot22R313P01Shot67,residueSplitUniformBenchRoot22R313P01Shot71,residueSplitUniformBenchRoot22R313P01Shot72,residueSplitUniformBenchRoot22R313P01Shot73,residueSplitUniformBenchRoot22R313P01Shot77,residueSplitUniformBenchRoot22R313P01Shot80,residueSplitUniformBenchRoot22R313P01Shot81,residueSplitUniformBenchRoot22R313P01Shot82,residueSplitUniformBenchRoot22R313P01Shot83,residueSplitUniformBenchRoot22R313P01Shot85,residueSplitUniformBenchRoot22R313P01Shot90]
def residueSplitUniformBenchRoot22R313P01Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨10,2,1024,9,(729),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨10,2,1024,9,(729),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,2,512,9,(359),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,2,512,9,(359),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨12,4,4096,81,(2935),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R313P01Same : residueSplitUniformBenchRoot22R313P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R313P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R313P01HintChunk0 : LaneHints := (.node 1101524910080 [25] (.node 1101524901888 [17,18,19,20,21,22,25] (.node 1101524893697 [31,36] (.node 1101524893696 [17,18,19,20,32,33,22,25] .empty .empty) (.node 1101524893698 [21,38,35,40] .empty .empty)) (.node 1101524901890 [38,35,47,36] (.node 1101524901889 [31,71] .empty .empty) .empty)) (.node 1101592002561 [17,18,19,20,21,22,25] (.node 1101524910082 [17,18,19,20,21,22,34,67,68,40] (.node 1101524910081 [31,35,47,36] .empty .empty) (.node 1101592002560 [34,46,41,49,50,57] .empty .empty)) (.node 1101592010752 [17,18,19,20,32,33,22,67,68,87] (.node 1101592002562 [35,64,47,65,66,75,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk1 : LaneHints := (.node 1101659111426 [17,18,19,20,32,33,22,25] (.node 1101592018946 [21,35,64,65,66,36] (.node 1101592018944 [34,46,41,49,50,57] (.node 1101592010754 [34,46,41,49,50,57] .empty .empty) (.node 1101592018945 [17,18,19,20,32,33,22,25] .empty .empty)) (.node 1101659111425 [31,36] (.node 1101659111424 [21,38,34,40] .empty .empty) .empty)) (.node 1101659119618 [17,18,19,20,32,33,22,25] (.node 1101659119617 [21,31,71,40] (.node 1101659119616 [38,34,41] .empty .empty) .empty) (.node 1101659127809 [17,18,19,20,32,33,22,35,36] (.node 1101659127808 [21,38,77,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk2 : LaneHints := .node 1101592010753 [21,31,25] residueSplitUniformBenchRoot22R313P01HintChunk0 residueSplitUniformBenchRoot22R313P01HintChunk1
private def residueSplitUniformBenchRoot22R313P01HintChunk3 : LaneHints := (.node 1101726236672 [17,18,19,20,21,22,25] (.node 1101726228480 [25] (.node 1101726220289 [31,36] (.node 1101726220288 [17,18,19,20,32,33,22,25] .empty .empty) (.node 1101726220290 [21,38,35,40] .empty .empty)) (.node 1101726228482 [17,18,19,20,21,22,34,67,68,40] (.node 1101726228481 [31,35,47,36] .empty .empty) .empty)) (.node 1101793329153 [17,18,19,20,21,22,25] (.node 1101726236674 [38,35,47,36] (.node 1101726236673 [31,71] .empty .empty) (.node 1101793329152 [34,46,41,49,50,57] .empty .empty)) (.node 1101793337344 [34,46,41,49,50,57] (.node 1101793329154 [35,64,47,65,66,75,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk4 : LaneHints := (.node 1101860438018 [17,18,19,20,32,33,22,25] (.node 1101793345538 [34,46,41,49,50,57] (.node 1101793345536 [17,18,19,20,32,33,22,67,68,87] (.node 1101793337346 [21,35,64,65,66,36] .empty .empty) (.node 1101793345537 [21,31,25] .empty .empty)) (.node 1101860438017 [31,36] (.node 1101860438016 [21,38,34,40] .empty .empty) .empty)) (.node 1101860446210 [25] (.node 1101860446209 [17,18,19,20,32,33,22,35,36] (.node 1101860446208 [21,38,77,40] .empty .empty) .empty) (.node 1101860454401 [21,31,71,40] (.node 1101860454400 [38,34,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk5 : LaneHints := .node 1101793337345 [17,18,19,20,32,33,22,25] residueSplitUniformBenchRoot22R313P01HintChunk3 residueSplitUniformBenchRoot22R313P01HintChunk4
private def residueSplitUniformBenchRoot22R313P01HintChunk6 : LaneHints := .node 1101659127810 [25] residueSplitUniformBenchRoot22R313P01HintChunk2 residueSplitUniformBenchRoot22R313P01HintChunk5
private def residueSplitUniformBenchRoot22R313P01HintChunk7 : LaneHints := (.node 2201036578817 [12] (.node 2201036554241 [12] (.node 2201036529668 [29] (.node 2201036529665 [12] .empty .empty) (.node 2201036529671 [1] .empty .empty)) (.node 2201036554247 [1] (.node 2201036554244 [48,29] .empty .empty) .empty)) (.node 2201103630339 [39] (.node 2201036578823 [1] (.node 2201036578820 [29] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk8 : LaneHints := (.node 2201103646726 [1] (.node 2201103638536 [1] (.node 2201103638533 [26] (.node 2201103638531 [45,81] .empty .empty) (.node 2201103638534 [6] .empty .empty)) (.node 2201103646723 [29] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103654918 [6] (.node 2201103654915 [39] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663106 [26] (.node 2201103663104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk9 : LaneHints := .node 2201103638530 [27] residueSplitUniformBenchRoot22R313P01HintChunk7 residueSplitUniformBenchRoot22R313P01HintChunk8
private def residueSplitUniformBenchRoot22R313P01HintChunk10 : LaneHints := (.node 2201103679488 [0] (.node 2201103671296 [0] (.node 2201103663110 [6] (.node 2201103663109 [1] .empty .empty) (.node 2201103663112 [27] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [51] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679494 [6] (.node 2201103679491 [51] .empty .empty) .empty) (.node 2201103687683 [45,76] (.node 2201103687682 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk11 : LaneHints := (.node 2201170747395 [44] (.node 2201103695875 [29] (.node 2201103687688 [26] (.node 2201103687686 [6] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170747392 [0] (.node 2201103695878 [1] .empty .empty) .empty)) (.node 2201170771971 [44] (.node 2201170771968 [0] (.node 2201170747398 [28] .empty .empty) .empty) (.node 2201170796544 [0] (.node 2201170771974 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk12 : LaneHints := .node 2201103687685 [27] residueSplitUniformBenchRoot22R313P01HintChunk10 residueSplitUniformBenchRoot22R313P01HintChunk11
private def residueSplitUniformBenchRoot22R313P01HintChunk13 : LaneHints := .node 2201103663107 [45,60,84] residueSplitUniformBenchRoot22R313P01HintChunk9 residueSplitUniformBenchRoot22R313P01HintChunk12
private def residueSplitUniformBenchRoot22R313P01HintChunk14 : LaneHints := .node 1101860454402 [17,18,19,20,32,33,22,25] residueSplitUniformBenchRoot22R313P01HintChunk6 residueSplitUniformBenchRoot22R313P01HintChunk13
private def residueSplitUniformBenchRoot22R313P01HintChunk15 : LaneHints := (.node 2201237889031 [12] (.node 2201237864455 [12] (.node 2201237864449 [28] (.node 2201170796550 [28] .empty .empty) (.node 2201237864452 [1] .empty .empty)) (.node 2201237889028 [1] (.node 2201237889025 [28] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913604 [1] (.node 2201237913601 [48,28] .empty .empty) (.node 2201237913607 [12] .empty .empty)) (.node 2201304956934 [69] (.node 2201304956931 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk16 : LaneHints := (.node 2201304973318 [39,53] (.node 2201304973314 [27] (.node 2201304965126 [12] (.node 2201304965123 [1] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304973317 [26] (.node 2201304973315 [5] .empty .empty) .empty)) (.node 2201304981507 [5] (.node 2201304981504 [0] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk17 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot22R313P01HintChunk15 residueSplitUniformBenchRoot22R313P01HintChunk16
private def residueSplitUniformBenchRoot22R313P01HintChunk18 : LaneHints := (.node 2201304997896 [26] (.node 2201304997891 [5] (.node 2201304997888 [0] (.node 2201304989702 [12] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201304997894 [39,53] (.node 2201304997893 [27] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006083 [5] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [69] .empty .empty)) (.node 2201305014278 [12] (.node 2201305014275 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk19 : LaneHints := (.node 2201372082179 [42] (.node 2201305022470 [39,53] (.node 2201305022467 [5] (.node 2201305022466 [26] .empty .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372082176 [0] (.node 2201305022472 [27] .empty .empty) .empty)) (.node 2201372106758 [60] (.node 2201372106752 [0] (.node 2201372082182 [60] .empty .empty) .empty) (.node 2201372131334 [42] (.node 2201372131328 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk20 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot22R313P01HintChunk18 residueSplitUniformBenchRoot22R313P01HintChunk19
private def residueSplitUniformBenchRoot22R313P01HintChunk21 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot22R313P01HintChunk17 residueSplitUniformBenchRoot22R313P01HintChunk20
private def residueSplitUniformBenchRoot22R313P01HintChunk22 : LaneHints := (.node 2201439232004 [12] (.node 2201439207428 [12] (.node 2201439182855 [29] (.node 2201439182852 [12] .empty .empty) (.node 2201439207425 [1] .empty .empty)) (.node 2201439232001 [1] (.node 2201439207431 [29] .empty .empty) .empty)) (.node 2201506283526 [5] (.node 2201506283520 [0] (.node 2201439232007 [48,29] .empty .empty) (.node 2201506283523 [6] .empty .empty)) (.node 2201506291714 [1] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk23 : LaneHints := (.node 2201506308096 [0] (.node 2201506299904 [1] (.node 2201506291718 [5] (.node 2201506291717 [27] .empty .empty) (.node 2201506291720 [26] .empty .empty)) (.node 2201506299910 [5] (.node 2201506299907 [6] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [5] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506316291 [6] (.node 2201506316290 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk24 : LaneHints := .node 2201506291715 [6] residueSplitUniformBenchRoot22R313P01HintChunk22 residueSplitUniformBenchRoot22R313P01HintChunk23
private def residueSplitUniformBenchRoot22R313P01HintChunk25 : LaneHints := (.node 2201506332675 [6] (.node 2201506324483 [6] (.node 2201506316296 [1] (.node 2201506316294 [5] .empty .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [5] .empty .empty) .empty)) (.node 2201506340866 [26] (.node 2201506340864 [0] (.node 2201506332678 [5] .empty .empty) .empty) (.node 2201506340869 [1] (.node 2201506340867 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk26 : LaneHints := (.node 2201573400582 [42] (.node 2201506349062 [5] (.node 2201506349056 [1] (.node 2201506340872 [27] .empty .empty) (.node 2201506349059 [6] .empty .empty)) (.node 2201573400579 [28] (.node 2201573400576 [0] .empty .empty) .empty)) (.node 2201573425158 [44] (.node 2201573425155 [28] (.node 2201573425152 [0] .empty .empty) .empty) (.node 2201573449731 [28] (.node 2201573449728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk27 : LaneHints := .node 2201506340870 [5] residueSplitUniformBenchRoot22R313P01HintChunk25 residueSplitUniformBenchRoot22R313P01HintChunk26
private def residueSplitUniformBenchRoot22R313P01HintChunk28 : LaneHints := .node 2201506316293 [26] residueSplitUniformBenchRoot22R313P01HintChunk24 residueSplitUniformBenchRoot22R313P01HintChunk27
private def residueSplitUniformBenchRoot22R313P01HintChunk29 : LaneHints := .node 2201439182849 [1] residueSplitUniformBenchRoot22R313P01HintChunk21 residueSplitUniformBenchRoot22R313P01HintChunk28
private def residueSplitUniformBenchRoot22R313P01HintChunk30 : LaneHints := .node 2201170796547 [42] residueSplitUniformBenchRoot22R313P01HintChunk14 residueSplitUniformBenchRoot22R313P01HintChunk29
private def residueSplitUniformBenchRoot22R313P01HintChunk31 : LaneHints := (.node 2201640566785 [12] (.node 2201640542209 [12] (.node 2201640517636 [29] (.node 2201640517633 [12] .empty .empty) (.node 2201640517639 [1] .empty .empty)) (.node 2201640542215 [1] (.node 2201640542212 [48,29] .empty .empty) .empty)) (.node 2201707610115 [39] (.node 2201640566791 [1] (.node 2201640566788 [29] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk32 : LaneHints := (.node 2201707626504 [26] (.node 2201707626499 [45,76] (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707626502 [6] (.node 2201707626501 [27] .empty .empty) .empty)) (.node 2201707634694 [6] (.node 2201707634691 [51] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642883 [51] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk33 : LaneHints := .node 2201707618307 [29] residueSplitUniformBenchRoot22R313P01HintChunk31 residueSplitUniformBenchRoot22R313P01HintChunk32
private def residueSplitUniformBenchRoot22R313P01HintChunk34 : LaneHints := (.node 2201707659264 [0] (.node 2201707651077 [1] (.node 2201707651074 [26] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [45,60,84] .empty .empty)) (.node 2201707651080 [27] (.node 2201707651078 [6] .empty .empty) .empty)) (.node 2201707667459 [29] (.node 2201707659270 [6] (.node 2201707659267 [39] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk35 : LaneHints := (.node 2201774735366 [28] (.node 2201707675656 [1] (.node 2201707675653 [26] (.node 2201707675651 [45,81] .empty .empty) (.node 2201707675654 [6] .empty .empty)) (.node 2201774735363 [42] (.node 2201774735360 [0] .empty .empty) .empty)) (.node 2201774759942 [28] (.node 2201774759939 [44] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774784515 [44] (.node 2201774784512 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk36 : LaneHints := .node 2201707675650 [27] residueSplitUniformBenchRoot22R313P01HintChunk34 residueSplitUniformBenchRoot22R313P01HintChunk35
private def residueSplitUniformBenchRoot22R313P01HintChunk37 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot22R313P01HintChunk33 residueSplitUniformBenchRoot22R313P01HintChunk36
private def residueSplitUniformBenchRoot22R313P01HintChunk38 : LaneHints := (.node 2201841885185 [28] (.node 2201841860609 [28] (.node 2201841836036 [1] (.node 2201841836033 [48,28] .empty .empty) (.node 2201841836039 [12] .empty .empty)) (.node 2201841860615 [12] (.node 2201841860612 [1] .empty .empty) .empty)) (.node 2201908936707 [5] (.node 2201841885191 [12] (.node 2201841885188 [1] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk39 : LaneHints := (.node 2201908953094 [12] (.node 2201908944904 [27] (.node 2201908944901 [1] (.node 2201908944899 [5] .empty .empty) (.node 2201908944902 [39,53] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908961286 [69] (.node 2201908961283 [5] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969474 [1] (.node 2201908969472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk40 : LaneHints := .node 2201908944898 [26] residueSplitUniformBenchRoot22R313P01HintChunk38 residueSplitUniformBenchRoot22R313P01HintChunk39
private def residueSplitUniformBenchRoot22R313P01HintChunk41 : LaneHints := (.node 2201908985856 [0] (.node 2201908977664 [0] (.node 2201908969478 [39,53] (.node 2201908969477 [27] .empty .empty) (.node 2201908969480 [26] .empty .empty)) (.node 2201908977670 [12] (.node 2201908977667 [1] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [51] (.node 2201908985859 [5] .empty .empty) .empty) (.node 2201908994051 [5] (.node 2201908994050 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk42 : LaneHints := (.node 2201976053766 [42] (.node 2201909002243 [1] (.node 2201908994056 [1] (.node 2201908994054 [39,53] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976053760 [0] (.node 2201909002246 [12] .empty .empty) .empty)) (.node 2201976102912 [0] (.node 2201976078342 [60] (.node 2201976078336 [0] .empty .empty) .empty) (.node 2201976102918 [60] (.node 2201976102915 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk43 : LaneHints := .node 2201908994053 [26] residueSplitUniformBenchRoot22R313P01HintChunk41 residueSplitUniformBenchRoot22R313P01HintChunk42
private def residueSplitUniformBenchRoot22R313P01HintChunk44 : LaneHints := .node 2201908969475 [5] residueSplitUniformBenchRoot22R313P01HintChunk40 residueSplitUniformBenchRoot22R313P01HintChunk43
private def residueSplitUniformBenchRoot22R313P01HintChunk45 : LaneHints := .node 2201774784518 [28] residueSplitUniformBenchRoot22R313P01HintChunk37 residueSplitUniformBenchRoot22R313P01HintChunk44
private def residueSplitUniformBenchRoot22R313P01HintChunk46 : LaneHints := (.node 2202043219972 [12] (.node 2202043195396 [12] (.node 2202043170823 [48,29] (.node 2202043170820 [12] .empty .empty) (.node 2202043195393 [1] .empty .empty)) (.node 2202043219969 [1] (.node 2202043195399 [29] .empty .empty) .empty)) (.node 2202110263302 [5] (.node 2202110263296 [0] (.node 2202043219975 [29] .empty .empty) (.node 2202110263299 [6] .empty .empty)) (.node 2202110271491 [6] (.node 2202110271488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk47 : LaneHints := (.node 2202110287872 [0] (.node 2202110279685 [1] (.node 2202110279682 [26] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110279688 [27] (.node 2202110279686 [5] .empty .empty) .empty)) (.node 2202110296064 [1] (.node 2202110287878 [5] (.node 2202110287875 [6] .empty .empty) .empty) (.node 2202110296070 [5] (.node 2202110296067 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk48 : LaneHints := .node 2202110271494 [5] residueSplitUniformBenchRoot22R313P01HintChunk46 residueSplitUniformBenchRoot22R313P01HintChunk47
private def residueSplitUniformBenchRoot22R313P01HintChunk49 : LaneHints := (.node 2202110312451 [6] (.node 2202110304262 [5] (.node 2202110304259 [6] (.node 2202110304258 [27] .empty .empty) (.node 2202110304261 [26] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [1] .empty .empty) .empty)) (.node 2202110320646 [5] (.node 2202110320640 [1] (.node 2202110312454 [5] .empty .empty) (.node 2202110320643 [6] .empty .empty)) (.node 2202110328834 [1] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk50 : LaneHints := (.node 2202177413120 [0] (.node 2202177388544 [0] (.node 2202110328838 [5] (.node 2202110328837 [27] .empty .empty) (.node 2202110328840 [26] .empty .empty)) (.node 2202177388550 [44] (.node 2202177388547 [28] .empty .empty) .empty)) (.node 2202177437696 [0] (.node 2202177413126 [44] (.node 2202177413123 [28] .empty .empty) .empty) (.node 2202177437702 [42] (.node 2202177437699 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk51 : LaneHints := .node 2202110328835 [6] residueSplitUniformBenchRoot22R313P01HintChunk49 residueSplitUniformBenchRoot22R313P01HintChunk50
private def residueSplitUniformBenchRoot22R313P01HintChunk52 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot22R313P01HintChunk48 residueSplitUniformBenchRoot22R313P01HintChunk51
private def residueSplitUniformBenchRoot22R313P01HintChunk53 : LaneHints := (.node 3300883734549 [3] (.node 3300883734534 [4] (.node 3300883709976 [30] (.node 3300883709967 [13] .empty .empty) (.node 3300883734531 [15] .empty .empty)) (.node 3300883734543 [11] (.node 3300883734540 [62] .empty .empty) .empty)) (.node 3300883759125 [3] (.node 3300883759107 [11] (.node 3300883734552 [55] .empty .empty) (.node 3300883759116 [55] .empty .empty)) (.node 3300883783695 [13] (.node 3300883783686 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk54 : LaneHints := (.node 3300883832835 [55] (.node 3300883808271 [13] (.node 3300883808262 [4] (.node 3300883808259 [15] .empty .empty) (.node 3300883808268 [72] .empty .empty)) (.node 3300883808280 [14] (.node 3300883808277 [3] .empty .empty) .empty)) (.node 3300883857414 [4] (.node 3300883832853 [3] (.node 3300883832844 [14] .empty .empty) .empty) (.node 3300883857432 [30] (.node 3300883857423 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk55 : LaneHints := .node 3300883783704 [30] residueSplitUniformBenchRoot22R313P01HintChunk53 residueSplitUniformBenchRoot22R313P01HintChunk54
private def residueSplitUniformBenchRoot22R313P01HintChunk56 : LaneHints := (.node 3300883906572 [11] (.node 3300883882005 [3] (.node 3300883881996 [72] (.node 3300883881990 [4] .empty .empty) (.node 3300883881999 [13] .empty .empty)) (.node 3300883906563 [14] (.node 3300883882008 [11] .empty .empty) .empty)) (.node 3301487681548 [14] (.node 3301487681539 [85] (.node 3300883906581 [3] .empty .empty) .empty) (.node 3301487706115 [15] (.node 3301487681557 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk57 : LaneHints := (.node 3301487755267 [11] (.node 3301487730694 [4] (.node 3301487706133 [3] (.node 3301487706127 [78] .empty .empty) (.node 3301487706136 [14] .empty .empty)) (.node 3301487730712 [37] (.node 3301487730703 [30] .empty .empty) .empty)) (.node 3301487779843 [15] (.node 3301487755285 [3] (.node 3301487755276 [15] .empty .empty) .empty) (.node 3301487779852 [62] (.node 3301487779846 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk58 : LaneHints := .node 3301487706118 [4] residueSplitUniformBenchRoot22R313P01HintChunk56 residueSplitUniformBenchRoot22R313P01HintChunk57
private def residueSplitUniformBenchRoot22R313P01HintChunk59 : LaneHints := .node 3300883881987 [15] residueSplitUniformBenchRoot22R313P01HintChunk55 residueSplitUniformBenchRoot22R313P01HintChunk58
private def residueSplitUniformBenchRoot22R313P01HintChunk60 : LaneHints := .node 3300883709958 [4] residueSplitUniformBenchRoot22R313P01HintChunk52 residueSplitUniformBenchRoot22R313P01HintChunk59
private def residueSplitUniformBenchRoot22R313P01HintChunk61 : LaneHints := .node 2202043170817 [1] residueSplitUniformBenchRoot22R313P01HintChunk45 residueSplitUniformBenchRoot22R313P01HintChunk60
private def residueSplitUniformBenchRoot22R313P01HintChunk62 : LaneHints := .node 2201573449734 [44] residueSplitUniformBenchRoot22R313P01HintChunk30 residueSplitUniformBenchRoot22R313P01HintChunk61
private def residueSplitUniformBenchRoot22R313P01HintChunk63 : LaneHints := (.node 3301487829004 [11] (.node 3301487804431 [30] (.node 3301487779864 [30] (.node 3301487779861 [3] .empty .empty) (.node 3301487804422 [4] .empty .empty)) (.node 3301487828995 [14] (.node 3301487804440 [37] .empty .empty) .empty)) (.node 3301487853583 [14] (.node 3301487853571 [15] (.node 3301487829013 [3] .empty .empty) (.node 3301487853574 [4] .empty .empty)) (.node 3301487853592 [11] (.node 3301487853589 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk64 : LaneHints := (.node 3302091694086 [4] (.node 3302091669519 [37] (.node 3301487878168 [37] (.node 3301487878159 [30] .empty .empty) (.node 3302091669510 [4] .empty .empty)) (.node 3302091694083 [15] (.node 3302091669528 [13] .empty .empty) .empty)) (.node 3302091694101 [3] (.node 3302091694095 [56] (.node 3302091694092 [73] .empty .empty) .empty) (.node 3302091718659 [56] (.node 3302091694104 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk65 : LaneHints := .node 3301487878150 [4] residueSplitUniformBenchRoot22R313P01HintChunk63 residueSplitUniformBenchRoot22R313P01HintChunk64
private def residueSplitUniformBenchRoot22R313P01HintChunk66 : LaneHints := (.node 3302091767820 [73] (.node 3302091743256 [13] (.node 3302091743238 [4] (.node 3302091718677 [3] .empty .empty) (.node 3302091743247 [37] .empty .empty)) (.node 3302091767814 [4] (.node 3302091767811 [15] .empty .empty) .empty)) (.node 3302091792387 [14] (.node 3302091767829 [3] (.node 3302091767823 [14] .empty .empty) (.node 3302091767832 [11] .empty .empty)) (.node 3302091792405 [3] (.node 3302091792396 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk67 : LaneHints := (.node 3302091841557 [3] (.node 3302091841542 [4] (.node 3302091816984 [13] (.node 3302091816975 [37] .empty .empty) (.node 3302091841539 [15] .empty .empty)) (.node 3302091841551 [11] (.node 3302091841548 [62] .empty .empty) .empty)) (.node 3302091866124 [56] (.node 3302091866115 [11] (.node 3302091841560 [13] .empty .empty) .empty) (.node 3302695641091 [14] (.node 3302091866133 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk68 : LaneHints := .node 3302091816966 [4] residueSplitUniformBenchRoot22R313P01HintChunk66 residueSplitUniformBenchRoot22R313P01HintChunk67
private def residueSplitUniformBenchRoot22R313P01HintChunk69 : LaneHints := .node 3302091718668 [14] residueSplitUniformBenchRoot22R313P01HintChunk65 residueSplitUniformBenchRoot22R313P01HintChunk68
private def residueSplitUniformBenchRoot22R313P01HintChunk70 : LaneHints := (.node 3302695665688 [11] (.node 3302695665676 [72] (.node 3302695665667 [15] (.node 3302695641109 [3] .empty .empty) (.node 3302695665670 [4] .empty .empty)) (.node 3302695665685 [3] (.node 3302695665679 [13] .empty .empty) .empty)) (.node 3302695714819 [55] (.node 3302695690255 [13] (.node 3302695690246 [4] .empty .empty) (.node 3302695690264 [30] .empty .empty)) (.node 3302695714837 [3] (.node 3302695714828 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk71 : LaneHints := (.node 3302695763983 [13] (.node 3302695739413 [3] (.node 3302695739404 [72] (.node 3302695739398 [4] .empty .empty) (.node 3302695739407 [13] .empty .empty)) (.node 3302695763974 [4] (.node 3302695739416 [14] .empty .empty) .empty)) (.node 3302695788556 [55] (.node 3302695788547 [11] (.node 3302695763992 [30] .empty .empty) .empty) (.node 3302695813123 [15] (.node 3302695788565 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk72 : LaneHints := .node 3302695739395 [15] residueSplitUniformBenchRoot22R313P01HintChunk70 residueSplitUniformBenchRoot22R313P01HintChunk71
private def residueSplitUniformBenchRoot22R313P01HintChunk73 : LaneHints := (.node 3302695837720 [30] (.node 3302695813144 [55] (.node 3302695813135 [11] (.node 3302695813132 [62] .empty .empty) (.node 3302695813141 [3] .empty .empty)) (.node 3302695837711 [13] (.node 3302695837702 [4] .empty .empty) .empty)) (.node 3303299629080 [37] (.node 3303299629071 [30] (.node 3303299629062 [4] .empty .empty) .empty) (.node 3303299653638 [4] (.node 3303299653635 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk74 : LaneHints := (.node 3303299702799 [30] (.node 3303299678220 [11] (.node 3303299653656 [11] (.node 3303299653653 [3] .empty .empty) (.node 3303299678211 [14] .empty .empty)) (.node 3303299702790 [4] (.node 3303299678229 [3] .empty .empty) .empty)) (.node 3303299727366 [4] (.node 3303299727363 [15] (.node 3303299702808 [37] .empty .empty) .empty) (.node 3303299727375 [11] (.node 3303299727372 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk75 : LaneHints := .node 3303299653647 [14] residueSplitUniformBenchRoot22R313P01HintChunk73 residueSplitUniformBenchRoot22R313P01HintChunk74
private def residueSplitUniformBenchRoot22R313P01HintChunk76 : LaneHints := .node 3302695813126 [4] residueSplitUniformBenchRoot22R313P01HintChunk72 residueSplitUniformBenchRoot22R313P01HintChunk75
private def residueSplitUniformBenchRoot22R313P01HintChunk77 : LaneHints := .node 3302695641100 [11] residueSplitUniformBenchRoot22R313P01HintChunk69 residueSplitUniformBenchRoot22R313P01HintChunk76
private def residueSplitUniformBenchRoot22R313P01HintChunk78 : LaneHints := (.node 3303299776536 [37] (.node 3303299751957 [3] (.node 3303299751939 [11] (.node 3303299727384 [30] .empty .empty) (.node 3303299751948 [15] .empty .empty)) (.node 3303299776527 [30] (.node 3303299776518 [4] .empty .empty) .empty)) (.node 3303299801109 [3] (.node 3303299801094 [4] (.node 3303299801091 [15] .empty .empty) (.node 3303299801103 [78] .empty .empty)) (.node 3303299825667 [85] (.node 3303299801112 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk79 : LaneHints := (.node 3303903625228 [62] (.node 3303903600661 [3] (.node 3303903600643 [11] (.node 3303299825685 [3] .empty .empty) (.node 3303903600652 [56] .empty .empty)) (.node 3303903625222 [4] (.node 3303903625219 [15] .empty .empty) .empty)) (.node 3303903625240 [13] (.node 3303903625237 [3] (.node 3303903625231 [11] .empty .empty) .empty) (.node 3303903649807 [37] (.node 3303903649798 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk80 : LaneHints := .node 3303299825676 [14] residueSplitUniformBenchRoot22R313P01HintChunk78 residueSplitUniformBenchRoot22R313P01HintChunk79
private def residueSplitUniformBenchRoot22R313P01HintChunk81 : LaneHints := (.node 3303903698959 [14] (.node 3303903698947 [15] (.node 3303903674380 [11] (.node 3303903674371 [14] .empty .empty) (.node 3303903674389 [3] .empty .empty)) (.node 3303903698956 [73] (.node 3303903698950 [4] .empty .empty) .empty)) (.node 3303903723535 [37] (.node 3303903698968 [11] (.node 3303903698965 [3] .empty .empty) (.node 3303903723526 [4] .empty .empty)) (.node 3303903748099 [56] (.node 3303903723544 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk82 : LaneHints := (.node 3303903772696 [13] (.node 3303903772684 [73] (.node 3303903772675 [15] (.node 3303903748117 [3] .empty .empty) (.node 3303903772678 [4] .empty .empty)) (.node 3303903772693 [3] (.node 3303903772687 [56] .empty .empty) .empty)) (.node 3303903797272 [13] (.node 3303903797263 [37] (.node 3303903797254 [4] .empty .empty) .empty) (.node 4400999333954 [7] (.node 4400999333900 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk83 : LaneHints := .node 3303903748108 [14] residueSplitUniformBenchRoot22R313P01HintChunk81 residueSplitUniformBenchRoot22R313P01HintChunk82
private def residueSplitUniformBenchRoot22R313P01HintChunk84 : LaneHints := .node 3303903649816 [13] residueSplitUniformBenchRoot22R313P01HintChunk80 residueSplitUniformBenchRoot22R313P01HintChunk83
private def residueSplitUniformBenchRoot22R313P01HintChunk85 : LaneHints := (.node 4400999702567 [7] (.node 4400999555111 [16] (.node 4400999481410 [8] (.node 4400999481383 [7] .empty .empty) (.node 4400999555084 [8] .empty .empty)) (.node 4400999702540 [52] (.node 4400999555138 [7] .empty .empty) .empty)) (.node 4400999776322 [16] (.node 4400999776268 [8] (.node 4400999702594 [8] .empty .empty) (.node 4400999776295 [74] .empty .empty)) (.node 4400999923751 [7] (.node 4400999923724 [54,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk86 : LaneHints := (.node 4402811502604 [7] (.node 4402811428876 [16] (.node 4402811281447 [8] (.node 4402811281420 [7] .empty .empty) (.node 4402811281474 [52] .empty .empty)) (.node 4402811428930 [8] (.node 4402811428903 [7] .empty .empty) .empty)) (.node 4402811650060 [63] (.node 4402811502658 [59] (.node 4402811502631 [8] .empty .empty) .empty) (.node 4402811650114 [16] (.node 4402811650087 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk87 : LaneHints := .node 4400999923778 [8] residueSplitUniformBenchRoot22R313P01HintChunk85 residueSplitUniformBenchRoot22R313P01HintChunk86
private def residueSplitUniformBenchRoot22R313P01HintChunk88 : LaneHints := (.node 4404623212583 [8] (.node 4402811871271 [16] (.node 4402811723842 [54,61] (.node 4402811723815 [8] .empty .empty) (.node 4402811871244 [74,63] .empty .empty)) (.node 4404623212556 [7] (.node 4402811871298 [8] .empty .empty) .empty)) (.node 4404623360039 [52] (.node 4404623360012 [8] (.node 4404623212610 [16] .empty .empty) .empty) (.node 4404623433740 [16] (.node 4404623360066 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk89 : LaneHints := (.node 4404623654978 [61] (.node 4404623581250 [7] (.node 4404623581196 [8] (.node 4404623433794 [61] .empty .empty) (.node 4404623581223 [54] .empty .empty)) (.node 4404623654951 [16] (.node 4404623654924 [7] .empty .empty) .empty)) (.node 4404623802434 [7] (.node 4404623802407 [59] (.node 4404623802380 [8] .empty .empty) .empty) (.node 4406435160103 [7] (.node 4406435160076 [54,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk90 : LaneHints := .node 4404623433767 [8] residueSplitUniformBenchRoot22R313P01HintChunk88 residueSplitUniformBenchRoot22R313P01HintChunk89
private def residueSplitUniformBenchRoot22R313P01HintChunk91 : LaneHints := .node 4402811723788 [7] residueSplitUniformBenchRoot22R313P01HintChunk87 residueSplitUniformBenchRoot22R313P01HintChunk90
private def residueSplitUniformBenchRoot22R313P01HintChunk92 : LaneHints := .node 4400999481356 [59] residueSplitUniformBenchRoot22R313P01HintChunk84 residueSplitUniformBenchRoot22R313P01HintChunk91
private def residueSplitUniformBenchRoot22R313P01HintChunk93 : LaneHints := .node 3303299727381 [3] residueSplitUniformBenchRoot22R313P01HintChunk77 residueSplitUniformBenchRoot22R313P01HintChunk92
private def residueSplitUniformBenchRoot22R313P01HintChunk94 : LaneHints := (.node 4406435528716 [8] (.node 4406435381260 [52] (.node 4406435307559 [74] (.node 4406435307532 [8] .empty .empty) (.node 4406435307586 [16] .empty .empty)) (.node 4406435381314 [8] (.node 4406435381287 [7] .empty .empty) .empty)) (.node 4406435602471 [7] (.node 4406435528770 [7] (.node 4406435528743 [16] .empty .empty) (.node 4406435602444 [59] .empty .empty)) (.node 4406435749900 [16] (.node 4406435602498 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk95 : LaneHints := (.node 4408247312396 [63] (.node 4408247238668 [7] (.node 4408247091239 [16] (.node 4408247091212 [74,63] .empty .empty) (.node 4408247091266 [8] .empty .empty)) (.node 4408247238722 [54,61] (.node 4408247238695 [8] .empty .empty) .empty)) (.node 4408247459852 [7] (.node 4408247312450 [16] (.node 4408247312423 [7] .empty .empty) .empty) (.node 4408247459906 [59] (.node 4408247459879 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk96 : LaneHints := .node 4406435749954 [7] residueSplitUniformBenchRoot22R313P01HintChunk94 residueSplitUniformBenchRoot22R313P01HintChunk95
private def residueSplitUniformBenchRoot22R313P01HintChunk97 : LaneHints := (.node 4410059038759 [59] (.node 4408247681063 [8] (.node 4408247533634 [8] (.node 4408247533607 [7] .empty .empty) (.node 4408247681036 [7] .empty .empty)) (.node 4410059038732 [8] (.node 4408247681090 [52] .empty .empty) .empty)) (.node 4410059186242 [61] (.node 4410059186188 [7] (.node 4410059038786 [7] .empty .empty) (.node 4410059186215 [16] .empty .empty)) (.node 4410059259943 [54] (.node 4410059259916 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk98 : LaneHints := (.node 4410059628556 [7] (.node 4410059481100 [8] (.node 4410059407399 [8] (.node 4410059407372 [16] .empty .empty) (.node 4410059407426 [61] .empty .empty)) (.node 4410059481154 [7] (.node 4410059481127 [52] .empty .empty) .empty)) (.node 5500510961703 [9] (.node 4410059628610 [16] (.node 4410059628583 [8] .empty .empty) .empty) (.node 5500510961865 [23] (.node 5500510961784 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk99 : LaneHints := .node 4410059259970 [7] residueSplitUniformBenchRoot22R313P01HintChunk97 residueSplitUniformBenchRoot22R313P01HintChunk98
private def residueSplitUniformBenchRoot22R313P01HintChunk100 : LaneHints := .node 4408247533580 [16] residueSplitUniformBenchRoot22R313P01HintChunk96 residueSplitUniformBenchRoot22R313P01HintChunk99
private def residueSplitUniformBenchRoot22R313P01HintChunk101 : LaneHints := (.node 5500512067704 [83] (.node 5500511625336 [2] (.node 5500511404233 [24] (.node 5500511404152 [88] .empty .empty) (.node 5500511625255 [23] .empty .empty)) (.node 5500512067623 [24] (.node 5500511625417 [43] .empty .empty) .empty)) (.node 5500512288969 [70] (.node 5500512288807 [9] (.node 5500512067785 [10] .empty .empty) (.node 5500512288888 [23] .empty .empty)) (.node 5500512731256 [24] (.node 5500512731175 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk102 : LaneHints := (.node 5504136536103 [2] (.node 5504135872551 [2] (.node 5504135209080 [10] (.node 5504135208999 [2] .empty .empty) (.node 5504135209161 [9] .empty .empty)) (.node 5504135872713 [9] (.node 5504135872632 [10] .empty .empty) .empty)) (.node 5505946935335 [9] (.node 5504136536265 [9] (.node 5504136536184 [10] .empty .empty) .empty) (.node 5505946935497 [24] (.node 5505946935416 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk103 : LaneHints := .node 5500512731337 [10] residueSplitUniformBenchRoot22R313P01HintChunk101 residueSplitUniformBenchRoot22R313P01HintChunk102
private def residueSplitUniformBenchRoot22R313P01HintChunk104 : LaneHints := (.node 5505948041336 [23] (.node 5505947598968 [24] (.node 5505947377865 [23] (.node 5505947377784 [86] .empty .empty) (.node 5505947598887 [9] .empty .empty)) (.node 5505948041255 [2] (.node 5505947599049 [2] .empty .empty) .empty)) (.node 5505948262520 [10] (.node 5505948262439 [24] (.node 5505948041417 [10] .empty .empty) .empty) (.node 5505948704807 [23] (.node 5505948262601 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk105 : LaneHints := (.node 5509571551433 [2] (.node 5509570887881 [2] (.node 5509570887719 [10] (.node 5505948704969 [10] .empty .empty) (.node 5509570887800 [43] .empty .empty)) (.node 5509571551352 [79] (.node 5509571551271 [10] .empty .empty) .empty)) (.node 5509572214985 [2] (.node 5509572214904 [80] (.node 5509572214823 [10] .empty .empty) .empty) (.node 5511382597752 [23] (.node 5511382597671 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk106 : LaneHints := .node 5505948704888 [70] residueSplitUniformBenchRoot22R313P01HintChunk104 residueSplitUniformBenchRoot22R313P01HintChunk105
private def residueSplitUniformBenchRoot22R313P01HintChunk107 : LaneHints := .node 5505947377703 [2] residueSplitUniformBenchRoot22R313P01HintChunk103 residueSplitUniformBenchRoot22R313P01HintChunk106
private def residueSplitUniformBenchRoot22R313P01HintChunk108 : LaneHints := .node 5500511404071 [2] residueSplitUniformBenchRoot22R313P01HintChunk100 residueSplitUniformBenchRoot22R313P01HintChunk107
private def residueSplitUniformBenchRoot22R313P01HintChunk109 : LaneHints := (.node 5511383703591 [9] (.node 5511383261223 [9] (.node 5511383040120 [24] (.node 5511383040039 [9] .empty .empty) (.node 5511383040201 [43] .empty .empty)) (.node 5511383261385 [23] (.node 5511383261304 [10] .empty .empty) .empty)) (.node 5511383924856 [10] (.node 5511383703753 [24] (.node 5511383703672 [2] .empty .empty) (.node 5511383924775 [23] .empty .empty)) (.node 5511384367143 [24] (.node 5511383924937 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk110 : LaneHints := (.node 5515007508681 [9] (.node 5515006845129 [9] (.node 5515006844967 [58] (.node 5511384367305 [43] .empty .empty) (.node 5515006845048 [2] .empty .empty)) (.node 5515007508600 [2] (.node 5515007508519 [58] .empty .empty) .empty)) (.node 5515008172233 [9] (.node 5515008172152 [2] (.node 5515008172071 [58] .empty .empty) .empty) (.node 5516818571384 [24] (.node 5516818571303 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk111 : LaneHints := .node 5511384367224 [2] residueSplitUniformBenchRoot22R313P01HintChunk109 residueSplitUniformBenchRoot22R313P01HintChunk110
private def residueSplitUniformBenchRoot22R313P01HintChunk112 : LaneHints := (.node 5516819677223 [23] (.node 5516819234855 [24] (.node 5516819013752 [23] (.node 5516819013671 [9] .empty .empty) (.node 5516819013833 [70] .empty .empty)) (.node 5516819235017 [10] (.node 5516819234936 [83] .empty .empty) .empty)) (.node 5516819898407 [2] (.node 5516819677385 [43] (.node 5516819677304 [2] .empty .empty) .empty) (.node 5516819898569 [24] (.node 5516819898488 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk113 : LaneHints := (.node 5520443187320 [10] (.node 5520442523768 [10] (.node 5516820340937 [23] (.node 5516820340856 [2] .empty .empty) (.node 5520442523687 [2] .empty .empty)) (.node 5520443187239 [2] (.node 5520442523849 [9] .empty .empty) .empty)) (.node 5520443850872 [10] (.node 5520443850791 [2] (.node 5520443187401 [9] .empty .empty) .empty) (.node 5522254233639 [23] (.node 5520443850953 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk114 : LaneHints := .node 5516820340775 [9] residueSplitUniformBenchRoot22R313P01HintChunk112 residueSplitUniformBenchRoot22R313P01HintChunk113
private def residueSplitUniformBenchRoot22R313P01HintChunk115 : LaneHints := .node 5516818571465 [10] residueSplitUniformBenchRoot22R313P01HintChunk111 residueSplitUniformBenchRoot22R313P01HintChunk114
private def residueSplitUniformBenchRoot22R313P01HintChunk116 : LaneHints := (.node 5522254897353 [10] (.node 5522254676169 [2] (.node 5522254676007 [24] (.node 5522254233801 [10] .empty .empty) (.node 5522254676088 [10] .empty .empty)) (.node 5522254897272 [23] (.node 5522254897191 [2] .empty .empty) .empty)) (.node 5522255560743 [2] (.node 5522255339640 [24] (.node 5522255339559 [9] .empty .empty) (.node 5522255339721 [2] .empty .empty)) (.node 5522255560905 [23] (.node 5522255560824 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk117 : LaneHints := (.node 5525879144568 [79] (.node 5525878481016 [80] (.node 5522256003273 [24] (.node 5522256003192 [10] .empty .empty) (.node 5525878480935 [10] .empty .empty)) (.node 5525879144487 [10] (.node 5525878481097 [2] .empty .empty) .empty)) (.node 5525879808120 [43] (.node 5525879808039 [10] (.node 5525879144649 [2] .empty .empty) .empty) (.node 5527690207271 [24] (.node 5525879808201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk118 : LaneHints := .node 5522256003111 [9] residueSplitUniformBenchRoot22R313P01HintChunk116 residueSplitUniformBenchRoot22R313P01HintChunk117
private def residueSplitUniformBenchRoot22R313P01HintChunk119 : LaneHints := (.node 5527690870985 [24] (.node 5527690649801 [2] (.node 5527690649639 [23] (.node 5527690207433 [43] .empty .empty) (.node 5527690649720 [10] .empty .empty)) (.node 5527690870904 [2] (.node 5527690870823 [9] .empty .empty) .empty)) (.node 5527691313353 [23] (.node 5527691313272 [10] (.node 5527691313191 [9] .empty .empty) .empty) (.node 5527691534456 [24] (.node 5527691534375 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk120 : LaneHints := (.node 5531314823207 [58] (.node 5531314159655 [58] (.node 5527691976824 [23] (.node 5527691976743 [9] .empty .empty) (.node 5527691976905 [2] .empty .empty)) (.node 5531314159817 [9] (.node 5531314159736 [2] .empty .empty) .empty)) (.node 5531315486759 [58] (.node 5531314823369 [9] (.node 5531314823288 [2] .empty .empty) .empty) (.node 5531315486921 [9] (.node 5531315486840 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P01HintChunk121 : LaneHints := .node 5527691534537 [43] residueSplitUniformBenchRoot22R313P01HintChunk119 residueSplitUniformBenchRoot22R313P01HintChunk120
private def residueSplitUniformBenchRoot22R313P01HintChunk122 : LaneHints := .node 5527690207352 [2] residueSplitUniformBenchRoot22R313P01HintChunk118 residueSplitUniformBenchRoot22R313P01HintChunk121
private def residueSplitUniformBenchRoot22R313P01HintChunk123 : LaneHints := .node 5522254233720 [70] residueSplitUniformBenchRoot22R313P01HintChunk115 residueSplitUniformBenchRoot22R313P01HintChunk122
private def residueSplitUniformBenchRoot22R313P01HintChunk124 : LaneHints := .node 5511382597833 [2] residueSplitUniformBenchRoot22R313P01HintChunk108 residueSplitUniformBenchRoot22R313P01HintChunk123
private def residueSplitUniformBenchRoot22R313P01HintChunk125 : LaneHints := .node 4406435160130 [8] residueSplitUniformBenchRoot22R313P01HintChunk93 residueSplitUniformBenchRoot22R313P01HintChunk124
private def residueSplitUniformBenchRoot22R313P01HintChunk126 : LaneHints := .node 3301487779855 [11] residueSplitUniformBenchRoot22R313P01HintChunk62 residueSplitUniformBenchRoot22R313P01HintChunk125
def residueSplitUniformBenchRoot22R313P01Hints : LaneHints := residueSplitUniformBenchRoot22R313P01HintChunk126
theorem residueSplitUniformBenchRoot22R313P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R313P01Atoms residueSplitUniformBenchRoot22R313P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R313P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R313P01Atoms residueSplitUniformBenchRoot22R313P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R313
namespace Tetrahedral.Stage3.Astra22R313
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R313P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R313P01Shot8,residueSplitUniformBenchRoot22R313P01Shot0,residueSplitUniformBenchRoot22R313P01Shot27,residueSplitUniformBenchRoot22R313P01Shot6,residueSplitUniformBenchRoot22R313P01Shot13,residueSplitUniformBenchRoot22R313P01Shot18,residueSplitUniformBenchRoot22R313P01Shot19,residueSplitUniformBenchRoot22R313P01Shot25,residueSplitUniformBenchRoot22R313P01Shot26,residueSplitUniformBenchRoot22R313P01Shot57,residueSplitUniformBenchRoot22R313P01Shot58,residueSplitUniformBenchRoot22R313P01Shot14,residueSplitUniformBenchRoot22R313P01Shot22,residueSplitUniformBenchRoot22R313P01Shot21,residueSplitUniformBenchRoot22R313P01Shot47,residueSplitUniformBenchRoot22R313P01Shot74,residueSplitUniformBenchRoot22R313P01Shot1,residueSplitUniformBenchRoot22R313P01Shot2,residueSplitUniformBenchRoot22R313P01Shot3,residueSplitUniformBenchRoot22R313P01Shot4,residueSplitUniformBenchRoot22R313P01Shot5,residueSplitUniformBenchRoot22R313P01Shot7,residueSplitUniformBenchRoot22R313P01Shot12,residueSplitUniformBenchRoot22R313P01Shot15,residueSplitUniformBenchRoot22R313P01Shot16,residueSplitUniformBenchRoot22R313P01Shot17,residueSplitUniformBenchRoot22R313P01Shot20,residueSplitUniformBenchRoot22R313P01Shot23,residueSplitUniformBenchRoot22R313P01Shot48,residueSplitUniformBenchRoot22R313P02Shot53,residueSplitUniformBenchRoot22R313P02Shot56,residueSplitUniformBenchRoot22R313P02Shot68,residueSplitUniformBenchRoot22R313P01Shot55,residueSplitUniformBenchRoot22R313P01Shot60,residueSplitUniformBenchRoot22R313P01Shot9,residueSplitUniformBenchRoot22R313P01Shot10,residueSplitUniformBenchRoot22R313P01Shot11,residueSplitUniformBenchRoot22R313P01Shot28,residueSplitUniformBenchRoot22R313P01Shot29,residueSplitUniformBenchRoot22R313P01Shot41,residueSplitUniformBenchRoot22R313P01Shot62,residueSplitUniformBenchRoot22R313P01Shot24,residueSplitUniformBenchRoot22R313P01Shot46,residueSplitUniformBenchRoot22R313P01Shot65,residueSplitUniformBenchRoot22R313P01Shot33,residueSplitUniformBenchRoot22R313P01Shot68,residueSplitUniformBenchRoot22R313P01Shot75,residueSplitUniformBenchRoot22R313P01Shot89,residueSplitUniformBenchRoot22R313P01Shot30,residueSplitUniformBenchRoot22R313P01Shot31,residueSplitUniformBenchRoot22R313P01Shot34,residueSplitUniformBenchRoot22R313P01Shot35,residueSplitUniformBenchRoot22R313P01Shot36,residueSplitUniformBenchRoot22R313P01Shot38,residueSplitUniformBenchRoot22R313P01Shot42,residueSplitUniformBenchRoot22R313P01Shot43,residueSplitUniformBenchRoot22R313P01Shot49,residueSplitUniformBenchRoot22R313P01Shot50,residueSplitUniformBenchRoot22R313P01Shot51,residueSplitUniformBenchRoot22R313P01Shot53,residueSplitUniformBenchRoot22R313P01Shot54,residueSplitUniformBenchRoot22R313P01Shot69,residueSplitUniformBenchRoot22R313P01Shot70,residueSplitUniformBenchRoot22R313P01Shot76,residueSplitUniformBenchRoot22R313P01Shot79,residueSplitUniformBenchRoot22R313P01Shot86,residueSplitUniformBenchRoot22R313P01Shot94,residueSplitUniformBenchRoot22R313P01Shot32,residueSplitUniformBenchRoot22R313P01Shot37,residueSplitUniformBenchRoot22R313P01Shot39,residueSplitUniformBenchRoot22R313P01Shot44,residueSplitUniformBenchRoot22R313P01Shot45,residueSplitUniformBenchRoot22R313P01Shot56,residueSplitUniformBenchRoot22R313P01Shot61,residueSplitUniformBenchRoot22R313P01Shot63,residueSplitUniformBenchRoot22R313P01Shot87,residueSplitUniformBenchRoot22R313P01Shot88,residueSplitUniformBenchRoot22R313P01Shot91,residueSplitUniformBenchRoot22R313P01Shot52,residueSplitUniformBenchRoot22R313P01Shot59,residueSplitUniformBenchRoot22R313P01Shot64,residueSplitUniformBenchRoot22R313P01Shot67,residueSplitUniformBenchRoot22R313P01Shot71,residueSplitUniformBenchRoot22R313P01Shot72,residueSplitUniformBenchRoot22R313P01Shot73,residueSplitUniformBenchRoot22R313P01Shot77,residueSplitUniformBenchRoot22R313P01Shot81,residueSplitUniformBenchRoot22R313P01Shot82,residueSplitUniformBenchRoot22R313P01Shot83,residueSplitUniformBenchRoot22R313P01Shot85,residueSplitUniformBenchRoot22R313P01Shot90]
def residueSplitUniformBenchRoot22R313P02Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨10,2,1024,9,(729),163043,107,81,27,1,0,340282366841710300967557013907638845440⟩,⟨10,2,1024,9,(729),163043,107,81,54,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨10,2,1024,9,(729),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨10,2,1024,9,(729),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,2,512,9,(359),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,2,512,9,(359),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R313P02Same : residueSplitUniformBenchRoot22R313P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R313P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R313P02HintChunk0 : LaneHints := (.node 1101524910081 [34,38,50,39] (.node 1101524901888 [17,18,19,20,21,22,25] (.node 1101524893697 [34,39] (.node 1101524893696 [17,18,19,20,35,36,22,25] .empty .empty) (.node 1101524893698 [21,41,38,43] .empty .empty)) (.node 1101524901890 [41,38,50,39] (.node 1101524901889 [34,74] .empty .empty) (.node 1101524910080 [25] .empty .empty))) (.node 1101592002562 [38,67,50,68,69,78,85] (.node 1101592002560 [37,49,44,52,53,60] (.node 1101524910082 [17,18,19,20,21,22,37,70,71,43] .empty .empty) (.node 1101592002561 [17,18,19,20,21,22,25] .empty .empty)) (.node 1101592010753 [21,34,25] (.node 1101592010752 [17,18,19,20,35,36,22,70,71,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk1 : LaneHints := (.node 1101659119616 [41,37,44] (.node 1101659111424 [21,41,37,43] (.node 1101592018945 [17,18,19,20,35,36,22,25] (.node 1101592018944 [37,49,44,52,53,60] .empty .empty) (.node 1101592018946 [21,38,67,68,69,39] .empty .empty)) (.node 1101659111426 [17,18,19,20,35,36,22,25] (.node 1101659111425 [34,39] .empty .empty) .empty)) (.node 1101659127809 [17,18,19,20,35,36,22,38,39] (.node 1101659119618 [17,18,19,20,35,36,22,25] (.node 1101659119617 [21,34,74,43] .empty .empty) (.node 1101659127808 [21,41,80,43] .empty .empty)) (.node 1101726220288 [17,18,19,20,35,36,22,25] (.node 1101659127810 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk2 : LaneHints := .node 1101592010754 [37,49,44,52,53,60] residueSplitUniformBenchRoot22R313P02HintChunk0 residueSplitUniformBenchRoot22R313P02HintChunk1
private def residueSplitUniformBenchRoot22R313P02HintChunk3 : LaneHints := (.node 1101726236674 [41,38,50,39] (.node 1101726228482 [17,18,19,20,21,22,37,70,71,43] (.node 1101726228480 [25] (.node 1101726220290 [21,41,38,43] .empty .empty) (.node 1101726228481 [34,38,50,39] .empty .empty)) (.node 1101726236673 [34,74] (.node 1101726236672 [17,18,19,20,21,22,25] .empty .empty) .empty)) (.node 1101793337344 [37,49,44,52,53,60] (.node 1101793329153 [17,18,19,20,21,22,25] (.node 1101793329152 [37,49,44,52,53,60] .empty .empty) (.node 1101793329154 [38,67,50,68,69,78,85] .empty .empty)) (.node 1101793337346 [21,38,67,68,69,39] (.node 1101793337345 [17,18,19,20,35,36,22,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk4 : LaneHints := (.node 1101860446209 [17,18,19,20,35,36,22,38,39] (.node 1101860438017 [34,39] (.node 1101793345538 [37,49,44,52,53,60] (.node 1101793345537 [21,34,25] .empty .empty) (.node 1101860438016 [21,41,37,43] .empty .empty)) (.node 1101860446208 [21,41,80,43] (.node 1101860438018 [17,18,19,20,35,36,22,25] .empty .empty) .empty)) (.node 1101860454402 [17,18,19,20,35,36,22,25] (.node 1101860454400 [41,37,44] (.node 1101860446210 [25] .empty .empty) (.node 1101860454401 [21,34,74,43] .empty .empty)) (.node 2201036529668 [32] (.node 2201036529665 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk5 : LaneHints := .node 1101793345536 [17,18,19,20,35,36,22,70,71,89] residueSplitUniformBenchRoot22R313P02HintChunk3 residueSplitUniformBenchRoot22R313P02HintChunk4
private def residueSplitUniformBenchRoot22R313P02HintChunk6 : LaneHints := .node 1101726220289 [34,39] residueSplitUniformBenchRoot22R313P02HintChunk2 residueSplitUniformBenchRoot22R313P02HintChunk5
private def residueSplitUniformBenchRoot22R313P02HintChunk7 : LaneHints := (.node 2201103630339 [42] (.node 2201036578817 [12] (.node 2201036554244 [51,32] (.node 2201036554241 [12] .empty .empty) (.node 2201036554247 [1] .empty .empty)) (.node 2201036578823 [1] (.node 2201036578820 [32] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103638531 [48,84] (.node 2201103638528 [0] (.node 2201103630342 [6] .empty .empty) (.node 2201103638530 [27] .empty .empty)) (.node 2201103638534 [6] (.node 2201103638533 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk8 : LaneHints := (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646723 [32] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654918 [6] (.node 2201103654915 [42] .empty .empty) .empty)) (.node 2201103663110 [6] (.node 2201103663107 [48,63,86] (.node 2201103663106 [26] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk9 : LaneHints := .node 2201103638536 [1] residueSplitUniformBenchRoot22R313P02HintChunk7 residueSplitUniformBenchRoot22R313P02HintChunk8
private def residueSplitUniformBenchRoot22R313P02HintChunk10 : LaneHints := (.node 2201103687683 [48,79] (.node 2201103679494 [6] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) (.node 2201103679491 [54] .empty .empty)) (.node 2201103687682 [1] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687686 [6] (.node 2201103687685 [27] .empty .empty) (.node 2201103687688 [26] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk11 : LaneHints := (.node 2201170796547 [45] (.node 2201170771971 [47] (.node 2201170747398 [28] (.node 2201170747395 [47] .empty .empty) (.node 2201170771968 [0] .empty .empty)) (.node 2201170796544 [0] (.node 2201170771974 [28] .empty .empty) .empty)) (.node 2201237864455 [12] (.node 2201237864449 [28] (.node 2201170796550 [28] .empty .empty) (.node 2201237864452 [1] .empty .empty)) (.node 2201237889028 [1] (.node 2201237889025 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk12 : LaneHints := .node 2201170747392 [0] residueSplitUniformBenchRoot22R313P02HintChunk10 residueSplitUniformBenchRoot22R313P02HintChunk11
private def residueSplitUniformBenchRoot22R313P02HintChunk13 : LaneHints := .node 2201103671299 [54] residueSplitUniformBenchRoot22R313P02HintChunk9 residueSplitUniformBenchRoot22R313P02HintChunk12
private def residueSplitUniformBenchRoot22R313P02HintChunk14 : LaneHints := .node 2201036529671 [1] residueSplitUniformBenchRoot22R313P02HintChunk6 residueSplitUniformBenchRoot22R313P02HintChunk13
private def residueSplitUniformBenchRoot22R313P02HintChunk15 : LaneHints := (.node 2201304965123 [1] (.node 2201304956928 [0] (.node 2201237913604 [1] (.node 2201237913601 [51,28] .empty .empty) (.node 2201237913607 [12] .empty .empty)) (.node 2201304956934 [72] (.node 2201304956931 [5] .empty .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304973315 [5] (.node 2201304973312 [0] (.node 2201304965126 [12] .empty .empty) (.node 2201304973314 [27] .empty .empty)) (.node 2201304973318 [42,56] (.node 2201304973317 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk16 : LaneHints := (.node 2201304997888 [0] (.node 2201304989696 [0] (.node 2201304981507 [5] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [54] .empty .empty)) (.node 2201304989702 [12] (.node 2201304989699 [1] .empty .empty) .empty)) (.node 2201304997894 [42,56] (.node 2201304997891 [5] (.node 2201304997890 [1] .empty .empty) (.node 2201304997893 [27] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk17 : LaneHints := .node 2201304973320 [1] residueSplitUniformBenchRoot22R313P02HintChunk15 residueSplitUniformBenchRoot22R313P02HintChunk16
private def residueSplitUniformBenchRoot22R313P02HintChunk18 : LaneHints := (.node 2201305022467 [5] (.node 2201305014278 [12] (.node 2201305014272 [0] (.node 2201305006086 [72] .empty .empty) (.node 2201305014275 [1] .empty .empty)) (.node 2201305022466 [26] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201372082176 [0] (.node 2201305022470 [42,56] (.node 2201305022469 [1] .empty .empty) (.node 2201305022472 [27] .empty .empty)) (.node 2201372082182 [63] (.node 2201372082179 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk19 : LaneHints := (.node 2201439207425 [1] (.node 2201439182849 [1] (.node 2201372131328 [0] (.node 2201372106758 [63] .empty .empty) (.node 2201372131334 [45] .empty .empty)) (.node 2201439182855 [32] (.node 2201439182852 [12] .empty .empty) .empty)) (.node 2201439232004 [12] (.node 2201439207431 [32] (.node 2201439207428 [12] .empty .empty) (.node 2201439232001 [1] .empty .empty)) (.node 2201506283520 [0] (.node 2201439232007 [51,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk20 : LaneHints := .node 2201372106752 [0] residueSplitUniformBenchRoot22R313P02HintChunk18 residueSplitUniformBenchRoot22R313P02HintChunk19
private def residueSplitUniformBenchRoot22R313P02HintChunk21 : LaneHints := .node 2201305006083 [5] residueSplitUniformBenchRoot22R313P02HintChunk17 residueSplitUniformBenchRoot22R313P02HintChunk20
private def residueSplitUniformBenchRoot22R313P02HintChunk22 : LaneHints := (.node 2201506291720 [26] (.node 2201506291715 [6] (.node 2201506291712 [0] (.node 2201506283526 [5] .empty .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506291718 [5] (.node 2201506291717 [27] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299907 [6] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [5] .empty .empty)) (.node 2201506308102 [5] (.node 2201506308099 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk23 : LaneHints := (.node 2201506324483 [6] (.node 2201506316294 [5] (.node 2201506316291 [6] (.node 2201506316290 [27] .empty .empty) (.node 2201506316293 [26] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) .empty)) (.node 2201506332678 [5] (.node 2201506332672 [0] (.node 2201506324486 [5] .empty .empty) (.node 2201506332675 [6] .empty .empty)) (.node 2201506340866 [26] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk24 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot22R313P02HintChunk22 residueSplitUniformBenchRoot22R313P02HintChunk23
private def residueSplitUniformBenchRoot22R313P02HintChunk25 : LaneHints := (.node 2201573400576 [0] (.node 2201506349056 [1] (.node 2201506340870 [5] (.node 2201506340869 [1] .empty .empty) (.node 2201506340872 [27] .empty .empty)) (.node 2201506349062 [5] (.node 2201506349059 [6] .empty .empty) .empty)) (.node 2201573425155 [28] (.node 2201573400582 [45] (.node 2201573400579 [28] .empty .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573449728 [0] (.node 2201573425158 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk26 : LaneHints := (.node 2201640542215 [1] (.node 2201640517639 [1] (.node 2201640517633 [12] (.node 2201573449734 [47] .empty .empty) (.node 2201640517636 [32] .empty .empty)) (.node 2201640542212 [51,32] (.node 2201640542209 [12] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201640566788 [32] (.node 2201640566785 [12] .empty .empty) (.node 2201640566791 [1] .empty .empty)) (.node 2201707610118 [6] (.node 2201707610115 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk27 : LaneHints := .node 2201573449731 [28] residueSplitUniformBenchRoot22R313P02HintChunk25 residueSplitUniformBenchRoot22R313P02HintChunk26
private def residueSplitUniformBenchRoot22R313P02HintChunk28 : LaneHints := .node 2201506340867 [6] residueSplitUniformBenchRoot22R313P02HintChunk24 residueSplitUniformBenchRoot22R313P02HintChunk27
private def residueSplitUniformBenchRoot22R313P02HintChunk29 : LaneHints := .node 2201506283523 [6] residueSplitUniformBenchRoot22R313P02HintChunk21 residueSplitUniformBenchRoot22R313P02HintChunk28
private def residueSplitUniformBenchRoot22R313P02HintChunk30 : LaneHints := .node 2201237889031 [12] residueSplitUniformBenchRoot22R313P02HintChunk14 residueSplitUniformBenchRoot22R313P02HintChunk29
private def residueSplitUniformBenchRoot22R313P02HintChunk31 : LaneHints := (.node 2201707626504 [26] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [32] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [27] (.node 2201707626499 [48,79] .empty .empty) (.node 2201707626502 [6] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [54] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [6] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk32 : LaneHints := (.node 2201707659267 [42] (.node 2201707651078 [6] (.node 2201707651075 [48,63,86] (.node 2201707651074 [26] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [27] .empty .empty) .empty)) (.node 2201707667462 [1] (.node 2201707667456 [0] (.node 2201707659270 [6] .empty .empty) (.node 2201707667459 [32] .empty .empty)) (.node 2201707675650 [27] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk33 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot22R313P02HintChunk31 residueSplitUniformBenchRoot22R313P02HintChunk32
private def residueSplitUniformBenchRoot22R313P02HintChunk34 : LaneHints := (.node 2201774759936 [0] (.node 2201774735360 [0] (.node 2201707675654 [6] (.node 2201707675653 [26] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774735366 [28] (.node 2201774735363 [45] .empty .empty) .empty)) (.node 2201774784515 [47] (.node 2201774759942 [28] (.node 2201774759939 [47] .empty .empty) (.node 2201774784512 [0] .empty .empty)) (.node 2201841836033 [51,28] (.node 2201774784518 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk35 : LaneHints := (.node 2201841885191 [12] (.node 2201841860615 [12] (.node 2201841860609 [28] (.node 2201841836039 [12] .empty .empty) (.node 2201841860612 [1] .empty .empty)) (.node 2201841885188 [1] (.node 2201841885185 [28] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936707 [5] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [72] .empty .empty)) (.node 2201908944899 [5] (.node 2201908944898 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk36 : LaneHints := .node 2201841836036 [1] residueSplitUniformBenchRoot22R313P02HintChunk34 residueSplitUniformBenchRoot22R313P02HintChunk35
private def residueSplitUniformBenchRoot22R313P02HintChunk37 : LaneHints := .node 2201707675651 [48,84] residueSplitUniformBenchRoot22R313P02HintChunk33 residueSplitUniformBenchRoot22R313P02HintChunk36
private def residueSplitUniformBenchRoot22R313P02HintChunk38 : LaneHints := (.node 2201908961286 [72] (.node 2201908953091 [1] (.node 2201908944904 [27] (.node 2201908944902 [42,56] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [12] .empty .empty) (.node 2201908961283 [5] .empty .empty))) (.node 2201908969477 [27] (.node 2201908969474 [1] (.node 2201908969472 [0] .empty .empty) (.node 2201908969475 [5] .empty .empty)) (.node 2201908969480 [26] (.node 2201908969478 [42,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk39 : LaneHints := (.node 2201908994050 [27] (.node 2201908985859 [5] (.node 2201908977670 [12] (.node 2201908977667 [1] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [54] .empty .empty) .empty)) (.node 2201908994056 [1] (.node 2201908994053 [26] (.node 2201908994051 [5] .empty .empty) (.node 2201908994054 [42,56] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk40 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot22R313P02HintChunk38 residueSplitUniformBenchRoot22R313P02HintChunk39
private def residueSplitUniformBenchRoot22R313P02HintChunk41 : LaneHints := (.node 2201976102918 [63] (.node 2201976078342 [63] (.node 2201976053766 [45] (.node 2201976053760 [0] .empty .empty) (.node 2201976078336 [0] .empty .empty)) (.node 2201976102915 [45] (.node 2201976102912 [0] .empty .empty) .empty)) (.node 2202043195393 [1] (.node 2202043170820 [12] (.node 2202043170817 [1] .empty .empty) (.node 2202043170823 [51,32] .empty .empty)) (.node 2202043195399 [32] (.node 2202043195396 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk42 : LaneHints := (.node 2202110271491 [6] (.node 2202110263299 [6] (.node 2202043219975 [32] (.node 2202043219972 [12] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [1] (.node 2202110263302 [5] .empty .empty) .empty)) (.node 2202110279683 [6] (.node 2202110279680 [0] (.node 2202110271494 [5] .empty .empty) (.node 2202110279682 [26] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279685 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk43 : LaneHints := .node 2202043219969 [1] residueSplitUniformBenchRoot22R313P02HintChunk41 residueSplitUniformBenchRoot22R313P02HintChunk42
private def residueSplitUniformBenchRoot22R313P02HintChunk44 : LaneHints := .node 2201909002246 [12] residueSplitUniformBenchRoot22R313P02HintChunk40 residueSplitUniformBenchRoot22R313P02HintChunk43
private def residueSplitUniformBenchRoot22R313P02HintChunk45 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot22R313P02HintChunk37 residueSplitUniformBenchRoot22R313P02HintChunk44
private def residueSplitUniformBenchRoot22R313P02HintChunk46 : LaneHints := (.node 2202110304258 [27] (.node 2202110296064 [1] (.node 2202110287875 [6] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [5] .empty .empty)) (.node 2202110296070 [5] (.node 2202110296067 [6] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110304264 [1] (.node 2202110304261 [26] (.node 2202110304259 [6] .empty .empty) (.node 2202110304262 [5] .empty .empty)) (.node 2202110312451 [6] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk47 : LaneHints := (.node 2202110328837 [27] (.node 2202110328832 [0] (.node 2202110320643 [6] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [5] .empty .empty)) (.node 2202110328835 [6] (.node 2202110328834 [1] .empty .empty) .empty)) (.node 2202177388547 [28] (.node 2202110328840 [26] (.node 2202110328838 [5] .empty .empty) (.node 2202177388544 [0] .empty .empty)) (.node 2202177413120 [0] (.node 2202177388550 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk48 : LaneHints := .node 2202110312454 [5] residueSplitUniformBenchRoot22R313P02HintChunk46 residueSplitUniformBenchRoot22R313P02HintChunk47
private def residueSplitUniformBenchRoot22R313P02HintChunk49 : LaneHints := (.node 3300883709976 [33] (.node 2202177437702 [45] (.node 2202177437696 [0] (.node 2202177413126 [47] .empty .empty) (.node 2202177437699 [28] .empty .empty)) (.node 3300883709967 [13] (.node 3300883709958 [4] .empty .empty) .empty)) (.node 3300883734543 [11] (.node 3300883734534 [4] (.node 3300883734531 [15] .empty .empty) (.node 3300883734540 [65] .empty .empty)) (.node 3300883734552 [58] (.node 3300883734549 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk50 : LaneHints := (.node 3300883808262 [4] (.node 3300883783695 [13] (.node 3300883759125 [3] (.node 3300883759116 [58] .empty .empty) (.node 3300883783686 [4] .empty .empty)) (.node 3300883808259 [15] (.node 3300883783704 [33] .empty .empty) .empty)) (.node 3300883808280 [14] (.node 3300883808271 [13] (.node 3300883808268 [75] .empty .empty) (.node 3300883808277 [3] .empty .empty)) (.node 3300883832844 [14] (.node 3300883832835 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk51 : LaneHints := .node 3300883759107 [11] residueSplitUniformBenchRoot22R313P02HintChunk49 residueSplitUniformBenchRoot22R313P02HintChunk50
private def residueSplitUniformBenchRoot22R313P02HintChunk52 : LaneHints := .node 2202177413123 [28] residueSplitUniformBenchRoot22R313P02HintChunk48 residueSplitUniformBenchRoot22R313P02HintChunk51
private def residueSplitUniformBenchRoot22R313P02HintChunk53 : LaneHints := (.node 3300883881999 [13] (.node 3300883881987 [15] (.node 3300883857423 [13] (.node 3300883857414 [4] .empty .empty) (.node 3300883857432 [33] .empty .empty)) (.node 3300883881996 [75] (.node 3300883881990 [4] .empty .empty) .empty)) (.node 3300883906572 [11] (.node 3300883882008 [11] (.node 3300883882005 [3] .empty .empty) (.node 3300883906563 [14] .empty .empty)) (.node 3301487681539 [87] (.node 3300883906581 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk54 : LaneHints := (.node 3301487730694 [4] (.node 3301487706127 [81] (.node 3301487706115 [15] (.node 3301487681557 [3] .empty .empty) (.node 3301487706118 [4] .empty .empty)) (.node 3301487706136 [14] (.node 3301487706133 [3] .empty .empty) .empty)) (.node 3301487755276 [15] (.node 3301487730712 [40] (.node 3301487730703 [33] .empty .empty) (.node 3301487755267 [11] .empty .empty)) (.node 3301487779843 [15] (.node 3301487755285 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk55 : LaneHints := .node 3301487681548 [14] residueSplitUniformBenchRoot22R313P02HintChunk53 residueSplitUniformBenchRoot22R313P02HintChunk54
private def residueSplitUniformBenchRoot22R313P02HintChunk56 : LaneHints := (.node 3301487804440 [40] (.node 3301487779864 [33] (.node 3301487779855 [11] (.node 3301487779852 [65] .empty .empty) (.node 3301487779861 [3] .empty .empty)) (.node 3301487804431 [33] (.node 3301487804422 [4] .empty .empty) .empty)) (.node 3301487853571 [15] (.node 3301487829004 [11] (.node 3301487828995 [14] .empty .empty) (.node 3301487829013 [3] .empty .empty)) (.node 3301487853583 [14] (.node 3301487853574 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk57 : LaneHints := (.node 3302091669528 [13] (.node 3301487878168 [40] (.node 3301487878150 [4] (.node 3301487853592 [11] .empty .empty) (.node 3301487878159 [33] .empty .empty)) (.node 3302091669519 [40] (.node 3302091669510 [4] .empty .empty) .empty)) (.node 3302091694095 [59] (.node 3302091694086 [4] (.node 3302091694083 [15] .empty .empty) (.node 3302091694092 [76] .empty .empty)) (.node 3302091694104 [13] (.node 3302091694101 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk58 : LaneHints := .node 3301487853589 [3] residueSplitUniformBenchRoot22R313P02HintChunk56 residueSplitUniformBenchRoot22R313P02HintChunk57
private def residueSplitUniformBenchRoot22R313P02HintChunk59 : LaneHints := .node 3301487779846 [4] residueSplitUniformBenchRoot22R313P02HintChunk55 residueSplitUniformBenchRoot22R313P02HintChunk58
private def residueSplitUniformBenchRoot22R313P02HintChunk60 : LaneHints := .node 3300883832853 [3] residueSplitUniformBenchRoot22R313P02HintChunk52 residueSplitUniformBenchRoot22R313P02HintChunk59
private def residueSplitUniformBenchRoot22R313P02HintChunk61 : LaneHints := .node 2202110279688 [27] residueSplitUniformBenchRoot22R313P02HintChunk45 residueSplitUniformBenchRoot22R313P02HintChunk60
private def residueSplitUniformBenchRoot22R313P02HintChunk62 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot22R313P02HintChunk30 residueSplitUniformBenchRoot22R313P02HintChunk61
private def residueSplitUniformBenchRoot22R313P02HintChunk63 : LaneHints := (.node 3302091767820 [76] (.node 3302091743247 [40] (.node 3302091718677 [3] (.node 3302091718668 [14] .empty .empty) (.node 3302091743238 [4] .empty .empty)) (.node 3302091767811 [15] (.node 3302091743256 [13] .empty .empty) (.node 3302091767814 [4] .empty .empty))) (.node 3302091792387 [14] (.node 3302091767829 [3] (.node 3302091767823 [14] .empty .empty) (.node 3302091767832 [11] .empty .empty)) (.node 3302091792405 [3] (.node 3302091792396 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk64 : LaneHints := (.node 3302091841557 [3] (.node 3302091841542 [4] (.node 3302091816984 [13] (.node 3302091816975 [40] .empty .empty) (.node 3302091841539 [15] .empty .empty)) (.node 3302091841551 [11] (.node 3302091841548 [65] .empty .empty) .empty)) (.node 3302091866133 [3] (.node 3302091866115 [11] (.node 3302091841560 [13] .empty .empty) (.node 3302091866124 [59] .empty .empty)) (.node 3302695641100 [11] (.node 3302695641091 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk65 : LaneHints := .node 3302091816966 [4] residueSplitUniformBenchRoot22R313P02HintChunk63 residueSplitUniformBenchRoot22R313P02HintChunk64
private def residueSplitUniformBenchRoot22R313P02HintChunk66 : LaneHints := (.node 3302695690246 [4] (.node 3302695665679 [13] (.node 3302695665670 [4] (.node 3302695665667 [15] .empty .empty) (.node 3302695665676 [75] .empty .empty)) (.node 3302695665688 [11] (.node 3302695665685 [3] .empty .empty) .empty)) (.node 3302695714828 [14] (.node 3302695690264 [33] (.node 3302695690255 [13] .empty .empty) (.node 3302695714819 [58] .empty .empty)) (.node 3302695739395 [15] (.node 3302695714837 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk67 : LaneHints := (.node 3302695763992 [33] (.node 3302695739416 [14] (.node 3302695739407 [13] (.node 3302695739404 [75] .empty .empty) (.node 3302695739413 [3] .empty .empty)) (.node 3302695763983 [13] (.node 3302695763974 [4] .empty .empty) .empty)) (.node 3302695813123 [15] (.node 3302695788556 [58] (.node 3302695788547 [11] .empty .empty) (.node 3302695788565 [3] .empty .empty)) (.node 3302695813132 [65] (.node 3302695813126 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk68 : LaneHints := .node 3302695739398 [4] residueSplitUniformBenchRoot22R313P02HintChunk66 residueSplitUniformBenchRoot22R313P02HintChunk67
private def residueSplitUniformBenchRoot22R313P02HintChunk69 : LaneHints := .node 3302695641109 [3] residueSplitUniformBenchRoot22R313P02HintChunk65 residueSplitUniformBenchRoot22R313P02HintChunk68
private def residueSplitUniformBenchRoot22R313P02HintChunk70 : LaneHints := (.node 3303299629080 [40] (.node 3302695837711 [13] (.node 3302695813144 [58] (.node 3302695813141 [3] .empty .empty) (.node 3302695837702 [4] .empty .empty)) (.node 3303299629062 [4] (.node 3302695837720 [33] .empty .empty) (.node 3303299629071 [33] .empty .empty))) (.node 3303299653653 [3] (.node 3303299653638 [4] (.node 3303299653635 [15] .empty .empty) (.node 3303299653647 [14] .empty .empty)) (.node 3303299678211 [14] (.node 3303299653656 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk71 : LaneHints := (.node 3303299727372 [65] (.node 3303299702808 [40] (.node 3303299702790 [4] (.node 3303299678229 [3] .empty .empty) (.node 3303299702799 [33] .empty .empty)) (.node 3303299727366 [4] (.node 3303299727363 [15] .empty .empty) .empty)) (.node 3303299751939 [11] (.node 3303299727381 [3] (.node 3303299727375 [11] .empty .empty) (.node 3303299727384 [33] .empty .empty)) (.node 3303299751957 [3] (.node 3303299751948 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk72 : LaneHints := .node 3303299678220 [11] residueSplitUniformBenchRoot22R313P02HintChunk70 residueSplitUniformBenchRoot22R313P02HintChunk71
private def residueSplitUniformBenchRoot22R313P02HintChunk73 : LaneHints := (.node 3303299801112 [14] (.node 3303299801094 [4] (.node 3303299776536 [40] (.node 3303299776527 [33] .empty .empty) (.node 3303299801091 [15] .empty .empty)) (.node 3303299801109 [3] (.node 3303299801103 [81] .empty .empty) .empty)) (.node 3303903600643 [11] (.node 3303299825676 [14] (.node 3303299825667 [87] .empty .empty) (.node 3303299825685 [3] .empty .empty)) (.node 3303903600661 [3] (.node 3303903600652 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk74 : LaneHints := (.node 3303903649807 [40] (.node 3303903625237 [3] (.node 3303903625228 [65] (.node 3303903625222 [4] .empty .empty) (.node 3303903625231 [11] .empty .empty)) (.node 3303903649798 [4] (.node 3303903625240 [13] .empty .empty) .empty)) (.node 3303903674389 [3] (.node 3303903674371 [14] (.node 3303903649816 [13] .empty .empty) (.node 3303903674380 [11] .empty .empty)) (.node 3303903698950 [4] (.node 3303903698947 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk75 : LaneHints := .node 3303903625219 [15] residueSplitUniformBenchRoot22R313P02HintChunk73 residueSplitUniformBenchRoot22R313P02HintChunk74
private def residueSplitUniformBenchRoot22R313P02HintChunk76 : LaneHints := .node 3303299776518 [4] residueSplitUniformBenchRoot22R313P02HintChunk72 residueSplitUniformBenchRoot22R313P02HintChunk75
private def residueSplitUniformBenchRoot22R313P02HintChunk77 : LaneHints := .node 3302695813135 [11] residueSplitUniformBenchRoot22R313P02HintChunk69 residueSplitUniformBenchRoot22R313P02HintChunk76
private def residueSplitUniformBenchRoot22R313P02HintChunk78 : LaneHints := (.node 3303903748108 [14] (.node 3303903723526 [4] (.node 3303903698965 [3] (.node 3303903698959 [14] .empty .empty) (.node 3303903698968 [11] .empty .empty)) (.node 3303903723544 [13] (.node 3303903723535 [40] .empty .empty) (.node 3303903748099 [59] .empty .empty))) (.node 3303903772684 [76] (.node 3303903772675 [15] (.node 3303903748117 [3] .empty .empty) (.node 3303903772678 [4] .empty .empty)) (.node 3303903772693 [3] (.node 3303903772687 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk79 : LaneHints := (.node 4400999481383 [7] (.node 4400999333900 [16] (.node 3303903797263 [40] (.node 3303903797254 [4] .empty .empty) (.node 3303903797272 [13] .empty .empty)) (.node 4400999481356 [62] (.node 4400999333954 [7] .empty .empty) .empty)) (.node 4400999555138 [7] (.node 4400999555084 [8] (.node 4400999481410 [8] .empty .empty) (.node 4400999555111 [16] .empty .empty)) (.node 4400999702567 [7] (.node 4400999702540 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk80 : LaneHints := .node 3303903772696 [13] residueSplitUniformBenchRoot22R313P02HintChunk78 residueSplitUniformBenchRoot22R313P02HintChunk79
private def residueSplitUniformBenchRoot22R313P02HintChunk81 : LaneHints := (.node 4402811281420 [7] (.node 4400999923724 [57,66] (.node 4400999776295 [77] (.node 4400999776268 [8] .empty .empty) (.node 4400999776322 [16] .empty .empty)) (.node 4400999923778 [8] (.node 4400999923751 [7] .empty .empty) .empty)) (.node 4402811428903 [7] (.node 4402811281474 [55] (.node 4402811281447 [8] .empty .empty) (.node 4402811428876 [16] .empty .empty)) (.node 4402811502604 [7] (.node 4402811428930 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk82 : LaneHints := (.node 4402811723842 [57,64] (.node 4402811650114 [16] (.node 4402811650060 [66] (.node 4402811502658 [62] .empty .empty) (.node 4402811650087 [7] .empty .empty)) (.node 4402811723815 [8] (.node 4402811723788 [7] .empty .empty) .empty)) (.node 4404623212556 [7] (.node 4402811871271 [16] (.node 4402811871244 [77,66] .empty .empty) (.node 4402811871298 [8] .empty .empty)) (.node 4404623212610 [16] (.node 4404623212583 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk83 : LaneHints := .node 4402811502631 [8] residueSplitUniformBenchRoot22R313P02HintChunk81 residueSplitUniformBenchRoot22R313P02HintChunk82
private def residueSplitUniformBenchRoot22R313P02HintChunk84 : LaneHints := .node 4400999702594 [8] residueSplitUniformBenchRoot22R313P02HintChunk80 residueSplitUniformBenchRoot22R313P02HintChunk83
private def residueSplitUniformBenchRoot22R313P02HintChunk85 : LaneHints := (.node 4404623581223 [57] (.node 4404623433767 [8] (.node 4404623360066 [7] (.node 4404623360039 [55] .empty .empty) (.node 4404623433740 [16] .empty .empty)) (.node 4404623581196 [8] (.node 4404623433794 [64] .empty .empty) .empty)) (.node 4404623654978 [64] (.node 4404623654924 [7] (.node 4404623581250 [7] .empty .empty) (.node 4404623654951 [16] .empty .empty)) (.node 4404623802407 [62] (.node 4404623802380 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk86 : LaneHints := (.node 4406435381260 [55] (.node 4406435307532 [8] (.node 4406435160103 [7] (.node 4406435160076 [57,66] .empty .empty) (.node 4406435160130 [8] .empty .empty)) (.node 4406435307586 [16] (.node 4406435307559 [77] .empty .empty) .empty)) (.node 4406435528743 [16] (.node 4406435381314 [8] (.node 4406435381287 [7] .empty .empty) (.node 4406435528716 [8] .empty .empty)) (.node 4406435602444 [62] (.node 4406435528770 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk87 : LaneHints := .node 4404623802434 [7] residueSplitUniformBenchRoot22R313P02HintChunk85 residueSplitUniformBenchRoot22R313P02HintChunk86
private def residueSplitUniformBenchRoot22R313P02HintChunk88 : LaneHints := (.node 4408247238668 [7] (.node 4408247091212 [77,66] (.node 4406435749900 [16] (.node 4406435602498 [8] .empty .empty) (.node 4406435749954 [7] .empty .empty)) (.node 4408247091266 [8] (.node 4408247091239 [16] .empty .empty) .empty)) (.node 4408247312423 [7] (.node 4408247238722 [57,64] (.node 4408247238695 [8] .empty .empty) (.node 4408247312396 [66] .empty .empty)) (.node 4408247459852 [7] (.node 4408247312450 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk89 : LaneHints := (.node 4408247681090 [55] (.node 4408247533634 [8] (.node 4408247533580 [16] (.node 4408247459906 [62] .empty .empty) (.node 4408247533607 [7] .empty .empty)) (.node 4408247681063 [8] (.node 4408247681036 [7] .empty .empty) .empty)) (.node 4410059186188 [7] (.node 4410059038759 [62] (.node 4410059038732 [8] .empty .empty) (.node 4410059038786 [7] .empty .empty)) (.node 4410059186242 [64] (.node 4410059186215 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk90 : LaneHints := .node 4408247459879 [8] residueSplitUniformBenchRoot22R313P02HintChunk88 residueSplitUniformBenchRoot22R313P02HintChunk89
private def residueSplitUniformBenchRoot22R313P02HintChunk91 : LaneHints := .node 4406435602471 [7] residueSplitUniformBenchRoot22R313P02HintChunk87 residueSplitUniformBenchRoot22R313P02HintChunk90
private def residueSplitUniformBenchRoot22R313P02HintChunk92 : LaneHints := .node 4404623360012 [8] residueSplitUniformBenchRoot22R313P02HintChunk84 residueSplitUniformBenchRoot22R313P02HintChunk91
private def residueSplitUniformBenchRoot22R313P02HintChunk93 : LaneHints := .node 3303903698956 [76] residueSplitUniformBenchRoot22R313P02HintChunk77 residueSplitUniformBenchRoot22R313P02HintChunk92
private def residueSplitUniformBenchRoot22R313P02HintChunk94 : LaneHints := (.node 4410059481154 [7] (.node 4410059407399 [8] (.node 4410059259970 [7] (.node 4410059259943 [57] .empty .empty) (.node 4410059407372 [16] .empty .empty)) (.node 4410059481100 [8] (.node 4410059407426 [64] .empty .empty) (.node 4410059481127 [55] .empty .empty))) (.node 5500510961703 [9] (.node 4410059628583 [8] (.node 4410059628556 [7] .empty .empty) (.node 4410059628610 [16] .empty .empty)) (.node 5500510961865 [23] (.node 5500510961784 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk95 : LaneHints := (.node 5500512067785 [10] (.node 5500511625336 [2] (.node 5500511404233 [24] (.node 5500511404152 [90] .empty .empty) (.node 5500511625255 [23] .empty .empty)) (.node 5500512067623 [24] (.node 5500511625417 [46] .empty .empty) .empty)) (.node 5500512731175 [2] (.node 5500512288888 [23] (.node 5500512288807 [9] .empty .empty) (.node 5500512288969 [73] .empty .empty)) (.node 5500512731337 [10] (.node 5500512731256 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk96 : LaneHints := .node 5500511404071 [2] residueSplitUniformBenchRoot22R313P02HintChunk94 residueSplitUniformBenchRoot22R313P02HintChunk95
private def residueSplitUniformBenchRoot22R313P02HintChunk97 : LaneHints := (.node 5504136536184 [10] (.node 5504135872632 [10] (.node 5504135209161 [9] (.node 5504135209080 [10] .empty .empty) (.node 5504135872551 [2] .empty .empty)) (.node 5504136536103 [2] (.node 5504135872713 [9] .empty .empty) .empty)) (.node 5505946935497 [24] (.node 5505946935335 [9] (.node 5504136536265 [9] .empty .empty) (.node 5505946935416 [10] .empty .empty)) (.node 5505947377784 [88] (.node 5505947377703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk98 : LaneHints := (.node 5505948262439 [24] (.node 5505948041255 [2] (.node 5505947598968 [24] (.node 5505947598887 [9] .empty .empty) (.node 5505947599049 [2] .empty .empty)) (.node 5505948041417 [10] (.node 5505948041336 [23] .empty .empty) .empty)) (.node 5505948704888 [73] (.node 5505948262601 [2] (.node 5505948262520 [10] .empty .empty) (.node 5505948704807 [23] .empty .empty)) (.node 5509570887719 [10] (.node 5505948704969 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk99 : LaneHints := .node 5505947377865 [23] residueSplitUniformBenchRoot22R313P02HintChunk97 residueSplitUniformBenchRoot22R313P02HintChunk98
private def residueSplitUniformBenchRoot22R313P02HintChunk100 : LaneHints := .node 5504135208999 [2] residueSplitUniformBenchRoot22R313P02HintChunk96 residueSplitUniformBenchRoot22R313P02HintChunk99
private def residueSplitUniformBenchRoot22R313P02HintChunk101 : LaneHints := (.node 5509572214985 [2] (.node 5509571551433 [2] (.node 5509571551271 [10] (.node 5509570887881 [2] .empty .empty) (.node 5509571551352 [82] .empty .empty)) (.node 5509572214904 [83] (.node 5509572214823 [10] .empty .empty) .empty)) (.node 5511383040039 [9] (.node 5511382597752 [23] (.node 5511382597671 [9] .empty .empty) (.node 5511382597833 [2] .empty .empty)) (.node 5511383040201 [46] (.node 5511383040120 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk102 : LaneHints := (.node 5511383924856 [10] (.node 5511383703672 [2] (.node 5511383261385 [23] (.node 5511383261304 [10] .empty .empty) (.node 5511383703591 [9] .empty .empty)) (.node 5511383924775 [23] (.node 5511383703753 [24] .empty .empty) .empty)) (.node 5511384367305 [46] (.node 5511384367143 [24] (.node 5511383924937 [2] .empty .empty) (.node 5511384367224 [2] .empty .empty)) (.node 5515006845048 [2] (.node 5515006844967 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk103 : LaneHints := .node 5511383261223 [9] residueSplitUniformBenchRoot22R313P02HintChunk101 residueSplitUniformBenchRoot22R313P02HintChunk102
private def residueSplitUniformBenchRoot22R313P02HintChunk104 : LaneHints := (.node 5516818571303 [2] (.node 5515008172071 [61] (.node 5515007508600 [2] (.node 5515007508519 [61] .empty .empty) (.node 5515007508681 [9] .empty .empty)) (.node 5515008172233 [9] (.node 5515008172152 [2] .empty .empty) .empty)) (.node 5516819013752 [23] (.node 5516818571465 [10] (.node 5516818571384 [24] .empty .empty) (.node 5516819013671 [9] .empty .empty)) (.node 5516819234855 [24] (.node 5516819013833 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk105 : LaneHints := (.node 5516820340775 [9] (.node 5516819898407 [2] (.node 5516819677304 [2] (.node 5516819677223 [23] .empty .empty) (.node 5516819677385 [46] .empty .empty)) (.node 5516819898569 [24] (.node 5516819898488 [90] .empty .empty) .empty)) (.node 5520442523768 [10] (.node 5516820340937 [23] (.node 5516820340856 [2] .empty .empty) (.node 5520442523687 [2] .empty .empty)) (.node 5520443187239 [2] (.node 5520442523849 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk106 : LaneHints := .node 5516819235017 [10] residueSplitUniformBenchRoot22R313P02HintChunk104 residueSplitUniformBenchRoot22R313P02HintChunk105
private def residueSplitUniformBenchRoot22R313P02HintChunk107 : LaneHints := .node 5515006845129 [9] residueSplitUniformBenchRoot22R313P02HintChunk103 residueSplitUniformBenchRoot22R313P02HintChunk106
private def residueSplitUniformBenchRoot22R313P02HintChunk108 : LaneHints := .node 5509570887800 [46] residueSplitUniformBenchRoot22R313P02HintChunk100 residueSplitUniformBenchRoot22R313P02HintChunk107
private def residueSplitUniformBenchRoot22R313P02HintChunk109 : LaneHints := (.node 5522254676007 [24] (.node 5520443850953 [9] (.node 5520443850791 [2] (.node 5520443187401 [9] .empty .empty) (.node 5520443850872 [10] .empty .empty)) (.node 5522254233720 [73] (.node 5522254233639 [23] .empty .empty) (.node 5522254233801 [10] .empty .empty))) (.node 5522254897272 [23] (.node 5522254676169 [2] (.node 5522254676088 [10] .empty .empty) (.node 5522254897191 [2] .empty .empty)) (.node 5522255339559 [9] (.node 5522254897353 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk110 : LaneHints := (.node 5522256003273 [24] (.node 5522255560905 [23] (.node 5522255560743 [2] (.node 5522255339721 [2] .empty .empty) (.node 5522255560824 [88] .empty .empty)) (.node 5522256003192 [10] (.node 5522256003111 [9] .empty .empty) .empty)) (.node 5525879144487 [10] (.node 5525878481016 [83] (.node 5525878480935 [10] .empty .empty) (.node 5525878481097 [2] .empty .empty)) (.node 5525879144649 [2] (.node 5525879144568 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk111 : LaneHints := .node 5522255339640 [24] residueSplitUniformBenchRoot22R313P02HintChunk109 residueSplitUniformBenchRoot22R313P02HintChunk110
private def residueSplitUniformBenchRoot22R313P02HintChunk112 : LaneHints := (.node 5527690649720 [10] (.node 5527690207352 [2] (.node 5525879808201 [2] (.node 5525879808120 [46] .empty .empty) (.node 5527690207271 [24] .empty .empty)) (.node 5527690649639 [23] (.node 5527690207433 [46] .empty .empty) .empty)) (.node 5527690870985 [24] (.node 5527690870823 [9] (.node 5527690649801 [2] .empty .empty) (.node 5527690870904 [2] .empty .empty)) (.node 5527691313272 [10] (.node 5527691313191 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk113 : LaneHints := (.node 5531314159655 [61] (.node 5527691976743 [9] (.node 5527691534456 [24] (.node 5527691534375 [9] .empty .empty) (.node 5527691534537 [46] .empty .empty)) (.node 5527691976905 [2] (.node 5527691976824 [23] .empty .empty) .empty)) (.node 5531314823288 [2] (.node 5531314159817 [9] (.node 5531314159736 [2] .empty .empty) (.node 5531314823207 [61] .empty .empty)) (.node 5531315486759 [61] (.node 5531314823369 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk114 : LaneHints := .node 5527691313353 [23] residueSplitUniformBenchRoot22R313P02HintChunk112 residueSplitUniformBenchRoot22R313P02HintChunk113
private def residueSplitUniformBenchRoot22R313P02HintChunk115 : LaneHints := .node 5525879808039 [10] residueSplitUniformBenchRoot22R313P02HintChunk111 residueSplitUniformBenchRoot22R313P02HintChunk114
private def residueSplitUniformBenchRoot22R313P02HintChunk116 : LaneHints := (.node 6600025686622 [29] (.node 6600023695966 [29] (.node 6600023695480 [30] (.node 5531315486921 [9] .empty .empty) (.node 6600023695723 [31] .empty .empty)) (.node 6600025686379 [31] (.node 6600025686136 [30] .empty .empty) .empty)) (.node 6616330862712 [30] (.node 6600027677035 [31] (.node 6600027676792 [30] .empty .empty) (.node 6600027677278 [29] .empty .empty)) (.node 6616330863198 [29] (.node 6616330862955 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk117 : LaneHints := (.node 6632638603627 [31] (.node 6616334844267 [31] (.node 6616332853854 [29] (.node 6616332853611 [31] .empty .empty) (.node 6616334844024 [30] .empty .empty)) (.node 6632638603384 [30] (.node 6616334844510 [29] .empty .empty) .empty)) (.node 6632640594526 [29] (.node 6632640594040 [30] (.node 6632638603870 [29] .empty .empty) (.node 6632640594283 [31] .empty .empty)) (.node 6632642584939 [31] (.node 6632642584696 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk118 : LaneHints := .node 6616332853368 [30] residueSplitUniformBenchRoot22R313P02HintChunk116 residueSplitUniformBenchRoot22R313P02HintChunk117
private def residueSplitUniformBenchRoot22R313P02HintChunk119 : LaneHints := (.node 6648949751928 [30] (.node 6648947761272 [30] (.node 6648945770859 [31] (.node 6648945770616 [30] .empty .empty) (.node 6648945771102 [29] .empty .empty)) (.node 6648947761758 [29] (.node 6648947761515 [31] .empty .empty) .empty)) (.node 6665253511531 [31] (.node 6648949752414 [29] (.node 6648949752171 [31] .empty .empty) (.node 6665253511288 [30] .empty .empty)) (.node 6665255501944 [30] (.node 6665253511774 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk120 : LaneHints := (.node 6681560679006 [29] (.node 6665257493086 [29] (.node 6665257492600 [30] (.node 6665255502430 [29] .empty .empty) (.node 6665257492843 [31] .empty .empty)) (.node 6681560678763 [31] (.node 6681560678520 [30] .empty .empty) .empty)) (.node 6681564659832 [30] (.node 6681562669419 [31] (.node 6681562669176 [30] .empty .empty) (.node 6681562669662 [29] .empty .empty)) (.node 6681564660318 [29] (.node 6681564660075 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P02HintChunk121 : LaneHints := .node 6665255502187 [31] residueSplitUniformBenchRoot22R313P02HintChunk119 residueSplitUniformBenchRoot22R313P02HintChunk120
private def residueSplitUniformBenchRoot22R313P02HintChunk122 : LaneHints := .node 6632642585182 [29] residueSplitUniformBenchRoot22R313P02HintChunk118 residueSplitUniformBenchRoot22R313P02HintChunk121
private def residueSplitUniformBenchRoot22R313P02HintChunk123 : LaneHints := .node 5531315486840 [2] residueSplitUniformBenchRoot22R313P02HintChunk115 residueSplitUniformBenchRoot22R313P02HintChunk122
private def residueSplitUniformBenchRoot22R313P02HintChunk124 : LaneHints := .node 5520443187320 [10] residueSplitUniformBenchRoot22R313P02HintChunk108 residueSplitUniformBenchRoot22R313P02HintChunk123
private def residueSplitUniformBenchRoot22R313P02HintChunk125 : LaneHints := .node 4410059259916 [8] residueSplitUniformBenchRoot22R313P02HintChunk93 residueSplitUniformBenchRoot22R313P02HintChunk124
private def residueSplitUniformBenchRoot22R313P02HintChunk126 : LaneHints := .node 3302091718659 [59] residueSplitUniformBenchRoot22R313P02HintChunk62 residueSplitUniformBenchRoot22R313P02HintChunk125
def residueSplitUniformBenchRoot22R313P02Hints : LaneHints := residueSplitUniformBenchRoot22R313P02HintChunk126
theorem residueSplitUniformBenchRoot22R313P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R313P02Atoms residueSplitUniformBenchRoot22R313P02Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R313P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R313P02Atoms residueSplitUniformBenchRoot22R313P02Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R313
namespace Tetrahedral.Stage3.Astra22R313
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R313P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R313P01Shot8,residueSplitUniformBenchRoot22R313P01Shot0,residueSplitUniformBenchRoot22R313P01Shot13,residueSplitUniformBenchRoot22R313P01Shot18,residueSplitUniformBenchRoot22R313P01Shot19,residueSplitUniformBenchRoot22R313P01Shot21,residueSplitUniformBenchRoot22R313P01Shot22,residueSplitUniformBenchRoot22R313P01Shot2,residueSplitUniformBenchRoot22R313P01Shot3,residueSplitUniformBenchRoot22R313P01Shot4,residueSplitUniformBenchRoot22R313P01Shot5,residueSplitUniformBenchRoot22R313P01Shot7,residueSplitUniformBenchRoot22R313P01Shot12,residueSplitUniformBenchRoot22R313P01Shot17,residueSplitUniformBenchRoot22R313P01Shot20,residueSplitUniformBenchRoot22R313P01Shot23,residueSplitUniformBenchRoot22R313P01Shot48,residueSplitUniformBenchRoot22R313P01Shot55,residueSplitUniformBenchRoot22R313P01Shot60,residueSplitUniformBenchRoot22R313P03Shot52,residueSplitUniformBenchRoot22R313P01Shot9,residueSplitUniformBenchRoot22R313P01Shot10,residueSplitUniformBenchRoot22R313P01Shot11,residueSplitUniformBenchRoot22R313P01Shot28,residueSplitUniformBenchRoot22R313P01Shot29,residueSplitUniformBenchRoot22R313P01Shot41,residueSplitUniformBenchRoot22R313P01Shot62,residueSplitUniformBenchRoot22R313P01Shot24,residueSplitUniformBenchRoot22R313P01Shot46,residueSplitUniformBenchRoot22R313P01Shot65,residueSplitUniformBenchRoot22R313P01Shot33,residueSplitUniformBenchRoot22R313P01Shot47,residueSplitUniformBenchRoot22R313P01Shot30,residueSplitUniformBenchRoot22R313P01Shot31,residueSplitUniformBenchRoot22R313P01Shot34,residueSplitUniformBenchRoot22R313P01Shot35,residueSplitUniformBenchRoot22R313P01Shot36,residueSplitUniformBenchRoot22R313P01Shot38,residueSplitUniformBenchRoot22R313P01Shot42,residueSplitUniformBenchRoot22R313P01Shot49,residueSplitUniformBenchRoot22R313P01Shot51,residueSplitUniformBenchRoot22R313P01Shot54,residueSplitUniformBenchRoot22R313P01Shot32,residueSplitUniformBenchRoot22R313P01Shot37,residueSplitUniformBenchRoot22R313P01Shot39,residueSplitUniformBenchRoot22R313P01Shot44,residueSplitUniformBenchRoot22R313P01Shot45,residueSplitUniformBenchRoot22R313P01Shot53,residueSplitUniformBenchRoot22R313P01Shot56,residueSplitUniformBenchRoot22R313P01Shot63,residueSplitUniformBenchRoot22R313P01Shot68,residueSplitUniformBenchRoot22R313P01Shot76,residueSplitUniformBenchRoot22R313P01Shot89,residueSplitUniformBenchRoot22R313P01Shot52,residueSplitUniformBenchRoot22R313P01Shot59,residueSplitUniformBenchRoot22R313P01Shot64,residueSplitUniformBenchRoot22R313P01Shot67,residueSplitUniformBenchRoot22R313P01Shot77,residueSplitUniformBenchRoot22R313P01Shot85]
def residueSplitUniformBenchRoot22R313P03Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(45),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩]
theorem residueSplitUniformBenchRoot22R313P03Same : residueSplitUniformBenchRoot22R313P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R313P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R313P03HintChunk0 : LaneHints := (.node 1101524910081 [20,24,34,25] (.node 1101524901888 [7,8,9,10,11,12,13] (.node 1101524893697 [20,25] (.node 1101524893696 [7,8,9,10,21,22,12,13] .empty .empty) (.node 1101524893698 [11,27,24,29] .empty .empty)) (.node 1101524901890 [27,24,34,25] (.node 1101524901889 [20,49] .empty .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592002562 [24,42,34,43,44,53,57] (.node 1101592002560 [23,33,30,36,37,41] (.node 1101524910082 [7,8,9,10,11,12,23,45,46,29] .empty .empty) (.node 1101592002561 [7,8,9,10,11,12,13] .empty .empty)) (.node 1101592010753 [11,20,13] (.node 1101592010752 [7,8,9,10,21,22,12,45,46,58] .empty .empty) (.node 1101592010754 [23,33,30,36,37,41] .empty .empty))))
private def residueSplitUniformBenchRoot22R313P03HintChunk1 : LaneHints := (.node 1101659119618 [7,8,9,10,21,22,12,13] (.node 1101659111425 [20,25] (.node 1101592018946 [11,24,42,43,44,25] (.node 1101592018945 [7,8,9,10,21,22,12,13] .empty .empty) (.node 1101659111424 [11,27,23,29] .empty .empty)) (.node 1101659119616 [27,23,30] (.node 1101659111426 [7,8,9,10,21,22,12,13] .empty .empty) (.node 1101659119617 [11,20,49,29] .empty .empty))) (.node 1101726220288 [7,8,9,10,21,22,12,13] (.node 1101659127809 [7,8,9,10,21,22,12,24,25] (.node 1101659127808 [11,27,55,29] .empty .empty) (.node 1101659127810 [13] .empty .empty)) (.node 1101726220290 [11,27,24,29] (.node 1101726220289 [20,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk2 : LaneHints := .node 1101592018944 [23,33,30,36,37,41] residueSplitUniformBenchRoot22R313P03HintChunk0 residueSplitUniformBenchRoot22R313P03HintChunk1
private def residueSplitUniformBenchRoot22R313P03HintChunk3 : LaneHints := (.node 1101793329154 [24,42,34,43,44,53,57] (.node 1101726236673 [20,49] (.node 1101726228482 [7,8,9,10,11,12,23,45,46,29] (.node 1101726228481 [20,24,34,25] .empty .empty) (.node 1101726236672 [7,8,9,10,11,12,13] .empty .empty)) (.node 1101793329152 [23,33,30,36,37,41] (.node 1101726236674 [27,24,34,25] .empty .empty) (.node 1101793329153 [7,8,9,10,11,12,13] .empty .empty))) (.node 1101793345536 [7,8,9,10,21,22,12,45,46,58] (.node 1101793337345 [7,8,9,10,21,22,12,13] (.node 1101793337344 [23,33,30,36,37,41] .empty .empty) (.node 1101793337346 [11,24,42,43,44,25] .empty .empty)) (.node 1101793345538 [23,33,30,36,37,41] (.node 1101793345537 [11,20,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk4 : LaneHints := (.node 1101860454402 [7,8,9,10,21,22,12,13] (.node 1101860446209 [7,8,9,10,21,22,12,24,25] (.node 1101860438018 [7,8,9,10,21,22,12,13] (.node 1101860438017 [20,25] .empty .empty) (.node 1101860446208 [11,27,55,29] .empty .empty)) (.node 1101860454400 [27,23,30] (.node 1101860446210 [13] .empty .empty) (.node 1101860454401 [11,20,49,29] .empty .empty))) (.node 2201036554241 [6] (.node 2201036529668 [17] (.node 2201036529665 [6] .empty .empty) (.node 2201036529671 [1] .empty .empty)) (.node 2201036554247 [1] (.node 2201036554244 [35,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk5 : LaneHints := .node 1101860438016 [11,27,23,29] residueSplitUniformBenchRoot22R313P03HintChunk3 residueSplitUniformBenchRoot22R313P03HintChunk4
private def residueSplitUniformBenchRoot22R313P03HintChunk6 : LaneHints := .node 1101726228480 [13] residueSplitUniformBenchRoot22R313P03HintChunk2 residueSplitUniformBenchRoot22R313P03HintChunk5
private def residueSplitUniformBenchRoot22R313P03HintChunk7 : LaneHints := (.node 2201103638531 [32,19] (.node 2201103630339 [28] (.node 2201036578823 [1] (.node 2201036578820 [17] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [4] .empty .empty) (.node 2201103638530 [15] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638534 [4] (.node 2201103638533 [14] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [17] .empty .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R313P03HintChunk8 : LaneHints := (.node 2201103671296 [0] (.node 2201103663107 [32,19] (.node 2201103663104 [0] (.node 2201103654918 [4] .empty .empty) (.node 2201103663106 [14] .empty .empty)) (.node 2201103663110 [4] (.node 2201103663109 [1] .empty .empty) (.node 2201103663112 [15] .empty .empty))) (.node 2201103679491 [38] (.node 2201103671302 [1] (.node 2201103671299 [38] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk9 : LaneHints := .node 2201103654915 [28] residueSplitUniformBenchRoot22R313P03HintChunk7 residueSplitUniformBenchRoot22R313P03HintChunk8
private def residueSplitUniformBenchRoot22R313P03HintChunk10 : LaneHints := (.node 2201170747392 [0] (.node 2201103687688 [14] (.node 2201103687685 [15] (.node 2201103687683 [32,54] .empty .empty) (.node 2201103687686 [4] .empty .empty)) (.node 2201103695875 [17] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [1] .empty .empty))) (.node 2201170771971 [19] (.node 2201170747398 [16] (.node 2201170747395 [19] .empty .empty) (.node 2201170771968 [0] .empty .empty)) (.node 2201170796544 [0] (.node 2201170771974 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk11 : LaneHints := (.node 2201237913601 [35,16] (.node 2201237864455 [6] (.node 2201237864449 [16] (.node 2201170796550 [16] .empty .empty) (.node 2201237864452 [1] .empty .empty)) (.node 2201237889028 [1] (.node 2201237889025 [16] .empty .empty) (.node 2201237889031 [6] .empty .empty))) (.node 2201304956931 [3] (.node 2201237913607 [6] (.node 2201237913604 [1] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk12 : LaneHints := .node 2201170796547 [19] residueSplitUniformBenchRoot22R313P03HintChunk10 residueSplitUniformBenchRoot22R313P03HintChunk11
private def residueSplitUniformBenchRoot22R313P03HintChunk13 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot22R313P03HintChunk9 residueSplitUniformBenchRoot22R313P03HintChunk12
private def residueSplitUniformBenchRoot22R313P03HintChunk14 : LaneHints := .node 2201036578817 [6] residueSplitUniformBenchRoot22R313P03HintChunk6 residueSplitUniformBenchRoot22R313P03HintChunk13
private def residueSplitUniformBenchRoot22R313P03HintChunk15 : LaneHints := (.node 2201304981504 [0] (.node 2201304973315 [3] (.node 2201304973312 [0] (.node 2201304965126 [6] .empty .empty) (.node 2201304973314 [15] .empty .empty)) (.node 2201304973318 [28,39] (.node 2201304973317 [14] .empty .empty) (.node 2201304973320 [1] .empty .empty))) (.node 2201304989699 [1] (.node 2201304981510 [38] (.node 2201304981507 [3] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [6] .empty .empty) (.node 2201304997890 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R313P03HintChunk16 : LaneHints := (.node 2201305014275 [1] (.node 2201305006080 [0] (.node 2201304997894 [28,39] (.node 2201304997893 [15] .empty .empty) (.node 2201304997896 [14] .empty .empty)) (.node 2201305006086 [48] (.node 2201305006083 [3] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305022467 [3] (.node 2201305022464 [0] (.node 2201305014278 [6] .empty .empty) (.node 2201305022466 [14] .empty .empty)) (.node 2201305022470 [28,39] (.node 2201305022469 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk17 : LaneHints := .node 2201304997891 [3] residueSplitUniformBenchRoot22R313P03HintChunk15 residueSplitUniformBenchRoot22R313P03HintChunk16
private def residueSplitUniformBenchRoot22R313P03HintChunk18 : LaneHints := (.node 2201372131331 [19] (.node 2201372106752 [0] (.node 2201372082179 [19] (.node 2201372082176 [0] .empty .empty) (.node 2201372082182 [51] .empty .empty)) (.node 2201372106758 [51] (.node 2201372106755 [19] .empty .empty) (.node 2201372131328 [0] .empty .empty))) (.node 2201439182855 [17] (.node 2201439182849 [1] (.node 2201372131334 [50] .empty .empty) (.node 2201439182852 [6] .empty .empty)) (.node 2201439207428 [6] (.node 2201439207425 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk19 : LaneHints := (.node 2201506291714 [1] (.node 2201506283520 [0] (.node 2201439232004 [6] (.node 2201439232001 [1] .empty .empty) (.node 2201439232007 [35,17] .empty .empty)) (.node 2201506283526 [3] (.node 2201506283523 [4] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506291720 [14] (.node 2201506291717 [15] (.node 2201506291715 [4] .empty .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506299907 [4] (.node 2201506299904 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk20 : LaneHints := .node 2201439207431 [17] residueSplitUniformBenchRoot22R313P03HintChunk18 residueSplitUniformBenchRoot22R313P03HintChunk19
private def residueSplitUniformBenchRoot22R313P03HintChunk21 : LaneHints := .node 2201305022472 [15] residueSplitUniformBenchRoot22R313P03HintChunk17 residueSplitUniformBenchRoot22R313P03HintChunk20
private def residueSplitUniformBenchRoot22R313P03HintChunk22 : LaneHints := (.node 2201506316294 [3] (.node 2201506316288 [0] (.node 2201506308099 [4] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [3] .empty .empty)) (.node 2201506316291 [4] (.node 2201506316290 [15] .empty .empty) (.node 2201506316293 [14] .empty .empty))) (.node 2201506324486 [3] (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [4] .empty .empty)) (.node 2201506332675 [4] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R313P03HintChunk23 : LaneHints := (.node 2201506349062 [3] (.node 2201506340870 [3] (.node 2201506340867 [4] (.node 2201506340866 [14] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340872 [15] .empty .empty) (.node 2201506349059 [4] .empty .empty))) (.node 2201573425152 [0] (.node 2201573400579 [16] (.node 2201573400576 [0] .empty .empty) (.node 2201573400582 [50] .empty .empty)) (.node 2201573425158 [52] (.node 2201573425155 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk24 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot22R313P03HintChunk22 residueSplitUniformBenchRoot22R313P03HintChunk23
private def residueSplitUniformBenchRoot22R313P03HintChunk25 : LaneHints := (.node 2201640542215 [1] (.node 2201640517636 [17] (.node 2201573449734 [52] (.node 2201573449731 [16] .empty .empty) (.node 2201640517633 [6] .empty .empty)) (.node 2201640542209 [6] (.node 2201640517639 [1] .empty .empty) (.node 2201640542212 [35,17] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566788 [17] (.node 2201640566785 [6] .empty .empty) (.node 2201640566791 [1] .empty .empty)) (.node 2201707610118 [4] (.node 2201707610115 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk26 : LaneHints := (.node 2201707626504 [14] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [17] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [15] (.node 2201707626499 [32,54] .empty .empty) (.node 2201707626502 [4] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [38] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [4] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk27 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot22R313P03HintChunk25 residueSplitUniformBenchRoot22R313P03HintChunk26
private def residueSplitUniformBenchRoot22R313P03HintChunk28 : LaneHints := .node 2201573449728 [0] residueSplitUniformBenchRoot22R313P03HintChunk24 residueSplitUniformBenchRoot22R313P03HintChunk27
private def residueSplitUniformBenchRoot22R313P03HintChunk29 : LaneHints := .node 2201506299910 [3] residueSplitUniformBenchRoot22R313P03HintChunk21 residueSplitUniformBenchRoot22R313P03HintChunk28
private def residueSplitUniformBenchRoot22R313P03HintChunk30 : LaneHints := .node 2201304965123 [1] residueSplitUniformBenchRoot22R313P03HintChunk14 residueSplitUniformBenchRoot22R313P03HintChunk29
private def residueSplitUniformBenchRoot22R313P03HintChunk31 : LaneHints := (.node 2201707659270 [4] (.node 2201707651078 [4] (.node 2201707651075 [32,19] (.node 2201707651074 [14] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [15] .empty .empty) (.node 2201707659267 [28] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [17] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675651 [32,19] (.node 2201707675650 [15] .empty .empty) (.node 2201707675653 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R313P03HintChunk32 : LaneHints := (.node 2201774784512 [0] (.node 2201774735366 [16] (.node 2201774735360 [0] (.node 2201707675656 [1] .empty .empty) (.node 2201774735363 [19] .empty .empty)) (.node 2201774759939 [19] (.node 2201774759936 [0] .empty .empty) (.node 2201774759942 [16] .empty .empty))) (.node 2201841836036 [1] (.node 2201774784518 [16] (.node 2201774784515 [19] .empty .empty) (.node 2201841836033 [35,16] .empty .empty)) (.node 2201841860609 [16] (.node 2201841836039 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk33 : LaneHints := .node 2201707675654 [4] residueSplitUniformBenchRoot22R313P03HintChunk31 residueSplitUniformBenchRoot22R313P03HintChunk32
private def residueSplitUniformBenchRoot22R313P03HintChunk34 : LaneHints := (.node 2201908944896 [0] (.node 2201841885191 [6] (.node 2201841885185 [16] (.node 2201841860615 [6] .empty .empty) (.node 2201841885188 [1] .empty .empty)) (.node 2201908936707 [3] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [48] .empty .empty))) (.node 2201908944902 [28,39] (.node 2201908944899 [3] (.node 2201908944898 [14] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk35 : LaneHints := (.node 2201908969477 [15] (.node 2201908961286 [48] (.node 2201908961280 [0] (.node 2201908953094 [6] .empty .empty) (.node 2201908961283 [3] .empty .empty)) (.node 2201908969474 [1] (.node 2201908969472 [0] .empty .empty) (.node 2201908969475 [3] .empty .empty))) (.node 2201908977667 [1] (.node 2201908969480 [14] (.node 2201908969478 [28,39] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk36 : LaneHints := .node 2201908953091 [1] residueSplitUniformBenchRoot22R313P03HintChunk34 residueSplitUniformBenchRoot22R313P03HintChunk35
private def residueSplitUniformBenchRoot22R313P03HintChunk37 : LaneHints := .node 2201841860612 [1] residueSplitUniformBenchRoot22R313P03HintChunk33 residueSplitUniformBenchRoot22R313P03HintChunk36
private def residueSplitUniformBenchRoot22R313P03HintChunk38 : LaneHints := (.node 2201909002240 [0] (.node 2201908994051 [3] (.node 2201908994048 [0] (.node 2201908985862 [38] .empty .empty) (.node 2201908994050 [15] .empty .empty)) (.node 2201908994054 [28,39] (.node 2201908994053 [14] .empty .empty) (.node 2201908994056 [1] .empty .empty))) (.node 2201976053763 [19] (.node 2201909002246 [6] (.node 2201909002243 [1] .empty .empty) (.node 2201976053760 [0] .empty .empty)) (.node 2201976078336 [0] (.node 2201976053766 [50] .empty .empty) (.node 2201976078339 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R313P03HintChunk39 : LaneHints := (.node 2202043195396 [6] (.node 2202043170817 [1] (.node 2201976102915 [19] (.node 2201976102912 [0] .empty .empty) (.node 2201976102918 [51] .empty .empty)) (.node 2202043170823 [35,17] (.node 2202043170820 [6] .empty .empty) (.node 2202043195393 [1] .empty .empty))) (.node 2202043219975 [17] (.node 2202043219969 [1] (.node 2202043195399 [17] .empty .empty) (.node 2202043219972 [6] .empty .empty)) (.node 2202110263299 [4] (.node 2202110263296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk40 : LaneHints := .node 2201976078342 [51] residueSplitUniformBenchRoot22R313P03HintChunk38 residueSplitUniformBenchRoot22R313P03HintChunk39
private def residueSplitUniformBenchRoot22R313P03HintChunk41 : LaneHints := (.node 2202110279686 [3] (.node 2202110279680 [0] (.node 2202110271491 [4] (.node 2202110271488 [1] .empty .empty) (.node 2202110271494 [3] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279682 [14] .empty .empty) (.node 2202110279685 [1] .empty .empty))) (.node 2202110287878 [3] (.node 2202110287872 [0] (.node 2202110279688 [15] .empty .empty) (.node 2202110287875 [4] .empty .empty)) (.node 2202110296067 [4] (.node 2202110296064 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk42 : LaneHints := (.node 2202110312451 [4] (.node 2202110304261 [14] (.node 2202110304258 [15] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110304264 [1] (.node 2202110304262 [3] .empty .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110320646 [3] (.node 2202110320640 [1] (.node 2202110312454 [3] .empty .empty) (.node 2202110320643 [4] .empty .empty)) (.node 2202110328834 [1] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk43 : LaneHints := .node 2202110296070 [3] residueSplitUniformBenchRoot22R313P03HintChunk41 residueSplitUniformBenchRoot22R313P03HintChunk42
private def residueSplitUniformBenchRoot22R313P03HintChunk44 : LaneHints := .node 2202110263302 [3] residueSplitUniformBenchRoot22R313P03HintChunk40 residueSplitUniformBenchRoot22R313P03HintChunk43
private def residueSplitUniformBenchRoot22R313P03HintChunk45 : LaneHints := .node 2201908985859 [3] residueSplitUniformBenchRoot22R313P03HintChunk37 residueSplitUniformBenchRoot22R313P03HintChunk44
private def residueSplitUniformBenchRoot22R313P03HintChunk46 : LaneHints := (.node 2202177413123 [16] (.node 2202177388544 [0] (.node 2202110328838 [3] (.node 2202110328837 [15] .empty .empty) (.node 2202110328840 [14] .empty .empty)) (.node 2202177388550 [52] (.node 2202177388547 [16] .empty .empty) (.node 2202177413120 [0] .empty .empty))) (.node 2202177437702 [50] (.node 2202177437696 [0] (.node 2202177413126 [52] .empty .empty) (.node 2202177437699 [16] .empty .empty)) (.node 3300883709967 [5] (.node 3300883709958 [2] .empty .empty) (.node 3300883709976 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R313P03HintChunk47 : LaneHints := (.node 3300883808280 [31] (.node 3300883783695 [5] (.node 3300883734552 [40] (.node 3300883734543 [5] .empty .empty) (.node 3300883783686 [2] .empty .empty)) (.node 3300883808262 [2] (.node 3300883783704 [18] .empty .empty) (.node 3300883808271 [5] .empty .empty))) (.node 3300883881990 [2] (.node 3300883857423 [5] (.node 3300883857414 [2] .empty .empty) (.node 3300883857432 [18] .empty .empty)) (.node 3300883882008 [47] (.node 3300883881999 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk48 : LaneHints := .node 3300883734534 [2] residueSplitUniformBenchRoot22R313P03HintChunk46 residueSplitUniformBenchRoot22R313P03HintChunk47
private def residueSplitUniformBenchRoot22R313P03HintChunk49 : LaneHints := (.node 3301487779864 [18] (.node 3301487730703 [18] (.node 3301487706136 [31] (.node 3301487706127 [56] .empty .empty) (.node 3301487730694 [2] .empty .empty)) (.node 3301487779846 [2] (.node 3301487730712 [26] .empty .empty) (.node 3301487779855 [40] .empty .empty))) (.node 3301487853574 [2] (.node 3301487804431 [18] (.node 3301487804422 [2] .empty .empty) (.node 3301487804440 [26] .empty .empty)) (.node 3301487853592 [40] (.node 3301487853583 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk50 : LaneHints := (.node 3302091694104 [5] (.node 3302091669519 [26] (.node 3301487878168 [26] (.node 3301487878159 [18] .empty .empty) (.node 3302091669510 [2] .empty .empty)) (.node 3302091694086 [2] (.node 3302091669528 [5] .empty .empty) (.node 3302091694095 [47] .empty .empty))) (.node 3302091767814 [2] (.node 3302091743247 [26] (.node 3302091743238 [2] .empty .empty) (.node 3302091743256 [5] .empty .empty)) (.node 3302091767832 [5] (.node 3302091767823 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk51 : LaneHints := .node 3301487878150 [2] residueSplitUniformBenchRoot22R313P03HintChunk49 residueSplitUniformBenchRoot22R313P03HintChunk50
private def residueSplitUniformBenchRoot22R313P03HintChunk52 : LaneHints := .node 3301487706118 [2] residueSplitUniformBenchRoot22R313P03HintChunk48 residueSplitUniformBenchRoot22R313P03HintChunk51
private def residueSplitUniformBenchRoot22R313P03HintChunk53 : LaneHints := (.node 3302695665688 [47] (.node 3302091841551 [18] (.node 3302091816984 [5] (.node 3302091816975 [26] .empty .empty) (.node 3302091841542 [2] .empty .empty)) (.node 3302695665670 [2] (.node 3302091841560 [5] .empty .empty) (.node 3302695665679 [5] .empty .empty))) (.node 3302695739398 [2] (.node 3302695690255 [5] (.node 3302695690246 [2] .empty .empty) (.node 3302695690264 [18] .empty .empty)) (.node 3302695739416 [31] (.node 3302695739407 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk54 : LaneHints := (.node 3302695837720 [18] (.node 3302695813135 [5] (.node 3302695763992 [18] (.node 3302695763983 [5] .empty .empty) (.node 3302695813126 [2] .empty .empty)) (.node 3302695837702 [2] (.node 3302695813144 [40] .empty .empty) (.node 3302695837711 [5] .empty .empty))) (.node 3303299653638 [2] (.node 3303299629071 [18] (.node 3303299629062 [2] .empty .empty) (.node 3303299629080 [26] .empty .empty)) (.node 3303299653656 [40] (.node 3303299653647 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk55 : LaneHints := .node 3302695763974 [2] residueSplitUniformBenchRoot22R313P03HintChunk53 residueSplitUniformBenchRoot22R313P03HintChunk54
private def residueSplitUniformBenchRoot22R313P03HintChunk56 : LaneHints := (.node 3303299776536 [26] (.node 3303299727375 [40] (.node 3303299702808 [26] (.node 3303299702799 [18] .empty .empty) (.node 3303299727366 [2] .empty .empty)) (.node 3303299776518 [2] (.node 3303299727384 [18] .empty .empty) (.node 3303299776527 [18] .empty .empty))) (.node 3303903625222 [2] (.node 3303299801103 [56] (.node 3303299801094 [2] .empty .empty) (.node 3303299801112 [31] .empty .empty)) (.node 3303903625240 [5] (.node 3303903625231 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk57 : LaneHints := (.node 3303903723544 [5] (.node 3303903698959 [31] (.node 3303903649816 [5] (.node 3303903649807 [26] .empty .empty) (.node 3303903698950 [2] .empty .empty)) (.node 3303903723526 [2] (.node 3303903698968 [5] .empty .empty) (.node 3303903723535 [26] .empty .empty))) (.node 3303903797254 [2] (.node 3303903772687 [47] (.node 3303903772678 [2] .empty .empty) (.node 3303903772696 [5] .empty .empty)) (.node 3303903797272 [5] (.node 3303903797263 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R313P03HintChunk58 : LaneHints := .node 3303903649798 [2] residueSplitUniformBenchRoot22R313P03HintChunk56 residueSplitUniformBenchRoot22R313P03HintChunk57
private def residueSplitUniformBenchRoot22R313P03HintChunk59 : LaneHints := .node 3303299702790 [2] residueSplitUniformBenchRoot22R313P03HintChunk55 residueSplitUniformBenchRoot22R313P03HintChunk58
private def residueSplitUniformBenchRoot22R313P03HintChunk60 : LaneHints := .node 3302091816966 [2] residueSplitUniformBenchRoot22R313P03HintChunk52 residueSplitUniformBenchRoot22R313P03HintChunk59
private def residueSplitUniformBenchRoot22R313P03HintChunk61 : LaneHints := .node 2202110328835 [4] residueSplitUniformBenchRoot22R313P03HintChunk45 residueSplitUniformBenchRoot22R313P03HintChunk60
private def residueSplitUniformBenchRoot22R313P03HintChunk62 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot22R313P03HintChunk30 residueSplitUniformBenchRoot22R313P03HintChunk61
def residueSplitUniformBenchRoot22R313P03Hints : LaneHints := residueSplitUniformBenchRoot22R313P03HintChunk62
theorem residueSplitUniformBenchRoot22R313P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R313P03Atoms residueSplitUniformBenchRoot22R313P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R313P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R313P03Atoms residueSplitUniformBenchRoot22R313P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R313
namespace Tetrahedral.Stage3.Astra22R313
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R313P01Boxes : List Rect := [⟨45504,45512,123072,123080⟩,⟨45512,45520,123072,123080⟩,⟨45512,45520,123080,123088⟩,⟨45512,45520,123088,123096⟩,⟨45512,45520,123096,123104⟩,⟨45512,45520,123104,123112⟩,⟨45520,45528,123072,123080⟩,⟨45520,45528,123080,123088⟩,⟨45520,45536,123088,123104⟩,⟨45520,45536,123104,123120⟩,⟨45520,45536,123120,123136⟩,⟨45536,45544,123120,123128⟩,⟨45536,45544,123128,123136⟩]
theorem residueSplitUniformBenchRoot22R313P01Packet : PacketClaim residueSplitUniformBenchRoot22R313P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R313P01Shots residueSplitUniformBenchRoot22R313P01Atoms residueSplitUniformBenchRoot22R313P01Same residueSplitUniformBenchRoot22R313P01Hints 5
    residueSplitUniformBenchRoot22R313P01Even residueSplitUniformBenchRoot22R313P01Odd residueSplitUniformBenchRoot22R313P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R313P01Packet
end Tetrahedral.Stage3.Astra22R313
namespace Tetrahedral.Stage3.Astra22R313
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R313P02Boxes : List Rect := [⟨45504,45512,123080,123088⟩,⟨45504,45512,123088,123096⟩,⟨45504,45512,123096,123104⟩,⟨45504,45512,123104,123112⟩,⟨45504,45512,123112,123120⟩,⟨45504,45512,123120,123128⟩,⟨45504,45512,123128,123136⟩,⟨45512,45520,123112,123120⟩,⟨45512,45520,123120,123128⟩,⟨45512,45520,123128,123136⟩,⟨45528,45536,123072,123080⟩,⟨45528,45536,123080,123088⟩,⟨45536,45544,123096,123104⟩,⟨45536,45544,123104,123112⟩,⟨45536,45544,123112,123120⟩,⟨45544,45552,123128,123136⟩]
theorem residueSplitUniformBenchRoot22R313P02Packet : PacketClaim residueSplitUniformBenchRoot22R313P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R313P02Shots residueSplitUniformBenchRoot22R313P02Atoms residueSplitUniformBenchRoot22R313P02Same residueSplitUniformBenchRoot22R313P02Hints 6
    residueSplitUniformBenchRoot22R313P02Even residueSplitUniformBenchRoot22R313P02Odd residueSplitUniformBenchRoot22R313P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R313P02Packet
end Tetrahedral.Stage3.Astra22R313
namespace Tetrahedral.Stage3.Astra22R313
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R313P03Boxes : List Rect := [⟨45536,45552,123072,123088⟩,⟨45536,45544,123088,123096⟩,⟨45544,45552,123088,123096⟩,⟨45544,45552,123096,123104⟩,⟨45544,45552,123104,123112⟩,⟨45544,45552,123112,123120⟩,⟨45544,45552,123120,123128⟩,⟨45552,45568,123072,123088⟩,⟨45552,45568,123088,123104⟩,⟨45552,45568,123104,123120⟩,⟨45552,45568,123120,123136⟩]
theorem residueSplitUniformBenchRoot22R313P03Packet : PacketClaim residueSplitUniformBenchRoot22R313P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R313P03Shots residueSplitUniformBenchRoot22R313P03Atoms residueSplitUniformBenchRoot22R313P03Same residueSplitUniformBenchRoot22R313P03Hints 3
    residueSplitUniformBenchRoot22R313P03Even residueSplitUniformBenchRoot22R313P03Odd residueSplitUniformBenchRoot22R313P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R313P03Packet
end Tetrahedral.Stage3.Astra22R313

namespace Tetrahedral.Stage3.Astra22R313
open Simplex Step2Finish
private theorem rootShard22R313restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R313leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45504,45512,123072,123080⟩)
  | 1 => decide (r = ⟨45504,45512,123080,123088⟩)
  | 2 => decide (r = ⟨45504,45512,123088,123096⟩)
  | 3 => decide (r = ⟨45504,45512,123096,123104⟩)
  | 4 => decide (r = ⟨45504,45512,123104,123112⟩)
  | 5 => decide (r = ⟨45504,45512,123112,123120⟩)
  | 6 => decide (r = ⟨45504,45512,123120,123128⟩)
  | 7 => decide (r = ⟨45504,45512,123128,123136⟩)
  | 8 => decide (r = ⟨45512,45520,123072,123080⟩)
  | 9 => decide (r = ⟨45512,45520,123080,123088⟩)
  | 10 => decide (r = ⟨45512,45520,123088,123096⟩)
  | 11 => decide (r = ⟨45512,45520,123096,123104⟩)
  | 12 => decide (r = ⟨45512,45520,123104,123112⟩)
  | 13 => decide (r = ⟨45512,45520,123112,123120⟩)
  | 14 => decide (r = ⟨45512,45520,123120,123128⟩)
  | 15 => decide (r = ⟨45512,45520,123128,123136⟩)
  | 16 => decide (r = ⟨45520,45528,123072,123080⟩)
  | 17 => decide (r = ⟨45520,45528,123080,123088⟩)
  | 18 => decide (r = ⟨45520,45536,123088,123104⟩)
  | 19 => decide (r = ⟨45520,45536,123104,123120⟩)
  | 20 => decide (r = ⟨45520,45536,123120,123136⟩)
  | 21 => decide (r = ⟨45528,45536,123072,123080⟩)
  | 22 => decide (r = ⟨45528,45536,123080,123088⟩)
  | 23 => decide (r = ⟨45536,45552,123072,123088⟩)
  | 24 => decide (r = ⟨45536,45544,123088,123096⟩)
  | 25 => decide (r = ⟨45536,45544,123096,123104⟩)
  | 26 => decide (r = ⟨45536,45544,123104,123112⟩)
  | 27 => decide (r = ⟨45536,45544,123112,123120⟩)
  | 28 => decide (r = ⟨45536,45544,123120,123128⟩)
  | 29 => decide (r = ⟨45536,45544,123128,123136⟩)
  | 30 => decide (r = ⟨45544,45552,123088,123096⟩)
  | 31 => decide (r = ⟨45544,45552,123096,123104⟩)
  | 32 => decide (r = ⟨45544,45552,123104,123112⟩)
  | 33 => decide (r = ⟨45544,45552,123112,123120⟩)
  | 34 => decide (r = ⟨45544,45552,123120,123128⟩)
  | 35 => decide (r = ⟨45544,45552,123128,123136⟩)
  | 36 => decide (r = ⟨45552,45568,123072,123088⟩)
  | 37 => decide (r = ⟨45552,45568,123088,123104⟩)
  | 38 => decide (r = ⟨45552,45568,123104,123120⟩)
  | 39 => decide (r = ⟨45552,45568,123120,123136⟩)
  | _ => false
private theorem rootShard22R313leaf (p : Nat) (box : Rect) (h : rootShard22R313leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45504,45512,123072,123080⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · have eq : box = ⟨45504,45512,123080,123088⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · have eq : box = ⟨45504,45512,123088,123096⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · have eq : box = ⟨45504,45512,123096,123104⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · have eq : box = ⟨45504,45512,123104,123112⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · have eq : box = ⟨45504,45512,123112,123120⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · have eq : box = ⟨45504,45512,123120,123128⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · have eq : box = ⟨45504,45512,123128,123136⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · have eq : box = ⟨45512,45520,123072,123080⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · have eq : box = ⟨45512,45520,123080,123088⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · have eq : box = ⟨45512,45520,123088,123096⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · have eq : box = ⟨45512,45520,123096,123104⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · have eq : box = ⟨45512,45520,123104,123112⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · have eq : box = ⟨45512,45520,123112,123120⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · have eq : box = ⟨45512,45520,123120,123128⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · have eq : box = ⟨45512,45520,123128,123136⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · have eq : box = ⟨45520,45528,123072,123080⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · have eq : box = ⟨45520,45528,123080,123088⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · have eq : box = ⟨45520,45536,123088,123104⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · have eq : box = ⟨45520,45536,123104,123120⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · have eq : box = ⟨45520,45536,123120,123136⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · have eq : box = ⟨45528,45536,123072,123080⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · have eq : box = ⟨45528,45536,123080,123088⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · have eq : box = ⟨45536,45552,123072,123088⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · have eq : box = ⟨45536,45544,123088,123096⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · have eq : box = ⟨45536,45544,123096,123104⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · have eq : box = ⟨45536,45544,123104,123112⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · have eq : box = ⟨45536,45544,123112,123120⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · have eq : box = ⟨45536,45544,123120,123128⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · have eq : box = ⟨45536,45544,123128,123136⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · have eq : box = ⟨45544,45552,123088,123096⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · have eq : box = ⟨45544,45552,123096,123104⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · have eq : box = ⟨45544,45552,123104,123112⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · have eq : box = ⟨45544,45552,123112,123120⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · have eq : box = ⟨45544,45552,123120,123128⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · have eq : box = ⟨45544,45552,123128,123136⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · have eq : box = ⟨45552,45568,123072,123088⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · have eq : box = ⟨45552,45568,123088,123104⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · have eq : box = ⟨45552,45568,123104,123120⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · have eq : box = ⟨45552,45568,123120,123136⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R313restrict _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R313tree : GridQuad := (.split (.split (.split (.leaf 0) (.leaf 8) (.leaf 1) (.leaf 9)) (.split (.leaf 16) (.leaf 21) (.leaf 17) (.leaf 22)) (.split (.leaf 2) (.leaf 10) (.leaf 3) (.leaf 11)) (.leaf 18)) (.split (.leaf 23) (.leaf 36) (.split (.leaf 24) (.leaf 30) (.leaf 25) (.leaf 31)) (.leaf 37)) (.split (.split (.leaf 4) (.leaf 12) (.leaf 5) (.leaf 13)) (.leaf 19) (.split (.leaf 6) (.leaf 14) (.leaf 7) (.leaf 15)) (.leaf 20)) (.split (.split (.leaf 26) (.leaf 32) (.leaf 27) (.leaf 33)) (.leaf 38) (.split (.leaf 28) (.leaf 34) (.leaf 29) (.leaf 35)) (.leaf 39)))
theorem rootShard22R313Sound (i j : Nat) (h : (gridSquare 45504 123072 64).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R313leaf p box h) a b hin)
    rootShard22R313tree (by decide +kernel) h
#print axioms rootShard22R313Sound
end Tetrahedral.Stage3.Astra22R313

namespace Tetrahedral.Stage3.Astra22R313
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
def rootProdBlock8131322Boxes : List Rect := [⟨45504,45512,123072,123080⟩,⟨45512,45520,123072,123080⟩,⟨45512,45520,123080,123088⟩,⟨45512,45520,123088,123096⟩,⟨45512,45520,123096,123104⟩,⟨45512,45520,123104,123112⟩,⟨45520,45528,123072,123080⟩,⟨45520,45528,123080,123088⟩,⟨45520,45536,123088,123104⟩,⟨45520,45536,123104,123120⟩,⟨45520,45536,123120,123136⟩,⟨45536,45544,123120,123128⟩,⟨45536,45544,123128,123136⟩,⟨45504,45512,123080,123088⟩,⟨45504,45512,123088,123096⟩,⟨45504,45512,123096,123104⟩,⟨45504,45512,123104,123112⟩,⟨45504,45512,123112,123120⟩,⟨45504,45512,123120,123128⟩,⟨45504,45512,123128,123136⟩,⟨45512,45520,123112,123120⟩,⟨45512,45520,123120,123128⟩,⟨45512,45520,123128,123136⟩,⟨45528,45536,123072,123080⟩,⟨45528,45536,123080,123088⟩,⟨45536,45544,123096,123104⟩,⟨45536,45544,123104,123112⟩,⟨45536,45544,123112,123120⟩,⟨45544,45552,123128,123136⟩,⟨45536,45552,123072,123088⟩,⟨45536,45544,123088,123096⟩,⟨45544,45552,123088,123096⟩,⟨45544,45552,123096,123104⟩,⟨45544,45552,123104,123112⟩,⟨45544,45552,123112,123120⟩,⟨45544,45552,123120,123128⟩,⟨45552,45568,123072,123088⟩,⟨45552,45568,123088,123104⟩,⟨45552,45568,123104,123120⟩,⟨45552,45568,123120,123136⟩]
theorem rootProdBlock8131322Packet : PacketClaim rootProdBlock8131322Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8131322Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R313P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8131322Count : (coverageCells rootProdBlock8131322Boxes).card = 4096 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8131322Packet
#print axioms rootProdBlock8131322Count
end Tetrahedral.Stage3.Astra22R313
