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
namespace Tetrahedral.Stage3.Astra22R324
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

def residueSplitUniformBenchRoot22R324P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P01Shot100 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R324
namespace Tetrahedral.Stage3.Astra22R324
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R324P02Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,7,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R324
namespace Tetrahedral.Stage3.Astra22R324
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R324P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R324P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,8,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R324P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R324P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R324P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R324
namespace Tetrahedral.Stage3.Astra22R324
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R324P04Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot102 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot108 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P04Shot110 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R324
namespace Tetrahedral.Stage3.Astra22R324
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R324P05Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P05Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P05Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R324P05Shot13 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R324
namespace Tetrahedral.Stage3.Astra22R324
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R324P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R324P01Shot29,residueSplitUniformBenchRoot22R324P01Shot9,residueSplitUniformBenchRoot22R324P01Shot60,residueSplitUniformBenchRoot22R324P01Shot0,residueSplitUniformBenchRoot22R324P01Shot8,residueSplitUniformBenchRoot22R324P01Shot6,residueSplitUniformBenchRoot22R324P01Shot14,residueSplitUniformBenchRoot22R324P01Shot16,residueSplitUniformBenchRoot22R324P01Shot17,residueSplitUniformBenchRoot22R324P01Shot18,residueSplitUniformBenchRoot22R324P01Shot20,residueSplitUniformBenchRoot22R324P01Shot21,residueSplitUniformBenchRoot22R324P01Shot27,residueSplitUniformBenchRoot22R324P01Shot28,residueSplitUniformBenchRoot22R324P01Shot59,residueSplitUniformBenchRoot22R324P01Shot15,residueSplitUniformBenchRoot22R324P01Shot24,residueSplitUniformBenchRoot22R324P01Shot80,residueSplitUniformBenchRoot22R324P01Shot1,residueSplitUniformBenchRoot22R324P01Shot2,residueSplitUniformBenchRoot22R324P01Shot3,residueSplitUniformBenchRoot22R324P01Shot4,residueSplitUniformBenchRoot22R324P01Shot5,residueSplitUniformBenchRoot22R324P01Shot7,residueSplitUniformBenchRoot22R324P01Shot13,residueSplitUniformBenchRoot22R324P01Shot19,residueSplitUniformBenchRoot22R324P01Shot22,residueSplitUniformBenchRoot22R324P01Shot25,residueSplitUniformBenchRoot22R324P01Shot50,residueSplitUniformBenchRoot22R324P01Shot62,residueSplitUniformBenchRoot22R324P01Shot70,residueSplitUniformBenchRoot22R324P01Shot71,residueSplitUniformBenchRoot22R324P01Shot49,residueSplitUniformBenchRoot22R324P01Shot57,residueSplitUniformBenchRoot22R324P01Shot63,residueSplitUniformBenchRoot22R324P01Shot10,residueSplitUniformBenchRoot22R324P01Shot11,residueSplitUniformBenchRoot22R324P01Shot12,residueSplitUniformBenchRoot22R324P01Shot30,residueSplitUniformBenchRoot22R324P01Shot31,residueSplitUniformBenchRoot22R324P01Shot43,residueSplitUniformBenchRoot22R324P01Shot74,residueSplitUniformBenchRoot22R324P01Shot23,residueSplitUniformBenchRoot22R324P01Shot26,residueSplitUniformBenchRoot22R324P01Shot48,residueSplitUniformBenchRoot22R324P01Shot69,residueSplitUniformBenchRoot22R324P01Shot35,residueSplitUniformBenchRoot22R324P01Shot64,residueSplitUniformBenchRoot22R324P01Shot75,residueSplitUniformBenchRoot22R324P01Shot94,residueSplitUniformBenchRoot22R324P01Shot32,residueSplitUniformBenchRoot22R324P01Shot33,residueSplitUniformBenchRoot22R324P01Shot36,residueSplitUniformBenchRoot22R324P01Shot37,residueSplitUniformBenchRoot22R324P01Shot38,residueSplitUniformBenchRoot22R324P01Shot40,residueSplitUniformBenchRoot22R324P01Shot44,residueSplitUniformBenchRoot22R324P01Shot45,residueSplitUniformBenchRoot22R324P01Shot51,residueSplitUniformBenchRoot22R324P01Shot52,residueSplitUniformBenchRoot22R324P01Shot53,residueSplitUniformBenchRoot22R324P01Shot56,residueSplitUniformBenchRoot22R324P01Shot65,residueSplitUniformBenchRoot22R324P01Shot66,residueSplitUniformBenchRoot22R324P01Shot76,residueSplitUniformBenchRoot22R324P01Shot82,residueSplitUniformBenchRoot22R324P01Shot83,residueSplitUniformBenchRoot22R324P01Shot89,residueSplitUniformBenchRoot22R324P01Shot90,residueSplitUniformBenchRoot22R324P01Shot96,residueSplitUniformBenchRoot22R324P01Shot100,residueSplitUniformBenchRoot22R324P01Shot34,residueSplitUniformBenchRoot22R324P01Shot39,residueSplitUniformBenchRoot22R324P01Shot41,residueSplitUniformBenchRoot22R324P01Shot46,residueSplitUniformBenchRoot22R324P01Shot47,residueSplitUniformBenchRoot22R324P01Shot55,residueSplitUniformBenchRoot22R324P01Shot58,residueSplitUniformBenchRoot22R324P01Shot67,residueSplitUniformBenchRoot22R324P01Shot77,residueSplitUniformBenchRoot22R324P01Shot78,residueSplitUniformBenchRoot22R324P01Shot81,residueSplitUniformBenchRoot22R324P01Shot92,residueSplitUniformBenchRoot22R324P01Shot54,residueSplitUniformBenchRoot22R324P01Shot61,residueSplitUniformBenchRoot22R324P01Shot68,residueSplitUniformBenchRoot22R324P01Shot79,residueSplitUniformBenchRoot22R324P01Shot84,residueSplitUniformBenchRoot22R324P01Shot85,residueSplitUniformBenchRoot22R324P01Shot86,residueSplitUniformBenchRoot22R324P01Shot88,residueSplitUniformBenchRoot22R324P01Shot95]
def residueSplitUniformBenchRoot22R324P01Atoms : List PlainAtom := [⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨9,2,512,9,(359),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,2,512,9,(359),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-7),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R324P01Same : residueSplitUniformBenchRoot22R324P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R324P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R324P01HintChunk0 : LaneHints := (.node 1101524910082 [19,20,21,22,23,24,38,74,75,45] (.node 1101524901889 [35,78] (.node 1101524893698 [23,43,39,45] (.node 1101524893697 [35,40] (.node 1101524893696 [19,20,21,22,36,37,24,25] .empty .empty) .empty) (.node 1101524901888 [19,20,21,22,23,24,25] .empty .empty)) (.node 1101524910080 [25] (.node 1101524901890 [43,39,52,40] .empty .empty) (.node 1101524910081 [35,39,52,40] .empty .empty))) (.node 1101592010752 [19,20,21,22,36,37,24,74,75,90] (.node 1101592002561 [19,20,21,22,23,24,25] (.node 1101592002560 [38,51,46,54,55,61] .empty .empty) (.node 1101592002562 [39,71,52,72,73,83,87] .empty .empty)) (.node 1101592010754 [38,51,46,54,55,61] (.node 1101592010753 [23,35,25] .empty .empty) (.node 1101592018944 [38,51,46,54,55,61] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk1 : LaneHints := (.node 1101659127809 [19,20,21,22,36,37,24,39,40] (.node 1101659119616 [43,38,46] (.node 1101659111425 [35,40] (.node 1101659111424 [23,43,38,45] (.node 1101592018946 [23,39,71,72,73,40] .empty .empty) .empty) (.node 1101659111426 [19,20,21,22,36,37,24,25] .empty .empty)) (.node 1101659119618 [19,20,21,22,36,37,24,25] (.node 1101659119617 [23,35,78,45] .empty .empty) (.node 1101659127808 [23,43,85,45] .empty .empty))) (.node 1101726220290 [23,43,39,45] (.node 1101726220288 [19,20,21,22,36,37,24,25] (.node 1101659127810 [25] .empty .empty) (.node 1101726220289 [35,40] .empty .empty)) (.node 1101726228481 [35,39,52,40] (.node 1101726228480 [25] .empty .empty) (.node 1101726228482 [19,20,21,22,23,24,38,74,75,45] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk2 : LaneHints := .node 1101592018945 [19,20,21,22,36,37,24,25] residueSplitUniformBenchRoot22R324P01HintChunk0 residueSplitUniformBenchRoot22R324P01HintChunk1
private def residueSplitUniformBenchRoot22R324P01HintChunk3 : LaneHints := (.node 1101793345536 [19,20,21,22,36,37,24,74,75,90] (.node 1101793329154 [39,71,52,72,73,83,87] (.node 1101793329152 [38,51,46,54,55,61] (.node 1101726236674 [43,39,52,40] (.node 1101726236673 [35,78] .empty .empty) .empty) (.node 1101793329153 [19,20,21,22,23,24,25] .empty .empty)) (.node 1101793337345 [19,20,21,22,36,37,24,25] (.node 1101793337344 [38,51,46,54,55,61] .empty .empty) (.node 1101793337346 [23,39,71,72,73,40] .empty .empty))) (.node 1101860438017 [35,40] (.node 1101793345538 [38,51,46,54,55,61] (.node 1101793345537 [23,35,25] .empty .empty) (.node 1101860438016 [23,43,38,45] .empty .empty)) (.node 1101860446208 [23,43,85,45] (.node 1101860438018 [19,20,21,22,36,37,24,25] .empty .empty) (.node 1101860446209 [19,20,21,22,36,37,24,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk4 : LaneHints := (.node 2201036554244 [53,33] (.node 2201036529665 [16] (.node 1101860454401 [23,35,78,45] (.node 1101860454400 [43,38,46] .empty .empty) (.node 1101860454402 [19,20,21,22,36,37,24,25] .empty .empty)) (.node 2201036529671 [3] (.node 2201036529668 [33] .empty .empty) (.node 2201036554241 [16] .empty .empty))) (.node 2201036578823 [3] (.node 2201036578817 [16] (.node 2201036554247 [3] .empty .empty) (.node 2201036578820 [33] .empty .empty)) (.node 2201103630339 [44] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk5 : LaneHints := .node 1101860446210 [25] residueSplitUniformBenchRoot22R324P01HintChunk3 residueSplitUniformBenchRoot22R324P01HintChunk4
private def residueSplitUniformBenchRoot22R324P01HintChunk6 : LaneHints := .node 1101726236672 [19,20,21,22,23,24,25] residueSplitUniformBenchRoot22R324P01HintChunk2 residueSplitUniformBenchRoot22R324P01HintChunk5
private def residueSplitUniformBenchRoot22R324P01HintChunk7 : LaneHints := (.node 2201103654912 [1] (.node 2201103638536 [3] (.node 2201103638533 [26] (.node 2201103638531 [50,86] (.node 2201103638530 [27] .empty .empty) .empty) (.node 2201103638534 [11] .empty .empty)) (.node 2201103646723 [33] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [3] .empty .empty))) (.node 2201103663106 [26] (.node 2201103654918 [11] (.node 2201103654915 [44] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663107 [50,66,88] .empty .empty) (.node 2201103663110 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk8 : LaneHints := (.node 2201103687683 [50,84] (.node 2201103679491 [56] (.node 2201103671302 [3] (.node 2201103671299 [56] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [11] .empty .empty) (.node 2201103687682 [3] .empty .empty))) (.node 2201103695872 [1] (.node 2201103687686 [11] (.node 2201103687685 [27] .empty .empty) (.node 2201103687688 [26] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695875 [33] .empty .empty) (.node 2201170747392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk9 : LaneHints := .node 2201103663112 [27] residueSplitUniformBenchRoot22R324P01HintChunk7 residueSplitUniformBenchRoot22R324P01HintChunk8
private def residueSplitUniformBenchRoot22R324P01HintChunk10 : LaneHints := (.node 2201237864452 [3] (.node 2201170796544 [1] (.node 2201170771971 [49] (.node 2201170771968 [1] (.node 2201170747398 [28] .empty .empty) .empty) (.node 2201170771974 [28] .empty .empty)) (.node 2201170796550 [28] (.node 2201170796547 [48] .empty .empty) (.node 2201237864449 [28] .empty .empty))) (.node 2201237889031 [16] (.node 2201237889025 [28] (.node 2201237864455 [16] .empty .empty) (.node 2201237889028 [3] .empty .empty)) (.node 2201237913604 [3] (.node 2201237913601 [53,28] .empty .empty) (.node 2201237913607 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk11 : LaneHints := (.node 2201304973315 [10] (.node 2201304965123 [3] (.node 2201304956934 [77] (.node 2201304956931 [10] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965126 [16] .empty .empty) (.node 2201304973314 [27] .empty .empty))) (.node 2201304981504 [1] (.node 2201304973318 [44,58] (.node 2201304973317 [26] .empty .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304981510 [56] (.node 2201304981507 [10] .empty .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk12 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot22R324P01HintChunk10 residueSplitUniformBenchRoot22R324P01HintChunk11
private def residueSplitUniformBenchRoot22R324P01HintChunk13 : LaneHints := .node 2201170747395 [49] residueSplitUniformBenchRoot22R324P01HintChunk9 residueSplitUniformBenchRoot22R324P01HintChunk12
private def residueSplitUniformBenchRoot22R324P01HintChunk14 : LaneHints := .node 2201103638528 [1] residueSplitUniformBenchRoot22R324P01HintChunk6 residueSplitUniformBenchRoot22R324P01HintChunk13
private def residueSplitUniformBenchRoot22R324P01HintChunk15 : LaneHints := (.node 2201305006083 [10] (.node 2201304997893 [27] (.node 2201304997890 [3] (.node 2201304997888 [1] (.node 2201304989702 [16] .empty .empty) .empty) (.node 2201304997891 [10] .empty .empty)) (.node 2201304997896 [26] (.node 2201304997894 [44,58] .empty .empty) (.node 2201305006080 [1] .empty .empty))) (.node 2201305014278 [16] (.node 2201305014272 [1] (.node 2201305006086 [77] .empty .empty) (.node 2201305014275 [3] .empty .empty)) (.node 2201305022466 [26] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk16 : LaneHints := (.node 2201372131334 [48] (.node 2201372082182 [66] (.node 2201372082176 [1] (.node 2201305022472 [27] (.node 2201305022470 [44,58] .empty .empty) .empty) (.node 2201372082179 [48] .empty .empty)) (.node 2201372106758 [66] (.node 2201372106752 [1] .empty .empty) (.node 2201372131328 [1] .empty .empty))) (.node 2201439207425 [3] (.node 2201439182852 [16] (.node 2201439182849 [3] .empty .empty) (.node 2201439182855 [33] .empty .empty)) (.node 2201439207431 [33] (.node 2201439207428 [16] .empty .empty) (.node 2201439232001 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk17 : LaneHints := .node 2201305022469 [3] residueSplitUniformBenchRoot22R324P01HintChunk15 residueSplitUniformBenchRoot22R324P01HintChunk16
private def residueSplitUniformBenchRoot22R324P01HintChunk18 : LaneHints := (.node 2201506291718 [10] (.node 2201506291712 [1] (.node 2201506283523 [11] (.node 2201506283520 [1] (.node 2201439232007 [53,33] .empty .empty) .empty) (.node 2201506283526 [10] .empty .empty)) (.node 2201506291715 [11] (.node 2201506291714 [3] .empty .empty) (.node 2201506291717 [27] .empty .empty))) (.node 2201506299910 [10] (.node 2201506299904 [3] (.node 2201506291720 [26] .empty .empty) (.node 2201506299907 [11] .empty .empty)) (.node 2201506308099 [11] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk19 : LaneHints := (.node 2201506324486 [10] (.node 2201506316294 [10] (.node 2201506316291 [11] (.node 2201506316290 [27] .empty .empty) (.node 2201506316293 [26] .empty .empty)) (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [11] .empty .empty))) (.node 2201506340864 [1] (.node 2201506332675 [11] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [10] .empty .empty)) (.node 2201506340867 [11] (.node 2201506340866 [26] .empty .empty) (.node 2201506340869 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk20 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot22R324P01HintChunk18 residueSplitUniformBenchRoot22R324P01HintChunk19
private def residueSplitUniformBenchRoot22R324P01HintChunk21 : LaneHints := .node 2201439232004 [16] residueSplitUniformBenchRoot22R324P01HintChunk17 residueSplitUniformBenchRoot22R324P01HintChunk20
private def residueSplitUniformBenchRoot22R324P01HintChunk22 : LaneHints := (.node 2201573425155 [28] (.node 2201573400576 [1] (.node 2201506349059 [11] (.node 2201506349056 [3] (.node 2201506340872 [27] .empty .empty) .empty) (.node 2201506349062 [10] .empty .empty)) (.node 2201573400582 [48] (.node 2201573400579 [28] .empty .empty) (.node 2201573425152 [1] .empty .empty))) (.node 2201573449734 [49] (.node 2201573449728 [1] (.node 2201573425158 [49] .empty .empty) (.node 2201573449731 [28] .empty .empty)) (.node 2201640517636 [33] (.node 2201640517633 [16] .empty .empty) (.node 2201640517639 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk23 : LaneHints := (.node 2201707610118 [11] (.node 2201640566788 [33] (.node 2201640542215 [3] (.node 2201640542212 [53,33] .empty .empty) (.node 2201640566785 [16] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566791 [3] .empty .empty) (.node 2201707610115 [44] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618307 [33] (.node 2201707618304 [1] .empty .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626499 [50,84] (.node 2201707626498 [3] .empty .empty) (.node 2201707626501 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk24 : LaneHints := .node 2201640542209 [16] residueSplitUniformBenchRoot22R324P01HintChunk22 residueSplitUniformBenchRoot22R324P01HintChunk23
private def residueSplitUniformBenchRoot22R324P01HintChunk25 : LaneHints := (.node 2201707651074 [26] (.node 2201707642880 [1] (.node 2201707634691 [56] (.node 2201707634688 [1] (.node 2201707626504 [26] .empty .empty) .empty) (.node 2201707634694 [11] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [56] .empty .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707651080 [27] (.node 2201707651077 [3] (.node 2201707651075 [50,66,88] .empty .empty) (.node 2201707651078 [11] .empty .empty)) (.node 2201707659267 [44] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk26 : LaneHints := (.node 2201707675656 [3] (.node 2201707675650 [27] (.node 2201707667462 [3] (.node 2201707667459 [33] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201707675653 [26] (.node 2201707675651 [50,86] .empty .empty) (.node 2201707675654 [11] .empty .empty))) (.node 2201774759936 [1] (.node 2201774735363 [48] (.node 2201774735360 [1] .empty .empty) (.node 2201774735366 [28] .empty .empty)) (.node 2201774759942 [28] (.node 2201774759939 [49] .empty .empty) (.node 2201774784512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk27 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot22R324P01HintChunk25 residueSplitUniformBenchRoot22R324P01HintChunk26
private def residueSplitUniformBenchRoot22R324P01HintChunk28 : LaneHints := .node 2201707626502 [11] residueSplitUniformBenchRoot22R324P01HintChunk24 residueSplitUniformBenchRoot22R324P01HintChunk27
private def residueSplitUniformBenchRoot22R324P01HintChunk29 : LaneHints := .node 2201506340870 [10] residueSplitUniformBenchRoot22R324P01HintChunk21 residueSplitUniformBenchRoot22R324P01HintChunk28
private def residueSplitUniformBenchRoot22R324P01HintChunk30 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot22R324P01HintChunk14 residueSplitUniformBenchRoot22R324P01HintChunk29
private def residueSplitUniformBenchRoot22R324P01HintChunk31 : LaneHints := (.node 2201841885188 [3] (.node 2201841860609 [28] (.node 2201841836036 [3] (.node 2201841836033 [53,28] (.node 2201774784518 [28] .empty .empty) .empty) (.node 2201841836039 [16] .empty .empty)) (.node 2201841860615 [16] (.node 2201841860612 [3] .empty .empty) (.node 2201841885185 [28] .empty .empty))) (.node 2201908936710 [77] (.node 2201908936704 [1] (.node 2201841885191 [16] .empty .empty) (.node 2201908936707 [10] .empty .empty)) (.node 2201908944898 [26] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk32 : LaneHints := (.node 2201908969472 [1] (.node 2201908953094 [16] (.node 2201908953088 [1] (.node 2201908944904 [27] (.node 2201908944902 [44,58] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908961283 [10] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [77] .empty .empty))) (.node 2201908969478 [44,58] (.node 2201908969475 [10] (.node 2201908969474 [3] .empty .empty) (.node 2201908969477 [27] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [26] .empty .empty) (.node 2201908977667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk33 : LaneHints := .node 2201908944901 [3] residueSplitUniformBenchRoot22R324P01HintChunk31 residueSplitUniformBenchRoot22R324P01HintChunk32
private def residueSplitUniformBenchRoot22R324P01HintChunk34 : LaneHints := (.node 2201908994056 [3] (.node 2201908994050 [27] (.node 2201908985862 [56] (.node 2201908985859 [10] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994053 [26] (.node 2201908994051 [10] .empty .empty) (.node 2201908994054 [44,58] .empty .empty))) (.node 2201976053760 [1] (.node 2201909002243 [3] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [16] .empty .empty)) (.node 2201976078336 [1] (.node 2201976053766 [48] .empty .empty) (.node 2201976078342 [66] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk35 : LaneHints := (.node 2202043195399 [33] (.node 2202043170820 [16] (.node 2201976102918 [66] (.node 2201976102915 [48] .empty .empty) (.node 2202043170817 [3] .empty .empty)) (.node 2202043195393 [3] (.node 2202043170823 [53,33] .empty .empty) (.node 2202043195396 [16] .empty .empty))) (.node 2202110263296 [1] (.node 2202043219972 [16] (.node 2202043219969 [3] .empty .empty) (.node 2202043219975 [33] .empty .empty)) (.node 2202110263302 [10] (.node 2202110263299 [11] .empty .empty) (.node 2202110271488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk36 : LaneHints := .node 2201976102912 [1] residueSplitUniformBenchRoot22R324P01HintChunk34 residueSplitUniformBenchRoot22R324P01HintChunk35
private def residueSplitUniformBenchRoot22R324P01HintChunk37 : LaneHints := .node 2201908977670 [16] residueSplitUniformBenchRoot22R324P01HintChunk33 residueSplitUniformBenchRoot22R324P01HintChunk36
private def residueSplitUniformBenchRoot22R324P01HintChunk38 : LaneHints := (.node 2202110287875 [11] (.node 2202110279685 [3] (.node 2202110279682 [26] (.node 2202110279680 [1] (.node 2202110271494 [10] .empty .empty) .empty) (.node 2202110279683 [11] .empty .empty)) (.node 2202110279688 [27] (.node 2202110279686 [10] .empty .empty) (.node 2202110287872 [1] .empty .empty))) (.node 2202110296070 [10] (.node 2202110296064 [3] (.node 2202110287878 [10] .empty .empty) (.node 2202110296067 [11] .empty .empty)) (.node 2202110304258 [27] (.node 2202110304256 [1] .empty .empty) (.node 2202110304259 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk39 : LaneHints := (.node 2202110328832 [1] (.node 2202110312454 [10] (.node 2202110312448 [1] (.node 2202110304264 [3] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110312451 [11] .empty .empty)) (.node 2202110320643 [11] (.node 2202110320640 [3] .empty .empty) (.node 2202110320646 [10] .empty .empty))) (.node 2202110328838 [10] (.node 2202110328835 [11] (.node 2202110328834 [3] .empty .empty) (.node 2202110328837 [27] .empty .empty)) (.node 2202177388544 [1] (.node 2202110328840 [26] .empty .empty) (.node 2202177388547 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk40 : LaneHints := .node 2202110304261 [26] residueSplitUniformBenchRoot22R324P01HintChunk38 residueSplitUniformBenchRoot22R324P01HintChunk39
private def residueSplitUniformBenchRoot22R324P01HintChunk41 : LaneHints := (.node 3300883709976 [47] (.node 2202177437699 [28] (.node 2202177413126 [49] (.node 2202177413123 [28] (.node 2202177413120 [1] .empty .empty) .empty) (.node 2202177437696 [1] .empty .empty)) (.node 3300883709958 [6] (.node 2202177437702 [48] .empty .empty) (.node 3300883709967 [8] .empty .empty))) (.node 3300883734543 [15] (.node 3300883734534 [6] (.node 3300883734531 [17] .empty .empty) (.node 3300883734540 [67] .empty .empty)) (.node 3300883734552 [60] (.node 3300883734549 [5] .empty .empty) (.node 3300883759107 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk42 : LaneHints := (.node 3300883808271 [8] (.node 3300883783704 [47] (.node 3300883783686 [6] (.node 3300883759125 [5] .empty .empty) (.node 3300883783695 [8] .empty .empty)) (.node 3300883808262 [6] (.node 3300883808259 [17] .empty .empty) (.node 3300883808268 [68] .empty .empty))) (.node 3300883832844 [32] (.node 3300883808280 [32] (.node 3300883808277 [5] .empty .empty) (.node 3300883832835 [60] .empty .empty)) (.node 3300883857414 [6] (.node 3300883832853 [5] .empty .empty) (.node 3300883857423 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk43 : LaneHints := .node 3300883759116 [60] residueSplitUniformBenchRoot22R324P01HintChunk41 residueSplitUniformBenchRoot22R324P01HintChunk42
private def residueSplitUniformBenchRoot22R324P01HintChunk44 : LaneHints := .node 2202177388550 [49] residueSplitUniformBenchRoot22R324P01HintChunk40 residueSplitUniformBenchRoot22R324P01HintChunk43
private def residueSplitUniformBenchRoot22R324P01HintChunk45 : LaneHints := .node 2202110271491 [11] residueSplitUniformBenchRoot22R324P01HintChunk37 residueSplitUniformBenchRoot22R324P01HintChunk44
private def residueSplitUniformBenchRoot22R324P01HintChunk46 : LaneHints := (.node 3300883906581 [5] (.node 3300883882005 [5] (.node 3300883881996 [68] (.node 3300883881990 [6] (.node 3300883881987 [17] .empty .empty) .empty) (.node 3300883881999 [8] .empty .empty)) (.node 3300883906563 [32] (.node 3300883882008 [15] .empty .empty) (.node 3300883906572 [15] .empty .empty))) (.node 3301487706115 [17] (.node 3301487681548 [32] (.node 3301487681539 [68] .empty .empty) (.node 3301487681557 [5] .empty .empty)) (.node 3301487706127 [8] (.node 3301487706118 [6] .empty .empty) (.node 3301487706133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk47 : LaneHints := (.node 3301487779852 [67] (.node 3301487755276 [17] (.node 3301487730712 [63] (.node 3301487730703 [8] (.node 3301487730694 [6] .empty .empty) .empty) (.node 3301487755267 [15] .empty .empty)) (.node 3301487779843 [17] (.node 3301487755285 [5] .empty .empty) (.node 3301487779846 [6] .empty .empty))) (.node 3301487804422 [6] (.node 3301487779861 [5] (.node 3301487779855 [15] .empty .empty) (.node 3301487779864 [47] .empty .empty)) (.node 3301487804440 [63] (.node 3301487804431 [8] .empty .empty) (.node 3301487828995 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk48 : LaneHints := .node 3301487706136 [32] residueSplitUniformBenchRoot22R324P01HintChunk46 residueSplitUniformBenchRoot22R324P01HintChunk47
private def residueSplitUniformBenchRoot22R324P01HintChunk49 : LaneHints := (.node 3301487878168 [63] (.node 3301487853589 [5] (.node 3301487853574 [6] (.node 3301487853571 [17] (.node 3301487829013 [5] .empty .empty) .empty) (.node 3301487853583 [8] .empty .empty)) (.node 3301487878150 [6] (.node 3301487853592 [15] .empty .empty) (.node 3301487878159 [8] .empty .empty))) (.node 3302091694083 [17] (.node 3302091669519 [8] (.node 3302091669510 [6] .empty .empty) (.node 3302091669528 [42] .empty .empty)) (.node 3302091694092 [82] (.node 3302091694086 [6] .empty .empty) (.node 3302091694095 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk50 : LaneHints := (.node 3302091767811 [17] (.node 3302091718677 [5] (.node 3302091718659 [76] (.node 3302091694104 [42] .empty .empty) (.node 3302091718668 [32] .empty .empty)) (.node 3302091743247 [8] (.node 3302091743238 [6] .empty .empty) (.node 3302091743256 [42] .empty .empty))) (.node 3302091767829 [5] (.node 3302091767820 [82] (.node 3302091767814 [6] .empty .empty) (.node 3302091767823 [8] .empty .empty)) (.node 3302091792387 [32] (.node 3302091767832 [15] .empty .empty) (.node 3302091792396 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk51 : LaneHints := .node 3302091694101 [5] residueSplitUniformBenchRoot22R324P01HintChunk49 residueSplitUniformBenchRoot22R324P01HintChunk50
private def residueSplitUniformBenchRoot22R324P01HintChunk52 : LaneHints := .node 3301487829004 [15] residueSplitUniformBenchRoot22R324P01HintChunk48 residueSplitUniformBenchRoot22R324P01HintChunk51
private def residueSplitUniformBenchRoot22R324P01HintChunk53 : LaneHints := (.node 3302091841560 [42] (.node 3302091841542 [6] (.node 3302091816984 [42] (.node 3302091816975 [8] (.node 3302091816966 [6] .empty .empty) .empty) (.node 3302091841539 [17] .empty .empty)) (.node 3302091841551 [15] (.node 3302091841548 [67] .empty .empty) (.node 3302091841557 [5] .empty .empty))) (.node 3302695641091 [32] (.node 3302091866124 [76] (.node 3302091866115 [15] .empty .empty) (.node 3302091866133 [5] .empty .empty)) (.node 3302695641109 [5] (.node 3302695641100 [15] .empty .empty) (.node 3302695665667 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk54 : LaneHints := (.node 3302695714819 [60] (.node 3302695665688 [15] (.node 3302695665679 [8] (.node 3302695665676 [68] .empty .empty) (.node 3302695665685 [5] .empty .empty)) (.node 3302695690255 [8] (.node 3302695690246 [6] .empty .empty) (.node 3302695690264 [47] .empty .empty))) (.node 3302695739398 [6] (.node 3302695714837 [5] (.node 3302695714828 [32] .empty .empty) (.node 3302695739395 [17] .empty .empty)) (.node 3302695739407 [8] (.node 3302695739404 [68] .empty .empty) (.node 3302695739413 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk55 : LaneHints := .node 3302695665670 [6] residueSplitUniformBenchRoot22R324P01HintChunk53 residueSplitUniformBenchRoot22R324P01HintChunk54
private def residueSplitUniformBenchRoot22R324P01HintChunk56 : LaneHints := (.node 3302695813132 [67] (.node 3302695788556 [60] (.node 3302695763992 [47] (.node 3302695763983 [8] (.node 3302695763974 [6] .empty .empty) .empty) (.node 3302695788547 [15] .empty .empty)) (.node 3302695813123 [17] (.node 3302695788565 [5] .empty .empty) (.node 3302695813126 [6] .empty .empty))) (.node 3302695837702 [6] (.node 3302695813141 [5] (.node 3302695813135 [15] .empty .empty) (.node 3302695813144 [60] .empty .empty)) (.node 3302695837720 [47] (.node 3302695837711 [8] .empty .empty) (.node 3303299629062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk57 : LaneHints := (.node 3303299678220 [15] (.node 3303299653647 [8] (.node 3303299653635 [17] (.node 3303299629080 [63] .empty .empty) (.node 3303299653638 [6] .empty .empty)) (.node 3303299653656 [15] (.node 3303299653653 [5] .empty .empty) (.node 3303299678211 [32] .empty .empty))) (.node 3303299702808 [63] (.node 3303299702790 [6] (.node 3303299678229 [5] .empty .empty) (.node 3303299702799 [8] .empty .empty)) (.node 3303299727366 [6] (.node 3303299727363 [17] .empty .empty) (.node 3303299727372 [67] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk58 : LaneHints := .node 3303299629071 [8] residueSplitUniformBenchRoot22R324P01HintChunk56 residueSplitUniformBenchRoot22R324P01HintChunk57
private def residueSplitUniformBenchRoot22R324P01HintChunk59 : LaneHints := .node 3302695739416 [32] residueSplitUniformBenchRoot22R324P01HintChunk55 residueSplitUniformBenchRoot22R324P01HintChunk58
private def residueSplitUniformBenchRoot22R324P01HintChunk60 : LaneHints := .node 3302091792405 [5] residueSplitUniformBenchRoot22R324P01HintChunk52 residueSplitUniformBenchRoot22R324P01HintChunk59
private def residueSplitUniformBenchRoot22R324P01HintChunk61 : LaneHints := .node 3300883857432 [47] residueSplitUniformBenchRoot22R324P01HintChunk45 residueSplitUniformBenchRoot22R324P01HintChunk60
private def residueSplitUniformBenchRoot22R324P01HintChunk62 : LaneHints := .node 2201774784515 [49] residueSplitUniformBenchRoot22R324P01HintChunk30 residueSplitUniformBenchRoot22R324P01HintChunk61
private def residueSplitUniformBenchRoot22R324P01HintChunk63 : LaneHints := (.node 3303299801091 [17] (.node 3303299751957 [5] (.node 3303299751939 [15] (.node 3303299727384 [47] (.node 3303299727381 [5] .empty .empty) .empty) (.node 3303299751948 [17] .empty .empty)) (.node 3303299776527 [8] (.node 3303299776518 [6] .empty .empty) (.node 3303299776536 [63] .empty .empty))) (.node 3303299801112 [32] (.node 3303299801103 [8] (.node 3303299801094 [6] .empty .empty) (.node 3303299801109 [5] .empty .empty)) (.node 3303299825676 [32] (.node 3303299825667 [68] .empty .empty) (.node 3303299825685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk64 : LaneHints := (.node 3303903649798 [6] (.node 3303903625228 [67] (.node 3303903625219 [17] (.node 3303903600661 [5] (.node 3303903600652 [76] .empty .empty) .empty) (.node 3303903625222 [6] .empty .empty)) (.node 3303903625237 [5] (.node 3303903625231 [15] .empty .empty) (.node 3303903625240 [42] .empty .empty))) (.node 3303903674380 [15] (.node 3303903649816 [42] (.node 3303903649807 [8] .empty .empty) (.node 3303903674371 [32] .empty .empty)) (.node 3303903698947 [17] (.node 3303903674389 [5] .empty .empty) (.node 3303903698950 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk65 : LaneHints := .node 3303903600643 [15] residueSplitUniformBenchRoot22R324P01HintChunk63 residueSplitUniformBenchRoot22R324P01HintChunk64
private def residueSplitUniformBenchRoot22R324P01HintChunk66 : LaneHints := (.node 3303903748117 [5] (.node 3303903723535 [8] (.node 3303903698968 [15] (.node 3303903698965 [5] (.node 3303903698959 [8] .empty .empty) .empty) (.node 3303903723526 [6] .empty .empty)) (.node 3303903748099 [76] (.node 3303903723544 [42] .empty .empty) (.node 3303903748108 [32] .empty .empty))) (.node 3303903772687 [8] (.node 3303903772678 [6] (.node 3303903772675 [17] .empty .empty) (.node 3303903772684 [82] .empty .empty)) (.node 3303903772696 [42] (.node 3303903772693 [5] .empty .empty) (.node 3303903797254 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk67 : LaneHints := (.node 4400999555111 [18] (.node 4400999481356 [64] (.node 4400999333900 [18] (.node 3303903797272 [42] .empty .empty) (.node 4400999333954 [12] .empty .empty)) (.node 4400999481410 [13] (.node 4400999481383 [12] .empty .empty) (.node 4400999555084 [13] .empty .empty))) (.node 4400999702594 [13] (.node 4400999702540 [57] (.node 4400999555138 [12] .empty .empty) (.node 4400999702567 [12] .empty .empty)) (.node 4400999776295 [69] (.node 4400999776268 [13] .empty .empty) (.node 4400999776322 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk68 : LaneHints := .node 3303903797263 [8] residueSplitUniformBenchRoot22R324P01HintChunk66 residueSplitUniformBenchRoot22R324P01HintChunk67
private def residueSplitUniformBenchRoot22R324P01HintChunk69 : LaneHints := .node 3303903698956 [82] residueSplitUniformBenchRoot22R324P01HintChunk65 residueSplitUniformBenchRoot22R324P01HintChunk68
private def residueSplitUniformBenchRoot22R324P01HintChunk70 : LaneHints := (.node 4402811502604 [12] (.node 4402811281474 [57] (.node 4402811281420 [12] (.node 4400999923778 [13] (.node 4400999923751 [12] .empty .empty) .empty) (.node 4402811281447 [13] .empty .empty)) (.node 4402811428903 [12] (.node 4402811428876 [18] .empty .empty) (.node 4402811428930 [13] .empty .empty))) (.node 4402811650087 [12] (.node 4402811502658 [64] (.node 4402811502631 [13] .empty .empty) (.node 4402811650060 [70] .empty .empty)) (.node 4402811723788 [12] (.node 4402811650114 [18] .empty .empty) (.node 4402811723815 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk71 : LaneHints := (.node 4404623360066 [12] (.node 4404623212583 [13] (.node 4402811871298 [13] (.node 4402811871271 [18] (.node 4402811871244 [69,70] .empty .empty) .empty) (.node 4404623212556 [12] .empty .empty)) (.node 4404623360012 [13] (.node 4404623212610 [18] .empty .empty) (.node 4404623360039 [57] .empty .empty))) (.node 4404623581196 [13] (.node 4404623433767 [13] (.node 4404623433740 [18] .empty .empty) (.node 4404623433794 [69] .empty .empty)) (.node 4404623581250 [12] (.node 4404623581223 [59] .empty .empty) (.node 4404623654924 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk72 : LaneHints := .node 4402811723842 [59] residueSplitUniformBenchRoot22R324P01HintChunk70 residueSplitUniformBenchRoot22R324P01HintChunk71
private def residueSplitUniformBenchRoot22R324P01HintChunk73 : LaneHints := (.node 4406435307586 [18] (.node 4406435160103 [12] (.node 4404623802434 [12] (.node 4404623802407 [64] (.node 4404623802380 [13] .empty .empty) .empty) (.node 4406435160076 [59,70] .empty .empty)) (.node 4406435307532 [13] (.node 4406435160130 [13] .empty .empty) (.node 4406435307559 [69] .empty .empty))) (.node 4406435528716 [13] (.node 4406435381287 [12] (.node 4406435381260 [57] .empty .empty) (.node 4406435381314 [13] .empty .empty)) (.node 4406435528770 [12] (.node 4406435528743 [18] .empty .empty) (.node 4406435602444 [64] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk74 : LaneHints := (.node 4408247238695 [13] (.node 4408247091212 [69,70] (.node 4406435749900 [18] (.node 4406435602498 [13] .empty .empty) (.node 4406435749954 [12] .empty .empty)) (.node 4408247091266 [13] (.node 4408247091239 [18] .empty .empty) (.node 4408247238668 [12] .empty .empty))) (.node 4408247312450 [18] (.node 4408247312396 [70] (.node 4408247238722 [59] .empty .empty) (.node 4408247312423 [12] .empty .empty)) (.node 4408247459879 [13] (.node 4408247459852 [12] .empty .empty) (.node 4408247459906 [64] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk75 : LaneHints := .node 4406435602471 [12] residueSplitUniformBenchRoot22R324P01HintChunk73 residueSplitUniformBenchRoot22R324P01HintChunk74
private def residueSplitUniformBenchRoot22R324P01HintChunk76 : LaneHints := .node 4404623654951 [18] residueSplitUniformBenchRoot22R324P01HintChunk72 residueSplitUniformBenchRoot22R324P01HintChunk75
private def residueSplitUniformBenchRoot22R324P01HintChunk77 : LaneHints := .node 4400999923724 [59,70] residueSplitUniformBenchRoot22R324P01HintChunk69 residueSplitUniformBenchRoot22R324P01HintChunk76
private def residueSplitUniformBenchRoot22R324P01HintChunk78 : LaneHints := (.node 4410059186188 [12] (.node 4408247681090 [57] (.node 4408247681036 [12] (.node 4408247533634 [13] (.node 4408247533607 [12] .empty .empty) .empty) (.node 4408247681063 [13] .empty .empty)) (.node 4410059038759 [64] (.node 4410059038732 [13] .empty .empty) (.node 4410059038786 [12] .empty .empty))) (.node 4410059259970 [12] (.node 4410059259916 [13] (.node 4410059186215 [18] .empty .empty) (.node 4410059259943 [59] .empty .empty)) (.node 4410059407399 [13] (.node 4410059407372 [18] .empty .empty) (.node 4410059407426 [69] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk79 : LaneHints := (.node 5500511404071 [0] (.node 4410059628610 [18] (.node 4410059628556 [12] (.node 4410059481154 [12] (.node 4410059481127 [57] .empty .empty) .empty) (.node 4410059628583 [13] .empty .empty)) (.node 5500510961784 [0] (.node 5500510961703 [14] .empty .empty) (.node 5500510961865 [7] .empty .empty))) (.node 5500511625336 [0] (.node 5500511404233 [9] (.node 5500511404152 [91] .empty .empty) (.node 5500511625255 [7] .empty .empty)) (.node 5500512067623 [9] (.node 5500511625417 [65] .empty .empty) (.node 5500512067785 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk80 : LaneHints := .node 4410059481100 [13] residueSplitUniformBenchRoot22R324P01HintChunk78 residueSplitUniformBenchRoot22R324P01HintChunk79
private def residueSplitUniformBenchRoot22R324P01HintChunk81 : LaneHints := (.node 5502324015170 [4] (.node 5500512731337 [2] (.node 5500512731175 [0] (.node 5500512288969 [62] (.node 5500512288888 [7] .empty .empty) .empty) (.node 5500512731256 [9] .empty .empty)) (.node 5502323351699 [2] (.node 5502323351618 [4] .empty .empty) (.node 5502323351780 [41] .empty .empty))) (.node 5502324678803 [2] (.node 5502324015332 [41] (.node 5502324015251 [2] .empty .empty) (.node 5502324678722 [4] .empty .empty)) (.node 5504135061570 [9] (.node 5502324678884 [41] .empty .empty) (.node 5504135061651 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk82 : LaneHints := (.node 5504135725203 [4] (.node 5504135282754 [0] (.node 5504135209080 [2] (.node 5504135208999 [0] .empty .empty) (.node 5504135209161 [14] .empty .empty)) (.node 5504135282916 [2] (.node 5504135282835 [4] .empty .empty) (.node 5504135725122 [41] .empty .empty))) (.node 5504135872713 [14] (.node 5504135872551 [0] (.node 5504135725284 [0] .empty .empty) (.node 5504135872632 [2] .empty .empty)) (.node 5504135946387 [4] (.node 5504135946306 [0] .empty .empty) (.node 5504135946468 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk83 : LaneHints := .node 5504135061732 [0] residueSplitUniformBenchRoot22R324P01HintChunk81 residueSplitUniformBenchRoot22R324P01HintChunk82
private def residueSplitUniformBenchRoot22R324P01HintChunk84 : LaneHints := .node 5500512288807 [14] residueSplitUniformBenchRoot22R324P01HintChunk80 residueSplitUniformBenchRoot22R324P01HintChunk83
private def residueSplitUniformBenchRoot22R324P01HintChunk85 : LaneHints := (.node 5505946935335 [14] (.node 5504136536265 [14] (.node 5504136536103 [0] (.node 5504136388836 [9] (.node 5504136388755 [4] .empty .empty) .empty) (.node 5504136536184 [2] .empty .empty)) (.node 5504136609939 [4] (.node 5504136609858 [7] .empty .empty) (.node 5504136610020 [2] .empty .empty))) (.node 5505947377784 [89] (.node 5505946935497 [9] (.node 5505946935416 [2] .empty .empty) (.node 5505947377703 [0] .empty .empty)) (.node 5505947598887 [14] (.node 5505947377865 [7] .empty .empty) (.node 5505947598968 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk86 : LaneHints := (.node 5505948704888 [62] (.node 5505948262439 [9] (.node 5505948041336 [7] (.node 5505948041255 [0] .empty .empty) (.node 5505948041417 [2] .empty .empty)) (.node 5505948262601 [0] (.node 5505948262520 [2] .empty .empty) (.node 5505948704807 [7] .empty .empty))) (.node 5507758866660 [0] (.node 5507758866498 [4] (.node 5505948704969 [2] .empty .empty) (.node 5507758866579 [34] .empty .empty)) (.node 5507759530131 [34] (.node 5507759530050 [4] .empty .empty) (.node 5507759530212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk87 : LaneHints := .node 5505947599049 [0] residueSplitUniformBenchRoot22R324P01HintChunk85 residueSplitUniformBenchRoot22R324P01HintChunk86
private def residueSplitUniformBenchRoot22R324P01HintChunk88 : LaneHints := (.node 5509571035202 [9] (.node 5509570814180 [0] (.node 5509570814018 [41] (.node 5507760193764 [0] (.node 5507760193683 [34] .empty .empty) .empty) (.node 5509570814099 [4] .empty .empty)) (.node 5509570887800 [81] (.node 5509570887719 [2] .empty .empty) (.node 5509570887881 [0] .empty .empty))) (.node 5509571477651 [4] (.node 5509571035364 [34] (.node 5509571035283 [4] .empty .empty) (.node 5509571477570 [7] .empty .empty)) (.node 5509571551271 [2] (.node 5509571477732 [0] .empty .empty) (.node 5509571551352 [79] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk89 : LaneHints := (.node 5509572214904 [80] (.node 5509572141122 [62] (.node 5509571698835 [4] (.node 5509571698754 [2] .empty .empty) (.node 5509571698916 [9] .empty .empty)) (.node 5509572141284 [7] (.node 5509572141203 [4] .empty .empty) (.node 5509572214823 [2] .empty .empty))) (.node 5509572362468 [34] (.node 5509572362306 [2] (.node 5509572214985 [0] .empty .empty) (.node 5509572362387 [4] .empty .empty)) (.node 5511382597752 [7] (.node 5511382597671 [14] .empty .empty) (.node 5511382597833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk90 : LaneHints := .node 5509571551433 [0] residueSplitUniformBenchRoot22R324P01HintChunk88 residueSplitUniformBenchRoot22R324P01HintChunk89
private def residueSplitUniformBenchRoot22R324P01HintChunk91 : LaneHints := .node 5507760193602 [4] residueSplitUniformBenchRoot22R324P01HintChunk87 residueSplitUniformBenchRoot22R324P01HintChunk90
private def residueSplitUniformBenchRoot22R324P01HintChunk92 : LaneHints := .node 5504136388674 [41] residueSplitUniformBenchRoot22R324P01HintChunk84 residueSplitUniformBenchRoot22R324P01HintChunk91
private def residueSplitUniformBenchRoot22R324P01HintChunk93 : LaneHints := .node 4408247533580 [18] residueSplitUniformBenchRoot22R324P01HintChunk77 residueSplitUniformBenchRoot22R324P01HintChunk92
private def residueSplitUniformBenchRoot22R324P01HintChunk94 : LaneHints := (.node 5511383924775 [7] (.node 5511383261385 [7] (.node 5511383261223 [14] (.node 5511383040201 [65] (.node 5511383040120 [9] .empty .empty) .empty) (.node 5511383261304 [2] .empty .empty)) (.node 5511383703672 [0] (.node 5511383703591 [14] .empty .empty) (.node 5511383703753 [9] .empty .empty))) (.node 5511384367224 [0] (.node 5511383924937 [0] (.node 5511383924856 [2] .empty .empty) (.node 5511384367143 [9] .empty .empty)) (.node 5513194987586 [4] (.node 5511384367305 [65] .empty .empty) (.node 5513194987667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk95 : LaneHints := (.node 5515006697700 [9] (.node 5513196314771 [0] (.node 5513195651300 [2] (.node 5513195651219 [0] (.node 5513195651138 [4] .empty .empty) .empty) (.node 5513196314690 [4] .empty .empty)) (.node 5515006697538 [0] (.node 5513196314852 [2] .empty .empty) (.node 5515006697619 [4] .empty .empty))) (.node 5515006918722 [7] (.node 5515006845048 [0] (.node 5515006844967 [81] .empty .empty) (.node 5515006845129 [14] .empty .empty)) (.node 5515006918884 [34] (.node 5515006918803 [4] .empty .empty) (.node 5515007361090 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk96 : LaneHints := .node 5513194987748 [2] residueSplitUniformBenchRoot22R324P01HintChunk94 residueSplitUniformBenchRoot22R324P01HintChunk95
private def residueSplitUniformBenchRoot22R324P01HintChunk97 : LaneHints := (.node 5515008024723 [4] (.node 5515007582274 [2] (.node 5515007508600 [0] (.node 5515007508519 [80] (.node 5515007361252 [2] .empty .empty) .empty) (.node 5515007508681 [14] .empty .empty)) (.node 5515007582436 [34] (.node 5515007582355 [4] .empty .empty) (.node 5515008024642 [0] .empty .empty))) (.node 5515008172233 [14] (.node 5515008172071 [79] (.node 5515008024804 [2] .empty .empty) (.node 5515008172152 [0] .empty .empty)) (.node 5515008245907 [4] (.node 5515008245826 [2] .empty .empty) (.node 5515008245988 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk98 : LaneHints := (.node 5516819677223 [7] (.node 5516819013752 [7] (.node 5516818571465 [2] (.node 5516818571384 [9] .empty .empty) (.node 5516819013671 [14] .empty .empty)) (.node 5516819234855 [9] (.node 5516819013833 [62] .empty .empty) (.node 5516819235017 [2] .empty .empty))) (.node 5516819898488 [91] (.node 5516819677385 [65] (.node 5516819677304 [0] .empty .empty) (.node 5516819898407 [0] .empty .empty)) (.node 5516820340775 [14] (.node 5516819898569 [9] .empty .empty) (.node 5516820340856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk99 : LaneHints := .node 5516818571303 [0] residueSplitUniformBenchRoot22R324P01HintChunk97 residueSplitUniformBenchRoot22R324P01HintChunk98
private def residueSplitUniformBenchRoot22R324P01HintChunk100 : LaneHints := .node 5515007361171 [4] residueSplitUniformBenchRoot22R324P01HintChunk96 residueSplitUniformBenchRoot22R324P01HintChunk99
private def residueSplitUniformBenchRoot22R324P01HintChunk101 : LaneHints := (.node 5518631829732 [41] (.node 5518631166099 [2] (.node 5518630502628 [41] (.node 5518630502547 [2] (.node 5518630502466 [4] .empty .empty) .empty) (.node 5518631166018 [4] .empty .empty)) (.node 5518631829570 [4] (.node 5518631166180 [41] .empty .empty) (.node 5518631829651 [2] .empty .empty))) (.node 5520442523687 [0] (.node 5520442450067 [4] (.node 5520442449986 [7] .empty .empty) (.node 5520442450148 [2] .empty .empty)) (.node 5520442523849 [14] (.node 5520442523768 [2] .empty .empty) (.node 5520442671170 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk102 : LaneHints := (.node 5520443334722 [41] (.node 5520443113700 [7] (.node 5520443113538 [0] (.node 5520442671332 [9] .empty .empty) (.node 5520443113619 [4] .empty .empty)) (.node 5520443187320 [2] (.node 5520443187239 [0] .empty .empty) (.node 5520443187401 [14] .empty .empty))) (.node 5520443777171 [4] (.node 5520443334884 [0] (.node 5520443334803 [4] .empty .empty) (.node 5520443777090 [0] .empty .empty)) (.node 5520443850791 [0] (.node 5520443777252 [2] .empty .empty) (.node 5520443850872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk103 : LaneHints := .node 5520442671251 [4] residueSplitUniformBenchRoot22R324P01HintChunk101 residueSplitUniformBenchRoot22R324P01HintChunk102
private def residueSplitUniformBenchRoot22R324P01HintChunk104 : LaneHints := (.node 5522254676169 [0] (.node 5522254233720 [62] (.node 5520443998436 [0] (.node 5520443998355 [4] (.node 5520443998274 [9] .empty .empty) .empty) (.node 5522254233639 [7] .empty .empty)) (.node 5522254676007 [9] (.node 5522254233801 [2] .empty .empty) (.node 5522254676088 [2] .empty .empty))) (.node 5522255339559 [14] (.node 5522254897272 [7] (.node 5522254897191 [0] .empty .empty) (.node 5522254897353 [2] .empty .empty)) (.node 5522255339721 [0] (.node 5522255339640 [9] .empty .empty) (.node 5522255560743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk105 : LaneHints := (.node 5524067287106 [4] (.node 5522256003273 [9] (.node 5522256003111 [14] (.node 5522255560905 [7] .empty .empty) (.node 5522256003192 [2] .empty .empty)) (.node 5524066623635 [34] (.node 5524066623554 [4] .empty .empty) (.node 5524066623716 [0] .empty .empty))) (.node 5524067950739 [34] (.node 5524067287268 [0] (.node 5524067287187 [34] .empty .empty) (.node 5524067950658 [4] .empty .empty)) (.node 5525878333506 [2] (.node 5524067950820 [0] .empty .empty) (.node 5525878333587 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk106 : LaneHints := .node 5522255560824 [89] residueSplitUniformBenchRoot22R324P01HintChunk104 residueSplitUniformBenchRoot22R324P01HintChunk105
private def residueSplitUniformBenchRoot22R324P01HintChunk107 : LaneHints := .node 5520443850953 [14] residueSplitUniformBenchRoot22R324P01HintChunk103 residueSplitUniformBenchRoot22R324P01HintChunk106
private def residueSplitUniformBenchRoot22R324P01HintChunk108 : LaneHints := .node 5516820340937 [7] residueSplitUniformBenchRoot22R324P01HintChunk100 residueSplitUniformBenchRoot22R324P01HintChunk107
private def residueSplitUniformBenchRoot22R324P01HintChunk109 : LaneHints := (.node 5525878997220 [9] (.node 5525878554771 [4] (.node 5525878481097 [0] (.node 5525878481016 [80] (.node 5525878480935 [2] .empty .empty) .empty) (.node 5525878554690 [62] .empty .empty)) (.node 5525878997058 [2] (.node 5525878554852 [7] .empty .empty) (.node 5525878997139 [4] .empty .empty))) (.node 5525879218242 [7] (.node 5525879144568 [79] (.node 5525879144487 [2] .empty .empty) (.node 5525879144649 [0] .empty .empty)) (.node 5525879218404 [0] (.node 5525879218323 [4] .empty .empty) (.node 5525879660610 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk110 : LaneHints := (.node 5527690207352 [0] (.node 5525879881794 [41] (.node 5525879808120 [81] (.node 5525879808039 [2] (.node 5525879660772 [34] .empty .empty) .empty) (.node 5525879808201 [0] .empty .empty)) (.node 5525879881956 [0] (.node 5525879881875 [4] .empty .empty) (.node 5527690207271 [9] .empty .empty))) (.node 5527690649801 [0] (.node 5527690649639 [7] (.node 5527690207433 [65] .empty .empty) (.node 5527690649720 [2] .empty .empty)) (.node 5527690870904 [0] (.node 5527690870823 [14] .empty .empty) (.node 5527690870985 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk111 : LaneHints := .node 5525879660691 [4] residueSplitUniformBenchRoot22R324P01HintChunk109 residueSplitUniformBenchRoot22R324P01HintChunk110
private def residueSplitUniformBenchRoot22R324P01HintChunk112 : LaneHints := (.node 5529502138434 [4] (.node 5527691534537 [65] (.node 5527691534375 [14] (.node 5527691313353 [7] (.node 5527691313272 [2] .empty .empty) .empty) (.node 5527691534456 [9] .empty .empty)) (.node 5527691976824 [7] (.node 5527691976743 [14] .empty .empty) (.node 5527691976905 [0] .empty .empty))) (.node 5529502802067 [0] (.node 5529502138596 [2] (.node 5529502138515 [0] .empty .empty) (.node 5529502801986 [4] .empty .empty)) (.node 5529503465538 [4] (.node 5529502802148 [2] .empty .empty) (.node 5529503465619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk113 : LaneHints := (.node 5531314307219 [4] (.node 5531314159655 [79] (.node 5531314086035 [4] (.node 5531314085954 [2] .empty .empty) (.node 5531314086116 [7] .empty .empty)) (.node 5531314159817 [14] (.node 5531314159736 [0] .empty .empty) (.node 5531314307138 [0] .empty .empty))) (.node 5531314749668 [34] (.node 5531314749506 [2] (.node 5531314307300 [2] .empty .empty) (.node 5531314749587 [4] .empty .empty)) (.node 5531314823288 [0] (.node 5531314823207 [80] .empty .empty) (.node 5531314823369 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk114 : LaneHints := .node 5529503465700 [2] residueSplitUniformBenchRoot22R324P01HintChunk112 residueSplitUniformBenchRoot22R324P01HintChunk113
private def residueSplitUniformBenchRoot22R324P01HintChunk115 : LaneHints := .node 5527691313191 [14] residueSplitUniformBenchRoot22R324P01HintChunk111 residueSplitUniformBenchRoot22R324P01HintChunk114
private def residueSplitUniformBenchRoot22R324P01HintChunk116 : LaneHints := (.node 5531315634242 [0] (.node 5531315413220 [34] (.node 5531315413058 [7] (.node 5531314970852 [2] (.node 5531314970771 [4] .empty .empty) .empty) (.node 5531315413139 [4] .empty .empty)) (.node 5531315486840 [0] (.node 5531315486759 [81] .empty .empty) (.node 5531315486921 [14] .empty .empty))) (.node 6600023695723 [31] (.node 5531315634404 [9] (.node 5531315634323 [4] .empty .empty) (.node 6600023695480 [30] .empty .empty)) (.node 6600025686136 [30] (.node 6600023695966 [29] .empty .empty) (.node 6600025686379 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk117 : LaneHints := (.node 6616332853611 [31] (.node 6616330862712 [30] (.node 6600027677035 [31] (.node 6600027676792 [30] .empty .empty) (.node 6600027677278 [29] .empty .empty)) (.node 6616330863198 [29] (.node 6616330862955 [31] .empty .empty) (.node 6616332853368 [30] .empty .empty))) (.node 6616334844510 [29] (.node 6616334844024 [30] (.node 6616332853854 [29] .empty .empty) (.node 6616334844267 [31] .empty .empty)) (.node 6632638603627 [31] (.node 6632638603384 [30] .empty .empty) (.node 6632638603870 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk118 : LaneHints := .node 6600025686622 [29] residueSplitUniformBenchRoot22R324P01HintChunk116 residueSplitUniformBenchRoot22R324P01HintChunk117
private def residueSplitUniformBenchRoot22R324P01HintChunk119 : LaneHints := (.node 6648947761272 [30] (.node 6632642585182 [29] (.node 6632642584696 [30] (.node 6632640594526 [29] (.node 6632640594283 [31] .empty .empty) .empty) (.node 6632642584939 [31] .empty .empty)) (.node 6648945770859 [31] (.node 6648945770616 [30] .empty .empty) (.node 6648945771102 [29] .empty .empty))) (.node 6648949752171 [31] (.node 6648947761758 [29] (.node 6648947761515 [31] .empty .empty) (.node 6648949751928 [30] .empty .empty)) (.node 6665253511288 [30] (.node 6648949752414 [29] .empty .empty) (.node 6665253511531 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk120 : LaneHints := (.node 6681560678763 [31] (.node 6665257492600 [30] (.node 6665255502187 [31] (.node 6665255501944 [30] .empty .empty) (.node 6665255502430 [29] .empty .empty)) (.node 6665257493086 [29] (.node 6665257492843 [31] .empty .empty) (.node 6681560678520 [30] .empty .empty))) (.node 6681562669662 [29] (.node 6681562669176 [30] (.node 6681560679006 [29] .empty .empty) (.node 6681562669419 [31] .empty .empty)) (.node 6681564660075 [31] (.node 6681564659832 [30] .empty .empty) (.node 6681564660318 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P01HintChunk121 : LaneHints := .node 6665253511774 [29] residueSplitUniformBenchRoot22R324P01HintChunk119 residueSplitUniformBenchRoot22R324P01HintChunk120
private def residueSplitUniformBenchRoot22R324P01HintChunk122 : LaneHints := .node 6632640594040 [30] residueSplitUniformBenchRoot22R324P01HintChunk118 residueSplitUniformBenchRoot22R324P01HintChunk121
private def residueSplitUniformBenchRoot22R324P01HintChunk123 : LaneHints := .node 5531314970690 [9] residueSplitUniformBenchRoot22R324P01HintChunk115 residueSplitUniformBenchRoot22R324P01HintChunk122
private def residueSplitUniformBenchRoot22R324P01HintChunk124 : LaneHints := .node 5525878333668 [34] residueSplitUniformBenchRoot22R324P01HintChunk108 residueSplitUniformBenchRoot22R324P01HintChunk123
private def residueSplitUniformBenchRoot22R324P01HintChunk125 : LaneHints := .node 5511383040039 [14] residueSplitUniformBenchRoot22R324P01HintChunk93 residueSplitUniformBenchRoot22R324P01HintChunk124
private def residueSplitUniformBenchRoot22R324P01HintChunk126 : LaneHints := .node 3303299727375 [15] residueSplitUniformBenchRoot22R324P01HintChunk62 residueSplitUniformBenchRoot22R324P01HintChunk125
def residueSplitUniformBenchRoot22R324P01Hints : LaneHints := residueSplitUniformBenchRoot22R324P01HintChunk126
theorem residueSplitUniformBenchRoot22R324P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R324P01Atoms residueSplitUniformBenchRoot22R324P01Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R324P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R324P01Atoms residueSplitUniformBenchRoot22R324P01Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R324
namespace Tetrahedral.Stage3.Astra22R324
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R324P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R324P01Shot29,residueSplitUniformBenchRoot22R324P01Shot9,residueSplitUniformBenchRoot22R324P01Shot60,residueSplitUniformBenchRoot22R324P01Shot0,residueSplitUniformBenchRoot22R324P01Shot8,residueSplitUniformBenchRoot22R324P01Shot6,residueSplitUniformBenchRoot22R324P01Shot14,residueSplitUniformBenchRoot22R324P01Shot59,residueSplitUniformBenchRoot22R324P01Shot17,residueSplitUniformBenchRoot22R324P01Shot18,residueSplitUniformBenchRoot22R324P01Shot20,residueSplitUniformBenchRoot22R324P01Shot21,residueSplitUniformBenchRoot22R324P01Shot27,residueSplitUniformBenchRoot22R324P01Shot28,residueSplitUniformBenchRoot22R324P01Shot15,residueSplitUniformBenchRoot22R324P01Shot24,residueSplitUniformBenchRoot22R324P01Shot80,residueSplitUniformBenchRoot22R324P01Shot1,residueSplitUniformBenchRoot22R324P01Shot2,residueSplitUniformBenchRoot22R324P01Shot3,residueSplitUniformBenchRoot22R324P01Shot4,residueSplitUniformBenchRoot22R324P01Shot5,residueSplitUniformBenchRoot22R324P01Shot7,residueSplitUniformBenchRoot22R324P01Shot13,residueSplitUniformBenchRoot22R324P01Shot19,residueSplitUniformBenchRoot22R324P01Shot22,residueSplitUniformBenchRoot22R324P01Shot25,residueSplitUniformBenchRoot22R324P01Shot50,residueSplitUniformBenchRoot22R324P01Shot62,residueSplitUniformBenchRoot22R324P01Shot70,residueSplitUniformBenchRoot22R324P01Shot71,residueSplitUniformBenchRoot22R324P01Shot49,residueSplitUniformBenchRoot22R324P01Shot57,residueSplitUniformBenchRoot22R324P01Shot63,residueSplitUniformBenchRoot22R324P01Shot10,residueSplitUniformBenchRoot22R324P01Shot11,residueSplitUniformBenchRoot22R324P01Shot12,residueSplitUniformBenchRoot22R324P01Shot30,residueSplitUniformBenchRoot22R324P01Shot31,residueSplitUniformBenchRoot22R324P01Shot43,residueSplitUniformBenchRoot22R324P01Shot74,residueSplitUniformBenchRoot22R324P01Shot23,residueSplitUniformBenchRoot22R324P01Shot26,residueSplitUniformBenchRoot22R324P01Shot48,residueSplitUniformBenchRoot22R324P01Shot69,residueSplitUniformBenchRoot22R324P01Shot82,residueSplitUniformBenchRoot22R324P01Shot35,residueSplitUniformBenchRoot22R324P01Shot64,residueSplitUniformBenchRoot22R324P01Shot75,residueSplitUniformBenchRoot22R324P01Shot94,residueSplitUniformBenchRoot22R324P01Shot32,residueSplitUniformBenchRoot22R324P01Shot33,residueSplitUniformBenchRoot22R324P01Shot36,residueSplitUniformBenchRoot22R324P01Shot37,residueSplitUniformBenchRoot22R324P01Shot38,residueSplitUniformBenchRoot22R324P01Shot40,residueSplitUniformBenchRoot22R324P01Shot44,residueSplitUniformBenchRoot22R324P01Shot45,residueSplitUniformBenchRoot22R324P01Shot51,residueSplitUniformBenchRoot22R324P01Shot52,residueSplitUniformBenchRoot22R324P01Shot53,residueSplitUniformBenchRoot22R324P01Shot56,residueSplitUniformBenchRoot22R324P01Shot65,residueSplitUniformBenchRoot22R324P02Shot65,residueSplitUniformBenchRoot22R324P01Shot66,residueSplitUniformBenchRoot22R324P01Shot76,residueSplitUniformBenchRoot22R324P01Shot83,residueSplitUniformBenchRoot22R324P01Shot89,residueSplitUniformBenchRoot22R324P01Shot90,residueSplitUniformBenchRoot22R324P01Shot96,residueSplitUniformBenchRoot22R324P01Shot100,residueSplitUniformBenchRoot22R324P01Shot34,residueSplitUniformBenchRoot22R324P01Shot39,residueSplitUniformBenchRoot22R324P01Shot41,residueSplitUniformBenchRoot22R324P01Shot46,residueSplitUniformBenchRoot22R324P01Shot47,residueSplitUniformBenchRoot22R324P01Shot55,residueSplitUniformBenchRoot22R324P01Shot58,residueSplitUniformBenchRoot22R324P01Shot67,residueSplitUniformBenchRoot22R324P01Shot81,residueSplitUniformBenchRoot22R324P02Shot81,residueSplitUniformBenchRoot22R324P01Shot92,residueSplitUniformBenchRoot22R324P01Shot54,residueSplitUniformBenchRoot22R324P01Shot61,residueSplitUniformBenchRoot22R324P01Shot68,residueSplitUniformBenchRoot22R324P01Shot79,residueSplitUniformBenchRoot22R324P01Shot84,residueSplitUniformBenchRoot22R324P01Shot85,residueSplitUniformBenchRoot22R324P01Shot86,residueSplitUniformBenchRoot22R324P01Shot88,residueSplitUniformBenchRoot22R324P01Shot95]
def residueSplitUniformBenchRoot22R324P02Atoms : List PlainAtom := [⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(727),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-7),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-59),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R324P02Same : residueSplitUniformBenchRoot22R324P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R324P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R324P02HintChunk0 : LaneHints := (.node 1101524910082 [18,19,20,21,22,23,37,74,75,44] (.node 1101524901889 [34,78] (.node 1101524893698 [22,42,38,44] (.node 1101524893697 [34,39] (.node 1101524893696 [18,19,20,21,35,36,23,24] .empty .empty) .empty) (.node 1101524901888 [18,19,20,21,22,23,24] .empty .empty)) (.node 1101524910080 [24] (.node 1101524901890 [42,38,52,39] .empty .empty) (.node 1101524910081 [34,38,52,39] .empty .empty))) (.node 1101592010752 [18,19,20,21,35,36,23,74,75,89] (.node 1101592002561 [18,19,20,21,22,23,24] (.node 1101592002560 [37,51,46,54,55,61] .empty .empty) (.node 1101592002562 [38,71,52,72,73,82,86] .empty .empty)) (.node 1101592010754 [37,51,46,54,55,61] (.node 1101592010753 [22,34,24] .empty .empty) (.node 1101592018944 [37,51,46,54,55,61] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk1 : LaneHints := (.node 1101659127809 [18,19,20,21,35,36,23,38,39] (.node 1101659119616 [42,37,46] (.node 1101659111425 [34,39] (.node 1101659111424 [22,42,37,44] (.node 1101592018946 [22,38,71,72,73,39] .empty .empty) .empty) (.node 1101659111426 [18,19,20,21,35,36,23,24] .empty .empty)) (.node 1101659119618 [18,19,20,21,35,36,23,24] (.node 1101659119617 [22,34,78,44] .empty .empty) (.node 1101659127808 [22,42,84,44] .empty .empty))) (.node 1101726220290 [22,42,38,44] (.node 1101726220288 [18,19,20,21,35,36,23,24] (.node 1101659127810 [24] .empty .empty) (.node 1101726220289 [34,39] .empty .empty)) (.node 1101726228481 [34,38,52,39] (.node 1101726228480 [24] .empty .empty) (.node 1101726228482 [18,19,20,21,22,23,37,74,75,44] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk2 : LaneHints := .node 1101592018945 [18,19,20,21,35,36,23,24] residueSplitUniformBenchRoot22R324P02HintChunk0 residueSplitUniformBenchRoot22R324P02HintChunk1
private def residueSplitUniformBenchRoot22R324P02HintChunk3 : LaneHints := (.node 1101793345536 [18,19,20,21,35,36,23,74,75,89] (.node 1101793329154 [38,71,52,72,73,82,86] (.node 1101793329152 [37,51,46,54,55,61] (.node 1101726236674 [42,38,52,39] (.node 1101726236673 [34,78] .empty .empty) .empty) (.node 1101793329153 [18,19,20,21,22,23,24] .empty .empty)) (.node 1101793337345 [18,19,20,21,35,36,23,24] (.node 1101793337344 [37,51,46,54,55,61] .empty .empty) (.node 1101793337346 [22,38,71,72,73,39] .empty .empty))) (.node 1101860438017 [34,39] (.node 1101793345538 [37,51,46,54,55,61] (.node 1101793345537 [22,34,24] .empty .empty) (.node 1101860438016 [22,42,37,44] .empty .empty)) (.node 1101860446208 [22,42,84,44] (.node 1101860438018 [18,19,20,21,35,36,23,24] .empty .empty) (.node 1101860446209 [18,19,20,21,35,36,23,38,39] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk4 : LaneHints := (.node 2201036554244 [53,32] (.node 2201036529665 [15] (.node 1101860454401 [22,34,78,44] (.node 1101860454400 [42,37,46] .empty .empty) (.node 1101860454402 [18,19,20,21,35,36,23,24] .empty .empty)) (.node 2201036529671 [3] (.node 2201036529668 [32] .empty .empty) (.node 2201036554241 [15] .empty .empty))) (.node 2201036578823 [3] (.node 2201036578817 [15] (.node 2201036554247 [3] .empty .empty) (.node 2201036578820 [32] .empty .empty)) (.node 2201103630339 [43] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk5 : LaneHints := .node 1101860446210 [24] residueSplitUniformBenchRoot22R324P02HintChunk3 residueSplitUniformBenchRoot22R324P02HintChunk4
private def residueSplitUniformBenchRoot22R324P02HintChunk6 : LaneHints := .node 1101726236672 [18,19,20,21,22,23,24] residueSplitUniformBenchRoot22R324P02HintChunk2 residueSplitUniformBenchRoot22R324P02HintChunk5
private def residueSplitUniformBenchRoot22R324P02HintChunk7 : LaneHints := (.node 2201103654912 [1] (.node 2201103638536 [3] (.node 2201103638533 [25] (.node 2201103638531 [50,85] (.node 2201103638530 [26] .empty .empty) .empty) (.node 2201103638534 [11] .empty .empty)) (.node 2201103646723 [32] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [3] .empty .empty))) (.node 2201103663106 [25] (.node 2201103654918 [11] (.node 2201103654915 [43] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663107 [50,66,87] .empty .empty) (.node 2201103663110 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk8 : LaneHints := (.node 2201103687683 [50,83] (.node 2201103679491 [56] (.node 2201103671302 [3] (.node 2201103671299 [56] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [11] .empty .empty) (.node 2201103687682 [3] .empty .empty))) (.node 2201103695872 [1] (.node 2201103687686 [11] (.node 2201103687685 [26] .empty .empty) (.node 2201103687688 [25] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695875 [32] .empty .empty) (.node 2201170747392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk9 : LaneHints := .node 2201103663112 [26] residueSplitUniformBenchRoot22R324P02HintChunk7 residueSplitUniformBenchRoot22R324P02HintChunk8
private def residueSplitUniformBenchRoot22R324P02HintChunk10 : LaneHints := (.node 2201237864452 [3] (.node 2201170796544 [1] (.node 2201170771971 [49] (.node 2201170771968 [1] (.node 2201170747398 [27] .empty .empty) .empty) (.node 2201170771974 [27] .empty .empty)) (.node 2201170796550 [27] (.node 2201170796547 [48] .empty .empty) (.node 2201237864449 [27] .empty .empty))) (.node 2201237889031 [15] (.node 2201237889025 [27] (.node 2201237864455 [15] .empty .empty) (.node 2201237889028 [3] .empty .empty)) (.node 2201237913604 [3] (.node 2201237913601 [53,27] .empty .empty) (.node 2201237913607 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk11 : LaneHints := (.node 2201304973315 [10] (.node 2201304965123 [3] (.node 2201304956934 [77] (.node 2201304956931 [10] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965126 [15] .empty .empty) (.node 2201304973314 [26] .empty .empty))) (.node 2201304981504 [1] (.node 2201304973318 [43,58] (.node 2201304973317 [25] .empty .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304981510 [56] (.node 2201304981507 [10] .empty .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk12 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot22R324P02HintChunk10 residueSplitUniformBenchRoot22R324P02HintChunk11
private def residueSplitUniformBenchRoot22R324P02HintChunk13 : LaneHints := .node 2201170747395 [49] residueSplitUniformBenchRoot22R324P02HintChunk9 residueSplitUniformBenchRoot22R324P02HintChunk12
private def residueSplitUniformBenchRoot22R324P02HintChunk14 : LaneHints := .node 2201103638528 [1] residueSplitUniformBenchRoot22R324P02HintChunk6 residueSplitUniformBenchRoot22R324P02HintChunk13
private def residueSplitUniformBenchRoot22R324P02HintChunk15 : LaneHints := (.node 2201305006083 [10] (.node 2201304997893 [26] (.node 2201304997890 [3] (.node 2201304997888 [1] (.node 2201304989702 [15] .empty .empty) .empty) (.node 2201304997891 [10] .empty .empty)) (.node 2201304997896 [25] (.node 2201304997894 [43,58] .empty .empty) (.node 2201305006080 [1] .empty .empty))) (.node 2201305014278 [15] (.node 2201305014272 [1] (.node 2201305006086 [77] .empty .empty) (.node 2201305014275 [3] .empty .empty)) (.node 2201305022466 [25] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk16 : LaneHints := (.node 2201372131334 [48] (.node 2201372082182 [66] (.node 2201372082176 [1] (.node 2201305022472 [26] (.node 2201305022470 [43,58] .empty .empty) .empty) (.node 2201372082179 [48] .empty .empty)) (.node 2201372106758 [66] (.node 2201372106752 [1] .empty .empty) (.node 2201372131328 [1] .empty .empty))) (.node 2201439207425 [3] (.node 2201439182852 [15] (.node 2201439182849 [3] .empty .empty) (.node 2201439182855 [32] .empty .empty)) (.node 2201439207431 [32] (.node 2201439207428 [15] .empty .empty) (.node 2201439232001 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk17 : LaneHints := .node 2201305022469 [3] residueSplitUniformBenchRoot22R324P02HintChunk15 residueSplitUniformBenchRoot22R324P02HintChunk16
private def residueSplitUniformBenchRoot22R324P02HintChunk18 : LaneHints := (.node 2201506291718 [10] (.node 2201506291712 [1] (.node 2201506283523 [11] (.node 2201506283520 [1] (.node 2201439232007 [53,32] .empty .empty) .empty) (.node 2201506283526 [10] .empty .empty)) (.node 2201506291715 [11] (.node 2201506291714 [3] .empty .empty) (.node 2201506291717 [26] .empty .empty))) (.node 2201506299910 [10] (.node 2201506299904 [3] (.node 2201506291720 [25] .empty .empty) (.node 2201506299907 [11] .empty .empty)) (.node 2201506308099 [11] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk19 : LaneHints := (.node 2201506324486 [10] (.node 2201506316294 [10] (.node 2201506316291 [11] (.node 2201506316290 [26] .empty .empty) (.node 2201506316293 [25] .empty .empty)) (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [11] .empty .empty))) (.node 2201506340864 [1] (.node 2201506332675 [11] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [10] .empty .empty)) (.node 2201506340867 [11] (.node 2201506340866 [25] .empty .empty) (.node 2201506340869 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk20 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot22R324P02HintChunk18 residueSplitUniformBenchRoot22R324P02HintChunk19
private def residueSplitUniformBenchRoot22R324P02HintChunk21 : LaneHints := .node 2201439232004 [15] residueSplitUniformBenchRoot22R324P02HintChunk17 residueSplitUniformBenchRoot22R324P02HintChunk20
private def residueSplitUniformBenchRoot22R324P02HintChunk22 : LaneHints := (.node 2201573425155 [27] (.node 2201573400576 [1] (.node 2201506349059 [11] (.node 2201506349056 [3] (.node 2201506340872 [26] .empty .empty) .empty) (.node 2201506349062 [10] .empty .empty)) (.node 2201573400582 [48] (.node 2201573400579 [27] .empty .empty) (.node 2201573425152 [1] .empty .empty))) (.node 2201573449734 [49] (.node 2201573449728 [1] (.node 2201573425158 [49] .empty .empty) (.node 2201573449731 [27] .empty .empty)) (.node 2201640517636 [32] (.node 2201640517633 [15] .empty .empty) (.node 2201640517639 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk23 : LaneHints := (.node 2201707610118 [11] (.node 2201640566788 [32] (.node 2201640542215 [3] (.node 2201640542212 [53,32] .empty .empty) (.node 2201640566785 [15] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566791 [3] .empty .empty) (.node 2201707610115 [43] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618307 [32] (.node 2201707618304 [1] .empty .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626499 [50,83] (.node 2201707626498 [3] .empty .empty) (.node 2201707626501 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk24 : LaneHints := .node 2201640542209 [15] residueSplitUniformBenchRoot22R324P02HintChunk22 residueSplitUniformBenchRoot22R324P02HintChunk23
private def residueSplitUniformBenchRoot22R324P02HintChunk25 : LaneHints := (.node 2201707651074 [25] (.node 2201707642880 [1] (.node 2201707634691 [56] (.node 2201707634688 [1] (.node 2201707626504 [25] .empty .empty) .empty) (.node 2201707634694 [11] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [56] .empty .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707651080 [26] (.node 2201707651077 [3] (.node 2201707651075 [50,66,87] .empty .empty) (.node 2201707651078 [11] .empty .empty)) (.node 2201707659267 [43] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk26 : LaneHints := (.node 2201707675656 [3] (.node 2201707675650 [26] (.node 2201707667462 [3] (.node 2201707667459 [32] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201707675653 [25] (.node 2201707675651 [50,85] .empty .empty) (.node 2201707675654 [11] .empty .empty))) (.node 2201774759936 [1] (.node 2201774735363 [48] (.node 2201774735360 [1] .empty .empty) (.node 2201774735366 [27] .empty .empty)) (.node 2201774759942 [27] (.node 2201774759939 [49] .empty .empty) (.node 2201774784512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk27 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot22R324P02HintChunk25 residueSplitUniformBenchRoot22R324P02HintChunk26
private def residueSplitUniformBenchRoot22R324P02HintChunk28 : LaneHints := .node 2201707626502 [11] residueSplitUniformBenchRoot22R324P02HintChunk24 residueSplitUniformBenchRoot22R324P02HintChunk27
private def residueSplitUniformBenchRoot22R324P02HintChunk29 : LaneHints := .node 2201506340870 [10] residueSplitUniformBenchRoot22R324P02HintChunk21 residueSplitUniformBenchRoot22R324P02HintChunk28
private def residueSplitUniformBenchRoot22R324P02HintChunk30 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot22R324P02HintChunk14 residueSplitUniformBenchRoot22R324P02HintChunk29
private def residueSplitUniformBenchRoot22R324P02HintChunk31 : LaneHints := (.node 2201841885188 [3] (.node 2201841860609 [27] (.node 2201841836036 [3] (.node 2201841836033 [53,27] (.node 2201774784518 [27] .empty .empty) .empty) (.node 2201841836039 [15] .empty .empty)) (.node 2201841860615 [15] (.node 2201841860612 [3] .empty .empty) (.node 2201841885185 [27] .empty .empty))) (.node 2201908936710 [77] (.node 2201908936704 [1] (.node 2201841885191 [15] .empty .empty) (.node 2201908936707 [10] .empty .empty)) (.node 2201908944898 [25] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk32 : LaneHints := (.node 2201908969472 [1] (.node 2201908953094 [15] (.node 2201908953088 [1] (.node 2201908944904 [26] (.node 2201908944902 [43,58] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908961283 [10] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [77] .empty .empty))) (.node 2201908969478 [43,58] (.node 2201908969475 [10] (.node 2201908969474 [3] .empty .empty) (.node 2201908969477 [26] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [25] .empty .empty) (.node 2201908977667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk33 : LaneHints := .node 2201908944901 [3] residueSplitUniformBenchRoot22R324P02HintChunk31 residueSplitUniformBenchRoot22R324P02HintChunk32
private def residueSplitUniformBenchRoot22R324P02HintChunk34 : LaneHints := (.node 2201908994056 [3] (.node 2201908994050 [26] (.node 2201908985862 [56] (.node 2201908985859 [10] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994053 [25] (.node 2201908994051 [10] .empty .empty) (.node 2201908994054 [43,58] .empty .empty))) (.node 2201976053760 [1] (.node 2201909002243 [3] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [15] .empty .empty)) (.node 2201976078336 [1] (.node 2201976053766 [48] .empty .empty) (.node 2201976078342 [66] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk35 : LaneHints := (.node 2202043195399 [32] (.node 2202043170820 [15] (.node 2201976102918 [66] (.node 2201976102915 [48] .empty .empty) (.node 2202043170817 [3] .empty .empty)) (.node 2202043195393 [3] (.node 2202043170823 [53,32] .empty .empty) (.node 2202043195396 [15] .empty .empty))) (.node 2202110263296 [1] (.node 2202043219972 [15] (.node 2202043219969 [3] .empty .empty) (.node 2202043219975 [32] .empty .empty)) (.node 2202110263302 [10] (.node 2202110263299 [11] .empty .empty) (.node 2202110271488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk36 : LaneHints := .node 2201976102912 [1] residueSplitUniformBenchRoot22R324P02HintChunk34 residueSplitUniformBenchRoot22R324P02HintChunk35
private def residueSplitUniformBenchRoot22R324P02HintChunk37 : LaneHints := .node 2201908977670 [15] residueSplitUniformBenchRoot22R324P02HintChunk33 residueSplitUniformBenchRoot22R324P02HintChunk36
private def residueSplitUniformBenchRoot22R324P02HintChunk38 : LaneHints := (.node 2202110287875 [11] (.node 2202110279685 [3] (.node 2202110279682 [25] (.node 2202110279680 [1] (.node 2202110271494 [10] .empty .empty) .empty) (.node 2202110279683 [11] .empty .empty)) (.node 2202110279688 [26] (.node 2202110279686 [10] .empty .empty) (.node 2202110287872 [1] .empty .empty))) (.node 2202110296070 [10] (.node 2202110296064 [3] (.node 2202110287878 [10] .empty .empty) (.node 2202110296067 [11] .empty .empty)) (.node 2202110304258 [26] (.node 2202110304256 [1] .empty .empty) (.node 2202110304259 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk39 : LaneHints := (.node 2202110328832 [1] (.node 2202110312454 [10] (.node 2202110312448 [1] (.node 2202110304264 [3] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110312451 [11] .empty .empty)) (.node 2202110320643 [11] (.node 2202110320640 [3] .empty .empty) (.node 2202110320646 [10] .empty .empty))) (.node 2202110328838 [10] (.node 2202110328835 [11] (.node 2202110328834 [3] .empty .empty) (.node 2202110328837 [26] .empty .empty)) (.node 2202177388544 [1] (.node 2202110328840 [25] .empty .empty) (.node 2202177388547 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk40 : LaneHints := .node 2202110304261 [25] residueSplitUniformBenchRoot22R324P02HintChunk38 residueSplitUniformBenchRoot22R324P02HintChunk39
private def residueSplitUniformBenchRoot22R324P02HintChunk41 : LaneHints := (.node 3300883709976 [47] (.node 2202177437699 [27] (.node 2202177413126 [49] (.node 2202177413123 [27] (.node 2202177413120 [1] .empty .empty) .empty) (.node 2202177437696 [1] .empty .empty)) (.node 3300883709958 [6] (.node 2202177437702 [48] .empty .empty) (.node 3300883709967 [8] .empty .empty))) (.node 3300883734543 [14] (.node 3300883734534 [6] (.node 3300883734531 [16] .empty .empty) (.node 3300883734540 [67] .empty .empty)) (.node 3300883734552 [60] (.node 3300883734549 [5] .empty .empty) (.node 3300883759107 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk42 : LaneHints := (.node 3300883808271 [8] (.node 3300883783704 [47] (.node 3300883783686 [6] (.node 3300883759125 [5] .empty .empty) (.node 3300883783695 [8] .empty .empty)) (.node 3300883808262 [6] (.node 3300883808259 [16] .empty .empty) (.node 3300883808268 [68] .empty .empty))) (.node 3300883832844 [31] (.node 3300883808280 [31] (.node 3300883808277 [5] .empty .empty) (.node 3300883832835 [60] .empty .empty)) (.node 3300883857414 [6] (.node 3300883832853 [5] .empty .empty) (.node 3300883857423 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk43 : LaneHints := .node 3300883759116 [60] residueSplitUniformBenchRoot22R324P02HintChunk41 residueSplitUniformBenchRoot22R324P02HintChunk42
private def residueSplitUniformBenchRoot22R324P02HintChunk44 : LaneHints := .node 2202177388550 [49] residueSplitUniformBenchRoot22R324P02HintChunk40 residueSplitUniformBenchRoot22R324P02HintChunk43
private def residueSplitUniformBenchRoot22R324P02HintChunk45 : LaneHints := .node 2202110271491 [11] residueSplitUniformBenchRoot22R324P02HintChunk37 residueSplitUniformBenchRoot22R324P02HintChunk44
private def residueSplitUniformBenchRoot22R324P02HintChunk46 : LaneHints := (.node 3300883906581 [5] (.node 3300883882005 [5] (.node 3300883881996 [68] (.node 3300883881990 [6] (.node 3300883881987 [16] .empty .empty) .empty) (.node 3300883881999 [8] .empty .empty)) (.node 3300883906563 [31] (.node 3300883882008 [14] .empty .empty) (.node 3300883906572 [14] .empty .empty))) (.node 3301487706115 [16] (.node 3301487681548 [31] (.node 3301487681539 [68] .empty .empty) (.node 3301487681557 [5] .empty .empty)) (.node 3301487706127 [8] (.node 3301487706118 [6] .empty .empty) (.node 3301487706133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk47 : LaneHints := (.node 3301487779852 [67] (.node 3301487755276 [16] (.node 3301487730712 [64] (.node 3301487730703 [8] (.node 3301487730694 [6] .empty .empty) .empty) (.node 3301487755267 [14] .empty .empty)) (.node 3301487779843 [16] (.node 3301487755285 [5] .empty .empty) (.node 3301487779846 [6] .empty .empty))) (.node 3301487804422 [6] (.node 3301487779861 [5] (.node 3301487779855 [14] .empty .empty) (.node 3301487779864 [47] .empty .empty)) (.node 3301487804440 [64] (.node 3301487804431 [8] .empty .empty) (.node 3301487828995 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk48 : LaneHints := .node 3301487706136 [31] residueSplitUniformBenchRoot22R324P02HintChunk46 residueSplitUniformBenchRoot22R324P02HintChunk47
private def residueSplitUniformBenchRoot22R324P02HintChunk49 : LaneHints := (.node 3301487878168 [64] (.node 3301487853589 [5] (.node 3301487853574 [6] (.node 3301487853571 [16] (.node 3301487829013 [5] .empty .empty) .empty) (.node 3301487853583 [8] .empty .empty)) (.node 3301487878150 [6] (.node 3301487853592 [14] .empty .empty) (.node 3301487878159 [8] .empty .empty))) (.node 3302091694083 [16] (.node 3302091669519 [8] (.node 3302091669510 [6] .empty .empty) (.node 3302091669528 [41] .empty .empty)) (.node 3302091694092 [81] (.node 3302091694086 [6] .empty .empty) (.node 3302091694095 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk50 : LaneHints := (.node 3302091767811 [16] (.node 3302091718677 [5] (.node 3302091718659 [76] (.node 3302091694104 [41] .empty .empty) (.node 3302091718668 [31] .empty .empty)) (.node 3302091743247 [8] (.node 3302091743238 [6] .empty .empty) (.node 3302091743256 [41] .empty .empty))) (.node 3302091767829 [5] (.node 3302091767820 [81] (.node 3302091767814 [6] .empty .empty) (.node 3302091767823 [8] .empty .empty)) (.node 3302091792387 [31] (.node 3302091767832 [14] .empty .empty) (.node 3302091792396 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk51 : LaneHints := .node 3302091694101 [5] residueSplitUniformBenchRoot22R324P02HintChunk49 residueSplitUniformBenchRoot22R324P02HintChunk50
private def residueSplitUniformBenchRoot22R324P02HintChunk52 : LaneHints := .node 3301487829004 [14] residueSplitUniformBenchRoot22R324P02HintChunk48 residueSplitUniformBenchRoot22R324P02HintChunk51
private def residueSplitUniformBenchRoot22R324P02HintChunk53 : LaneHints := (.node 3302091841560 [41] (.node 3302091841542 [6] (.node 3302091816984 [41] (.node 3302091816975 [8] (.node 3302091816966 [6] .empty .empty) .empty) (.node 3302091841539 [16] .empty .empty)) (.node 3302091841551 [14] (.node 3302091841548 [67] .empty .empty) (.node 3302091841557 [5] .empty .empty))) (.node 3302695641091 [31] (.node 3302091866124 [76] (.node 3302091866115 [14] .empty .empty) (.node 3302091866133 [5] .empty .empty)) (.node 3302695641109 [5] (.node 3302695641100 [14] .empty .empty) (.node 3302695665667 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk54 : LaneHints := (.node 3302695714819 [60] (.node 3302695665688 [14] (.node 3302695665679 [8] (.node 3302695665676 [68] .empty .empty) (.node 3302695665685 [5] .empty .empty)) (.node 3302695690255 [8] (.node 3302695690246 [6] .empty .empty) (.node 3302695690264 [47] .empty .empty))) (.node 3302695739398 [6] (.node 3302695714837 [5] (.node 3302695714828 [31] .empty .empty) (.node 3302695739395 [16] .empty .empty)) (.node 3302695739407 [8] (.node 3302695739404 [68] .empty .empty) (.node 3302695739413 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk55 : LaneHints := .node 3302695665670 [6] residueSplitUniformBenchRoot22R324P02HintChunk53 residueSplitUniformBenchRoot22R324P02HintChunk54
private def residueSplitUniformBenchRoot22R324P02HintChunk56 : LaneHints := (.node 3302695813132 [67] (.node 3302695788556 [60] (.node 3302695763992 [47] (.node 3302695763983 [8] (.node 3302695763974 [6] .empty .empty) .empty) (.node 3302695788547 [14] .empty .empty)) (.node 3302695813123 [16] (.node 3302695788565 [5] .empty .empty) (.node 3302695813126 [6] .empty .empty))) (.node 3302695837702 [6] (.node 3302695813141 [5] (.node 3302695813135 [14] .empty .empty) (.node 3302695813144 [60] .empty .empty)) (.node 3302695837720 [47] (.node 3302695837711 [8] .empty .empty) (.node 3303299629062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk57 : LaneHints := (.node 3303299678220 [14] (.node 3303299653647 [8] (.node 3303299653635 [16] (.node 3303299629080 [64] .empty .empty) (.node 3303299653638 [6] .empty .empty)) (.node 3303299653656 [14] (.node 3303299653653 [5] .empty .empty) (.node 3303299678211 [31] .empty .empty))) (.node 3303299702808 [64] (.node 3303299702790 [6] (.node 3303299678229 [5] .empty .empty) (.node 3303299702799 [8] .empty .empty)) (.node 3303299727366 [6] (.node 3303299727363 [16] .empty .empty) (.node 3303299727372 [67] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk58 : LaneHints := .node 3303299629071 [8] residueSplitUniformBenchRoot22R324P02HintChunk56 residueSplitUniformBenchRoot22R324P02HintChunk57
private def residueSplitUniformBenchRoot22R324P02HintChunk59 : LaneHints := .node 3302695739416 [31] residueSplitUniformBenchRoot22R324P02HintChunk55 residueSplitUniformBenchRoot22R324P02HintChunk58
private def residueSplitUniformBenchRoot22R324P02HintChunk60 : LaneHints := .node 3302091792405 [5] residueSplitUniformBenchRoot22R324P02HintChunk52 residueSplitUniformBenchRoot22R324P02HintChunk59
private def residueSplitUniformBenchRoot22R324P02HintChunk61 : LaneHints := .node 3300883857432 [47] residueSplitUniformBenchRoot22R324P02HintChunk45 residueSplitUniformBenchRoot22R324P02HintChunk60
private def residueSplitUniformBenchRoot22R324P02HintChunk62 : LaneHints := .node 2201774784515 [49] residueSplitUniformBenchRoot22R324P02HintChunk30 residueSplitUniformBenchRoot22R324P02HintChunk61
private def residueSplitUniformBenchRoot22R324P02HintChunk63 : LaneHints := (.node 3303299801091 [16] (.node 3303299751957 [5] (.node 3303299751939 [14] (.node 3303299727384 [47] (.node 3303299727381 [5] .empty .empty) .empty) (.node 3303299751948 [16] .empty .empty)) (.node 3303299776527 [8] (.node 3303299776518 [6] .empty .empty) (.node 3303299776536 [64] .empty .empty))) (.node 3303299801112 [31] (.node 3303299801103 [8] (.node 3303299801094 [6] .empty .empty) (.node 3303299801109 [5] .empty .empty)) (.node 3303299825676 [31] (.node 3303299825667 [68] .empty .empty) (.node 3303299825685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk64 : LaneHints := (.node 3303903649798 [6] (.node 3303903625228 [67] (.node 3303903625219 [16] (.node 3303903600661 [5] (.node 3303903600652 [76] .empty .empty) .empty) (.node 3303903625222 [6] .empty .empty)) (.node 3303903625237 [5] (.node 3303903625231 [14] .empty .empty) (.node 3303903625240 [41] .empty .empty))) (.node 3303903674380 [14] (.node 3303903649816 [41] (.node 3303903649807 [8] .empty .empty) (.node 3303903674371 [31] .empty .empty)) (.node 3303903698947 [16] (.node 3303903674389 [5] .empty .empty) (.node 3303903698950 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk65 : LaneHints := .node 3303903600643 [14] residueSplitUniformBenchRoot22R324P02HintChunk63 residueSplitUniformBenchRoot22R324P02HintChunk64
private def residueSplitUniformBenchRoot22R324P02HintChunk66 : LaneHints := (.node 3303903748117 [5] (.node 3303903723535 [8] (.node 3303903698968 [14] (.node 3303903698965 [5] (.node 3303903698959 [8] .empty .empty) .empty) (.node 3303903723526 [6] .empty .empty)) (.node 3303903748099 [76] (.node 3303903723544 [41] .empty .empty) (.node 3303903748108 [31] .empty .empty))) (.node 3303903772687 [8] (.node 3303903772678 [6] (.node 3303903772675 [16] .empty .empty) (.node 3303903772684 [81] .empty .empty)) (.node 3303903772696 [41] (.node 3303903772693 [5] .empty .empty) (.node 3303903797254 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk67 : LaneHints := (.node 4400999555111 [17] (.node 4400999481356 [65] (.node 4400999333900 [17] (.node 3303903797272 [41] .empty .empty) (.node 4400999333954 [12] .empty .empty)) (.node 4400999481410 [13] (.node 4400999481383 [12] .empty .empty) (.node 4400999555084 [13] .empty .empty))) (.node 4400999702594 [13] (.node 4400999702540 [57] (.node 4400999555138 [12] .empty .empty) (.node 4400999702567 [12] .empty .empty)) (.node 4400999776295 [69] (.node 4400999776268 [13] .empty .empty) (.node 4400999776322 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk68 : LaneHints := .node 3303903797263 [8] residueSplitUniformBenchRoot22R324P02HintChunk66 residueSplitUniformBenchRoot22R324P02HintChunk67
private def residueSplitUniformBenchRoot22R324P02HintChunk69 : LaneHints := .node 3303903698956 [81] residueSplitUniformBenchRoot22R324P02HintChunk65 residueSplitUniformBenchRoot22R324P02HintChunk68
private def residueSplitUniformBenchRoot22R324P02HintChunk70 : LaneHints := (.node 4402811502604 [12] (.node 4402811281474 [57] (.node 4402811281420 [12] (.node 4400999923778 [13] (.node 4400999923751 [12] .empty .empty) .empty) (.node 4402811281447 [13] .empty .empty)) (.node 4402811428903 [12] (.node 4402811428876 [17] .empty .empty) (.node 4402811428930 [13] .empty .empty))) (.node 4402811650087 [12] (.node 4402811502658 [65] (.node 4402811502631 [13] .empty .empty) (.node 4402811650060 [70] .empty .empty)) (.node 4402811723788 [12] (.node 4402811650114 [17] .empty .empty) (.node 4402811723815 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk71 : LaneHints := (.node 4404623360066 [12] (.node 4404623212583 [13] (.node 4402811871298 [13] (.node 4402811871271 [17] (.node 4402811871244 [69,70] .empty .empty) .empty) (.node 4404623212556 [12] .empty .empty)) (.node 4404623360012 [13] (.node 4404623212610 [17] .empty .empty) (.node 4404623360039 [57] .empty .empty))) (.node 4404623581196 [13] (.node 4404623433767 [13] (.node 4404623433740 [17] .empty .empty) (.node 4404623433794 [69] .empty .empty)) (.node 4404623581250 [12] (.node 4404623581223 [59] .empty .empty) (.node 4404623654924 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk72 : LaneHints := .node 4402811723842 [59] residueSplitUniformBenchRoot22R324P02HintChunk70 residueSplitUniformBenchRoot22R324P02HintChunk71
private def residueSplitUniformBenchRoot22R324P02HintChunk73 : LaneHints := (.node 4406435307586 [17] (.node 4406435160103 [12] (.node 4404623802434 [12] (.node 4404623802407 [65] (.node 4404623802380 [13] .empty .empty) .empty) (.node 4406435160076 [59,70] .empty .empty)) (.node 4406435307532 [13] (.node 4406435160130 [13] .empty .empty) (.node 4406435307559 [69] .empty .empty))) (.node 4406435528716 [13] (.node 4406435381287 [12] (.node 4406435381260 [57] .empty .empty) (.node 4406435381314 [13] .empty .empty)) (.node 4406435528770 [12] (.node 4406435528743 [17] .empty .empty) (.node 4406435602444 [65] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk74 : LaneHints := (.node 4408247238695 [13] (.node 4408247091212 [69,70] (.node 4406435749900 [17] (.node 4406435602498 [13] .empty .empty) (.node 4406435749954 [12] .empty .empty)) (.node 4408247091266 [13] (.node 4408247091239 [17] .empty .empty) (.node 4408247238668 [12] .empty .empty))) (.node 4408247312450 [17] (.node 4408247312396 [70] (.node 4408247238722 [59] .empty .empty) (.node 4408247312423 [12] .empty .empty)) (.node 4408247459879 [13] (.node 4408247459852 [12] .empty .empty) (.node 4408247459906 [65] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk75 : LaneHints := .node 4406435602471 [12] residueSplitUniformBenchRoot22R324P02HintChunk73 residueSplitUniformBenchRoot22R324P02HintChunk74
private def residueSplitUniformBenchRoot22R324P02HintChunk76 : LaneHints := .node 4404623654951 [17] residueSplitUniformBenchRoot22R324P02HintChunk72 residueSplitUniformBenchRoot22R324P02HintChunk75
private def residueSplitUniformBenchRoot22R324P02HintChunk77 : LaneHints := .node 4400999923724 [59,70] residueSplitUniformBenchRoot22R324P02HintChunk69 residueSplitUniformBenchRoot22R324P02HintChunk76
private def residueSplitUniformBenchRoot22R324P02HintChunk78 : LaneHints := (.node 4410059186188 [12] (.node 4408247681090 [57] (.node 4408247681036 [12] (.node 4408247533634 [13] (.node 4408247533607 [12] .empty .empty) .empty) (.node 4408247681063 [13] .empty .empty)) (.node 4410059038759 [65] (.node 4410059038732 [13] .empty .empty) (.node 4410059038786 [12] .empty .empty))) (.node 4410059259970 [12] (.node 4410059259916 [13] (.node 4410059186215 [17] .empty .empty) (.node 4410059259943 [59] .empty .empty)) (.node 4410059407399 [13] (.node 4410059407372 [17] .empty .empty) (.node 4410059407426 [69] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk79 : LaneHints := (.node 5500511404071 [0] (.node 4410059628610 [17] (.node 4410059628556 [12] (.node 4410059481154 [12] (.node 4410059481127 [57] .empty .empty) .empty) (.node 4410059628583 [13] .empty .empty)) (.node 5500510961784 [0] (.node 5500510961703 [7] .empty .empty) (.node 5500510961865 [63] .empty .empty))) (.node 5500511625336 [0] (.node 5500511404233 [9] (.node 5500511404152 [90] .empty .empty) (.node 5500511625255 [7] .empty .empty)) (.node 5500512067623 [9] (.node 5500511625417 [45] .empty .empty) (.node 5500512067785 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk80 : LaneHints := .node 4410059481100 [13] residueSplitUniformBenchRoot22R324P02HintChunk78 residueSplitUniformBenchRoot22R324P02HintChunk79
private def residueSplitUniformBenchRoot22R324P02HintChunk81 : LaneHints := (.node 5502324015170 [4] (.node 5500512731337 [2] (.node 5500512731175 [0] (.node 5500512288969 [62] (.node 5500512288888 [0] .empty .empty) .empty) (.node 5500512731256 [9] .empty .empty)) (.node 5502323351699 [2] (.node 5502323351618 [4] .empty .empty) (.node 5502323351780 [40] .empty .empty))) (.node 5502324678803 [2] (.node 5502324015332 [40] (.node 5502324015251 [2] .empty .empty) (.node 5502324678722 [4] .empty .empty)) (.node 5504135061570 [9] (.node 5502324678884 [40] .empty .empty) (.node 5504135061651 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk82 : LaneHints := (.node 5504135725203 [4] (.node 5504135282754 [0] (.node 5504135209080 [2] (.node 5504135208999 [0] .empty .empty) (.node 5504135209161 [7] .empty .empty)) (.node 5504135282916 [2] (.node 5504135282835 [4] .empty .empty) (.node 5504135725122 [40] .empty .empty))) (.node 5504135872713 [7] (.node 5504135872551 [0] (.node 5504135725284 [0] .empty .empty) (.node 5504135872632 [2] .empty .empty)) (.node 5504135946387 [4] (.node 5504135946306 [0] .empty .empty) (.node 5504135946468 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk83 : LaneHints := .node 5504135061732 [0] residueSplitUniformBenchRoot22R324P02HintChunk81 residueSplitUniformBenchRoot22R324P02HintChunk82
private def residueSplitUniformBenchRoot22R324P02HintChunk84 : LaneHints := .node 5500512288807 [7] residueSplitUniformBenchRoot22R324P02HintChunk80 residueSplitUniformBenchRoot22R324P02HintChunk83
private def residueSplitUniformBenchRoot22R324P02HintChunk85 : LaneHints := (.node 5505946935335 [7] (.node 5504136536265 [7] (.node 5504136536103 [0] (.node 5504136388836 [9] (.node 5504136388755 [4] .empty .empty) .empty) (.node 5504136536184 [2] .empty .empty)) (.node 5504136609939 [4] (.node 5504136609858 [0] .empty .empty) (.node 5504136610020 [2] .empty .empty))) (.node 5505947377784 [88] (.node 5505946935497 [9] (.node 5505946935416 [2] .empty .empty) (.node 5505947377703 [0] .empty .empty)) (.node 5505947598887 [7] (.node 5505947377865 [2] .empty .empty) (.node 5505947598968 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk86 : LaneHints := (.node 5505948704888 [62] (.node 5505948262439 [9] (.node 5505948041336 [63] (.node 5505948041255 [0] .empty .empty) (.node 5505948041417 [2] .empty .empty)) (.node 5505948262601 [0] (.node 5505948262520 [2] .empty .empty) (.node 5505948704807 [0] .empty .empty))) (.node 5507758866660 [0] (.node 5507758866498 [4] (.node 5505948704969 [2] .empty .empty) (.node 5507758866579 [33] .empty .empty)) (.node 5507759530131 [33] (.node 5507759530050 [4] .empty .empty) (.node 5507759530212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk87 : LaneHints := .node 5505947599049 [0] residueSplitUniformBenchRoot22R324P02HintChunk85 residueSplitUniformBenchRoot22R324P02HintChunk86
private def residueSplitUniformBenchRoot22R324P02HintChunk88 : LaneHints := (.node 5509571035202 [9] (.node 5509570814180 [0] (.node 5509570814018 [40] (.node 5507760193764 [0] (.node 5507760193683 [33] .empty .empty) .empty) (.node 5509570814099 [4] .empty .empty)) (.node 5509570887800 [79] (.node 5509570887719 [2] .empty .empty) (.node 5509570887881 [0] .empty .empty))) (.node 5509571477651 [4] (.node 5509571035364 [33] (.node 5509571035283 [4] .empty .empty) (.node 5509571477570 [63] .empty .empty)) (.node 5509571551271 [2] (.node 5509571477732 [0] .empty .empty) (.node 5509571551352 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk89 : LaneHints := (.node 5509572214904 [45] (.node 5509572141122 [62] (.node 5509571698835 [4] (.node 5509571698754 [2] .empty .empty) (.node 5509571698916 [9] .empty .empty)) (.node 5509572141284 [0] (.node 5509572141203 [4] .empty .empty) (.node 5509572214823 [2] .empty .empty))) (.node 5509572362468 [33] (.node 5509572362306 [2] (.node 5509572214985 [0] .empty .empty) (.node 5509572362387 [4] .empty .empty)) (.node 5511382597752 [2] (.node 5511382597671 [7] .empty .empty) (.node 5511382597833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk90 : LaneHints := .node 5509571551433 [0] residueSplitUniformBenchRoot22R324P02HintChunk88 residueSplitUniformBenchRoot22R324P02HintChunk89
private def residueSplitUniformBenchRoot22R324P02HintChunk91 : LaneHints := .node 5507760193602 [4] residueSplitUniformBenchRoot22R324P02HintChunk87 residueSplitUniformBenchRoot22R324P02HintChunk90
private def residueSplitUniformBenchRoot22R324P02HintChunk92 : LaneHints := .node 5504136388674 [40] residueSplitUniformBenchRoot22R324P02HintChunk84 residueSplitUniformBenchRoot22R324P02HintChunk91
private def residueSplitUniformBenchRoot22R324P02HintChunk93 : LaneHints := .node 4408247533580 [17] residueSplitUniformBenchRoot22R324P02HintChunk77 residueSplitUniformBenchRoot22R324P02HintChunk92
private def residueSplitUniformBenchRoot22R324P02HintChunk94 : LaneHints := (.node 5511383924775 [7] (.node 5511383261385 [0] (.node 5511383261223 [7] (.node 5511383040201 [45] (.node 5511383040120 [9] .empty .empty) .empty) (.node 5511383261304 [2] .empty .empty)) (.node 5511383703672 [0] (.node 5511383703591 [7] .empty .empty) (.node 5511383703753 [9] .empty .empty))) (.node 5511384367224 [0] (.node 5511383924937 [0] (.node 5511383924856 [2] .empty .empty) (.node 5511384367143 [9] .empty .empty)) (.node 5513194987586 [4] (.node 5511384367305 [45] .empty .empty) (.node 5513194987667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk95 : LaneHints := (.node 5515006697700 [9] (.node 5513196314771 [0] (.node 5513195651300 [2] (.node 5513195651219 [0] (.node 5513195651138 [4] .empty .empty) .empty) (.node 5513196314690 [4] .empty .empty)) (.node 5515006697538 [0] (.node 5513196314852 [2] .empty .empty) (.node 5515006697619 [4] .empty .empty))) (.node 5515006918722 [2] (.node 5515006845048 [0] (.node 5515006844967 [79] .empty .empty) (.node 5515006845129 [7] .empty .empty)) (.node 5515006918884 [33] (.node 5515006918803 [4] .empty .empty) (.node 5515007361090 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk96 : LaneHints := .node 5513194987748 [2] residueSplitUniformBenchRoot22R324P02HintChunk94 residueSplitUniformBenchRoot22R324P02HintChunk95
private def residueSplitUniformBenchRoot22R324P02HintChunk97 : LaneHints := (.node 5515008024723 [4] (.node 5515007582274 [2] (.node 5515007508600 [0] (.node 5515007508519 [80] (.node 5515007361252 [2] .empty .empty) .empty) (.node 5515007508681 [7] .empty .empty)) (.node 5515007582436 [33] (.node 5515007582355 [4] .empty .empty) (.node 5515008024642 [0] .empty .empty))) (.node 5515008172233 [7] (.node 5515008172071 [80] (.node 5515008024804 [2] .empty .empty) (.node 5515008172152 [0] .empty .empty)) (.node 5515008245907 [4] (.node 5515008245826 [2] .empty .empty) (.node 5515008245988 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk98 : LaneHints := (.node 5516819677223 [7] (.node 5516819013752 [0] (.node 5516818571465 [2] (.node 5516818571384 [9] .empty .empty) (.node 5516819013671 [7] .empty .empty)) (.node 5516819234855 [9] (.node 5516819013833 [62] .empty .empty) (.node 5516819235017 [2] .empty .empty))) (.node 5516819898488 [90] (.node 5516819677385 [45] (.node 5516819677304 [0] .empty .empty) (.node 5516819898407 [0] .empty .empty)) (.node 5516820340775 [7] (.node 5516819898569 [9] .empty .empty) (.node 5516820340856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk99 : LaneHints := .node 5516818571303 [0] residueSplitUniformBenchRoot22R324P02HintChunk97 residueSplitUniformBenchRoot22R324P02HintChunk98
private def residueSplitUniformBenchRoot22R324P02HintChunk100 : LaneHints := .node 5515007361171 [4] residueSplitUniformBenchRoot22R324P02HintChunk96 residueSplitUniformBenchRoot22R324P02HintChunk99
private def residueSplitUniformBenchRoot22R324P02HintChunk101 : LaneHints := (.node 5518631829732 [40] (.node 5518631166099 [2] (.node 5518630502628 [40] (.node 5518630502547 [2] (.node 5518630502466 [4] .empty .empty) .empty) (.node 5518631166018 [4] .empty .empty)) (.node 5518631829570 [4] (.node 5518631166180 [40] .empty .empty) (.node 5518631829651 [2] .empty .empty))) (.node 5520442523687 [0] (.node 5520442450067 [4] (.node 5520442449986 [0] .empty .empty) (.node 5520442450148 [2] .empty .empty)) (.node 5520442523849 [7] (.node 5520442523768 [2] .empty .empty) (.node 5520442671170 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk102 : LaneHints := (.node 5520443334722 [40] (.node 5520443113700 [2] (.node 5520443113538 [0] (.node 5520442671332 [9] .empty .empty) (.node 5520443113619 [4] .empty .empty)) (.node 5520443187320 [2] (.node 5520443187239 [0] .empty .empty) (.node 5520443187401 [7] .empty .empty))) (.node 5520443777171 [4] (.node 5520443334884 [0] (.node 5520443334803 [4] .empty .empty) (.node 5520443777090 [0] .empty .empty)) (.node 5520443850791 [0] (.node 5520443777252 [2] .empty .empty) (.node 5520443850872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk103 : LaneHints := .node 5520442671251 [4] residueSplitUniformBenchRoot22R324P02HintChunk101 residueSplitUniformBenchRoot22R324P02HintChunk102
private def residueSplitUniformBenchRoot22R324P02HintChunk104 : LaneHints := (.node 5522254676169 [0] (.node 5522254233720 [62] (.node 5520443998436 [0] (.node 5520443998355 [4] (.node 5520443998274 [9] .empty .empty) .empty) (.node 5522254233639 [0] .empty .empty)) (.node 5522254676007 [9] (.node 5522254233801 [2] .empty .empty) (.node 5522254676088 [2] .empty .empty))) (.node 5522255339559 [7] (.node 5522254897272 [63] (.node 5522254897191 [0] .empty .empty) (.node 5522254897353 [2] .empty .empty)) (.node 5522255339721 [0] (.node 5522255339640 [9] .empty .empty) (.node 5522255560743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk105 : LaneHints := (.node 5524067287106 [4] (.node 5522256003273 [9] (.node 5522256003111 [7] (.node 5522255560905 [2] .empty .empty) (.node 5522256003192 [2] .empty .empty)) (.node 5524066623635 [33] (.node 5524066623554 [4] .empty .empty) (.node 5524066623716 [0] .empty .empty))) (.node 5524067950739 [33] (.node 5524067287268 [0] (.node 5524067287187 [33] .empty .empty) (.node 5524067950658 [4] .empty .empty)) (.node 5525878333506 [2] (.node 5524067950820 [0] .empty .empty) (.node 5525878333587 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk106 : LaneHints := .node 5522255560824 [88] residueSplitUniformBenchRoot22R324P02HintChunk104 residueSplitUniformBenchRoot22R324P02HintChunk105
private def residueSplitUniformBenchRoot22R324P02HintChunk107 : LaneHints := .node 5520443850953 [7] residueSplitUniformBenchRoot22R324P02HintChunk103 residueSplitUniformBenchRoot22R324P02HintChunk106
private def residueSplitUniformBenchRoot22R324P02HintChunk108 : LaneHints := .node 5516820340937 [63] residueSplitUniformBenchRoot22R324P02HintChunk100 residueSplitUniformBenchRoot22R324P02HintChunk107
private def residueSplitUniformBenchRoot22R324P02HintChunk109 : LaneHints := (.node 5525878997220 [9] (.node 5525878554771 [4] (.node 5525878481097 [0] (.node 5525878481016 [45] (.node 5525878480935 [2] .empty .empty) .empty) (.node 5525878554690 [62] .empty .empty)) (.node 5525878997058 [2] (.node 5525878554852 [0] .empty .empty) (.node 5525878997139 [4] .empty .empty))) (.node 5525879218242 [63] (.node 5525879144568 [45] (.node 5525879144487 [2] .empty .empty) (.node 5525879144649 [0] .empty .empty)) (.node 5525879218404 [0] (.node 5525879218323 [4] .empty .empty) (.node 5525879660610 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk110 : LaneHints := (.node 5527690207352 [0] (.node 5525879881794 [40] (.node 5525879808120 [79] (.node 5525879808039 [2] (.node 5525879660772 [33] .empty .empty) .empty) (.node 5525879808201 [0] .empty .empty)) (.node 5525879881956 [0] (.node 5525879881875 [4] .empty .empty) (.node 5527690207271 [9] .empty .empty))) (.node 5527690649801 [0] (.node 5527690649639 [7] (.node 5527690207433 [45] .empty .empty) (.node 5527690649720 [2] .empty .empty)) (.node 5527690870904 [0] (.node 5527690870823 [7] .empty .empty) (.node 5527690870985 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk111 : LaneHints := .node 5525879660691 [4] residueSplitUniformBenchRoot22R324P02HintChunk109 residueSplitUniformBenchRoot22R324P02HintChunk110
private def residueSplitUniformBenchRoot22R324P02HintChunk112 : LaneHints := (.node 5529502138434 [4] (.node 5527691534537 [45] (.node 5527691534375 [7] (.node 5527691313353 [0] (.node 5527691313272 [2] .empty .empty) .empty) (.node 5527691534456 [9] .empty .empty)) (.node 5527691976824 [2] (.node 5527691976743 [7] .empty .empty) (.node 5527691976905 [0] .empty .empty))) (.node 5529502802067 [0] (.node 5529502138596 [2] (.node 5529502138515 [0] .empty .empty) (.node 5529502801986 [4] .empty .empty)) (.node 5529503465538 [4] (.node 5529502802148 [2] .empty .empty) (.node 5529503465619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk113 : LaneHints := (.node 5531314307219 [4] (.node 5531314159655 [80] (.node 5531314086035 [4] (.node 5531314085954 [2] .empty .empty) (.node 5531314086116 [33] .empty .empty)) (.node 5531314159817 [7] (.node 5531314159736 [0] .empty .empty) (.node 5531314307138 [0] .empty .empty))) (.node 5531314749668 [33] (.node 5531314749506 [2] (.node 5531314307300 [2] .empty .empty) (.node 5531314749587 [4] .empty .empty)) (.node 5531314823288 [0] (.node 5531314823207 [80] .empty .empty) (.node 5531314823369 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk114 : LaneHints := .node 5529503465700 [2] residueSplitUniformBenchRoot22R324P02HintChunk112 residueSplitUniformBenchRoot22R324P02HintChunk113
private def residueSplitUniformBenchRoot22R324P02HintChunk115 : LaneHints := .node 5527691313191 [7] residueSplitUniformBenchRoot22R324P02HintChunk111 residueSplitUniformBenchRoot22R324P02HintChunk114
private def residueSplitUniformBenchRoot22R324P02HintChunk116 : LaneHints := (.node 5531315634242 [0] (.node 5531315413220 [33] (.node 5531315413058 [2] (.node 5531314970852 [2] (.node 5531314970771 [4] .empty .empty) .empty) (.node 5531315413139 [4] .empty .empty)) (.node 5531315486840 [0] (.node 5531315486759 [79] .empty .empty) (.node 5531315486921 [7] .empty .empty))) (.node 6600023695723 [30] (.node 5531315634404 [9] (.node 5531315634323 [4] .empty .empty) (.node 6600023695480 [29] .empty .empty)) (.node 6600025686136 [29] (.node 6600023695966 [28] .empty .empty) (.node 6600025686379 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk117 : LaneHints := (.node 6616332853611 [30] (.node 6616330862712 [29] (.node 6600027677035 [30] (.node 6600027676792 [29] .empty .empty) (.node 6600027677278 [28] .empty .empty)) (.node 6616330863198 [28] (.node 6616330862955 [30] .empty .empty) (.node 6616332853368 [29] .empty .empty))) (.node 6616334844510 [28] (.node 6616334844024 [29] (.node 6616332853854 [28] .empty .empty) (.node 6616334844267 [30] .empty .empty)) (.node 6632638603627 [30] (.node 6632638603384 [29] .empty .empty) (.node 6632638603870 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk118 : LaneHints := .node 6600025686622 [28] residueSplitUniformBenchRoot22R324P02HintChunk116 residueSplitUniformBenchRoot22R324P02HintChunk117
private def residueSplitUniformBenchRoot22R324P02HintChunk119 : LaneHints := (.node 6648947761272 [29] (.node 6632642585182 [28] (.node 6632642584696 [29] (.node 6632640594526 [28] (.node 6632640594283 [30] .empty .empty) .empty) (.node 6632642584939 [30] .empty .empty)) (.node 6648945770859 [30] (.node 6648945770616 [29] .empty .empty) (.node 6648945771102 [28] .empty .empty))) (.node 6648949752171 [30] (.node 6648947761758 [28] (.node 6648947761515 [30] .empty .empty) (.node 6648949751928 [29] .empty .empty)) (.node 6665253511288 [29] (.node 6648949752414 [28] .empty .empty) (.node 6665253511531 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk120 : LaneHints := (.node 6681560678763 [30] (.node 6665257492600 [29] (.node 6665255502187 [30] (.node 6665255501944 [29] .empty .empty) (.node 6665255502430 [28] .empty .empty)) (.node 6665257493086 [28] (.node 6665257492843 [30] .empty .empty) (.node 6681560678520 [29] .empty .empty))) (.node 6681562669662 [28] (.node 6681562669176 [29] (.node 6681560679006 [28] .empty .empty) (.node 6681562669419 [30] .empty .empty)) (.node 6681564660075 [30] (.node 6681564659832 [29] .empty .empty) (.node 6681564660318 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P02HintChunk121 : LaneHints := .node 6665253511774 [28] residueSplitUniformBenchRoot22R324P02HintChunk119 residueSplitUniformBenchRoot22R324P02HintChunk120
private def residueSplitUniformBenchRoot22R324P02HintChunk122 : LaneHints := .node 6632640594040 [29] residueSplitUniformBenchRoot22R324P02HintChunk118 residueSplitUniformBenchRoot22R324P02HintChunk121
private def residueSplitUniformBenchRoot22R324P02HintChunk123 : LaneHints := .node 5531314970690 [9] residueSplitUniformBenchRoot22R324P02HintChunk115 residueSplitUniformBenchRoot22R324P02HintChunk122
private def residueSplitUniformBenchRoot22R324P02HintChunk124 : LaneHints := .node 5525878333668 [33] residueSplitUniformBenchRoot22R324P02HintChunk108 residueSplitUniformBenchRoot22R324P02HintChunk123
private def residueSplitUniformBenchRoot22R324P02HintChunk125 : LaneHints := .node 5511383040039 [7] residueSplitUniformBenchRoot22R324P02HintChunk93 residueSplitUniformBenchRoot22R324P02HintChunk124
private def residueSplitUniformBenchRoot22R324P02HintChunk126 : LaneHints := .node 3303299727375 [14] residueSplitUniformBenchRoot22R324P02HintChunk62 residueSplitUniformBenchRoot22R324P02HintChunk125
def residueSplitUniformBenchRoot22R324P02Hints : LaneHints := residueSplitUniformBenchRoot22R324P02HintChunk126
theorem residueSplitUniformBenchRoot22R324P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R324P02Atoms residueSplitUniformBenchRoot22R324P02Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R324P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R324P02Atoms residueSplitUniformBenchRoot22R324P02Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R324
namespace Tetrahedral.Stage3.Astra22R324
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R324P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R324P01Shot29,residueSplitUniformBenchRoot22R324P01Shot60,residueSplitUniformBenchRoot22R324P01Shot8,residueSplitUniformBenchRoot22R324P01Shot9,residueSplitUniformBenchRoot22R324P01Shot6,residueSplitUniformBenchRoot22R324P01Shot14,residueSplitUniformBenchRoot22R324P01Shot59,residueSplitUniformBenchRoot22R324P01Shot17,residueSplitUniformBenchRoot22R324P01Shot18,residueSplitUniformBenchRoot22R324P01Shot27,residueSplitUniformBenchRoot22R324P01Shot28,residueSplitUniformBenchRoot22R324P01Shot48,residueSplitUniformBenchRoot22R324P01Shot15,residueSplitUniformBenchRoot22R324P01Shot20,residueSplitUniformBenchRoot22R324P01Shot21,residueSplitUniformBenchRoot22R324P01Shot80,residueSplitUniformBenchRoot22R324P01Shot1,residueSplitUniformBenchRoot22R324P01Shot2,residueSplitUniformBenchRoot22R324P01Shot3,residueSplitUniformBenchRoot22R324P01Shot4,residueSplitUniformBenchRoot22R324P01Shot5,residueSplitUniformBenchRoot22R324P01Shot7,residueSplitUniformBenchRoot22R324P01Shot13,residueSplitUniformBenchRoot22R324P01Shot19,residueSplitUniformBenchRoot22R324P01Shot24,residueSplitUniformBenchRoot22R324P01Shot50,residueSplitUniformBenchRoot22R324P01Shot62,residueSplitUniformBenchRoot22R324P01Shot70,residueSplitUniformBenchRoot22R324P01Shot71,residueSplitUniformBenchRoot22R324P01Shot49,residueSplitUniformBenchRoot22R324P01Shot63,residueSplitUniformBenchRoot22R324P01Shot10,residueSplitUniformBenchRoot22R324P01Shot11,residueSplitUniformBenchRoot22R324P01Shot12,residueSplitUniformBenchRoot22R324P01Shot30,residueSplitUniformBenchRoot22R324P01Shot31,residueSplitUniformBenchRoot22R324P01Shot37,residueSplitUniformBenchRoot22R324P01Shot43,residueSplitUniformBenchRoot22R324P01Shot57,residueSplitUniformBenchRoot22R324P01Shot74,residueSplitUniformBenchRoot22R324P03Shot70,residueSplitUniformBenchRoot22R324P01Shot23,residueSplitUniformBenchRoot22R324P01Shot26,residueSplitUniformBenchRoot22R324P01Shot69,residueSplitUniformBenchRoot22R324P01Shot35,residueSplitUniformBenchRoot22R324P01Shot64,residueSplitUniformBenchRoot22R324P01Shot75,residueSplitUniformBenchRoot22R324P01Shot94,residueSplitUniformBenchRoot22R324P01Shot32,residueSplitUniformBenchRoot22R324P01Shot33,residueSplitUniformBenchRoot22R324P01Shot36,residueSplitUniformBenchRoot22R324P01Shot38,residueSplitUniformBenchRoot22R324P01Shot40,residueSplitUniformBenchRoot22R324P01Shot45,residueSplitUniformBenchRoot22R324P01Shot51,residueSplitUniformBenchRoot22R324P01Shot52,residueSplitUniformBenchRoot22R324P01Shot53,residueSplitUniformBenchRoot22R324P01Shot56,residueSplitUniformBenchRoot22R324P01Shot58,residueSplitUniformBenchRoot22R324P01Shot65,residueSplitUniformBenchRoot22R324P02Shot65,residueSplitUniformBenchRoot22R324P01Shot66,residueSplitUniformBenchRoot22R324P01Shot76,residueSplitUniformBenchRoot22R324P01Shot82,residueSplitUniformBenchRoot22R324P01Shot83,residueSplitUniformBenchRoot22R324P01Shot89,residueSplitUniformBenchRoot22R324P01Shot90,residueSplitUniformBenchRoot22R324P01Shot96,residueSplitUniformBenchRoot22R324P01Shot100,residueSplitUniformBenchRoot22R324P01Shot34,residueSplitUniformBenchRoot22R324P01Shot39,residueSplitUniformBenchRoot22R324P01Shot41,residueSplitUniformBenchRoot22R324P01Shot46,residueSplitUniformBenchRoot22R324P01Shot47,residueSplitUniformBenchRoot22R324P01Shot55,residueSplitUniformBenchRoot22R324P01Shot67,residueSplitUniformBenchRoot22R324P03Shot78,residueSplitUniformBenchRoot22R324P01Shot92,residueSplitUniformBenchRoot22R324P01Shot54,residueSplitUniformBenchRoot22R324P01Shot61,residueSplitUniformBenchRoot22R324P03Shot69,residueSplitUniformBenchRoot22R324P01Shot84,residueSplitUniformBenchRoot22R324P01Shot85,residueSplitUniformBenchRoot22R324P03Shot80,residueSplitUniformBenchRoot22R324P03Shot81,residueSplitUniformBenchRoot22R324P01Shot86,residueSplitUniformBenchRoot22R324P01Shot88,residueSplitUniformBenchRoot22R324P01Shot95]
def residueSplitUniformBenchRoot22R324P03Atoms : List PlainAtom := [⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(727),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,5281877499721172901894955554⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R324P03Same : residueSplitUniformBenchRoot22R324P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R324P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R324P03HintChunk0 : LaneHints := (.node 1101524910081 [31,35,50,37] (.node 1101524901888 [17,18,19,20,21,22,23] (.node 1101524893697 [31,37] (.node 1101524893696 [17,18,19,20,32,33,22,23] .empty .empty) (.node 1101524893698 [21,42,35,43] .empty .empty)) (.node 1101524901890 [42,35,50,37] (.node 1101524901889 [31,75] .empty .empty) (.node 1101524910080 [23] .empty .empty))) (.node 1101592002562 [35,69,50,70,71,78,81] (.node 1101592002560 [34,49,44,51,52,57] (.node 1101524910082 [17,18,19,20,21,22,34,72,73,43] .empty .empty) (.node 1101592002561 [17,18,19,20,21,22,23] .empty .empty)) (.node 1101592010753 [21,31,23] (.node 1101592010752 [17,18,19,20,32,33,22,72,73,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk1 : LaneHints := (.node 1101659119617 [21,31,75,43] (.node 1101659111424 [21,42,34,43] (.node 1101592018945 [17,18,19,20,32,33,22,23] (.node 1101592018944 [34,49,44,51,52,57,76] .empty .empty) (.node 1101592018946 [21,35,69,70,71,37] .empty .empty)) (.node 1101659111426 [17,18,19,20,32,33,22,23] (.node 1101659111425 [31,37] .empty .empty) (.node 1101659119616 [42,34,44] .empty .empty))) (.node 1101659127810 [23] (.node 1101659127808 [21,42,43,83,84] (.node 1101659119618 [17,18,19,20,32,33,22,23] .empty .empty) (.node 1101659127809 [17,18,19,20,32,33,22,35,37] .empty .empty)) (.node 1101726220289 [31,37] (.node 1101726220288 [17,18,19,20,32,33,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk2 : LaneHints := .node 1101592010754 [34,49,44,51,52,57,76] residueSplitUniformBenchRoot22R324P03HintChunk0 residueSplitUniformBenchRoot22R324P03HintChunk1
private def residueSplitUniformBenchRoot22R324P03HintChunk3 : LaneHints := (.node 1101793329153 [17,18,19,20,21,22,23] (.node 1101726236672 [17,18,19,20,21,22,23] (.node 1101726228481 [31,35,50,37] (.node 1101726228480 [23] .empty .empty) (.node 1101726228482 [17,18,19,20,21,22,34,72,73,43] .empty .empty)) (.node 1101726236674 [42,35,50,37] (.node 1101726236673 [31,75] .empty .empty) (.node 1101793329152 [34,49,44,51,52,57] .empty .empty))) (.node 1101793337346 [21,35,69,70,71,37] (.node 1101793337344 [34,49,44,51,52,57,76] (.node 1101793329154 [35,69,50,70,71,78,81] .empty .empty) (.node 1101793337345 [17,18,19,20,32,33,22,23] .empty .empty)) (.node 1101793345537 [21,31,23] (.node 1101793345536 [17,18,19,20,32,33,22,72,73,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk4 : LaneHints := (.node 1101860454401 [21,31,75,43] (.node 1101860446208 [21,42,43,83,84] (.node 1101860438017 [31,37] (.node 1101860438016 [21,42,34,43] .empty .empty) (.node 1101860438018 [17,18,19,20,32,33,22,23] .empty .empty)) (.node 1101860446210 [23] (.node 1101860446209 [17,18,19,20,32,33,22,35,37] .empty .empty) (.node 1101860454400 [42,34,44] .empty .empty))) (.node 2201036529671 [11] (.node 2201036529665 [24] (.node 1101860454402 [17,18,19,20,32,33,22,23] .empty .empty) (.node 2201036529668 [38] .empty .empty)) (.node 2201036554244 [36,38] (.node 2201036554241 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk5 : LaneHints := .node 1101793345538 [34,49,44,51,52,57,76] residueSplitUniformBenchRoot22R324P03HintChunk3 residueSplitUniformBenchRoot22R324P03HintChunk4
private def residueSplitUniformBenchRoot22R324P03HintChunk6 : LaneHints := .node 1101726220290 [21,42,35,43] residueSplitUniformBenchRoot22R324P03HintChunk2 residueSplitUniformBenchRoot22R324P03HintChunk5
private def residueSplitUniformBenchRoot22R324P03HintChunk7 : LaneHints := (.node 2201103638531 [48,80] (.node 2201103630336 [3] (.node 2201036578820 [38] (.node 2201036578817 [24] .empty .empty) (.node 2201036578823 [36,11] .empty .empty)) (.node 2201103630342 [14] (.node 2201103630339 [11] .empty .empty) (.node 2201103638528 [3] .empty .empty))) (.node 2201103654918 [14] (.node 2201103654912 [3] (.node 2201103638534 [14] .empty .empty) (.node 2201103654915 [11] .empty .empty)) (.node 2201103663107 [48,64,82] (.node 2201103663104 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk8 : LaneHints := (.node 2201170747395 [47] (.node 2201103687680 [3] (.node 2201103679491 [11] (.node 2201103679488 [3] .empty .empty) (.node 2201103679494 [14] .empty .empty)) (.node 2201103687686 [14] (.node 2201103687683 [48,79] .empty .empty) (.node 2201170747392 [3] .empty .empty))) (.node 2201170771974 [25] (.node 2201170771968 [3] (.node 2201170747398 [25] .empty .empty) (.node 2201170771971 [47] .empty .empty)) (.node 2201170796547 [46] (.node 2201170796544 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk9 : LaneHints := .node 2201103663110 [14] residueSplitUniformBenchRoot22R324P03HintChunk7 residueSplitUniformBenchRoot22R324P03HintChunk8
private def residueSplitUniformBenchRoot22R324P03HintChunk10 : LaneHints := (.node 2201237913604 [11] (.node 2201237889025 [25] (.node 2201237864452 [11] (.node 2201237864449 [25] .empty .empty) (.node 2201237864455 [24] .empty .empty)) (.node 2201237889031 [24] (.node 2201237889028 [36,11] .empty .empty) (.node 2201237913601 [36,25] .empty .empty))) (.node 2201304956934 [58] (.node 2201304956928 [3] (.node 2201237913607 [24] .empty .empty) (.node 2201304956931 [13] .empty .empty)) (.node 2201304973315 [13] (.node 2201304973312 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk11 : LaneHints := (.node 2201305006083 [13] (.node 2201304997888 [3] (.node 2201304981507 [13] (.node 2201304981504 [3] .empty .empty) (.node 2201304981510 [58] .empty .empty)) (.node 2201304997894 [11,54] (.node 2201304997891 [13] .empty .empty) (.node 2201305006080 [3] .empty .empty))) (.node 2201305022470 [11,54] (.node 2201305022464 [3] (.node 2201305006086 [58] .empty .empty) (.node 2201305022467 [13] .empty .empty)) (.node 2201372082179 [46] (.node 2201372082176 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk12 : LaneHints := .node 2201304973318 [11,54] residueSplitUniformBenchRoot22R324P03HintChunk10 residueSplitUniformBenchRoot22R324P03HintChunk11
private def residueSplitUniformBenchRoot22R324P03HintChunk13 : LaneHints := .node 2201170796550 [25] residueSplitUniformBenchRoot22R324P03HintChunk9 residueSplitUniformBenchRoot22R324P03HintChunk12
private def residueSplitUniformBenchRoot22R324P03HintChunk14 : LaneHints := .node 2201036554247 [11] residueSplitUniformBenchRoot22R324P03HintChunk6 residueSplitUniformBenchRoot22R324P03HintChunk13
private def residueSplitUniformBenchRoot22R324P03HintChunk15 : LaneHints := (.node 2201439207425 [11] (.node 2201372131334 [46] (.node 2201372106758 [64] (.node 2201372106752 [3] .empty .empty) (.node 2201372131328 [3] .empty .empty)) (.node 2201439182852 [24] (.node 2201439182849 [36,11] .empty .empty) (.node 2201439182855 [38] .empty .empty))) (.node 2201439232004 [24] (.node 2201439207431 [38] (.node 2201439207428 [24] .empty .empty) (.node 2201439232001 [11] .empty .empty)) (.node 2201506283520 [3] (.node 2201439232007 [36,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk16 : LaneHints := (.node 2201506316288 [3] (.node 2201506291718 [13] (.node 2201506291712 [3] (.node 2201506283526 [13] .empty .empty) (.node 2201506291715 [14] .empty .empty)) (.node 2201506308099 [14] (.node 2201506308096 [3] .empty .empty) (.node 2201506308102 [13] .empty .empty))) (.node 2201506332675 [14] (.node 2201506316294 [13] (.node 2201506316291 [14] .empty .empty) (.node 2201506332672 [3] .empty .empty)) (.node 2201506340864 [3] (.node 2201506332678 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk17 : LaneHints := .node 2201506283523 [14] residueSplitUniformBenchRoot22R324P03HintChunk15 residueSplitUniformBenchRoot22R324P03HintChunk16
private def residueSplitUniformBenchRoot22R324P03HintChunk18 : LaneHints := (.node 2201573449728 [3] (.node 2201573400582 [46] (.node 2201573400576 [3] (.node 2201506340870 [13] .empty .empty) (.node 2201573400579 [25] .empty .empty)) (.node 2201573425155 [25] (.node 2201573425152 [3] .empty .empty) (.node 2201573425158 [47] .empty .empty))) (.node 2201640517636 [38] (.node 2201573449734 [47] (.node 2201573449731 [25] .empty .empty) (.node 2201640517633 [24] .empty .empty)) (.node 2201640542209 [24] (.node 2201640517639 [36,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk19 : LaneHints := (.node 2201707626496 [3] (.node 2201640566791 [11] (.node 2201640566785 [24] (.node 2201640542215 [11] .empty .empty) (.node 2201640566788 [38] .empty .empty)) (.node 2201707610115 [11] (.node 2201707610112 [3] .empty .empty) (.node 2201707610118 [14] .empty .empty))) (.node 2201707634691 [11] (.node 2201707626502 [14] (.node 2201707626499 [48,79] .empty .empty) (.node 2201707634688 [3] .empty .empty)) (.node 2201707651072 [3] (.node 2201707634694 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk20 : LaneHints := .node 2201640542212 [36,38] residueSplitUniformBenchRoot22R324P03HintChunk18 residueSplitUniformBenchRoot22R324P03HintChunk19
private def residueSplitUniformBenchRoot22R324P03HintChunk21 : LaneHints := .node 2201506340867 [14] residueSplitUniformBenchRoot22R324P03HintChunk17 residueSplitUniformBenchRoot22R324P03HintChunk20
private def residueSplitUniformBenchRoot22R324P03HintChunk22 : LaneHints := (.node 2201774735360 [3] (.node 2201707659270 [14] (.node 2201707659264 [3] (.node 2201707651078 [14] .empty .empty) (.node 2201707659267 [11] .empty .empty)) (.node 2201707675651 [48,80] (.node 2201707675648 [3] .empty .empty) (.node 2201707675654 [14] .empty .empty))) (.node 2201774759939 [47] (.node 2201774735366 [25] (.node 2201774735363 [46] .empty .empty) (.node 2201774759936 [3] .empty .empty)) (.node 2201774784512 [3] (.node 2201774759942 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk23 : LaneHints := (.node 2201841885185 [25] (.node 2201841836039 [24] (.node 2201841836033 [36,25] (.node 2201774784518 [25] .empty .empty) (.node 2201841836036 [11] .empty .empty)) (.node 2201841860612 [36,11] (.node 2201841860609 [25] .empty .empty) (.node 2201841860615 [24] .empty .empty))) (.node 2201908936707 [13] (.node 2201841885191 [24] (.node 2201841885188 [11] .empty .empty) (.node 2201908936704 [3] .empty .empty)) (.node 2201908944896 [3] (.node 2201908936710 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk24 : LaneHints := .node 2201774784515 [47] residueSplitUniformBenchRoot22R324P03HintChunk22 residueSplitUniformBenchRoot22R324P03HintChunk23
private def residueSplitUniformBenchRoot22R324P03HintChunk25 : LaneHints := (.node 2201908985856 [3] (.node 2201908961286 [58] (.node 2201908961280 [3] (.node 2201908944902 [11,54] .empty .empty) (.node 2201908961283 [13] .empty .empty)) (.node 2201908969475 [13] (.node 2201908969472 [3] .empty .empty) (.node 2201908969478 [11,54] .empty .empty))) (.node 2201908994051 [13] (.node 2201908985862 [58] (.node 2201908985859 [13] .empty .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201976053760 [3] (.node 2201908994054 [11,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk26 : LaneHints := (.node 2202043170823 [36,38] (.node 2201976102915 [46] (.node 2201976078342 [64] (.node 2201976078336 [3] .empty .empty) (.node 2201976102912 [3] .empty .empty)) (.node 2202043170817 [11] (.node 2201976102918 [64] .empty .empty) (.node 2202043170820 [24] .empty .empty))) (.node 2202043219969 [36,11] (.node 2202043195396 [24] (.node 2202043195393 [11] .empty .empty) (.node 2202043195399 [38] .empty .empty)) (.node 2202043219975 [38] (.node 2202043219972 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk27 : LaneHints := .node 2201976053766 [46] residueSplitUniformBenchRoot22R324P03HintChunk25 residueSplitUniformBenchRoot22R324P03HintChunk26
private def residueSplitUniformBenchRoot22R324P03HintChunk28 : LaneHints := .node 2201908944899 [13] residueSplitUniformBenchRoot22R324P03HintChunk24 residueSplitUniformBenchRoot22R324P03HintChunk27
private def residueSplitUniformBenchRoot22R324P03HintChunk29 : LaneHints := .node 2201707651075 [48,64,82] residueSplitUniformBenchRoot22R324P03HintChunk21 residueSplitUniformBenchRoot22R324P03HintChunk28
private def residueSplitUniformBenchRoot22R324P03HintChunk30 : LaneHints := .node 2201372082182 [64] residueSplitUniformBenchRoot22R324P03HintChunk14 residueSplitUniformBenchRoot22R324P03HintChunk29
private def residueSplitUniformBenchRoot22R324P03HintChunk31 : LaneHints := (.node 2202110287878 [13] (.node 2202110279683 [14] (.node 2202110263302 [13] (.node 2202110263299 [14] .empty .empty) (.node 2202110279680 [3] .empty .empty)) (.node 2202110287872 [3] (.node 2202110279686 [13] .empty .empty) (.node 2202110287875 [14] .empty .empty))) (.node 2202110312448 [3] (.node 2202110304259 [14] (.node 2202110304256 [3] .empty .empty) (.node 2202110304262 [13] .empty .empty)) (.node 2202110312454 [13] (.node 2202110312451 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk32 : LaneHints := (.node 2202177413126 [47] (.node 2202177388547 [25] (.node 2202110328838 [13] (.node 2202110328835 [14] .empty .empty) (.node 2202177388544 [3] .empty .empty)) (.node 2202177413120 [3] (.node 2202177388550 [47] .empty .empty) (.node 2202177413123 [25] .empty .empty))) (.node 3300883709958 [5] (.node 2202177437699 [25] (.node 2202177437696 [3] .empty .empty) (.node 2202177437702 [46] .empty .empty)) (.node 3300883709976 [45] (.node 3300883709967 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk33 : LaneHints := .node 2202110328832 [3] residueSplitUniformBenchRoot22R324P03HintChunk31 residueSplitUniformBenchRoot22R324P03HintChunk32
private def residueSplitUniformBenchRoot22R324P03HintChunk34 : LaneHints := (.node 3300883759125 [4] (.node 3300883734549 [4] (.node 3300883734540 [65] (.node 3300883734534 [5] .empty .empty) (.node 3300883734543 [12] .empty .empty)) (.node 3300883759107 [12] (.node 3300883734552 [56] .empty .empty) (.node 3300883759116 [56] .empty .empty))) (.node 3300883808259 [15] (.node 3300883783695 [7] (.node 3300883783686 [5] .empty .empty) (.node 3300883783704 [45] .empty .empty)) (.node 3300883808268 [66] (.node 3300883808262 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk35 : LaneHints := (.node 3300883857432 [45] (.node 3300883832844 [29] (.node 3300883808280 [29] (.node 3300883808277 [4] .empty .empty) (.node 3300883832835 [56] .empty .empty)) (.node 3300883857414 [5] (.node 3300883832853 [4] .empty .empty) (.node 3300883857423 [7] .empty .empty))) (.node 3300883881999 [7] (.node 3300883881990 [5] (.node 3300883881987 [15] .empty .empty) (.node 3300883881996 [66] .empty .empty)) (.node 3300883882008 [12] (.node 3300883882005 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk36 : LaneHints := .node 3300883808271 [7] residueSplitUniformBenchRoot22R324P03HintChunk34 residueSplitUniformBenchRoot22R324P03HintChunk35
private def residueSplitUniformBenchRoot22R324P03HintChunk37 : LaneHints := .node 3300883734531 [15] residueSplitUniformBenchRoot22R324P03HintChunk33 residueSplitUniformBenchRoot22R324P03HintChunk36
private def residueSplitUniformBenchRoot22R324P03HintChunk38 : LaneHints := (.node 3301487706127 [7] (.node 3301487681548 [29] (.node 3300883906581 [4] (.node 3300883906572 [12] .empty .empty) (.node 3301487681539 [66] .empty .empty)) (.node 3301487706115 [15] (.node 3301487681557 [4] .empty .empty) (.node 3301487706118 [5] .empty .empty))) (.node 3301487730703 [7] (.node 3301487706136 [29] (.node 3301487706133 [4] .empty .empty) (.node 3301487730694 [5] .empty .empty)) (.node 3301487755267 [12] (.node 3301487730712 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk39 : LaneHints := (.node 3301487804422 [5] (.node 3301487779852 [65] (.node 3301487779843 [15] (.node 3301487755285 [4] .empty .empty) (.node 3301487779846 [5] .empty .empty)) (.node 3301487779861 [4] (.node 3301487779855 [12] .empty .empty) (.node 3301487779864 [45] .empty .empty))) (.node 3301487829004 [12] (.node 3301487804440 [61] (.node 3301487804431 [7] .empty .empty) (.node 3301487828995 [29] .empty .empty)) (.node 3301487853571 [15] (.node 3301487829013 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk40 : LaneHints := .node 3301487755276 [15] residueSplitUniformBenchRoot22R324P03HintChunk38 residueSplitUniformBenchRoot22R324P03HintChunk39
private def residueSplitUniformBenchRoot22R324P03HintChunk41 : LaneHints := (.node 3302091669519 [7] (.node 3301487878150 [5] (.node 3301487853589 [4] (.node 3301487853583 [7] .empty .empty) (.node 3301487853592 [12] .empty .empty)) (.node 3301487878168 [61] (.node 3301487878159 [7] .empty .empty) (.node 3302091669510 [5] .empty .empty))) (.node 3302091694092 [77] (.node 3302091694083 [15] (.node 3302091669528 [41] .empty .empty) (.node 3302091694086 [5] .empty .empty)) (.node 3302091694101 [4] (.node 3302091694095 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk42 : LaneHints := (.node 3302091767814 [5] (.node 3302091743238 [5] (.node 3302091718668 [29] (.node 3302091718659 [74] .empty .empty) (.node 3302091718677 [4] .empty .empty)) (.node 3302091743256 [41] (.node 3302091743247 [7] .empty .empty) (.node 3302091767811 [15] .empty .empty))) (.node 3302091767832 [12] (.node 3302091767823 [7] (.node 3302091767820 [77] .empty .empty) (.node 3302091767829 [4] .empty .empty)) (.node 3302091792396 [12] (.node 3302091792387 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk43 : LaneHints := .node 3302091694104 [41] residueSplitUniformBenchRoot22R324P03HintChunk41 residueSplitUniformBenchRoot22R324P03HintChunk42
private def residueSplitUniformBenchRoot22R324P03HintChunk44 : LaneHints := .node 3301487853574 [5] residueSplitUniformBenchRoot22R324P03HintChunk40 residueSplitUniformBenchRoot22R324P03HintChunk43
private def residueSplitUniformBenchRoot22R324P03HintChunk45 : LaneHints := .node 3300883906563 [29] residueSplitUniformBenchRoot22R324P03HintChunk37 residueSplitUniformBenchRoot22R324P03HintChunk44
private def residueSplitUniformBenchRoot22R324P03HintChunk46 : LaneHints := (.node 3302091841557 [4] (.node 3302091841539 [15] (.node 3302091816975 [7] (.node 3302091816966 [5] .empty .empty) (.node 3302091816984 [41] .empty .empty)) (.node 3302091841548 [65] (.node 3302091841542 [5] .empty .empty) (.node 3302091841551 [12] .empty .empty))) (.node 3302091866133 [4] (.node 3302091866115 [12] (.node 3302091841560 [41] .empty .empty) (.node 3302091866124 [74] .empty .empty)) (.node 3302695641100 [12] (.node 3302695641091 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk47 : LaneHints := (.node 3302695690255 [7] (.node 3302695665679 [7] (.node 3302695665670 [5] (.node 3302695665667 [15] .empty .empty) (.node 3302695665676 [66] .empty .empty)) (.node 3302695665688 [12] (.node 3302695665685 [4] .empty .empty) (.node 3302695690246 [5] .empty .empty))) (.node 3302695714837 [4] (.node 3302695714819 [56] (.node 3302695690264 [45] .empty .empty) (.node 3302695714828 [29] .empty .empty)) (.node 3302695739398 [5] (.node 3302695739395 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk48 : LaneHints := .node 3302695641109 [4] residueSplitUniformBenchRoot22R324P03HintChunk46 residueSplitUniformBenchRoot22R324P03HintChunk47
private def residueSplitUniformBenchRoot22R324P03HintChunk49 : LaneHints := (.node 3302695788556 [56] (.node 3302695763974 [5] (.node 3302695739413 [4] (.node 3302695739407 [7] .empty .empty) (.node 3302695739416 [29] .empty .empty)) (.node 3302695763992 [45] (.node 3302695763983 [7] .empty .empty) (.node 3302695788547 [12] .empty .empty))) (.node 3302695813132 [65] (.node 3302695813123 [15] (.node 3302695788565 [4] .empty .empty) (.node 3302695813126 [5] .empty .empty)) (.node 3302695813141 [4] (.node 3302695813135 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk50 : LaneHints := (.node 3303299653638 [5] (.node 3303299629062 [5] (.node 3302695837711 [7] (.node 3302695837702 [5] .empty .empty) (.node 3302695837720 [45] .empty .empty)) (.node 3303299629080 [61] (.node 3303299629071 [7] .empty .empty) (.node 3303299653635 [15] .empty .empty))) (.node 3303299678211 [29] (.node 3303299653653 [4] (.node 3303299653647 [7] .empty .empty) (.node 3303299653656 [12] .empty .empty)) (.node 3303299678229 [4] (.node 3303299678220 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk51 : LaneHints := .node 3302695813144 [56] residueSplitUniformBenchRoot22R324P03HintChunk49 residueSplitUniformBenchRoot22R324P03HintChunk50
private def residueSplitUniformBenchRoot22R324P03HintChunk52 : LaneHints := .node 3302695739404 [66] residueSplitUniformBenchRoot22R324P03HintChunk48 residueSplitUniformBenchRoot22R324P03HintChunk51
private def residueSplitUniformBenchRoot22R324P03HintChunk53 : LaneHints := (.node 3303299727384 [45] (.node 3303299727366 [5] (.node 3303299702808 [61] (.node 3303299702799 [7] .empty .empty) (.node 3303299727363 [15] .empty .empty)) (.node 3303299727375 [12] (.node 3303299727372 [65] .empty .empty) (.node 3303299727381 [4] .empty .empty))) (.node 3303299776518 [5] (.node 3303299751948 [15] (.node 3303299751939 [12] .empty .empty) (.node 3303299751957 [4] .empty .empty)) (.node 3303299776536 [61] (.node 3303299776527 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk54 : LaneHints := (.node 3303903600643 [12] (.node 3303299801112 [29] (.node 3303299801103 [7] (.node 3303299801094 [5] .empty .empty) (.node 3303299801109 [4] .empty .empty)) (.node 3303299825676 [29] (.node 3303299825667 [66] .empty .empty) (.node 3303299825685 [4] .empty .empty))) (.node 3303903625222 [5] (.node 3303903600661 [4] (.node 3303903600652 [74] .empty .empty) (.node 3303903625219 [15] .empty .empty)) (.node 3303903625231 [12] (.node 3303903625228 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk55 : LaneHints := .node 3303299801091 [15] residueSplitUniformBenchRoot22R324P03HintChunk53 residueSplitUniformBenchRoot22R324P03HintChunk54
private def residueSplitUniformBenchRoot22R324P03HintChunk56 : LaneHints := (.node 3303903698947 [15] (.node 3303903649816 [41] (.node 3303903649798 [5] (.node 3303903625240 [41] .empty .empty) (.node 3303903649807 [7] .empty .empty)) (.node 3303903674380 [12] (.node 3303903674371 [29] .empty .empty) (.node 3303903674389 [4] .empty .empty))) (.node 3303903698965 [4] (.node 3303903698956 [77] (.node 3303903698950 [5] .empty .empty) (.node 3303903698959 [7] .empty .empty)) (.node 3303903723526 [5] (.node 3303903698968 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk57 : LaneHints := (.node 3303903772687 [7] (.node 3303903748117 [4] (.node 3303903748099 [74] (.node 3303903723544 [41] .empty .empty) (.node 3303903748108 [29] .empty .empty)) (.node 3303903772678 [5] (.node 3303903772675 [15] .empty .empty) (.node 3303903772684 [77] .empty .empty))) (.node 3303903797263 [7] (.node 3303903772696 [41] (.node 3303903772693 [4] .empty .empty) (.node 3303903797254 [5] .empty .empty)) (.node 4400999333900 [16] (.node 3303903797272 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk58 : LaneHints := .node 3303903723535 [7] residueSplitUniformBenchRoot22R324P03HintChunk56 residueSplitUniformBenchRoot22R324P03HintChunk57
private def residueSplitUniformBenchRoot22R324P03HintChunk59 : LaneHints := .node 3303903625237 [4] residueSplitUniformBenchRoot22R324P03HintChunk55 residueSplitUniformBenchRoot22R324P03HintChunk58
private def residueSplitUniformBenchRoot22R324P03HintChunk60 : LaneHints := .node 3303299702790 [5] residueSplitUniformBenchRoot22R324P03HintChunk52 residueSplitUniformBenchRoot22R324P03HintChunk59
private def residueSplitUniformBenchRoot22R324P03HintChunk61 : LaneHints := .node 3302091792405 [4] residueSplitUniformBenchRoot22R324P03HintChunk45 residueSplitUniformBenchRoot22R324P03HintChunk60
private def residueSplitUniformBenchRoot22R324P03HintChunk62 : LaneHints := .node 2202110263296 [3] residueSplitUniformBenchRoot22R324P03HintChunk30 residueSplitUniformBenchRoot22R324P03HintChunk61
private def residueSplitUniformBenchRoot22R324P03HintChunk63 : LaneHints := (.node 4400999702567 [9] (.node 4400999555084 [10] (.node 4400999481383 [9] (.node 4400999481356 [62] .empty .empty) (.node 4400999481410 [10] .empty .empty)) (.node 4400999555138 [9] (.node 4400999555111 [16] .empty .empty) (.node 4400999702540 [53] .empty .empty))) (.node 4400999776322 [16] (.node 4400999776268 [10] (.node 4400999702594 [10] .empty .empty) (.node 4400999776295 [67] .empty .empty)) (.node 4400999923751 [9] (.node 4400999923724 [55,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk64 : LaneHints := (.node 4402811502631 [10] (.node 4402811428876 [16] (.node 4402811281447 [10] (.node 4402811281420 [9] .empty .empty) (.node 4402811281474 [53] .empty .empty)) (.node 4402811428930 [10] (.node 4402811428903 [9] .empty .empty) (.node 4402811502604 [9] .empty .empty))) (.node 4402811650114 [16] (.node 4402811650060 [68] (.node 4402811502658 [62] .empty .empty) (.node 4402811650087 [9] .empty .empty)) (.node 4402811723815 [10] (.node 4402811723788 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk65 : LaneHints := .node 4400999923778 [10] residueSplitUniformBenchRoot22R324P03HintChunk63 residueSplitUniformBenchRoot22R324P03HintChunk64
private def residueSplitUniformBenchRoot22R324P03HintChunk66 : LaneHints := (.node 4404623360039 [53] (.node 4404623212556 [9] (.node 4402811871271 [16] (.node 4402811871244 [67,68] .empty .empty) (.node 4402811871298 [10] .empty .empty)) (.node 4404623212610 [16] (.node 4404623212583 [10] .empty .empty) (.node 4404623360012 [10] .empty .empty))) (.node 4404623433794 [67] (.node 4404623433740 [16] (.node 4404623360066 [9] .empty .empty) (.node 4404623433767 [10] .empty .empty)) (.node 4404623581223 [55] (.node 4404623581196 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk67 : LaneHints := (.node 4406435160130 [10] (.node 4404623802407 [62] (.node 4404623654951 [16] (.node 4404623654924 [9] .empty .empty) (.node 4404623802380 [10] .empty .empty)) (.node 4406435160076 [55,68] (.node 4404623802434 [9] .empty .empty) (.node 4406435160103 [9] .empty .empty))) (.node 4406435381260 [53] (.node 4406435307559 [67] (.node 4406435307532 [10] .empty .empty) (.node 4406435307586 [16] .empty .empty)) (.node 4406435381314 [10] (.node 4406435381287 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk68 : LaneHints := .node 4404623581250 [9] residueSplitUniformBenchRoot22R324P03HintChunk66 residueSplitUniformBenchRoot22R324P03HintChunk67
private def residueSplitUniformBenchRoot22R324P03HintChunk69 : LaneHints := .node 4402811723842 [55] residueSplitUniformBenchRoot22R324P03HintChunk65 residueSplitUniformBenchRoot22R324P03HintChunk68
private def residueSplitUniformBenchRoot22R324P03HintChunk70 : LaneHints := (.node 4408247091212 [67,68] (.node 4406435602471 [9] (.node 4406435528770 [9] (.node 4406435528743 [16] .empty .empty) (.node 4406435602444 [62] .empty .empty)) (.node 4406435749900 [16] (.node 4406435602498 [10] .empty .empty) (.node 4406435749954 [9] .empty .empty))) (.node 4408247238695 [10] (.node 4408247091266 [10] (.node 4408247091239 [16] .empty .empty) (.node 4408247238668 [9] .empty .empty)) (.node 4408247312396 [68] (.node 4408247238722 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk71 : LaneHints := (.node 4408247681036 [9] (.node 4408247459906 [62] (.node 4408247459852 [9] (.node 4408247312450 [16] .empty .empty) (.node 4408247459879 [10] .empty .empty)) (.node 4408247533607 [9] (.node 4408247533580 [16] .empty .empty) (.node 4408247533634 [10] .empty .empty))) (.node 4410059038759 [62] (.node 4408247681090 [53] (.node 4408247681063 [10] .empty .empty) (.node 4410059038732 [10] .empty .empty)) (.node 4410059186188 [9] (.node 4410059038786 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk72 : LaneHints := .node 4408247312423 [9] residueSplitUniformBenchRoot22R324P03HintChunk70 residueSplitUniformBenchRoot22R324P03HintChunk71
private def residueSplitUniformBenchRoot22R324P03HintChunk73 : LaneHints := (.node 4410059481127 [53] (.node 4410059407372 [16] (.node 4410059259943 [55] (.node 4410059259916 [10] .empty .empty) (.node 4410059259970 [9] .empty .empty)) (.node 4410059407426 [67] (.node 4410059407399 [10] .empty .empty) (.node 4410059481100 [10] .empty .empty))) (.node 4410059628610 [16] (.node 4410059628556 [9] (.node 4410059481154 [9] .empty .empty) (.node 4410059628583 [10] .empty .empty)) (.node 5500510961784 [0] (.node 5500510961703 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk74 : LaneHints := (.node 5500512067785 [1] (.node 5500511625255 [6] (.node 5500511404152 [87] (.node 5500511404071 [0] .empty .empty) (.node 5500511404233 [8] .empty .empty)) (.node 5500511625417 [63] (.node 5500511625336 [0] .empty .empty) (.node 5500512067623 [8] .empty .empty))) (.node 5500512731175 [0] (.node 5500512288888 [0] (.node 5500512288807 [6] .empty .empty) (.node 5500512288969 [59] .empty .empty)) (.node 5500512731337 [1] (.node 5500512731256 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk75 : LaneHints := .node 5500510961865 [60] residueSplitUniformBenchRoot22R324P03HintChunk73 residueSplitUniformBenchRoot22R324P03HintChunk74
private def residueSplitUniformBenchRoot22R324P03HintChunk76 : LaneHints := .node 4410059186215 [16] residueSplitUniformBenchRoot22R324P03HintChunk72 residueSplitUniformBenchRoot22R324P03HintChunk75
private def residueSplitUniformBenchRoot22R324P03HintChunk77 : LaneHints := .node 4406435528716 [10] residueSplitUniformBenchRoot22R324P03HintChunk69 residueSplitUniformBenchRoot22R324P03HintChunk76
private def residueSplitUniformBenchRoot22R324P03HintChunk78 : LaneHints := (.node 5502324678884 [39] (.node 5502324015251 [1] (.node 5502323351780 [39] (.node 5502323351699 [1] .empty .empty) (.node 5502324015170 [2] .empty .empty)) (.node 5502324678722 [2] (.node 5502324015332 [39] .empty .empty) (.node 5502324678803 [1] .empty .empty))) (.node 5504135208999 [0] (.node 5504135061651 [2] (.node 5504135061570 [8] .empty .empty) (.node 5504135061732 [0] .empty .empty)) (.node 5504135209161 [6] (.node 5504135209080 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk79 : LaneHints := (.node 5504135872713 [6] (.node 5504135725203 [2] (.node 5504135282916 [1] (.node 5504135282835 [2] .empty .empty) (.node 5504135725122 [39] .empty .empty)) (.node 5504135872551 [0] (.node 5504135725284 [0] .empty .empty) (.node 5504135872632 [1] .empty .empty))) (.node 5504136388674 [39] (.node 5504135946387 [2] (.node 5504135946306 [0] .empty .empty) (.node 5504135946468 [1] .empty .empty)) (.node 5504136388836 [8] (.node 5504136388755 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk80 : LaneHints := .node 5504135282754 [0] residueSplitUniformBenchRoot22R324P03HintChunk78 residueSplitUniformBenchRoot22R324P03HintChunk79
private def residueSplitUniformBenchRoot22R324P03HintChunk81 : LaneHints := (.node 5505946935497 [8] (.node 5504136609939 [2] (.node 5504136536265 [6] (.node 5504136536184 [1] .empty .empty) (.node 5504136609858 [0] .empty .empty)) (.node 5505946935335 [6] (.node 5504136610020 [1] .empty .empty) (.node 5505946935416 [1] .empty .empty))) (.node 5505947598887 [6] (.node 5505947377784 [85] (.node 5505947377703 [0] .empty .empty) (.node 5505947377865 [1] .empty .empty)) (.node 5505947599049 [0] (.node 5505947598968 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk82 : LaneHints := (.node 5505948704969 [1] (.node 5505948262520 [1] (.node 5505948041417 [1] (.node 5505948041336 [60] .empty .empty) (.node 5505948262439 [8] .empty .empty)) (.node 5505948704807 [0] (.node 5505948262601 [0] .empty .empty) (.node 5505948704888 [59] .empty .empty))) (.node 5507759530050 [2] (.node 5507758866579 [30] (.node 5507758866498 [2] .empty .empty) (.node 5507758866660 [0] .empty .empty)) (.node 5507759530212 [0] (.node 5507759530131 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk83 : LaneHints := .node 5505948041255 [0] residueSplitUniformBenchRoot22R324P03HintChunk81 residueSplitUniformBenchRoot22R324P03HintChunk82
private def residueSplitUniformBenchRoot22R324P03HintChunk84 : LaneHints := .node 5504136536103 [0] residueSplitUniformBenchRoot22R324P03HintChunk80 residueSplitUniformBenchRoot22R324P03HintChunk83
private def residueSplitUniformBenchRoot22R324P03HintChunk85 : LaneHints := (.node 5509570887881 [0] (.node 5509570814099 [2] (.node 5507760193764 [0] (.node 5507760193683 [30] .empty .empty) (.node 5509570814018 [39] .empty .empty)) (.node 5509570887719 [1] (.node 5509570814180 [0] .empty .empty) (.node 5509570887800 [40] .empty .empty))) (.node 5509571477570 [60] (.node 5509571035283 [2] (.node 5509571035202 [8] .empty .empty) (.node 5509571035364 [30] .empty .empty)) (.node 5509571477732 [0] (.node 5509571477651 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk86 : LaneHints := (.node 5509572141284 [0] (.node 5509571698835 [2] (.node 5509571551433 [0] (.node 5509571551352 [40] .empty .empty) (.node 5509571698754 [1] .empty .empty)) (.node 5509572141122 [59] (.node 5509571698916 [8] .empty .empty) (.node 5509572141203 [2] .empty .empty))) (.node 5509572362306 [1] (.node 5509572214904 [40] (.node 5509572214823 [1] .empty .empty) (.node 5509572214985 [0] .empty .empty)) (.node 5509572362468 [30] (.node 5509572362387 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk87 : LaneHints := .node 5509571551271 [1] residueSplitUniformBenchRoot22R324P03HintChunk85 residueSplitUniformBenchRoot22R324P03HintChunk86
private def residueSplitUniformBenchRoot22R324P03HintChunk88 : LaneHints := (.node 5511383261385 [0] (.node 5511383040120 [8] (.node 5511382597833 [0] (.node 5511382597752 [1] .empty .empty) (.node 5511383040039 [6] .empty .empty)) (.node 5511383261223 [6] (.node 5511383040201 [63] .empty .empty) (.node 5511383261304 [1] .empty .empty))) (.node 5511383924775 [6] (.node 5511383703672 [0] (.node 5511383703591 [6] .empty .empty) (.node 5511383703753 [8] .empty .empty)) (.node 5511383924937 [0] (.node 5511383924856 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk89 : LaneHints := (.node 5513195651300 [1] (.node 5513194987667 [0] (.node 5511384367305 [63] (.node 5511384367224 [0] .empty .empty) (.node 5513194987586 [2] .empty .empty)) (.node 5513195651138 [2] (.node 5513194987748 [1] .empty .empty) (.node 5513195651219 [0] .empty .empty))) (.node 5515006697538 [0] (.node 5513196314771 [0] (.node 5513196314690 [2] .empty .empty) (.node 5513196314852 [1] .empty .empty)) (.node 5515006697700 [8] (.node 5515006697619 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk90 : LaneHints := .node 5511384367143 [8] residueSplitUniformBenchRoot22R324P03HintChunk88 residueSplitUniformBenchRoot22R324P03HintChunk89
private def residueSplitUniformBenchRoot22R324P03HintChunk91 : LaneHints := .node 5511382597671 [6] residueSplitUniformBenchRoot22R324P03HintChunk87 residueSplitUniformBenchRoot22R324P03HintChunk90
private def residueSplitUniformBenchRoot22R324P03HintChunk92 : LaneHints := .node 5507760193602 [2] residueSplitUniformBenchRoot22R324P03HintChunk84 residueSplitUniformBenchRoot22R324P03HintChunk91
private def residueSplitUniformBenchRoot22R324P03HintChunk93 : LaneHints := .node 5502323351618 [2] residueSplitUniformBenchRoot22R324P03HintChunk77 residueSplitUniformBenchRoot22R324P03HintChunk92
private def residueSplitUniformBenchRoot22R324P03HintChunk94 : LaneHints := (.node 5515007361252 [1] (.node 5515006918803 [2] (.node 5515006845129 [6] (.node 5515006845048 [0] .empty .empty) (.node 5515006918722 [1] .empty .empty)) (.node 5515007361090 [8] (.node 5515006918884 [30] .empty .empty) (.node 5515007361171 [2] .empty .empty))) (.node 5515007582274 [1] (.node 5515007508600 [0] (.node 5515007508519 [40] .empty .empty) (.node 5515007508681 [6] .empty .empty)) (.node 5515007582436 [30] (.node 5515007582355 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk95 : LaneHints := (.node 5515008245988 [30] (.node 5515008172152 [0] (.node 5515008024804 [1] (.node 5515008024723 [2] .empty .empty) (.node 5515008172071 [40] .empty .empty)) (.node 5515008245826 [1] (.node 5515008172233 [6] .empty .empty) (.node 5515008245907 [2] .empty .empty))) (.node 5516819013671 [6] (.node 5516818571384 [8] (.node 5516818571303 [0] .empty .empty) (.node 5516818571465 [1] .empty .empty)) (.node 5516819013833 [59] (.node 5516819013752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk96 : LaneHints := .node 5515008024642 [0] residueSplitUniformBenchRoot22R324P03HintChunk94 residueSplitUniformBenchRoot22R324P03HintChunk95
private def residueSplitUniformBenchRoot22R324P03HintChunk97 : LaneHints := (.node 5516820340775 [6] (.node 5516819677385 [63] (.node 5516819677223 [6] (.node 5516819235017 [1] .empty .empty) (.node 5516819677304 [0] .empty .empty)) (.node 5516819898488 [87] (.node 5516819898407 [0] .empty .empty) (.node 5516819898569 [8] .empty .empty))) (.node 5518630502547 [1] (.node 5516820340937 [60] (.node 5516820340856 [0] .empty .empty) (.node 5518630502466 [2] .empty .empty)) (.node 5518631166018 [2] (.node 5518630502628 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk98 : LaneHints := (.node 5520442523687 [0] (.node 5518631829732 [39] (.node 5518631829570 [2] (.node 5518631166180 [39] .empty .empty) (.node 5518631829651 [1] .empty .empty)) (.node 5520442450067 [2] (.node 5520442449986 [0] .empty .empty) (.node 5520442450148 [1] .empty .empty))) (.node 5520442671251 [2] (.node 5520442523849 [6] (.node 5520442523768 [1] .empty .empty) (.node 5520442671170 [39] .empty .empty)) (.node 5520443113538 [0] (.node 5520442671332 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk99 : LaneHints := .node 5518631166099 [1] residueSplitUniformBenchRoot22R324P03HintChunk97 residueSplitUniformBenchRoot22R324P03HintChunk98
private def residueSplitUniformBenchRoot22R324P03HintChunk100 : LaneHints := .node 5516819234855 [8] residueSplitUniformBenchRoot22R324P03HintChunk96 residueSplitUniformBenchRoot22R324P03HintChunk99
private def residueSplitUniformBenchRoot22R324P03HintChunk101 : LaneHints := (.node 5520443777090 [0] (.node 5520443187401 [6] (.node 5520443187239 [0] (.node 5520443113700 [1] .empty .empty) (.node 5520443187320 [1] .empty .empty)) (.node 5520443334803 [2] (.node 5520443334722 [39] .empty .empty) (.node 5520443334884 [0] .empty .empty))) (.node 5520443850872 [1] (.node 5520443777252 [1] (.node 5520443777171 [2] .empty .empty) (.node 5520443850791 [0] .empty .empty)) (.node 5520443998274 [8] (.node 5520443850953 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk102 : LaneHints := (.node 5522254897191 [0] (.node 5522254233801 [1] (.node 5522254233639 [0] (.node 5520443998436 [0] .empty .empty) (.node 5522254233720 [59] .empty .empty)) (.node 5522254676088 [1] (.node 5522254676007 [8] .empty .empty) (.node 5522254676169 [0] .empty .empty))) (.node 5522255339640 [8] (.node 5522254897353 [1] (.node 5522254897272 [60] .empty .empty) (.node 5522255339559 [6] .empty .empty)) (.node 5522255560743 [0] (.node 5522255339721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk103 : LaneHints := .node 5520443998355 [2] residueSplitUniformBenchRoot22R324P03HintChunk101 residueSplitUniformBenchRoot22R324P03HintChunk102
private def residueSplitUniformBenchRoot22R324P03HintChunk104 : LaneHints := (.node 5524067287106 [2] (.node 5522256003273 [8] (.node 5522256003111 [6] (.node 5522255560905 [1] .empty .empty) (.node 5522256003192 [1] .empty .empty)) (.node 5524066623635 [30] (.node 5524066623554 [2] .empty .empty) (.node 5524066623716 [0] .empty .empty))) (.node 5524067950739 [30] (.node 5524067287268 [0] (.node 5524067287187 [30] .empty .empty) (.node 5524067950658 [2] .empty .empty)) (.node 5525878333506 [1] (.node 5524067950820 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk105 : LaneHints := (.node 5525878997058 [1] (.node 5525878481097 [0] (.node 5525878480935 [1] (.node 5525878333668 [30] .empty .empty) (.node 5525878481016 [40] .empty .empty)) (.node 5525878554771 [2] (.node 5525878554690 [59] .empty .empty) (.node 5525878554852 [0] .empty .empty))) (.node 5525879144568 [40] (.node 5525878997220 [8] (.node 5525878997139 [2] .empty .empty) (.node 5525879144487 [1] .empty .empty)) (.node 5525879218242 [60] (.node 5525879144649 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk106 : LaneHints := .node 5525878333587 [2] residueSplitUniformBenchRoot22R324P03HintChunk104 residueSplitUniformBenchRoot22R324P03HintChunk105
private def residueSplitUniformBenchRoot22R324P03HintChunk107 : LaneHints := .node 5522255560824 [85] residueSplitUniformBenchRoot22R324P03HintChunk103 residueSplitUniformBenchRoot22R324P03HintChunk106
private def residueSplitUniformBenchRoot22R324P03HintChunk108 : LaneHints := .node 5520443113619 [2] residueSplitUniformBenchRoot22R324P03HintChunk100 residueSplitUniformBenchRoot22R324P03HintChunk107
private def residueSplitUniformBenchRoot22R324P03HintChunk109 : LaneHints := (.node 5525879881794 [39] (.node 5525879660772 [30] (.node 5525879660610 [8] (.node 5525879218404 [0] .empty .empty) (.node 5525879660691 [2] .empty .empty)) (.node 5525879808120 [40] (.node 5525879808039 [1] .empty .empty) (.node 5525879808201 [0] .empty .empty))) (.node 5527690207352 [0] (.node 5525879881956 [0] (.node 5525879881875 [2] .empty .empty) (.node 5527690207271 [8] .empty .empty)) (.node 5527690649639 [6] (.node 5527690207433 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk110 : LaneHints := (.node 5527691534375 [6] (.node 5527690870985 [8] (.node 5527690870823 [6] (.node 5527690649801 [0] .empty .empty) (.node 5527690870904 [0] .empty .empty)) (.node 5527691313272 [1] (.node 5527691313191 [6] .empty .empty) (.node 5527691313353 [0] .empty .empty))) (.node 5527691976824 [1] (.node 5527691534537 [63] (.node 5527691534456 [8] .empty .empty) (.node 5527691976743 [6] .empty .empty)) (.node 5529502138434 [2] (.node 5527691976905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk111 : LaneHints := .node 5527690649720 [1] residueSplitUniformBenchRoot22R324P03HintChunk109 residueSplitUniformBenchRoot22R324P03HintChunk110
private def residueSplitUniformBenchRoot22R324P03HintChunk112 : LaneHints := (.node 5531314085954 [1] (.node 5529502802148 [1] (.node 5529502801986 [2] (.node 5529502138596 [1] .empty .empty) (.node 5529502802067 [0] .empty .empty)) (.node 5529503465619 [0] (.node 5529503465538 [2] .empty .empty) (.node 5529503465700 [1] .empty .empty))) (.node 5531314159736 [0] (.node 5531314086116 [30] (.node 5531314086035 [2] .empty .empty) (.node 5531314159655 [40] .empty .empty)) (.node 5531314307138 [0] (.node 5531314159817 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk113 : LaneHints := (.node 5531314970690 [8] (.node 5531314749668 [30] (.node 5531314749506 [1] (.node 5531314307300 [1] .empty .empty) (.node 5531314749587 [2] .empty .empty)) (.node 5531314823288 [0] (.node 5531314823207 [40] .empty .empty) (.node 5531314823369 [6] .empty .empty))) (.node 5531315413139 [2] (.node 5531314970852 [1] (.node 5531314970771 [2] .empty .empty) (.node 5531315413058 [1] .empty .empty)) (.node 5531315486759 [40] (.node 5531315413220 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk114 : LaneHints := .node 5531314307219 [2] residueSplitUniformBenchRoot22R324P03HintChunk112 residueSplitUniformBenchRoot22R324P03HintChunk113
private def residueSplitUniformBenchRoot22R324P03HintChunk115 : LaneHints := .node 5529502138515 [0] residueSplitUniformBenchRoot22R324P03HintChunk111 residueSplitUniformBenchRoot22R324P03HintChunk114
private def residueSplitUniformBenchRoot22R324P03HintChunk116 : LaneHints := (.node 6600025686136 [27] (.node 5531315634404 [8] (.node 5531315634242 [0] (.node 5531315486921 [6] .empty .empty) (.node 5531315634323 [2] .empty .empty)) (.node 6600023695723 [28] (.node 6600023695480 [27] .empty .empty) (.node 6600023695966 [26] .empty .empty))) (.node 6600027677035 [28] (.node 6600025686622 [26] (.node 6600025686379 [28] .empty .empty) (.node 6600027676792 [27] .empty .empty)) (.node 6616330862712 [27] (.node 6600027677278 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk117 : LaneHints := (.node 6632638603384 [27] (.node 6616332853854 [26] (.node 6616332853368 [27] (.node 6616330863198 [26] .empty .empty) (.node 6616332853611 [28] .empty .empty)) (.node 6616334844267 [28] (.node 6616334844024 [27] .empty .empty) (.node 6616334844510 [26] .empty .empty))) (.node 6632640594283 [28] (.node 6632638603870 [26] (.node 6632638603627 [28] .empty .empty) (.node 6632640594040 [27] .empty .empty)) (.node 6632642584696 [27] (.node 6632640594526 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk118 : LaneHints := .node 6616330862955 [28] residueSplitUniformBenchRoot22R324P03HintChunk116 residueSplitUniformBenchRoot22R324P03HintChunk117
private def residueSplitUniformBenchRoot22R324P03HintChunk119 : LaneHints := (.node 6648949751928 [27] (.node 6648945771102 [26] (.node 6648945770616 [27] (.node 6632642585182 [26] .empty .empty) (.node 6648945770859 [28] .empty .empty)) (.node 6648947761515 [28] (.node 6648947761272 [27] .empty .empty) (.node 6648947761758 [26] .empty .empty))) (.node 6665253511531 [28] (.node 6648949752414 [26] (.node 6648949752171 [28] .empty .empty) (.node 6665253511288 [27] .empty .empty)) (.node 6665255501944 [27] (.node 6665253511774 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk120 : LaneHints := (.node 6681560679006 [26] (.node 6665257493086 [26] (.node 6665257492600 [27] (.node 6665255502430 [26] .empty .empty) (.node 6665257492843 [28] .empty .empty)) (.node 6681560678763 [28] (.node 6681560678520 [27] .empty .empty) .empty)) (.node 6681564659832 [27] (.node 6681562669419 [28] (.node 6681562669176 [27] .empty .empty) (.node 6681562669662 [26] .empty .empty)) (.node 6681564660318 [26] (.node 6681564660075 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P03HintChunk121 : LaneHints := .node 6665255502187 [28] residueSplitUniformBenchRoot22R324P03HintChunk119 residueSplitUniformBenchRoot22R324P03HintChunk120
private def residueSplitUniformBenchRoot22R324P03HintChunk122 : LaneHints := .node 6632642584939 [28] residueSplitUniformBenchRoot22R324P03HintChunk118 residueSplitUniformBenchRoot22R324P03HintChunk121
private def residueSplitUniformBenchRoot22R324P03HintChunk123 : LaneHints := .node 5531315486840 [0] residueSplitUniformBenchRoot22R324P03HintChunk115 residueSplitUniformBenchRoot22R324P03HintChunk122
private def residueSplitUniformBenchRoot22R324P03HintChunk124 : LaneHints := .node 5525879218323 [2] residueSplitUniformBenchRoot22R324P03HintChunk108 residueSplitUniformBenchRoot22R324P03HintChunk123
private def residueSplitUniformBenchRoot22R324P03HintChunk125 : LaneHints := .node 5515006844967 [40] residueSplitUniformBenchRoot22R324P03HintChunk93 residueSplitUniformBenchRoot22R324P03HintChunk124
private def residueSplitUniformBenchRoot22R324P03HintChunk126 : LaneHints := .node 4400999333954 [9] residueSplitUniformBenchRoot22R324P03HintChunk62 residueSplitUniformBenchRoot22R324P03HintChunk125
def residueSplitUniformBenchRoot22R324P03Hints : LaneHints := residueSplitUniformBenchRoot22R324P03HintChunk126
theorem residueSplitUniformBenchRoot22R324P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R324P03Atoms residueSplitUniformBenchRoot22R324P03Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R324P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R324P03Atoms residueSplitUniformBenchRoot22R324P03Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R324
namespace Tetrahedral.Stage3.Astra22R324
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R324P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R324P04Shot2,residueSplitUniformBenchRoot22R324P01Shot6,residueSplitUniformBenchRoot22R324P01Shot9,residueSplitUniformBenchRoot22R324P04Shot3,residueSplitUniformBenchRoot22R324P01Shot14,residueSplitUniformBenchRoot22R324P01Shot0,residueSplitUniformBenchRoot22R324P04Shot21,residueSplitUniformBenchRoot22R324P01Shot20,residueSplitUniformBenchRoot22R324P01Shot21,residueSplitUniformBenchRoot22R324P04Shot8,residueSplitUniformBenchRoot22R324P04Shot30,residueSplitUniformBenchRoot22R324P04Shot10,residueSplitUniformBenchRoot22R324P01Shot24,residueSplitUniformBenchRoot22R324P01Shot2,residueSplitUniformBenchRoot22R324P01Shot3,residueSplitUniformBenchRoot22R324P01Shot4,residueSplitUniformBenchRoot22R324P01Shot5,residueSplitUniformBenchRoot22R324P01Shot7,residueSplitUniformBenchRoot22R324P01Shot13,residueSplitUniformBenchRoot22R324P01Shot19,residueSplitUniformBenchRoot22R324P01Shot22,residueSplitUniformBenchRoot22R324P01Shot23,residueSplitUniformBenchRoot22R324P01Shot25,residueSplitUniformBenchRoot22R324P01Shot50,residueSplitUniformBenchRoot22R324P04Shot73,residueSplitUniformBenchRoot22R324P04Shot56,residueSplitUniformBenchRoot22R324P01Shot57,residueSplitUniformBenchRoot22R324P01Shot53,residueSplitUniformBenchRoot22R324P01Shot55,residueSplitUniformBenchRoot22R324P04Shot61,residueSplitUniformBenchRoot22R324P01Shot10,residueSplitUniformBenchRoot22R324P01Shot11,residueSplitUniformBenchRoot22R324P01Shot12,residueSplitUniformBenchRoot22R324P04Shot17,residueSplitUniformBenchRoot22R324P01Shot15,residueSplitUniformBenchRoot22R324P04Shot19,residueSplitUniformBenchRoot22R324P01Shot43,residueSplitUniformBenchRoot22R324P01Shot44,residueSplitUniformBenchRoot22R324P04Shot41,residueSplitUniformBenchRoot22R324P04Shot43,residueSplitUniformBenchRoot22R324P04Shot101,residueSplitUniformBenchRoot22R324P04Shot27,residueSplitUniformBenchRoot22R324P04Shot33,residueSplitUniformBenchRoot22R324P01Shot26,residueSplitUniformBenchRoot22R324P01Shot49,residueSplitUniformBenchRoot22R324P01Shot61,residueSplitUniformBenchRoot22R324P01Shot75,residueSplitUniformBenchRoot22R324P04Shot24,residueSplitUniformBenchRoot22R324P04Shot26,residueSplitUniformBenchRoot22R324P04Shot55,residueSplitUniformBenchRoot22R324P01Shot58,residueSplitUniformBenchRoot22R324P04Shot63,residueSplitUniformBenchRoot22R324P01Shot64,residueSplitUniformBenchRoot22R324P04Shot22,residueSplitUniformBenchRoot22R324P04Shot54,residueSplitUniformBenchRoot22R324P04Shot67,residueSplitUniformBenchRoot22R324P04Shot76,residueSplitUniformBenchRoot22R324P04Shot82,residueSplitUniformBenchRoot22R324P01Shot80,residueSplitUniformBenchRoot22R324P04Shot91,residueSplitUniformBenchRoot22R324P01Shot88,residueSplitUniformBenchRoot22R324P04Shot98,residueSplitUniformBenchRoot22R324P04Shot102,residueSplitUniformBenchRoot22R324P01Shot46,residueSplitUniformBenchRoot22R324P01Shot47,residueSplitUniformBenchRoot22R324P01Shot48,residueSplitUniformBenchRoot22R324P04Shot45,residueSplitUniformBenchRoot22R324P04Shot46,residueSplitUniformBenchRoot22R324P04Shot49,residueSplitUniformBenchRoot22R324P01Shot51,residueSplitUniformBenchRoot22R324P04Shot52,residueSplitUniformBenchRoot22R324P04Shot57,residueSplitUniformBenchRoot22R324P04Shot64,residueSplitUniformBenchRoot22R324P04Shot69,residueSplitUniformBenchRoot22R324P01Shot67,residueSplitUniformBenchRoot22R324P04Shot74,residueSplitUniformBenchRoot22R324P04Shot77,residueSplitUniformBenchRoot22R324P01Shot83,residueSplitUniformBenchRoot22R324P01Shot84,residueSplitUniformBenchRoot22R324P04Shot100,residueSplitUniformBenchRoot22R324P01Shot94,residueSplitUniformBenchRoot22R324P04Shot110,residueSplitUniformBenchRoot22R324P04Shot65,residueSplitUniformBenchRoot22R324P04Shot66,residueSplitUniformBenchRoot22R324P04Shot75,residueSplitUniformBenchRoot22R324P04Shot78,residueSplitUniformBenchRoot22R324P04Shot79,residueSplitUniformBenchRoot22R324P01Shot85,residueSplitUniformBenchRoot22R324P04Shot94,residueSplitUniformBenchRoot22R324P04Shot108]
def residueSplitUniformBenchRoot22R324P04Atoms : List PlainAtom := [⟨6,3,64,27,(45),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(45),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(39),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(43),307,13,3,1,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot22R324P04Same : residueSplitUniformBenchRoot22R324P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R324P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R324P04HintChunk0 : LaneHints := (.node 1101592002560 [88,60] (.node 1101524901889 [30,74] (.node 1101524893698 [17,43,78] (.node 1101524893697 [30,36] (.node 1101524893696 [13,14,15,16,31,32,18,19] .empty .empty) .empty) (.node 1101524901888 [13,14,15,16,17,18,19] .empty .empty)) (.node 1101524910081 [30,36] (.node 1101524910080 [19] (.node 1101524901890 [43,36] .empty .empty) .empty) (.node 1101524910082 [13,14,15,16,17,18,63,64,60] .empty .empty))) (.node 1101592018945 [13,14,15,16,31,32,18,19] (.node 1101592010752 [13,14,15,16,31,32,18,63,64,60] (.node 1101592002562 [78] (.node 1101592002561 [13,14,15,16,17,18,19] .empty .empty) .empty) (.node 1101592010753 [17,30,19] .empty .empty)) (.node 1101659111425 [30,36] (.node 1101659111424 [17,43] (.node 1101592018946 [17,36] .empty .empty) .empty) (.node 1101659111426 [13,14,15,16,31,32,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk1 : LaneHints := (.node 1101726228481 [30,36] (.node 1101659127810 [19] (.node 1101659127808 [17,43] (.node 1101659119618 [13,14,15,16,31,32,18,19] (.node 1101659119617 [17,30,74] .empty .empty) .empty) (.node 1101659127809 [13,14,15,16,31,32,18,36] .empty .empty)) (.node 1101726220290 [17,43,78] (.node 1101726220289 [30,36] (.node 1101726220288 [13,14,15,16,31,32,18,19] .empty .empty) .empty) (.node 1101726228480 [19] .empty .empty))) (.node 1101793329152 [88,60] (.node 1101726236673 [30,74] (.node 1101726236672 [13,14,15,16,17,18,19] (.node 1101726228482 [13,14,15,16,17,18,63,64,60] .empty .empty) .empty) (.node 1101726236674 [43,36] .empty .empty)) (.node 1101793329154 [78] (.node 1101793329153 [13,14,15,16,17,18,19] .empty .empty) (.node 1101793337345 [13,14,15,16,31,32,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk2 : LaneHints := .node 1101659119616 [43] residueSplitUniformBenchRoot22R324P04HintChunk0 residueSplitUniformBenchRoot22R324P04HintChunk1
private def residueSplitUniformBenchRoot22R324P04HintChunk3 : LaneHints := (.node 1101860454401 [17,30,74] (.node 1101860438018 [13,14,15,16,31,32,18,19] (.node 1101860438016 [17,43] (.node 1101793345537 [17,30,19] (.node 1101793345536 [13,14,15,16,31,32,18,63,64,60] .empty .empty) .empty) (.node 1101860438017 [30,36] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [13,14,15,16,31,32,18,36] (.node 1101860446208 [17,43] .empty .empty) .empty) (.node 1101860454400 [43] .empty .empty))) (.node 2201036537858 [9] (.node 2201036529668 [26] (.node 2201036529665 [12] (.node 1101860454402 [13,14,15,16,31,32,18,19] .empty .empty) .empty) (.node 2201036529671 [5] .empty .empty)) (.node 2201036554241 [12] (.node 2201036537864 [7] (.node 2201036537861 [8] .empty .empty) .empty) (.node 2201036554244 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk4 : LaneHints := (.node 2201103630336 [2] (.node 2201036578820 [26] (.node 2201036562440 [7] (.node 2201036562437 [6] (.node 2201036562434 [9] .empty .empty) .empty) (.node 2201036578817 [12] .empty .empty)) (.node 2201036587013 [8] (.node 2201036587010 [9] (.node 2201036578823 [5] .empty .empty) .empty) (.node 2201036587016 [6] .empty .empty))) (.node 2201103638531 [9] (.node 2201103638528 [2] (.node 2201103630342 [8] (.node 2201103630339 [65,66,67,69,70,50,72,55,45] .empty .empty) .empty) (.node 2201103638530 [22] .empty .empty)) (.node 2201103638534 [8] (.node 2201103638533 [20] .empty .empty) (.node 2201103638536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk5 : LaneHints := .node 2201036554247 [5] residueSplitUniformBenchRoot22R324P04HintChunk3 residueSplitUniformBenchRoot22R324P04HintChunk4
private def residueSplitUniformBenchRoot22R324P04HintChunk6 : LaneHints := .node 1101793337346 [17,36] residueSplitUniformBenchRoot22R324P04HintChunk2 residueSplitUniformBenchRoot22R324P04HintChunk5
private def residueSplitUniformBenchRoot22R324P04HintChunk7 : LaneHints := (.node 2201103663110 [8] (.node 2201103654918 [8] (.node 2201103654912 [2] (.node 2201103646726 [5] (.node 2201103646723 [26,79,81] .empty .empty) .empty) (.node 2201103654915 [65,66,67,69,70,49,50,55,84] .empty .empty)) (.node 2201103663107 [9] (.node 2201103663106 [20] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103663109 [5] .empty .empty))) (.node 2201103679488 [2] (.node 2201103671299 [37] (.node 2201103671296 [2] (.node 2201103663112 [22] .empty .empty) .empty) (.node 2201103671302 [5] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679494 [8] (.node 2201103679491 [37] .empty .empty) .empty) (.node 2201103687682 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk8 : LaneHints := (.node 2201170747392 [2] (.node 2201103695875 [26,79,81] (.node 2201103687688 [20] (.node 2201103687686 [8] (.node 2201103687685 [22] .empty .empty) .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201170739203 [24,40] (.node 2201170739200 [2] (.node 2201103695878 [5] .empty .empty) .empty) (.node 2201170739206 [6] .empty .empty))) (.node 2201170747399 [10] (.node 2201170747396 [6] (.node 2201170747395 [24] (.node 2201170747393 [8] .empty .empty) .empty) (.node 2201170747398 [38,39,23,29] .empty .empty)) (.node 2201170755587 [6] (.node 2201170755584 [2] .empty .empty) (.node 2201170755590 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk9 : LaneHints := .node 2201103687683 [9] residueSplitUniformBenchRoot22R324P04HintChunk7 residueSplitUniformBenchRoot22R324P04HintChunk8
private def residueSplitUniformBenchRoot22R324P04HintChunk10 : LaneHints := (.node 2201170780163 [24] (.node 2201170771971 [51,24] (.node 2201170771968 [2] (.node 2201170763782 [10] (.node 2201170763779 [6] .empty .empty) .empty) (.node 2201170771969 [8] .empty .empty)) (.node 2201170771975 [10] (.node 2201170771974 [38,39,23,29] (.node 2201170771972 [6] .empty .empty) .empty) (.node 2201170780160 [2] .empty .empty))) (.node 2201170796544 [2] (.node 2201170788355 [10] (.node 2201170788352 [2] (.node 2201170780166 [6] .empty .empty) .empty) (.node 2201170788358 [40] .empty .empty)) (.node 2201170796547 [24,46] (.node 2201170796545 [8] .empty .empty) (.node 2201170796548 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk11 : LaneHints := (.node 2201237864455 [12] (.node 2201237856258 [7] (.node 2201170804739 [10] (.node 2201170804736 [2] (.node 2201170796551 [10] .empty .empty) .empty) (.node 2201170804742 [37] .empty .empty)) (.node 2201237864449 [23] (.node 2201237856264 [8] (.node 2201237856261 [9] .empty .empty) .empty) (.node 2201237864452 [5] .empty .empty))) (.node 2201237889028 [5] (.node 2201237880840 [8] (.node 2201237880837 [9] (.node 2201237880834 [6] .empty .empty) .empty) (.node 2201237889025 [23] .empty .empty)) (.node 2201237905410 [7] (.node 2201237889031 [12] .empty .empty) (.node 2201237905413 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk12 : LaneHints := .node 2201170796550 [38,39,23,29] residueSplitUniformBenchRoot22R324P04HintChunk10 residueSplitUniformBenchRoot22R324P04HintChunk11
private def residueSplitUniformBenchRoot22R324P04HintChunk13 : LaneHints := .node 2201170763776 [2] residueSplitUniformBenchRoot22R324P04HintChunk9 residueSplitUniformBenchRoot22R324P04HintChunk12
private def residueSplitUniformBenchRoot22R324P04HintChunk14 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot22R324P04HintChunk6 residueSplitUniformBenchRoot22R324P04HintChunk13
private def residueSplitUniformBenchRoot22R324P04HintChunk15 : LaneHints := (.node 2201304973312 [2] (.node 2201304956931 [7] (.node 2201237913607 [12] (.node 2201237913604 [5] (.node 2201237913601 [23] .empty .empty) .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304965123 [5] (.node 2201304965120 [2] (.node 2201304956934 [50,72,82,83,55,46] .empty .empty) .empty) (.node 2201304965126 [12] .empty .empty))) (.node 2201304973320 [5] (.node 2201304973317 [20] (.node 2201304973315 [7] (.node 2201304973314 [22] .empty .empty) .empty) (.node 2201304973318 [9] .empty .empty)) (.node 2201304981510 [37] (.node 2201304981507 [7] (.node 2201304981504 [2] .empty .empty) .empty) (.node 2201304989696 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk16 : LaneHints := (.node 2201305006086 [49,29,50] (.node 2201304997893 [22] (.node 2201304997890 [5] (.node 2201304997888 [2] (.node 2201304989702 [12] .empty .empty) .empty) (.node 2201304997891 [7] .empty .empty)) (.node 2201305006080 [2] (.node 2201304997896 [20] (.node 2201304997894 [9] .empty .empty) .empty) (.node 2201305006083 [7] .empty .empty))) (.node 2201305022466 [20] (.node 2201305014278 [12] (.node 2201305014275 [5] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201305022469 [5] (.node 2201305022467 [7] .empty .empty) (.node 2201305022470 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk17 : LaneHints := .node 2201304989699 [5] residueSplitUniformBenchRoot22R324P04HintChunk15 residueSplitUniformBenchRoot22R324P04HintChunk16
private def residueSplitUniformBenchRoot22R324P04HintChunk18 : LaneHints := (.node 2201372082180 [8] (.node 2201372073987 [49,45] (.node 2201372065798 [10] (.node 2201372065795 [6] (.node 2201372065792 [2] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty)) (.node 2201372082177 [6] (.node 2201372082176 [2] (.node 2201372073990 [6] .empty .empty) .empty) (.node 2201372082179 [29,24] .empty .empty))) (.node 2201372090374 [6] (.node 2201372090368 [2] (.node 2201372082183 [7] (.node 2201372082182 [77,62] .empty .empty) .empty) (.node 2201372090371 [45] .empty .empty)) (.node 2201372098566 [10] (.node 2201372098563 [6] (.node 2201372098560 [2] .empty .empty) .empty) (.node 2201372106752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk19 : LaneHints := (.node 2201372123142 [45] (.node 2201372114944 [2] (.node 2201372106758 [77,61,62] (.node 2201372106756 [8] (.node 2201372106755 [29,24] .empty .empty) .empty) (.node 2201372106759 [7] .empty .empty)) (.node 2201372123136 [2] (.node 2201372114950 [45] (.node 2201372114947 [10] .empty .empty) .empty) (.node 2201372123139 [10] .empty .empty))) (.node 2201372131334 [51,46] (.node 2201372131331 [29,24] (.node 2201372131329 [6] (.node 2201372131328 [2] .empty .empty) .empty) (.node 2201372131332 [8] .empty .empty)) (.node 2201439182849 [5] (.node 2201372131335 [7] .empty .empty) (.node 2201439182852 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk20 : LaneHints := .node 2201372106753 [6] residueSplitUniformBenchRoot22R324P04HintChunk18 residueSplitUniformBenchRoot22R324P04HintChunk19
private def residueSplitUniformBenchRoot22R324P04HintChunk21 : LaneHints := .node 2201305022472 [22] residueSplitUniformBenchRoot22R324P04HintChunk17 residueSplitUniformBenchRoot22R324P04HintChunk20
private def residueSplitUniformBenchRoot22R324P04HintChunk22 : LaneHints := (.node 2201439232001 [5] (.node 2201439207428 [12] (.node 2201439191048 [9] (.node 2201439191045 [6] (.node 2201439191042 [8] .empty .empty) .empty) (.node 2201439207425 [5] .empty .empty)) (.node 2201439215621 [7] (.node 2201439215618 [8] (.node 2201439207431 [26] .empty .empty) .empty) (.node 2201439215624 [9] .empty .empty))) (.node 2201439240200 [9] (.node 2201439240194 [6] (.node 2201439232007 [26] (.node 2201439232004 [12] .empty .empty) .empty) (.node 2201439240197 [7] .empty .empty)) (.node 2201506283526 [7] (.node 2201506283523 [8] (.node 2201506283520 [2] .empty .empty) .empty) (.node 2201506291712 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk23 : LaneHints := (.node 2201506308102 [7] (.node 2201506299904 [5] (.node 2201506291718 [7] (.node 2201506291717 [22] (.node 2201506291715 [8] .empty .empty) .empty) (.node 2201506291720 [20] .empty .empty)) (.node 2201506308096 [2] (.node 2201506299910 [7] (.node 2201506299907 [8] .empty .empty) .empty) (.node 2201506308099 [8] .empty .empty))) (.node 2201506316294 [7] (.node 2201506316291 [8] (.node 2201506316290 [22] (.node 2201506316288 [9] .empty .empty) .empty) (.node 2201506316293 [20] .empty .empty)) (.node 2201506324480 [5] (.node 2201506316296 [5] .empty .empty) (.node 2201506324483 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk24 : LaneHints := .node 2201506291714 [5] residueSplitUniformBenchRoot22R324P04HintChunk22 residueSplitUniformBenchRoot22R324P04HintChunk23
private def residueSplitUniformBenchRoot22R324P04HintChunk25 : LaneHints := (.node 2201506349056 [5] (.node 2201506340866 [20] (.node 2201506332678 [7] (.node 2201506332675 [8] (.node 2201506332672 [2] .empty .empty) .empty) (.node 2201506340864 [9] .empty .empty)) (.node 2201506340870 [7] (.node 2201506340869 [5] (.node 2201506340867 [8] .empty .empty) .empty) (.node 2201506340872 [22] .empty .empty))) (.node 2201573392390 [40] (.node 2201573392384 [2] (.node 2201506349062 [7] (.node 2201506349059 [8] .empty .empty) .empty) (.node 2201573392387 [10] .empty .empty)) (.node 2201573400577 [7] (.node 2201573400576 [2] .empty .empty) (.node 2201573400579 [38,39,23,51] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk26 : LaneHints := (.node 2201573425153 [7] (.node 2201573408774 [6] (.node 2201573408768 [2] (.node 2201573400583 [6] (.node 2201573400582 [46] .empty .empty) .empty) (.node 2201573408771 [37] .empty .empty)) (.node 2201573416966 [6] (.node 2201573416963 [24,40] (.node 2201573416960 [2] .empty .empty) .empty) (.node 2201573425152 [2] .empty .empty))) (.node 2201573433344 [2] (.node 2201573425158 [51,80] (.node 2201573425156 [40] (.node 2201573425155 [38,39,23,61,62] .empty .empty) .empty) (.node 2201573425159 [6] .empty .empty)) (.node 2201573433350 [49,87] (.node 2201573433347 [10] .empty .empty) (.node 2201573441536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk27 : LaneHints := .node 2201573400580 [40] residueSplitUniformBenchRoot22R324P04HintChunk25 residueSplitUniformBenchRoot22R324P04HintChunk26
private def residueSplitUniformBenchRoot22R324P04HintChunk28 : LaneHints := .node 2201506324486 [7] residueSplitUniformBenchRoot22R324P04HintChunk24 residueSplitUniformBenchRoot22R324P04HintChunk27
private def residueSplitUniformBenchRoot22R324P04HintChunk29 : LaneHints := .node 2201439182855 [26] residueSplitUniformBenchRoot22R324P04HintChunk21 residueSplitUniformBenchRoot22R324P04HintChunk28
private def residueSplitUniformBenchRoot22R324P04HintChunk30 : LaneHints := .node 2201237905416 [6] residueSplitUniformBenchRoot22R324P04HintChunk14 residueSplitUniformBenchRoot22R324P04HintChunk29
private def residueSplitUniformBenchRoot22R324P04HintChunk31 : LaneHints := (.node 2201573457926 [10] (.node 2201573449732 [37] (.node 2201573449729 [7] (.node 2201573449728 [2] (.node 2201573441542 [10] .empty .empty) .empty) (.node 2201573449731 [38,39,23,46] .empty .empty)) (.node 2201573457920 [2] (.node 2201573449735 [6] (.node 2201573449734 [61,80,89] .empty .empty) .empty) (.node 2201573457923 [6] .empty .empty))) (.node 2201640517636 [26] (.node 2201640509448 [6] (.node 2201640509445 [8] (.node 2201640509442 [9] .empty .empty) .empty) (.node 2201640517633 [12] .empty .empty)) (.node 2201640534021 [6] (.node 2201640534018 [9] (.node 2201640517639 [5] .empty .empty) .empty) (.node 2201640534024 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk32 : LaneHints := (.node 2201707610115 [65,66,67,69,70,50,72,55,45] (.node 2201640558600 [7] (.node 2201640558594 [9] (.node 2201640542215 [5] (.node 2201640542212 [26] .empty .empty) .empty) (.node 2201640558597 [8] .empty .empty)) (.node 2201640566791 [5] (.node 2201640566788 [26] (.node 2201640566785 [12] .empty .empty) .empty) (.node 2201707610112 [2] .empty .empty))) (.node 2201707626496 [2] (.node 2201707618307 [26,79,81] (.node 2201707618304 [2] (.node 2201707610118 [8] .empty .empty) .empty) (.node 2201707618310 [5] .empty .empty)) (.node 2201707626499 [9] (.node 2201707626498 [5] .empty .empty) (.node 2201707626501 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk33 : LaneHints := .node 2201640542209 [12] residueSplitUniformBenchRoot22R324P04HintChunk31 residueSplitUniformBenchRoot22R324P04HintChunk32
private def residueSplitUniformBenchRoot22R324P04HintChunk34 : LaneHints := (.node 2201707651075 [9] (.node 2201707642880 [2] (.node 2201707634691 [37] (.node 2201707634688 [2] (.node 2201707626504 [20] .empty .empty) .empty) (.node 2201707634694 [8] .empty .empty)) (.node 2201707651072 [2] (.node 2201707642886 [5] (.node 2201707642883 [37] .empty .empty) .empty) (.node 2201707651074 [20] .empty .empty))) (.node 2201707659267 [65,66,67,69,70,49,50,55,84] (.node 2201707651080 [22] (.node 2201707651078 [8] (.node 2201707651077 [5] .empty .empty) .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667459 [26,79,81] (.node 2201707667456 [2] (.node 2201707659270 [8] .empty .empty) .empty) (.node 2201707667462 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk35 : LaneHints := (.node 2201774727171 [10] (.node 2201707675656 [5] (.node 2201707675653 [20] (.node 2201707675651 [9] (.node 2201707675650 [22] .empty .empty) .empty) (.node 2201707675654 [8] .empty .empty)) (.node 2201774718982 [6] (.node 2201774718979 [24,40] (.node 2201774718976 [2] .empty .empty) .empty) (.node 2201774727168 [2] .empty .empty))) (.node 2201774735364 [6] (.node 2201774735361 [8] (.node 2201774735360 [2] (.node 2201774727174 [37] .empty .empty) .empty) (.node 2201774735363 [24,46] .empty .empty)) (.node 2201774735367 [10] (.node 2201774735366 [38,39,23,29] .empty .empty) (.node 2201774743552 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk36 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot22R324P04HintChunk34 residueSplitUniformBenchRoot22R324P04HintChunk35
private def residueSplitUniformBenchRoot22R324P04HintChunk37 : LaneHints := .node 2201707626502 [8] residueSplitUniformBenchRoot22R324P04HintChunk33 residueSplitUniformBenchRoot22R324P04HintChunk36
private def residueSplitUniformBenchRoot22R324P04HintChunk38 : LaneHints := (.node 2201774759943 [10] (.node 2201774759936 [2] (.node 2201774751747 [24] (.node 2201774751744 [2] (.node 2201774743558 [40] .empty .empty) .empty) (.node 2201774751750 [6] .empty .empty)) (.node 2201774759940 [6] (.node 2201774759939 [51,24] (.node 2201774759937 [8] .empty .empty) .empty) (.node 2201774759942 [38,39,23,29] .empty .empty))) (.node 2201774776323 [6] (.node 2201774768134 [10] (.node 2201774768131 [6] (.node 2201774768128 [2] .empty .empty) .empty) (.node 2201774776320 [2] .empty .empty)) (.node 2201774784513 [8] (.node 2201774784512 [2] (.node 2201774776326 [10] .empty .empty) .empty) (.node 2201774784515 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk39 : LaneHints := (.node 2201841860612 [5] (.node 2201841836039 [12] (.node 2201841836033 [23] (.node 2201774784519 [10] (.node 2201774784518 [38,39,23,29] .empty .empty) .empty) (.node 2201841836036 [5] .empty .empty)) (.node 2201841844232 [6] (.node 2201841844229 [9] (.node 2201841844226 [7] .empty .empty) .empty) (.node 2201841860609 [23] .empty .empty))) (.node 2201841885185 [23] (.node 2201841868805 [9] (.node 2201841868802 [6] (.node 2201841860615 [12] .empty .empty) .empty) (.node 2201841868808 [8] .empty .empty)) (.node 2201841885191 [12] (.node 2201841885188 [5] .empty .empty) (.node 2201841893378 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk40 : LaneHints := .node 2201774784516 [6] residueSplitUniformBenchRoot22R324P04HintChunk38 residueSplitUniformBenchRoot22R324P04HintChunk39
private def residueSplitUniformBenchRoot22R324P04HintChunk41 : LaneHints := (.node 2201908944904 [22] (.node 2201908944896 [2] (.node 2201908936707 [7] (.node 2201908936704 [2] (.node 2201841893384 [8] .empty .empty) .empty) (.node 2201908936710 [50,72,82,83,55,46] .empty .empty)) (.node 2201908944901 [5] (.node 2201908944899 [7] (.node 2201908944898 [20] .empty .empty) .empty) (.node 2201908944902 [9] .empty .empty))) (.node 2201908961283 [7] (.node 2201908953094 [12] (.node 2201908953091 [5] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961286 [49,29,50] .empty .empty) (.node 2201908969474 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk42 : LaneHints := (.node 2201908994048 [2] (.node 2201908977667 [5] (.node 2201908969480 [20] (.node 2201908969478 [9] (.node 2201908969477 [22] .empty .empty) .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908985859 [7] (.node 2201908985856 [2] (.node 2201908977670 [12] .empty .empty) .empty) (.node 2201908985862 [37] .empty .empty))) (.node 2201908994056 [5] (.node 2201908994053 [20] (.node 2201908994051 [7] (.node 2201908994050 [22] .empty .empty) .empty) (.node 2201908994054 [9] .empty .empty)) (.node 2201909002243 [5] (.node 2201909002240 [2] .empty .empty) (.node 2201909002246 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk43 : LaneHints := .node 2201908969475 [7] residueSplitUniformBenchRoot22R324P04HintChunk41 residueSplitUniformBenchRoot22R324P04HintChunk42
private def residueSplitUniformBenchRoot22R324P04HintChunk44 : LaneHints := .node 2201841893381 [9] residueSplitUniformBenchRoot22R324P04HintChunk40 residueSplitUniformBenchRoot22R324P04HintChunk43
private def residueSplitUniformBenchRoot22R324P04HintChunk45 : LaneHints := .node 2201774743555 [10] residueSplitUniformBenchRoot22R324P04HintChunk37 residueSplitUniformBenchRoot22R324P04HintChunk44
private def residueSplitUniformBenchRoot22R324P04HintChunk46 : LaneHints := (.node 2201976061955 [10] (.node 2201976053763 [29,24] (.node 2201976053760 [2] (.node 2201976045574 [10] (.node 2201976045571 [6] .empty .empty) .empty) (.node 2201976053761 [6] .empty .empty)) (.node 2201976053767 [7] (.node 2201976053766 [51,46] (.node 2201976053764 [8] .empty .empty) .empty) (.node 2201976061952 [2] .empty .empty))) (.node 2201976078336 [2] (.node 2201976070147 [10] (.node 2201976070144 [2] (.node 2201976061958 [45] .empty .empty) .empty) (.node 2201976070150 [45] .empty .empty)) (.node 2201976078340 [8] (.node 2201976078339 [29,24] (.node 2201976078337 [6] .empty .empty) .empty) (.node 2201976078342 [77,61,62] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk47 : LaneHints := (.node 2201976102916 [8] (.node 2201976094723 [45] (.node 2201976086534 [10] (.node 2201976086531 [6] (.node 2201976086528 [2] .empty .empty) .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2201976102913 [6] (.node 2201976102912 [2] (.node 2201976094726 [6] .empty .empty) .empty) (.node 2201976102915 [29,24] .empty .empty))) (.node 2201976111110 [6] (.node 2201976111104 [2] (.node 2201976102919 [7] (.node 2201976102918 [77,62] .empty .empty) .empty) (.node 2201976111107 [49,45] .empty .empty)) (.node 2202043162629 [7] (.node 2202043162626 [6] .empty .empty) (.node 2202043162632 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk48 : LaneHints := .node 2201976078343 [7] residueSplitUniformBenchRoot22R324P04HintChunk46 residueSplitUniformBenchRoot22R324P04HintChunk47
private def residueSplitUniformBenchRoot22R324P04HintChunk49 : LaneHints := (.node 2202043211781 [6] (.node 2202043187208 [9] (.node 2202043187202 [8] (.node 2202043170823 [26] (.node 2202043170820 [12] .empty .empty) .empty) (.node 2202043187205 [7] .empty .empty)) (.node 2202043195399 [26] (.node 2202043195396 [12] (.node 2202043195393 [5] .empty .empty) .empty) (.node 2202043211778 [8] .empty .empty))) (.node 2202110263296 [2] (.node 2202043219972 [12] (.node 2202043219969 [5] (.node 2202043211784 [9] .empty .empty) .empty) (.node 2202043219975 [26] .empty .empty)) (.node 2202110271488 [5] (.node 2202110263302 [7] (.node 2202110263299 [8] .empty .empty) .empty) (.node 2202110271491 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk50 : LaneHints := (.node 2202110296064 [5] (.node 2202110279686 [7] (.node 2202110279683 [8] (.node 2202110279682 [20] (.node 2202110279680 [9] .empty .empty) .empty) (.node 2202110279685 [5] .empty .empty)) (.node 2202110287875 [8] (.node 2202110287872 [2] (.node 2202110279688 [22] .empty .empty) .empty) (.node 2202110287878 [7] .empty .empty))) (.node 2202110304259 [8] (.node 2202110304256 [9] (.node 2202110296070 [7] (.node 2202110296067 [8] .empty .empty) .empty) (.node 2202110304258 [22] .empty .empty)) (.node 2202110304262 [7] (.node 2202110304261 [20] .empty .empty) (.node 2202110304264 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk51 : LaneHints := .node 2202110271494 [7] residueSplitUniformBenchRoot22R324P04HintChunk49 residueSplitUniformBenchRoot22R324P04HintChunk50
private def residueSplitUniformBenchRoot22R324P04HintChunk52 : LaneHints := .node 2202043170817 [5] residueSplitUniformBenchRoot22R324P04HintChunk48 residueSplitUniformBenchRoot22R324P04HintChunk51
private def residueSplitUniformBenchRoot22R324P04HintChunk53 : LaneHints := (.node 2202110328838 [7] (.node 2202110320646 [7] (.node 2202110320640 [5] (.node 2202110312454 [7] (.node 2202110312451 [8] .empty .empty) .empty) (.node 2202110320643 [8] .empty .empty)) (.node 2202110328835 [8] (.node 2202110328834 [5] (.node 2202110328832 [9] .empty .empty) .empty) (.node 2202110328837 [22] .empty .empty))) (.node 2202177380352 [2] (.node 2202177372163 [10] (.node 2202177372160 [2] (.node 2202110328840 [20] .empty .empty) .empty) (.node 2202177372166 [40] .empty .empty)) (.node 2202177388544 [2] (.node 2202177380358 [10] (.node 2202177380355 [6] .empty .empty) .empty) (.node 2202177388545 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk54 : LaneHints := (.node 2202177413120 [2] (.node 2202177396739 [6] (.node 2202177388551 [6] (.node 2202177388550 [61,80,89] (.node 2202177388548 [37] .empty .empty) .empty) (.node 2202177396736 [2] .empty .empty)) (.node 2202177404931 [10] (.node 2202177404928 [2] (.node 2202177396742 [10] .empty .empty) .empty) (.node 2202177404934 [49,87] .empty .empty))) (.node 2202177413127 [6] (.node 2202177413124 [40] (.node 2202177413123 [38,39,23,61,62] (.node 2202177413121 [7] .empty .empty) .empty) (.node 2202177413126 [51,80] .empty .empty)) (.node 2202177421315 [24,40] (.node 2202177421312 [2] .empty .empty) (.node 2202177421318 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk55 : LaneHints := .node 2202177388547 [38,39,23,46] residueSplitUniformBenchRoot22R324P04HintChunk53 residueSplitUniformBenchRoot22R324P04HintChunk54
private def residueSplitUniformBenchRoot22R324P04HintChunk56 : LaneHints := (.node 3300615274508 [42] (.node 2202177437699 [38,39,23,51] (.node 2202177437696 [2] (.node 2202177429510 [6] (.node 2202177429507 [37] .empty .empty) .empty) (.node 2202177437697 [7] .empty .empty)) (.node 2202177437703 [6] (.node 2202177437702 [46] (.node 2202177437700 [40] .empty .empty) .empty) (.node 3300615274499 [0] .empty .empty))) (.node 3300615348227 [0] (.node 3300615323660 [42] (.node 3300615323651 [0] (.node 3300615274517 [1] .empty .empty) .empty) (.node 3300615323669 [1] .empty .empty)) (.node 3300615348245 [1] (.node 3300615348236 [42] .empty .empty) (.node 3300615397379 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk57 : LaneHints := (.node 3300682375189 [1] (.node 3300615471107 [0] (.node 3300615421964 [42] (.node 3300615421955 [0] (.node 3300615397397 [1] .empty .empty) .empty) (.node 3300615421973 [1] .empty .empty)) (.node 3300682375171 [0] (.node 3300615471125 [1] (.node 3300615471116 [33] .empty .empty) .empty) (.node 3300682375180 [54,25] .empty .empty))) (.node 3300682407948 [48] (.node 3300682399765 [1] (.node 3300682399756 [44] (.node 3300682399747 [0] .empty .empty) .empty) (.node 3300682407939 [0] .empty .empty)) (.node 3300682448899 [0] (.node 3300682407957 [1] .empty .empty) (.node 3300682448908 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk58 : LaneHints := .node 3300615397388 [42] residueSplitUniformBenchRoot22R324P04HintChunk56 residueSplitUniformBenchRoot22R324P04HintChunk57
private def residueSplitUniformBenchRoot22R324P04HintChunk59 : LaneHints := .node 2202177429504 [2] residueSplitUniformBenchRoot22R324P04HintChunk55 residueSplitUniformBenchRoot22R324P04HintChunk58
private def residueSplitUniformBenchRoot22R324P04HintChunk60 : LaneHints := .node 2202110312448 [2] residueSplitUniformBenchRoot22R324P04HintChunk52 residueSplitUniformBenchRoot22R324P04HintChunk59
private def residueSplitUniformBenchRoot22R324P04HintChunk61 : LaneHints := .node 2201976045568 [2] residueSplitUniformBenchRoot22R324P04HintChunk45 residueSplitUniformBenchRoot22R324P04HintChunk60
private def residueSplitUniformBenchRoot22R324P04HintChunk62 : LaneHints := .node 2201573441539 [6] residueSplitUniformBenchRoot22R324P04HintChunk30 residueSplitUniformBenchRoot22R324P04HintChunk61
private def residueSplitUniformBenchRoot22R324P04HintChunk63 : LaneHints := (.node 3300682547203 [0] (.node 3300682481676 [71,85] (.node 3300682473493 [1] (.node 3300682473484 [35] (.node 3300682473475 [0] .empty .empty) .empty) (.node 3300682481667 [0] .empty .empty)) (.node 3300682522636 [28] (.node 3300682522627 [0] (.node 3300682481685 [1] .empty .empty) .empty) (.node 3300682522645 [1] .empty .empty))) (.node 3300682555413 [1] (.node 3300682555395 [0] (.node 3300682547221 [1] (.node 3300682547212 [34] .empty .empty) .empty) (.node 3300682555404 [47] .empty .empty)) (.node 3300883709976 [3] (.node 3300883709967 [21] (.node 3300883709958 [4] .empty .empty) .empty) (.node 3300883734534 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk64 : LaneHints := (.node 3300883857432 [3] (.node 3300883808262 [4] (.node 3300883783695 [21] (.node 3300883783686 [4] (.node 3300883734552 [3] .empty .empty) .empty) (.node 3300883783704 [3] .empty .empty)) (.node 3300883857414 [4] (.node 3300883808280 [3] (.node 3300883808271 [35] .empty .empty) .empty) (.node 3300883857423 [21] .empty .empty))) (.node 3301085028364 [21] (.node 3300883882008 [3] (.node 3300883881999 [21] (.node 3300883881990 [4] .empty .empty) .empty) (.node 3301085028355 [0] .empty .empty)) (.node 3301085052931 [0] (.node 3301085028373 [1] .empty .empty) (.node 3301085052934 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk65 : LaneHints := .node 3300883734543 [34] residueSplitUniformBenchRoot22R324P04HintChunk63 residueSplitUniformBenchRoot22R324P04HintChunk64
private def residueSplitUniformBenchRoot22R324P04HintChunk66 : LaneHints := (.node 3301085102083 [0] (.node 3301085061135 [47] (.node 3301085052952 [3] (.node 3301085052949 [1] (.node 3301085052943 [28] .empty .empty) .empty) (.node 3301085061126 [4] .empty .empty)) (.node 3301085077519 [57] (.node 3301085077510 [4] (.node 3301085061144 [3] .empty .empty) .empty) (.node 3301085077528 [3] .empty .empty))) (.node 3301085126668 [25] (.node 3301085126659 [0] (.node 3301085102101 [1] (.node 3301085102092 [21] .empty .empty) .empty) (.node 3301085126662 [4] .empty .empty)) (.node 3301085126680 [3] (.node 3301085126677 [1] (.node 3301085126671 [56] .empty .empty) .empty) (.node 3301085134854 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk67 : LaneHints := (.node 3301085200396 [11] (.node 3301085175811 [0] (.node 3301085151247 [25] (.node 3301085151238 [11] (.node 3301085134872 [3] .empty .empty) .empty) (.node 3301085151256 [3] .empty .empty)) (.node 3301085200387 [0] (.node 3301085175829 [1] (.node 3301085175820 [21] .empty .empty) .empty) (.node 3301085200390 [4] .empty .empty))) (.node 3301085208591 [68] (.node 3301085200408 [3] (.node 3301085200405 [1] (.node 3301085200399 [27] .empty .empty) .empty) (.node 3301085208582 [4] .empty .empty)) (.node 3301085224966 [4] (.node 3301085208600 [3] .empty .empty) (.node 3301085224975 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk68 : LaneHints := .node 3301085134863 [48] residueSplitUniformBenchRoot22R324P04HintChunk66 residueSplitUniformBenchRoot22R324P04HintChunk67
private def residueSplitUniformBenchRoot22R324P04HintChunk69 : LaneHints := .node 3301085052940 [57] residueSplitUniformBenchRoot22R324P04HintChunk65 residueSplitUniformBenchRoot22R324P04HintChunk68
private def residueSplitUniformBenchRoot22R324P04HintChunk70 : LaneHints := (.node 3301219368963 [0] (.node 3301219295244 [27] (.node 3301219246101 [1] (.node 3301219246092 [68] (.node 3301219246083 [0] .empty .empty) .empty) (.node 3301219295235 [0] .empty .empty)) (.node 3301219319820 [58] (.node 3301219319811 [0] (.node 3301219295253 [1] .empty .empty) .empty) (.node 3301219319829 [1] .empty .empty))) (.node 3301219393557 [1] (.node 3301219393539 [0] (.node 3301219368981 [1] (.node 3301219368972 [28] .empty .empty) .empty) (.node 3301219393548 [33] .empty .empty)) (.node 3301219442709 [1] (.node 3301219442700 [73] (.node 3301219442691 [0] .empty .empty) .empty) (.node 3301286379523 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk71 : LaneHints := (.node 3301286453269 [1] (.node 3301286412291 [0] (.node 3301286387724 [44] (.node 3301286387715 [0] (.node 3301286379541 [1] .empty .empty) .empty) (.node 3301286387733 [1] .empty .empty)) (.node 3301286453251 [0] (.node 3301286412309 [1] (.node 3301286412300 [54,25] .empty .empty) .empty) (.node 3301286453260 [33] .empty .empty))) (.node 3301286486028 [27] (.node 3301286461461 [1] (.node 3301286461452 [34] (.node 3301286461443 [0] .empty .empty) .empty) (.node 3301286486019 [0] .empty .empty)) (.node 3301286526979 [0] (.node 3301286486037 [1] .empty .empty) (.node 3301286526988 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk72 : LaneHints := .node 3301286379532 [33] residueSplitUniformBenchRoot22R324P04HintChunk70 residueSplitUniformBenchRoot22R324P04HintChunk71
private def residueSplitUniformBenchRoot22R324P04HintChunk73 : LaneHints := (.node 3301487730694 [4] (.node 3301286559756 [11] (.node 3301286535189 [1] (.node 3301286535180 [35] (.node 3301286535171 [0] .empty .empty) .empty) (.node 3301286559747 [0] .empty .empty)) (.node 3301487706127 [35] (.node 3301487706118 [4] (.node 3301286559765 [1] .empty .empty) .empty) (.node 3301487706136 [3] .empty .empty))) (.node 3301487779864 [3] (.node 3301487779846 [4] (.node 3301487730712 [3] (.node 3301487730703 [52] .empty .empty) .empty) (.node 3301487779855 [34] .empty .empty)) (.node 3301487804431 [52] (.node 3301487804422 [4] .empty .empty) (.node 3301487804440 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk74 : LaneHints := (.node 3301689032719 [48] (.node 3301487878168 [3] (.node 3301487878150 [4] (.node 3301487853592 [3] (.node 3301487853583 [44] .empty .empty) .empty) (.node 3301487878159 [52] .empty .empty)) (.node 3301689016344 [3] (.node 3301689016335 [57] (.node 3301689016326 [4] .empty .empty) .empty) (.node 3301689032710 [4] .empty .empty))) (.node 3301689040911 [27] (.node 3301689040902 [4] (.node 3301689040899 [0] (.node 3301689032728 [3] .empty .empty) .empty) (.node 3301689040908 [52] .empty .empty)) (.node 3301689040920 [3] (.node 3301689040917 [1] .empty .empty) (.node 3301689065475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk75 : LaneHints := .node 3301487853574 [4] residueSplitUniformBenchRoot22R324P04HintChunk73 residueSplitUniformBenchRoot22R324P04HintChunk74
private def residueSplitUniformBenchRoot22R324P04HintChunk76 : LaneHints := .node 3301286526997 [1] residueSplitUniformBenchRoot22R324P04HintChunk72 residueSplitUniformBenchRoot22R324P04HintChunk75
private def residueSplitUniformBenchRoot22R324P04HintChunk77 : LaneHints := .node 3301085224984 [3] residueSplitUniformBenchRoot22R324P04HintChunk69 residueSplitUniformBenchRoot22R324P04HintChunk76
private def residueSplitUniformBenchRoot22R324P04HintChunk78 : LaneHints := (.node 3301689114636 [11] (.node 3301689106438 [4] (.node 3301689090063 [11] (.node 3301689090054 [4] (.node 3301689065493 [1] .empty .empty) .empty) (.node 3301689090072 [3] .empty .empty)) (.node 3301689114627 [0] (.node 3301689106456 [3] (.node 3301689106447 [47] .empty .empty) .empty) (.node 3301689114630 [4] .empty .empty))) (.node 3301689139212 [28] (.node 3301689114648 [3] (.node 3301689114645 [1] (.node 3301689114639 [75,56] .empty .empty) .empty) (.node 3301689139203 [0] .empty .empty)) (.node 3301689163791 [25] (.node 3301689163782 [11] (.node 3301689139221 [1] .empty .empty) .empty) (.node 3301689163800 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk79 : LaneHints := (.node 3301689212940 [27] (.node 3301689188364 [25] (.node 3301689188355 [0] (.node 3301689180184 [3] (.node 3301689180175 [86] .empty .empty) .empty) (.node 3301689188358 [4] .empty .empty)) (.node 3301689188376 [3] (.node 3301689188373 [1] (.node 3301689188367 [28] .empty .empty) .empty) (.node 3301689212931 [0] .empty .empty))) (.node 3301823283203 [0] (.node 3301823234060 [41] (.node 3301823234051 [0] (.node 3301689212949 [1] .empty .empty) .empty) (.node 3301823234069 [1] .empty .empty)) (.node 3301823283221 [1] (.node 3301823283212 [41] .empty .empty) (.node 3301823307779 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk80 : LaneHints := .node 3301689180166 [4] residueSplitUniformBenchRoot22R324P04HintChunk78 residueSplitUniformBenchRoot22R324P04HintChunk79
private def residueSplitUniformBenchRoot22R324P04HintChunk81 : LaneHints := (.node 3301823430677 [1] (.node 3301823381507 [0] (.node 3301823356940 [33] (.node 3301823356931 [0] (.node 3301823307797 [1] .empty .empty) .empty) (.node 3301823356949 [1] .empty .empty)) (.node 3301823430659 [0] (.node 3301823381525 [1] (.node 3301823381516 [41] .empty .empty) .empty) (.node 3301823430668 [41] .empty .empty))) (.node 3301890359308 [34] (.node 3301890334741 [1] (.node 3301890334732 [76] (.node 3301890334723 [0] .empty .empty) .empty) (.node 3301890359299 [0] .empty .empty)) (.node 3301890367500 [71,73] (.node 3301890367491 [0] (.node 3301890359317 [1] .empty .empty) .empty) (.node 3301890367509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk82 : LaneHints := (.node 3301890482188 [11] (.node 3301890433045 [1] (.node 3301890433027 [0] (.node 3301890408469 [1] (.node 3301890408460 [54,25] .empty .empty) .empty) (.node 3301890433036 [44] .empty .empty)) (.node 3301890441237 [1] (.node 3301890441228 [47] (.node 3301890441219 [0] .empty .empty) .empty) (.node 3301890482179 [0] .empty .empty))) (.node 3301890514947 [0] (.node 3301890506764 [35] (.node 3301890506755 [0] (.node 3301890482197 [1] .empty .empty) .empty) (.node 3301890506773 [1] .empty .empty)) (.node 3301890514965 [1] (.node 3301890514956 [48] .empty .empty) (.node 3302091669510 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk83 : LaneHints := .node 3301890408451 [0] residueSplitUniformBenchRoot22R324P04HintChunk81 residueSplitUniformBenchRoot22R324P04HintChunk82
private def residueSplitUniformBenchRoot22R324P04HintChunk84 : LaneHints := .node 3301823307788 [41] residueSplitUniformBenchRoot22R324P04HintChunk80 residueSplitUniformBenchRoot22R324P04HintChunk83
private def residueSplitUniformBenchRoot22R324P04HintChunk85 : LaneHints := (.node 3302091767832 [3] (.node 3302091743238 [4] (.node 3302091694095 [35] (.node 3302091694086 [4] (.node 3302091669528 [3] .empty .empty) .empty) (.node 3302091694104 [3] .empty .empty)) (.node 3302091767814 [4] (.node 3302091743256 [3] (.node 3302091743247 [59] .empty .empty) .empty) (.node 3302091767823 [44] .empty .empty))) (.node 3302091841551 [34] (.node 3302091816984 [3] (.node 3302091816975 [59] (.node 3302091816966 [4] .empty .empty) .empty) (.node 3302091841542 [4] .empty .empty)) (.node 3302292987916 [27] (.node 3302292987907 [0] (.node 3302091841560 [3] .empty .empty) .empty) (.node 3302292987925 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk86 : LaneHints := (.node 3302293037071 [11] (.node 3302293012504 [3] (.node 3302293012495 [28] (.node 3302293012492 [11] (.node 3302293012486 [4] .empty .empty) .empty) (.node 3302293012501 [1] .empty .empty)) (.node 3302293020696 [3] (.node 3302293020687 [53] (.node 3302293020678 [4] .empty .empty) .empty) (.node 3302293037062 [4] .empty .empty))) (.node 3302293086211 [0] (.node 3302293061644 [28] (.node 3302293061635 [0] (.node 3302293037080 [3] .empty .empty) .empty) (.node 3302293061653 [1] .empty .empty)) (.node 3302293086220 [21] (.node 3302293086214 [4] .empty .empty) (.node 3302293086223 [56] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk87 : LaneHints := .node 3302293012483 [0] residueSplitUniformBenchRoot22R324P04HintChunk85 residueSplitUniformBenchRoot22R324P04HintChunk86
private def residueSplitUniformBenchRoot22R324P04HintChunk88 : LaneHints := (.node 3302293135381 [1] (.node 3302293110790 [4] (.node 3302293094415 [53] (.node 3302293094406 [4] (.node 3302293086232 [3] .empty .empty) .empty) (.node 3302293094424 [3] .empty .empty)) (.node 3302293135363 [0] (.node 3302293110808 [3] (.node 3302293110799 [76] .empty .empty) .empty) (.node 3302293135372 [58] .empty .empty))) (.node 3302293159957 [1] (.node 3302293159948 [21] (.node 3302293159942 [4] (.node 3302293159939 [0] .empty .empty) .empty) (.node 3302293159951 [27] .empty .empty)) (.node 3302293168134 [4] (.node 3302293159960 [3] .empty .empty) (.node 3302293168143 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk89 : LaneHints := (.node 3302427279363 [0] (.node 3302427205644 [33] (.node 3302293184536 [3] (.node 3302293184527 [25] (.node 3302293184518 [11] .empty .empty) .empty) (.node 3302427205635 [0] .empty .empty)) (.node 3302427254796 [42] (.node 3302427254787 [0] (.node 3302427205653 [1] .empty .empty) .empty) (.node 3302427254805 [1] .empty .empty))) (.node 3302427328533 [1] (.node 3302427328515 [0] (.node 3302427279381 [1] (.node 3302427279372 [42] .empty .empty) .empty) (.node 3302427328524 [42] .empty .empty)) (.node 3302427353100 [42] (.node 3302427353091 [0] .empty .empty) (.node 3302427353109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk90 : LaneHints := .node 3302293168152 [3] residueSplitUniformBenchRoot22R324P04HintChunk88 residueSplitUniformBenchRoot22R324P04HintChunk89
private def residueSplitUniformBenchRoot22R324P04HintChunk91 : LaneHints := .node 3302293086229 [1] residueSplitUniformBenchRoot22R324P04HintChunk87 residueSplitUniformBenchRoot22R324P04HintChunk90
private def residueSplitUniformBenchRoot22R324P04HintChunk92 : LaneHints := .node 3302091669519 [59] residueSplitUniformBenchRoot22R324P04HintChunk84 residueSplitUniformBenchRoot22R324P04HintChunk91
private def residueSplitUniformBenchRoot22R324P04HintChunk93 : LaneHints := .node 3301689065484 [75,58] residueSplitUniformBenchRoot22R324P04HintChunk77 residueSplitUniformBenchRoot22R324P04HintChunk92
private def residueSplitUniformBenchRoot22R324P04HintChunk94 : LaneHints := (.node 3302494371852 [28] (.node 3302494339093 [1] (.node 3302494339075 [0] (.node 3302427402261 [1] (.node 3302427402252 [42] .empty .empty) .empty) (.node 3302494339084 [47] .empty .empty)) (.node 3302494347285 [1] (.node 3302494347276 [34] (.node 3302494347267 [0] .empty .empty) .empty) (.node 3302494371843 [0] .empty .empty))) (.node 3302494420995 [0] (.node 3302494412812 [71,85] (.node 3302494412803 [0] (.node 3302494371861 [1] .empty .empty) .empty) (.node 3302494412821 [1] .empty .empty)) (.node 3302494445571 [0] (.node 3302494421013 [1] (.node 3302494421004 [35] .empty .empty) .empty) (.node 3302494445580 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk95 : LaneHints := (.node 3302695665670 [4] (.node 3302494494732 [44] (.node 3302494486549 [1] (.node 3302494486540 [48] (.node 3302494486531 [0] .empty .empty) .empty) (.node 3302494494723 [0] .empty .empty)) (.node 3302494519308 [54,25] (.node 3302494519299 [0] (.node 3302494494741 [1] .empty .empty) .empty) (.node 3302494519317 [1] .empty .empty))) (.node 3302695690264 [3] (.node 3302695690246 [4] (.node 3302695665688 [3] (.node 3302695665679 [21] .empty .empty) .empty) (.node 3302695690255 [21] .empty .empty)) (.node 3302695739407 [35] (.node 3302695739398 [4] .empty .empty) (.node 3302695739416 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk96 : LaneHints := .node 3302494445589 [1] residueSplitUniformBenchRoot22R324P04HintChunk94 residueSplitUniformBenchRoot22R324P04HintChunk95
private def residueSplitUniformBenchRoot22R324P04HintChunk97 : LaneHints := (.node 3302896975887 [11] (.node 3302695813144 [3] (.node 3302695813126 [4] (.node 3302695763992 [3] (.node 3302695763983 [21] .empty .empty) .empty) (.node 3302695813135 [34] .empty .empty)) (.node 3302695837720 [3] (.node 3302695837711 [21] (.node 3302695837702 [4] .empty .empty) .empty) (.node 3302896975878 [4] .empty .empty))) (.node 3302897000451 [0] (.node 3302896992271 [68] (.node 3302896992262 [4] (.node 3302896975896 [3] .empty .empty) .empty) (.node 3302896992280 [3] .empty .empty)) (.node 3302897000463 [27] (.node 3302897000460 [11] (.node 3302897000454 [4] .empty .empty) .empty) (.node 3302897000469 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk98 : LaneHints := (.node 3302897074179 [0] (.node 3302897049615 [25] (.node 3302897025045 [1] (.node 3302897025036 [21] (.node 3302897025027 [0] .empty .empty) .empty) (.node 3302897049606 [11] .empty .empty)) (.node 3302897065999 [48] (.node 3302897065990 [4] (.node 3302897049624 [3] .empty .empty) .empty) (.node 3302897066008 [3] .empty .empty))) (.node 3302897074200 [3] (.node 3302897074191 [56] (.node 3302897074188 [25] (.node 3302897074182 [4] .empty .empty) .empty) (.node 3302897074197 [1] .empty .empty)) (.node 3302897098764 [21] (.node 3302897098755 [0] .empty .empty) (.node 3302897098773 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk99 : LaneHints := .node 3302897000472 [3] residueSplitUniformBenchRoot22R324P04HintChunk97 residueSplitUniformBenchRoot22R324P04HintChunk98
private def residueSplitUniformBenchRoot22R324P04HintChunk100 : LaneHints := .node 3302695763974 [4] residueSplitUniformBenchRoot22R324P04HintChunk96 residueSplitUniformBenchRoot22R324P04HintChunk99
private def residueSplitUniformBenchRoot22R324P04HintChunk101 : LaneHints := (.node 3302897147925 [1] (.node 3302897139736 [3] (.node 3302897139718 [4] (.node 3302897123352 [3] (.node 3302897123343 [57] .empty .empty) .empty) (.node 3302897139727 [47] .empty .empty)) (.node 3302897147916 [57] (.node 3302897147910 [4] (.node 3302897147907 [0] .empty .empty) .empty) (.node 3302897147919 [28] .empty .empty))) (.node 3303031193603 [0] (.node 3302897172492 [21] (.node 3302897172483 [0] (.node 3302897147928 [3] .empty .empty) .empty) (.node 3302897172501 [1] .empty .empty)) (.node 3303031242755 [0] (.node 3303031193621 [1] (.node 3303031193612 [73] .empty .empty) .empty) (.node 3303031242764 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk102 : LaneHints := (.node 3303031390211 [0] (.node 3303031316492 [58] (.node 3303031267349 [1] (.node 3303031267340 [28] (.node 3303031267331 [0] .empty .empty) .empty) (.node 3303031316483 [0] .empty .empty)) (.node 3303031341068 [27] (.node 3303031341059 [0] (.node 3303031316501 [1] .empty .empty) .empty) (.node 3303031341077 [1] .empty .empty))) (.node 3303098294293 [1] (.node 3303098294275 [0] (.node 3303031390229 [1] (.node 3303031390220 [68] .empty .empty) .empty) (.node 3303098294284 [11] .empty .empty)) (.node 3303098318860 [35] (.node 3303098318851 [0] .empty .empty) (.node 3303098318869 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk103 : LaneHints := .node 3303031242773 [1] residueSplitUniformBenchRoot22R324P04HintChunk101 residueSplitUniformBenchRoot22R324P04HintChunk102
private def residueSplitUniformBenchRoot22R324P04HintChunk104 : LaneHints := (.node 3303098400780 [33] (.node 3303098368021 [1] (.node 3303098368003 [0] (.node 3303098327061 [1] (.node 3303098327052 [33] .empty .empty) .empty) (.node 3303098368012 [27] .empty .empty)) (.node 3303098392597 [1] (.node 3303098392588 [34] (.node 3303098392579 [0] .empty .empty) .empty) (.node 3303098400771 [0] .empty .empty))) (.node 3303098466307 [0] (.node 3303098441740 [54,25] (.node 3303098441731 [0] (.node 3303098400789 [1] .empty .empty) .empty) (.node 3303098441749 [1] .empty .empty)) (.node 3303098466325 [1] (.node 3303098466316 [44] .empty .empty) (.node 3303098474499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk105 : LaneHints := (.node 3303299702808 [3] (.node 3303299653638 [4] (.node 3303299629071 [52] (.node 3303299629062 [4] (.node 3303098474517 [1] .empty .empty) .empty) (.node 3303299629080 [3] .empty .empty)) (.node 3303299702790 [4] (.node 3303299653656 [3] (.node 3303299653647 [44] .empty .empty) .empty) (.node 3303299702799 [52] .empty .empty))) (.node 3303299776527 [52] (.node 3303299727384 [3] (.node 3303299727375 [34] (.node 3303299727366 [4] .empty .empty) .empty) (.node 3303299776518 [4] .empty .empty)) (.node 3303299801094 [4] (.node 3303299776536 [3] .empty .empty) (.node 3303299801103 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk106 : LaneHints := .node 3303098474508 [33] residueSplitUniformBenchRoot22R324P04HintChunk104 residueSplitUniformBenchRoot22R324P04HintChunk105
private def residueSplitUniformBenchRoot22R324P04HintChunk107 : LaneHints := .node 3303098327043 [0] residueSplitUniformBenchRoot22R324P04HintChunk103 residueSplitUniformBenchRoot22R324P04HintChunk106
private def residueSplitUniformBenchRoot22R324P04HintChunk108 : LaneHints := .node 3302897123334 [4] residueSplitUniformBenchRoot22R324P04HintChunk100 residueSplitUniformBenchRoot22R324P04HintChunk107
private def residueSplitUniformBenchRoot22R324P04HintChunk109 : LaneHints := (.node 3303500980230 [4] (.node 3303500972038 [4] (.node 3303500947477 [1] (.node 3303500947468 [27] (.node 3303500947459 [0] .empty .empty) .empty) (.node 3303500972035 [0] .empty .empty)) (.node 3303500972053 [1] (.node 3303500972047 [28] (.node 3303500972044 [25] .empty .empty) .empty) (.node 3303500972056 [3] .empty .empty))) (.node 3303500996632 [3] (.node 3303500996614 [11] (.node 3303500980248 [3] (.node 3303500980239 [86] .empty .empty) .empty) (.node 3303500996623 [25] .empty .empty)) (.node 3303501021205 [1] (.node 3303501021196 [28] (.node 3303501021187 [0] .empty .empty) .empty) (.node 3303501045763 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk110 : LaneHints := (.node 3303501070360 [3] (.node 3303501053958 [4] (.node 3303501045781 [1] (.node 3303501045775 [75,56] (.node 3303501045772 [11] .empty .empty) .empty) (.node 3303501045784 [3] .empty .empty)) (.node 3303501070342 [4] (.node 3303501053976 [3] (.node 3303501053967 [47] .empty .empty) .empty) (.node 3303501070351 [11] .empty .empty))) (.node 3303501119494 [4] (.node 3303501094933 [1] (.node 3303501094924 [75,58] (.node 3303501094915 [0] .empty .empty) .empty) (.node 3303501119491 [0] .empty .empty)) (.node 3303501119503 [27] (.node 3303501119500 [52] .empty .empty) (.node 3303501119509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk111 : LaneHints := .node 3303501045766 [4] residueSplitUniformBenchRoot22R324P04HintChunk109 residueSplitUniformBenchRoot22R324P04HintChunk110
private def residueSplitUniformBenchRoot22R324P04HintChunk112 : LaneHints := (.node 3303635214339 [0] (.node 3303501144079 [57] (.node 3303501127704 [3] (.node 3303501127695 [48] (.node 3303501127686 [4] .empty .empty) .empty) (.node 3303501144070 [4] .empty .empty)) (.node 3303635165196 [41] (.node 3303635165187 [0] (.node 3303501144088 [3] .empty .empty) .empty) (.node 3303635165205 [1] .empty .empty))) (.node 3303635238933 [1] (.node 3303635238915 [0] (.node 3303635214357 [1] (.node 3303635214348 [41] .empty .empty) .empty) (.node 3303635238924 [33] .empty .empty)) (.node 3303635288076 [41] (.node 3303635288067 [0] .empty .empty) (.node 3303635288085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk113 : LaneHints := (.node 3303702306828 [35] (.node 3303635361813 [1] (.node 3303635361795 [0] (.node 3303635312661 [1] (.node 3303635312652 [41] .empty .empty) .empty) (.node 3303635361804 [41] .empty .empty)) (.node 3303702298645 [1] (.node 3303702298636 [48] (.node 3303702298627 [0] .empty .empty) .empty) (.node 3303702306819 [0] .empty .empty))) (.node 3303702372355 [0] (.node 3303702331404 [11] (.node 3303702331395 [0] (.node 3303702306837 [1] .empty .empty) .empty) (.node 3303702331413 [1] .empty .empty)) (.node 3303702372373 [1] (.node 3303702372364 [47] .empty .empty) (.node 3303702380547 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk114 : LaneHints := .node 3303635312643 [0] residueSplitUniformBenchRoot22R324P04HintChunk112 residueSplitUniformBenchRoot22R324P04HintChunk113
private def residueSplitUniformBenchRoot22R324P04HintChunk115 : LaneHints := .node 3303501119512 [3] residueSplitUniformBenchRoot22R324P04HintChunk111 residueSplitUniformBenchRoot22R324P04HintChunk114
private def residueSplitUniformBenchRoot22R324P04HintChunk116 : LaneHints := (.node 3303702454293 [1] (.node 3303702446083 [0] (.node 3303702405132 [54,25] (.node 3303702405123 [0] (.node 3303702380565 [1] .empty .empty) .empty) (.node 3303702405141 [1] .empty .empty)) (.node 3303702454275 [0] (.node 3303702446101 [1] (.node 3303702446092 [71,73] .empty .empty) .empty) (.node 3303702454284 [34] .empty .empty))) (.node 3303903625231 [34] (.node 3303702478869 [1] (.node 3303702478860 [76] (.node 3303702478851 [0] .empty .empty) .empty) (.node 3303903625222 [4] .empty .empty)) (.node 3303903649807 [59] (.node 3303903649798 [4] (.node 3303903625240 [3] .empty .empty) .empty) (.node 3303903649816 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk117 : LaneHints := (.node 3303903797263 [59] (.node 3303903723544 [3] (.node 3303903723526 [4] (.node 3303903698968 [3] (.node 3303903698959 [44] .empty .empty) .empty) (.node 3303903723535 [59] .empty .empty)) (.node 3303903772696 [3] (.node 3303903772687 [35] (.node 3303903772678 [4] .empty .empty) .empty) (.node 3303903797254 [4] .empty .empty))) (.node 3304104951814 [4] (.node 3304104935439 [25] (.node 3304104935430 [11] (.node 3303903797272 [3] .empty .empty) .empty) (.node 3304104935448 [3] .empty .empty)) (.node 3304104951832 [3] (.node 3304104951823 [53] .empty .empty) (.node 3304104960003 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk118 : LaneHints := .node 3303903698950 [4] residueSplitUniformBenchRoot22R324P04HintChunk116 residueSplitUniformBenchRoot22R324P04HintChunk117
private def residueSplitUniformBenchRoot22R324P04HintChunk119 : LaneHints := (.node 3304105009176 [3] (.node 3304104984579 [0] (.node 3304104960021 [1] (.node 3304104960015 [27] (.node 3304104960012 [21] .empty .empty) .empty) (.node 3304104960024 [3] .empty .empty)) (.node 3304105009158 [4] (.node 3304104984597 [1] (.node 3304104984588 [58] .empty .empty) .empty) (.node 3304105009167 [76] .empty .empty))) (.node 3304105033734 [4] (.node 3304105025560 [3] (.node 3304105025551 [53] (.node 3304105025542 [4] .empty .empty) .empty) (.node 3304105033731 [0] .empty .empty)) (.node 3304105033743 [56] (.node 3304105033740 [21] .empty .empty) (.node 3304105033749 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk120 : LaneHints := (.node 3304105107459 [0] (.node 3304105082895 [11] (.node 3304105058325 [1] (.node 3304105058316 [28] (.node 3304105058307 [0] .empty .empty) .empty) (.node 3304105082886 [4] .empty .empty)) (.node 3304105099279 [53] (.node 3304105099270 [4] (.node 3304105082904 [3] .empty .empty) .empty) (.node 3304105099288 [3] .empty .empty))) (.node 3304105107480 [3] (.node 3304105107471 [28] (.node 3304105107468 [11] (.node 3304105107462 [4] .empty .empty) .empty) (.node 3304105107477 [1] .empty .empty)) (.node 3304105132044 [27] (.node 3304105132035 [0] .empty .empty) (.node 3304105132053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R324P04HintChunk121 : LaneHints := .node 3304105033752 [3] residueSplitUniformBenchRoot22R324P04HintChunk119 residueSplitUniformBenchRoot22R324P04HintChunk120
private def residueSplitUniformBenchRoot22R324P04HintChunk122 : LaneHints := .node 3304104960006 [4] residueSplitUniformBenchRoot22R324P04HintChunk118 residueSplitUniformBenchRoot22R324P04HintChunk121
private def residueSplitUniformBenchRoot22R324P04HintChunk123 : LaneHints := .node 3303702380556 [44] residueSplitUniformBenchRoot22R324P04HintChunk115 residueSplitUniformBenchRoot22R324P04HintChunk122
private def residueSplitUniformBenchRoot22R324P04HintChunk124 : LaneHints := .node 3303299801112 [3] residueSplitUniformBenchRoot22R324P04HintChunk108 residueSplitUniformBenchRoot22R324P04HintChunk123
private def residueSplitUniformBenchRoot22R324P04HintChunk125 : LaneHints := .node 3302427402243 [0] residueSplitUniformBenchRoot22R324P04HintChunk93 residueSplitUniformBenchRoot22R324P04HintChunk124
private def residueSplitUniformBenchRoot22R324P04HintChunk126 : LaneHints := .node 3300682448917 [1] residueSplitUniformBenchRoot22R324P04HintChunk62 residueSplitUniformBenchRoot22R324P04HintChunk125
def residueSplitUniformBenchRoot22R324P04Hints : LaneHints := residueSplitUniformBenchRoot22R324P04HintChunk126
theorem residueSplitUniformBenchRoot22R324P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R324P04Atoms residueSplitUniformBenchRoot22R324P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R324P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R324P04Atoms residueSplitUniformBenchRoot22R324P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R324
namespace Tetrahedral.Stage3.Astra22R324
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R324P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R324P01Shot2,residueSplitUniformBenchRoot22R324P01Shot3,residueSplitUniformBenchRoot22R324P01Shot4,residueSplitUniformBenchRoot22R324P01Shot5,residueSplitUniformBenchRoot22R324P01Shot11,residueSplitUniformBenchRoot22R324P01Shot12,residueSplitUniformBenchRoot22R324P01Shot13,residueSplitUniformBenchRoot22R324P05Shot7,residueSplitUniformBenchRoot22R324P01Shot20,residueSplitUniformBenchRoot22R324P01Shot21,residueSplitUniformBenchRoot22R324P05Shot12,residueSplitUniformBenchRoot22R324P01Shot58,residueSplitUniformBenchRoot22R324P04Shot64,residueSplitUniformBenchRoot22R324P04Shot67,residueSplitUniformBenchRoot22R324P04Shot65,residueSplitUniformBenchRoot22R324P04Shot66,residueSplitUniformBenchRoot22R324P01Shot19,residueSplitUniformBenchRoot22R324P05Shot11,residueSplitUniformBenchRoot22R324P05Shot13,residueSplitUniformBenchRoot22R324P01Shot48,residueSplitUniformBenchRoot22R324P04Shot45,residueSplitUniformBenchRoot22R324P04Shot46,residueSplitUniformBenchRoot22R324P01Shot51,residueSplitUniformBenchRoot22R324P04Shot52,residueSplitUniformBenchRoot22R324P01Shot61,residueSplitUniformBenchRoot22R324P01Shot75,residueSplitUniformBenchRoot22R324P01Shot26,residueSplitUniformBenchRoot22R324P01Shot43,residueSplitUniformBenchRoot22R324P04Shot75,residueSplitUniformBenchRoot22R324P01Shot84,residueSplitUniformBenchRoot22R324P04Shot94,residueSplitUniformBenchRoot22R324P01Shot88,residueSplitUniformBenchRoot22R324P04Shot100,residueSplitUniformBenchRoot22R324P04Shot110]
def residueSplitUniformBenchRoot22R324P05Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R324P05Same : residueSplitUniformBenchRoot22R324P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R324P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R324P05HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524901888 [0,1,2,3,4,5,6,7] (.node 1101524893697 [10] (.node 1101524893696 [0,1,2,3,4,5,6,7] .empty .empty) (.node 1101524893698 [26,29] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [17] .empty .empty) .empty)) (.node 1101592002561 [0,1,2,3,4,5,6,7] (.node 1101524910082 [0,1,2,3,4,5,6,7] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [30,31] .empty .empty)) (.node 1101592010752 [0,1,2,3,4,5,6,7] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P05HintChunk1 : LaneHints := (.node 1101659111426 [0,1,2,3,4,5,6,7] (.node 1101592018946 [17] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101659111425 [27] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [17] .empty .empty) (.node 1101659119618 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127809 [0,1,2,3,4,5,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P05HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot22R324P05HintChunk0 residueSplitUniformBenchRoot22R324P05HintChunk1
private def residueSplitUniformBenchRoot22R324P05HintChunk3 : LaneHints := (.node 1101726236673 [17] (.node 1101726228481 [10] (.node 1101726220290 [26,29] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101726236672 [0,1,2,3,4,5,6,7] (.node 1101726228482 [0,1,2,3,4,5,6,7] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [30,31] (.node 1101726236674 [10] .empty .empty) (.node 1101793329153 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101793337345 [0,1,2,3,4,5,6,7] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P05HintChunk4 : LaneHints := (.node 1101860446208 [10] (.node 1101860438016 [10] (.node 1101793345537 [16] (.node 1101793345536 [0,1,2,3,4,5,6,7] .empty .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860438018 [0,1,2,3,4,5,6,7] (.node 1101860438017 [27] .empty .empty) .empty)) (.node 1101860454400 [17] (.node 1101860446210 [16] (.node 1101860446209 [0,1,2,3,4,5,6,7] .empty .empty) .empty) (.node 1101860454402 [0,1,2,3,4,5,6,7] (.node 1101860454401 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P05HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot22R324P05HintChunk3 residueSplitUniformBenchRoot22R324P05HintChunk4
private def residueSplitUniformBenchRoot22R324P05HintChunk6 : LaneHints := .node 1101726220288 [0,1,2,3,4,5,6,7] residueSplitUniformBenchRoot22R324P05HintChunk2 residueSplitUniformBenchRoot22R324P05HintChunk5
private def residueSplitUniformBenchRoot22R324P05HintChunk7 : LaneHints := (.node 2201103679491 [18] (.node 2201103654915 [19,20,21,22,23,11,12,13,28] (.node 2201103630342 [9] (.node 2201103630339 [19,20,21,22,23,11,12,13,24] .empty .empty) (.node 2201103654912 [8] .empty .empty)) (.node 2201103679488 [8] (.node 2201103654918 [9] .empty .empty) .empty)) (.node 2201304956934 [11,12,14,15,13,25] (.node 2201304956928 [9] (.node 2201103679494 [9] .empty .empty) (.node 2201304956931 [8] .empty .empty)) (.node 2201304981507 [8] (.node 2201304981504 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P05HintChunk8 : LaneHints := (.node 2201506308096 [11,12,14,15,13,25] (.node 2201506283520 [11,12,14,15,13,32,33] (.node 2201305006083 [8] (.node 2201305006080 [9] .empty .empty) (.node 2201305006086 [11,12,14,15,13,24] .empty .empty)) (.node 2201506283526 [8] (.node 2201506283523 [9] .empty .empty) .empty)) (.node 2201506332672 [18] (.node 2201506308102 [8] (.node 2201506308099 [9] .empty .empty) .empty) (.node 2201506332678 [8] (.node 2201506332675 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P05HintChunk9 : LaneHints := .node 2201304981510 [18] residueSplitUniformBenchRoot22R324P05HintChunk7 residueSplitUniformBenchRoot22R324P05HintChunk8
private def residueSplitUniformBenchRoot22R324P05HintChunk10 : LaneHints := (.node 2201707659267 [19,20,21,22,23,11,12,13,28] (.node 2201707634691 [18] (.node 2201707610118 [9] (.node 2201707610115 [19,20,21,22,23,11,12,13,24] .empty .empty) (.node 2201707634688 [8] .empty .empty)) (.node 2201707659264 [8] (.node 2201707634694 [9] .empty .empty) .empty)) (.node 2201908936710 [11,12,14,15,13,25] (.node 2201908936704 [9] (.node 2201707659270 [9] .empty .empty) (.node 2201908936707 [8] .empty .empty)) (.node 2201908961283 [8] (.node 2201908961280 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P05HintChunk11 : LaneHints := (.node 2202110287872 [18] (.node 2202110263296 [11,12,14,15,13,32,33] (.node 2201908985859 [8] (.node 2201908985856 [9] .empty .empty) (.node 2201908985862 [18] .empty .empty)) (.node 2202110263302 [8] (.node 2202110263299 [9] .empty .empty) .empty)) (.node 2202110312448 [11,12,14,15,13,25] (.node 2202110287878 [8] (.node 2202110287875 [9] .empty .empty) .empty) (.node 2202110312454 [8] (.node 2202110312451 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R324P05HintChunk12 : LaneHints := .node 2201908961286 [11,12,14,15,13,24] residueSplitUniformBenchRoot22R324P05HintChunk10 residueSplitUniformBenchRoot22R324P05HintChunk11
private def residueSplitUniformBenchRoot22R324P05HintChunk13 : LaneHints := .node 2201707610112 [8] residueSplitUniformBenchRoot22R324P05HintChunk9 residueSplitUniformBenchRoot22R324P05HintChunk12
private def residueSplitUniformBenchRoot22R324P05HintChunk14 : LaneHints := .node 2201103630336 [8] residueSplitUniformBenchRoot22R324P05HintChunk6 residueSplitUniformBenchRoot22R324P05HintChunk13
def residueSplitUniformBenchRoot22R324P05Hints : LaneHints := residueSplitUniformBenchRoot22R324P05HintChunk14
theorem residueSplitUniformBenchRoot22R324P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R324P05Atoms residueSplitUniformBenchRoot22R324P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R324P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R324P05Atoms residueSplitUniformBenchRoot22R324P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R324
namespace Tetrahedral.Stage3.Astra22R324
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R324P01Boxes : List Rect := [⟨45568,45632,123392,123456⟩,⟨45568,45584,123456,123472⟩,⟨45584,45600,123456,123472⟩,⟨45584,45600,123472,123488⟩,⟨45584,45600,123488,123504⟩,⟨45584,45600,123504,123520⟩,⟨45600,45632,123456,123488⟩,⟨45600,45632,123488,123520⟩,⟨45600,45632,123520,123552⟩,⟨45600,45632,123552,123584⟩,⟨45600,45616,123584,123600⟩,⟨45616,45632,123584,123600⟩,⟨45616,45632,123600,123616⟩,⟨45616,45632,123616,123632⟩,⟨45616,45632,123632,123648⟩,⟨45632,45696,123456,123520⟩,⟨45632,45696,123520,123584⟩,⟨45632,45696,123584,123648⟩]
theorem residueSplitUniformBenchRoot22R324P01Packet : PacketClaim residueSplitUniformBenchRoot22R324P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R324P01Shots residueSplitUniformBenchRoot22R324P01Atoms residueSplitUniformBenchRoot22R324P01Same residueSplitUniformBenchRoot22R324P01Hints 6
    residueSplitUniformBenchRoot22R324P01Even residueSplitUniformBenchRoot22R324P01Odd residueSplitUniformBenchRoot22R324P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R324P01Packet
end Tetrahedral.Stage3.Astra22R324
namespace Tetrahedral.Stage3.Astra22R324
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R324P02Boxes : List Rect := [⟨45568,45584,123472,123488⟩,⟨45568,45584,123488,123504⟩,⟨45568,45584,123504,123520⟩,⟨45568,45600,123520,123552⟩,⟨45568,45600,123552,123584⟩,⟨45600,45616,123600,123616⟩,⟨45600,45616,123616,123632⟩]
theorem residueSplitUniformBenchRoot22R324P02Packet : PacketClaim residueSplitUniformBenchRoot22R324P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R324P02Shots residueSplitUniformBenchRoot22R324P02Atoms residueSplitUniformBenchRoot22R324P02Same residueSplitUniformBenchRoot22R324P02Hints 6
    residueSplitUniformBenchRoot22R324P02Even residueSplitUniformBenchRoot22R324P02Odd residueSplitUniformBenchRoot22R324P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R324P02Packet
end Tetrahedral.Stage3.Astra22R324
namespace Tetrahedral.Stage3.Astra22R324
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R324P03Boxes : List Rect := [⟨45568,45600,123584,123616⟩,⟨45568,45600,123616,123648⟩,⟨45600,45616,123632,123648⟩]
theorem residueSplitUniformBenchRoot22R324P03Packet : PacketClaim residueSplitUniformBenchRoot22R324P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R324P03Shots residueSplitUniformBenchRoot22R324P03Atoms residueSplitUniformBenchRoot22R324P03Same residueSplitUniformBenchRoot22R324P03Hints 6
    residueSplitUniformBenchRoot22R324P03Even residueSplitUniformBenchRoot22R324P03Odd residueSplitUniformBenchRoot22R324P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R324P03Packet
end Tetrahedral.Stage3.Astra22R324
namespace Tetrahedral.Stage3.Astra22R324
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R324P04Boxes : List Rect := [⟨45632,45696,123392,123456⟩,⟨45696,45760,123392,123456⟩,⟨45696,45760,123456,123520⟩,⟨45696,45824,123520,123648⟩]
theorem residueSplitUniformBenchRoot22R324P04Packet : PacketClaim residueSplitUniformBenchRoot22R324P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R324P04Shots residueSplitUniformBenchRoot22R324P04Atoms residueSplitUniformBenchRoot22R324P04Same residueSplitUniformBenchRoot22R324P04Hints 3
    residueSplitUniformBenchRoot22R324P04Even residueSplitUniformBenchRoot22R324P04Odd residueSplitUniformBenchRoot22R324P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R324P04Packet
end Tetrahedral.Stage3.Astra22R324
namespace Tetrahedral.Stage3.Astra22R324
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R324P05Boxes : List Rect := [⟨45760,45824,123392,123456⟩,⟨45760,45824,123456,123520⟩]
theorem residueSplitUniformBenchRoot22R324P05Packet : PacketClaim residueSplitUniformBenchRoot22R324P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R324P05Shots residueSplitUniformBenchRoot22R324P05Atoms residueSplitUniformBenchRoot22R324P05Same residueSplitUniformBenchRoot22R324P05Hints 2
    residueSplitUniformBenchRoot22R324P05Even residueSplitUniformBenchRoot22R324P05Odd residueSplitUniformBenchRoot22R324P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R324P05Packet
end Tetrahedral.Stage3.Astra22R324

namespace Tetrahedral.Stage3.Astra22R324
open Simplex Step2Finish
private theorem rootShard22R324restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R324leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45568,45632,123392,123456⟩)
  | 1 => decide (r = ⟨45568,45584,123456,123472⟩)
  | 2 => decide (r = ⟨45568,45584,123472,123488⟩)
  | 3 => decide (r = ⟨45568,45584,123488,123504⟩)
  | 4 => decide (r = ⟨45568,45584,123504,123520⟩)
  | 5 => decide (r = ⟨45568,45600,123520,123552⟩)
  | 6 => decide (r = ⟨45568,45600,123552,123584⟩)
  | 7 => decide (r = ⟨45568,45600,123584,123616⟩)
  | 8 => decide (r = ⟨45568,45600,123616,123648⟩)
  | 9 => decide (r = ⟨45584,45600,123456,123472⟩)
  | 10 => decide (r = ⟨45584,45600,123472,123488⟩)
  | 11 => decide (r = ⟨45584,45600,123488,123504⟩)
  | 12 => decide (r = ⟨45584,45600,123504,123520⟩)
  | 13 => decide (r = ⟨45600,45632,123456,123488⟩)
  | 14 => decide (r = ⟨45600,45632,123488,123520⟩)
  | 15 => decide (r = ⟨45600,45632,123520,123552⟩)
  | 16 => decide (r = ⟨45600,45632,123552,123584⟩)
  | 17 => decide (r = ⟨45600,45616,123584,123600⟩)
  | 18 => decide (r = ⟨45600,45616,123600,123616⟩)
  | 19 => decide (r = ⟨45600,45616,123616,123632⟩)
  | 20 => decide (r = ⟨45600,45616,123632,123648⟩)
  | 21 => decide (r = ⟨45616,45632,123584,123600⟩)
  | 22 => decide (r = ⟨45616,45632,123600,123616⟩)
  | 23 => decide (r = ⟨45616,45632,123616,123632⟩)
  | 24 => decide (r = ⟨45616,45632,123632,123648⟩)
  | 25 => decide (r = ⟨45632,45696,123392,123456⟩)
  | 26 => decide (r = ⟨45632,45696,123456,123520⟩)
  | 27 => decide (r = ⟨45632,45696,123520,123584⟩)
  | 28 => decide (r = ⟨45632,45696,123584,123648⟩)
  | 29 => decide (r = ⟨45696,45760,123392,123456⟩)
  | 30 => decide (r = ⟨45696,45760,123456,123520⟩)
  | 31 => decide (r = ⟨45696,45824,123520,123648⟩)
  | 32 => decide (r = ⟨45760,45824,123392,123456⟩)
  | 33 => decide (r = ⟨45760,45824,123456,123520⟩)
  | _ => false
private theorem rootShard22R324leaf (p : Nat) (box : Rect) (h : rootShard22R324leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45568,45632,123392,123456⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · have eq : box = ⟨45568,45584,123456,123472⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · have eq : box = ⟨45568,45584,123472,123488⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P02Packet (by decide +kernel)
  · have eq : box = ⟨45568,45584,123488,123504⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P02Packet (by decide +kernel)
  · have eq : box = ⟨45568,45584,123504,123520⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P02Packet (by decide +kernel)
  · have eq : box = ⟨45568,45600,123520,123552⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P02Packet (by decide +kernel)
  · have eq : box = ⟨45568,45600,123552,123584⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P02Packet (by decide +kernel)
  · have eq : box = ⟨45568,45600,123584,123616⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P03Packet (by decide +kernel)
  · have eq : box = ⟨45568,45600,123616,123648⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P03Packet (by decide +kernel)
  · have eq : box = ⟨45584,45600,123456,123472⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · have eq : box = ⟨45584,45600,123472,123488⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · have eq : box = ⟨45584,45600,123488,123504⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · have eq : box = ⟨45584,45600,123504,123520⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · have eq : box = ⟨45600,45632,123456,123488⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · have eq : box = ⟨45600,45632,123488,123520⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · have eq : box = ⟨45600,45632,123520,123552⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · have eq : box = ⟨45600,45632,123552,123584⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · have eq : box = ⟨45600,45616,123584,123600⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · have eq : box = ⟨45600,45616,123600,123616⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P02Packet (by decide +kernel)
  · have eq : box = ⟨45600,45616,123616,123632⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P02Packet (by decide +kernel)
  · have eq : box = ⟨45600,45616,123632,123648⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P03Packet (by decide +kernel)
  · have eq : box = ⟨45616,45632,123584,123600⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · have eq : box = ⟨45616,45632,123600,123616⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · have eq : box = ⟨45616,45632,123616,123632⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · have eq : box = ⟨45616,45632,123632,123648⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · have eq : box = ⟨45632,45696,123392,123456⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P04Packet (by decide +kernel)
  · have eq : box = ⟨45632,45696,123456,123520⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · have eq : box = ⟨45632,45696,123520,123584⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · have eq : box = ⟨45632,45696,123584,123648⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · have eq : box = ⟨45696,45760,123392,123456⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P04Packet (by decide +kernel)
  · have eq : box = ⟨45696,45760,123456,123520⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P04Packet (by decide +kernel)
  · have eq : box = ⟨45696,45824,123520,123648⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P04Packet (by decide +kernel)
  · have eq : box = ⟨45760,45824,123392,123456⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P05Packet (by decide +kernel)
  · have eq : box = ⟨45760,45824,123456,123520⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R324restrict _ _ residueSplitUniformBenchRoot22R324P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R324tree : GridQuad := (.split (.split (.leaf 0) (.leaf 25) (.split (.split (.leaf 1) (.leaf 9) (.leaf 2) (.leaf 10)) (.leaf 13) (.split (.leaf 3) (.leaf 11) (.leaf 4) (.leaf 12)) (.leaf 14)) (.leaf 26)) (.split (.leaf 29) (.leaf 32) (.leaf 30) (.leaf 33)) (.split (.split (.leaf 5) (.leaf 15) (.leaf 6) (.leaf 16)) (.leaf 27) (.split (.leaf 7) (.split (.leaf 17) (.leaf 21) (.leaf 18) (.leaf 22)) (.leaf 8) (.split (.leaf 19) (.leaf 23) (.leaf 20) (.leaf 24))) (.leaf 28)) (.leaf 31))
theorem rootShard22R324Sound (i j : Nat) (h : (gridSquare 45568 123392 256).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R324leaf p box h) a b hin)
    rootShard22R324tree (by decide +kernel) h
#print axioms rootShard22R324Sound
end Tetrahedral.Stage3.Astra22R324

namespace Tetrahedral.Stage3.Astra22R324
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
def rootProdBlock8132422Boxes : List Rect := [⟨45568,45632,123392,123456⟩,⟨45568,45584,123456,123472⟩,⟨45584,45600,123456,123472⟩,⟨45584,45600,123472,123488⟩,⟨45584,45600,123488,123504⟩,⟨45584,45600,123504,123520⟩,⟨45600,45632,123456,123488⟩,⟨45600,45632,123488,123520⟩,⟨45600,45632,123520,123552⟩,⟨45600,45632,123552,123584⟩,⟨45600,45616,123584,123600⟩,⟨45616,45632,123584,123600⟩,⟨45616,45632,123600,123616⟩,⟨45616,45632,123616,123632⟩,⟨45616,45632,123632,123648⟩,⟨45632,45696,123456,123520⟩,⟨45632,45696,123520,123584⟩,⟨45632,45696,123584,123648⟩,⟨45568,45584,123472,123488⟩,⟨45568,45584,123488,123504⟩,⟨45568,45584,123504,123520⟩,⟨45568,45600,123520,123552⟩,⟨45568,45600,123552,123584⟩,⟨45600,45616,123600,123616⟩,⟨45600,45616,123616,123632⟩,⟨45568,45600,123584,123616⟩,⟨45568,45600,123616,123648⟩,⟨45600,45616,123632,123648⟩,⟨45632,45696,123392,123456⟩,⟨45696,45760,123392,123456⟩,⟨45696,45760,123456,123520⟩,⟨45696,45824,123520,123648⟩,⟨45760,45824,123392,123456⟩,⟨45760,45824,123456,123520⟩]
theorem rootProdBlock8132422Packet : PacketClaim rootProdBlock8132422Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8132422Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R324P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8132422Count : (coverageCells rootProdBlock8132422Boxes).card = 65536 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8132422Packet
#print axioms rootProdBlock8132422Count
end Tetrahedral.Stage3.Astra22R324
