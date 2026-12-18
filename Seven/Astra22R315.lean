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
namespace Tetrahedral.Stage3.Astra22R315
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

def residueSplitUniformBenchRoot22R315P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R315P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R315P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R315P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R315P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,7,1,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R315P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,7,1,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R315P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91332,0,16,27,36,16,0,81,27,1,0⟩,7,1,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91332,0,16,27,36,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R315P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R315P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R315P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R315P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R315P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R315P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R315P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P01Shot95 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R315
namespace Tetrahedral.Stage3.Astra22R315
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R315P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P02Shot100 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R315
namespace Tetrahedral.Stage3.Astra22R315
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra22R315
namespace Tetrahedral.Stage3.Astra22R315
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R315P04Shot70 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R315
namespace Tetrahedral.Stage3.Astra22R315
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R315P05Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R315P05Shot78 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R315
namespace Tetrahedral.Stage3.Astra22R315
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R315P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R315P01Shot2,residueSplitUniformBenchRoot22R315P01Shot6,residueSplitUniformBenchRoot22R315P01Shot14,residueSplitUniformBenchRoot22R315P01Shot9,residueSplitUniformBenchRoot22R315P01Shot18,residueSplitUniformBenchRoot22R315P01Shot48,residueSplitUniformBenchRoot22R315P01Shot0,residueSplitUniformBenchRoot22R315P01Shot15,residueSplitUniformBenchRoot22R315P01Shot16,residueSplitUniformBenchRoot22R315P01Shot23,residueSplitUniformBenchRoot22R315P01Shot38,residueSplitUniformBenchRoot22R315P01Shot39,residueSplitUniformBenchRoot22R315P01Shot60,residueSplitUniformBenchRoot22R315P01Shot8,residueSplitUniformBenchRoot22R315P01Shot20,residueSplitUniformBenchRoot22R315P01Shot21,residueSplitUniformBenchRoot22R315P01Shot46,residueSplitUniformBenchRoot22R315P01Shot47,residueSplitUniformBenchRoot22R315P01Shot50,residueSplitUniformBenchRoot22R315P01Shot49,residueSplitUniformBenchRoot22R315P01Shot1,residueSplitUniformBenchRoot22R315P01Shot3,residueSplitUniformBenchRoot22R315P01Shot4,residueSplitUniformBenchRoot22R315P01Shot5,residueSplitUniformBenchRoot22R315P01Shot7,residueSplitUniformBenchRoot22R315P01Shot13,residueSplitUniformBenchRoot22R315P01Shot17,residueSplitUniformBenchRoot22R315P01Shot19,residueSplitUniformBenchRoot22R315P01Shot24,residueSplitUniformBenchRoot22R315P01Shot42,residueSplitUniformBenchRoot22R315P01Shot59,residueSplitUniformBenchRoot22R315P01Shot41,residueSplitUniformBenchRoot22R315P01Shot45,residueSplitUniformBenchRoot22R315P01Shot82,residueSplitUniformBenchRoot22R315P01Shot81,residueSplitUniformBenchRoot22R315P01Shot10,residueSplitUniformBenchRoot22R315P01Shot11,residueSplitUniformBenchRoot22R315P01Shot12,residueSplitUniformBenchRoot22R315P01Shot26,residueSplitUniformBenchRoot22R315P01Shot27,residueSplitUniformBenchRoot22R315P01Shot33,residueSplitUniformBenchRoot22R315P01Shot40,residueSplitUniformBenchRoot22R315P01Shot56,residueSplitUniformBenchRoot22R315P01Shot57,residueSplitUniformBenchRoot22R315P01Shot65,residueSplitUniformBenchRoot22R315P01Shot70,residueSplitUniformBenchRoot22R315P01Shot72,residueSplitUniformBenchRoot22R315P01Shot25,residueSplitUniformBenchRoot22R315P01Shot69,residueSplitUniformBenchRoot22R315P01Shot31,residueSplitUniformBenchRoot22R315P01Shot52,residueSplitUniformBenchRoot22R315P01Shot54,residueSplitUniformBenchRoot22R315P01Shot64,residueSplitUniformBenchRoot22R315P01Shot67,residueSplitUniformBenchRoot22R315P01Shot78,residueSplitUniformBenchRoot22R315P01Shot28,residueSplitUniformBenchRoot22R315P01Shot29,residueSplitUniformBenchRoot22R315P01Shot32,residueSplitUniformBenchRoot22R315P01Shot34,residueSplitUniformBenchRoot22R315P01Shot36,residueSplitUniformBenchRoot22R315P01Shot51,residueSplitUniformBenchRoot22R315P01Shot55,residueSplitUniformBenchRoot22R315P01Shot73,residueSplitUniformBenchRoot22R315P01Shot84,residueSplitUniformBenchRoot22R315P01Shot30,residueSplitUniformBenchRoot22R315P01Shot35,residueSplitUniformBenchRoot22R315P01Shot37,residueSplitUniformBenchRoot22R315P01Shot43,residueSplitUniformBenchRoot22R315P01Shot44,residueSplitUniformBenchRoot22R315P01Shot58,residueSplitUniformBenchRoot22R315P01Shot68,residueSplitUniformBenchRoot22R315P01Shot74,residueSplitUniformBenchRoot22R315P01Shot75,residueSplitUniformBenchRoot22R315P01Shot87,residueSplitUniformBenchRoot22R315P01Shot94,residueSplitUniformBenchRoot22R315P01Shot53,residueSplitUniformBenchRoot22R315P01Shot61,residueSplitUniformBenchRoot22R315P01Shot62,residueSplitUniformBenchRoot22R315P01Shot63,residueSplitUniformBenchRoot22R315P01Shot76,residueSplitUniformBenchRoot22R315P01Shot77,residueSplitUniformBenchRoot22R315P01Shot79,residueSplitUniformBenchRoot22R315P01Shot80,residueSplitUniformBenchRoot22R315P01Shot83,residueSplitUniformBenchRoot22R315P01Shot86,residueSplitUniformBenchRoot22R315P01Shot88,residueSplitUniformBenchRoot22R315P01Shot89,residueSplitUniformBenchRoot22R315P01Shot90,residueSplitUniformBenchRoot22R315P01Shot91,residueSplitUniformBenchRoot22R315P01Shot93,residueSplitUniformBenchRoot22R315P01Shot95]
def residueSplitUniformBenchRoot22R315P01Atoms : List PlainAtom := [⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(87),70435,79,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(58),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(58),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(87),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(87),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,113427455613903433662001252659017809920⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(67),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-59),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,5281877499721172901894955554⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot22R315P01Same : residueSplitUniformBenchRoot22R315P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R315P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R315P01HintChunk0 : LaneHints := (.node 1101524910082 [20,21,22,23,24,25,38,67,68,48] (.node 1101524901889 [35,70] (.node 1101524893698 [24,47,39,48] (.node 1101524893697 [35,41] (.node 1101524893696 [20,21,22,23,36,37,25,27] .empty .empty) .empty) (.node 1101524901888 [20,21,22,23,24,25,27] .empty .empty)) (.node 1101524910080 [27] (.node 1101524901890 [47,39,57,41] .empty .empty) (.node 1101524910081 [35,39,57,41] .empty .empty))) (.node 1101592010752 [20,21,22,23,36,37,25,67,68,89] (.node 1101592002561 [20,21,22,23,24,25,27] (.node 1101592002560 [38,56,49,58,59,61] .empty .empty) (.node 1101592002562 [39,64,57,65,66,75,84] .empty .empty)) (.node 1101592010754 [38,56,49,58,59,61,73] (.node 1101592010753 [24,35,27] .empty .empty) (.node 1101592018944 [38,56,49,58,59,61,73] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk1 : LaneHints := (.node 1101659127809 [20,21,22,23,36,37,25,39,41] (.node 1101659119616 [47,38,49] (.node 1101659111425 [35,41] (.node 1101659111424 [24,47,38,48] (.node 1101592018946 [24,39,64,65,66,41] .empty .empty) .empty) (.node 1101659111426 [20,21,22,23,36,37,25,27] .empty .empty)) (.node 1101659119618 [20,21,22,23,36,37,25,27] (.node 1101659119617 [24,35,70,48] .empty .empty) (.node 1101659127808 [24,47,48,86,87] .empty .empty))) (.node 1101726220290 [24,47,39,48] (.node 1101726220288 [20,21,22,23,36,37,25,27] (.node 1101659127810 [27] .empty .empty) (.node 1101726220289 [35,41] .empty .empty)) (.node 1101726228481 [35,39,57,41] (.node 1101726228480 [27] .empty .empty) (.node 1101726228482 [20,21,22,23,24,25,38,67,68,48] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk2 : LaneHints := .node 1101592018945 [20,21,22,23,36,37,25,27] residueSplitUniformBenchRoot22R315P01HintChunk0 residueSplitUniformBenchRoot22R315P01HintChunk1
private def residueSplitUniformBenchRoot22R315P01HintChunk3 : LaneHints := (.node 1101793345536 [20,21,22,23,36,37,25,67,68,89] (.node 1101793329154 [39,64,57,65,66,75,84] (.node 1101793329152 [38,56,49,58,59,61] (.node 1101726236674 [47,39,57,41] (.node 1101726236673 [35,70] .empty .empty) .empty) (.node 1101793329153 [20,21,22,23,24,25,27] .empty .empty)) (.node 1101793337345 [20,21,22,23,36,37,25,27] (.node 1101793337344 [38,56,49,58,59,61,73] .empty .empty) (.node 1101793337346 [24,39,64,65,66,41] .empty .empty))) (.node 1101860438017 [35,41] (.node 1101793345538 [38,56,49,58,59,61,73] (.node 1101793345537 [24,35,27] .empty .empty) (.node 1101860438016 [24,47,38,48] .empty .empty)) (.node 1101860446208 [24,47,48,86,87] (.node 1101860438018 [20,21,22,23,36,37,25,27] .empty .empty) (.node 1101860446209 [20,21,22,23,36,37,25,39,41] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk4 : LaneHints := (.node 2201036554244 [40,42] (.node 2201036529665 [28] (.node 1101860454401 [24,35,70,48] (.node 1101860454400 [47,38,49] .empty .empty) (.node 1101860454402 [20,21,22,23,36,37,25,27] .empty .empty)) (.node 2201036529671 [18] (.node 2201036529668 [42] .empty .empty) (.node 2201036554241 [28] .empty .empty))) (.node 2201036578823 [40,18] (.node 2201036578817 [28] (.node 2201036554247 [18] .empty .empty) (.node 2201036578820 [42] .empty .empty)) (.node 2201103630339 [43] (.node 2201103630336 [3] .empty .empty) (.node 2201103630342 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk5 : LaneHints := .node 1101860446210 [27] residueSplitUniformBenchRoot22R315P01HintChunk3 residueSplitUniformBenchRoot22R315P01HintChunk4
private def residueSplitUniformBenchRoot22R315P01HintChunk6 : LaneHints := .node 1101726236672 [20,21,22,23,24,25,27] residueSplitUniformBenchRoot22R315P01HintChunk2 residueSplitUniformBenchRoot22R315P01HintChunk5
private def residueSplitUniformBenchRoot22R315P01HintChunk7 : LaneHints := (.node 2201103679488 [3] (.node 2201103654918 [15] (.node 2201103654912 [3] (.node 2201103638534 [15] (.node 2201103638531 [55,72] .empty .empty) .empty) (.node 2201103654915 [43] .empty .empty)) (.node 2201103663107 [55,63,85] (.node 2201103663104 [3] .empty .empty) (.node 2201103663110 [15] .empty .empty))) (.node 2201103687683 [55,69] (.node 2201103679494 [15] (.node 2201103679491 [43] .empty .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201170747392 [3] (.node 2201103687686 [15] .empty .empty) (.node 2201170747398 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk8 : LaneHints := (.node 2201237889025 [18] (.node 2201170796550 [18] (.node 2201170796544 [3] (.node 2201170771974 [18] .empty .empty) (.node 2201170796547 [54] .empty .empty)) (.node 2201237864452 [45] (.node 2201237864449 [18] .empty .empty) (.node 2201237864455 [28] .empty .empty))) (.node 2201237913604 [45] (.node 2201237889031 [28] (.node 2201237889028 [40,45] .empty .empty) (.node 2201237913601 [40,18] .empty .empty)) (.node 2201304956928 [3] (.node 2201237913607 [28] .empty .empty) (.node 2201304956931 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk9 : LaneHints := .node 2201170771968 [3] residueSplitUniformBenchRoot22R315P01HintChunk7 residueSplitUniformBenchRoot22R315P01HintChunk8
private def residueSplitUniformBenchRoot22R315P01HintChunk10 : LaneHints := (.node 2201304997894 [78] (.node 2201304981507 [14] (.node 2201304973318 [69,76] (.node 2201304973315 [14] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304981504 [3] .empty .empty)) (.node 2201304997888 [3] (.node 2201304981510 [43] .empty .empty) (.node 2201304997891 [14] .empty .empty))) (.node 2201305022464 [3] (.node 2201305006083 [14] (.node 2201305006080 [3] .empty .empty) (.node 2201305006086 [43] .empty .empty)) (.node 2201305022470 [72,79] (.node 2201305022467 [14] .empty .empty) (.node 2201372082176 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk11 : LaneHints := (.node 2201439182855 [42] (.node 2201372131328 [3] (.node 2201372106752 [3] (.node 2201372082182 [63] .empty .empty) (.node 2201372106758 [63] .empty .empty)) (.node 2201439182849 [40,45] (.node 2201372131334 [54] .empty .empty) (.node 2201439182852 [28] .empty .empty))) (.node 2201439232001 [45] (.node 2201439207428 [28] (.node 2201439207425 [45] .empty .empty) (.node 2201439207431 [42] .empty .empty)) (.node 2201439232007 [40,42] (.node 2201439232004 [28] .empty .empty) (.node 2201506283520 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk12 : LaneHints := .node 2201372082179 [54] residueSplitUniformBenchRoot22R315P01HintChunk10 residueSplitUniformBenchRoot22R315P01HintChunk11
private def residueSplitUniformBenchRoot22R315P01HintChunk13 : LaneHints := .node 2201304956934 [43] residueSplitUniformBenchRoot22R315P01HintChunk9 residueSplitUniformBenchRoot22R315P01HintChunk12
private def residueSplitUniformBenchRoot22R315P01HintChunk14 : LaneHints := .node 2201103638528 [3] residueSplitUniformBenchRoot22R315P01HintChunk6 residueSplitUniformBenchRoot22R315P01HintChunk13
private def residueSplitUniformBenchRoot22R315P01HintChunk15 : LaneHints := (.node 2201506316291 [15] (.node 2201506308096 [3] (.node 2201506291715 [15] (.node 2201506291712 [3] (.node 2201506283526 [14] .empty .empty) .empty) (.node 2201506291718 [14] .empty .empty)) (.node 2201506308102 [14] (.node 2201506308099 [15] .empty .empty) (.node 2201506316288 [3] .empty .empty))) (.node 2201506332678 [14] (.node 2201506332672 [3] (.node 2201506316294 [14] .empty .empty) (.node 2201506332675 [15] .empty .empty)) (.node 2201506340867 [15] (.node 2201506340864 [3] .empty .empty) (.node 2201506340870 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk16 : LaneHints := (.node 2201640517639 [40,18] (.node 2201573449728 [3] (.node 2201573425152 [3] (.node 2201573400582 [54] (.node 2201573400579 [18] .empty .empty) .empty) (.node 2201573425155 [18] .empty .empty)) (.node 2201640517633 [28] (.node 2201573449731 [18] .empty .empty) (.node 2201640517636 [42] .empty .empty))) (.node 2201640566785 [28] (.node 2201640542212 [40,42] (.node 2201640542209 [28] .empty .empty) (.node 2201640542215 [18] .empty .empty)) (.node 2201640566791 [18] (.node 2201640566788 [42] .empty .empty) (.node 2201707610112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk17 : LaneHints := .node 2201573400576 [3] residueSplitUniformBenchRoot22R315P01HintChunk15 residueSplitUniformBenchRoot22R315P01HintChunk16
private def residueSplitUniformBenchRoot22R315P01HintChunk18 : LaneHints := (.node 2201707651075 [55,63,85] (.node 2201707634688 [3] (.node 2201707626499 [55,69] (.node 2201707626496 [3] (.node 2201707610118 [15] .empty .empty) .empty) (.node 2201707626502 [15] .empty .empty)) (.node 2201707634694 [15] (.node 2201707634691 [43] .empty .empty) (.node 2201707651072 [3] .empty .empty))) (.node 2201707659270 [15] (.node 2201707659264 [3] (.node 2201707651078 [15] .empty .empty) (.node 2201707659267 [43] .empty .empty)) (.node 2201707675651 [55,72] (.node 2201707675648 [3] .empty .empty) (.node 2201707675654 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk19 : LaneHints := (.node 2201841836036 [45] (.node 2201774759942 [18] (.node 2201774735366 [18] (.node 2201774735363 [54] .empty .empty) (.node 2201774759936 [3] .empty .empty)) (.node 2201774784518 [18] (.node 2201774784512 [3] .empty .empty) (.node 2201841836033 [40,18] .empty .empty))) (.node 2201841860615 [28] (.node 2201841860609 [18] (.node 2201841836039 [28] .empty .empty) (.node 2201841860612 [40,45] .empty .empty)) (.node 2201841885188 [45] (.node 2201841885185 [18] .empty .empty) (.node 2201841885191 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk20 : LaneHints := .node 2201774735360 [3] residueSplitUniformBenchRoot22R315P01HintChunk18 residueSplitUniformBenchRoot22R315P01HintChunk19
private def residueSplitUniformBenchRoot22R315P01HintChunk21 : LaneHints := .node 2201707610115 [43] residueSplitUniformBenchRoot22R315P01HintChunk17 residueSplitUniformBenchRoot22R315P01HintChunk20
private def residueSplitUniformBenchRoot22R315P01HintChunk22 : LaneHints := (.node 2201908969472 [3] (.node 2201908944902 [72,79] (.node 2201908944896 [3] (.node 2201908936710 [43] (.node 2201908936707 [14] .empty .empty) .empty) (.node 2201908944899 [14] .empty .empty)) (.node 2201908961283 [14] (.node 2201908961280 [3] .empty .empty) (.node 2201908961286 [43] .empty .empty))) (.node 2201908985859 [14] (.node 2201908969478 [78] (.node 2201908969475 [14] .empty .empty) (.node 2201908985856 [3] .empty .empty)) (.node 2201908994048 [3] (.node 2201908985862 [43] .empty .empty) (.node 2201908994051 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk23 : LaneHints := (.node 2202043170817 [45] (.node 2201976078342 [63] (.node 2201976053766 [54] (.node 2201976053760 [3] .empty .empty) (.node 2201976078336 [3] .empty .empty)) (.node 2201976102915 [54] (.node 2201976102912 [3] .empty .empty) (.node 2201976102918 [63] .empty .empty))) (.node 2202043195396 [28] (.node 2202043170823 [40,42] (.node 2202043170820 [28] .empty .empty) (.node 2202043195393 [45] .empty .empty)) (.node 2202043219969 [40,45] (.node 2202043195399 [42] .empty .empty) (.node 2202043219972 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk24 : LaneHints := .node 2201908994054 [69,76] residueSplitUniformBenchRoot22R315P01HintChunk22 residueSplitUniformBenchRoot22R315P01HintChunk23
private def residueSplitUniformBenchRoot22R315P01HintChunk25 : LaneHints := (.node 2202110287878 [14] (.node 2202110279683 [15] (.node 2202110263302 [14] (.node 2202110263299 [15] (.node 2202110263296 [3] .empty .empty) .empty) (.node 2202110279680 [3] .empty .empty)) (.node 2202110287872 [3] (.node 2202110279686 [14] .empty .empty) (.node 2202110287875 [15] .empty .empty))) (.node 2202110312448 [3] (.node 2202110304259 [15] (.node 2202110304256 [3] .empty .empty) (.node 2202110304262 [14] .empty .empty)) (.node 2202110312454 [14] (.node 2202110312451 [15] .empty .empty) (.node 2202110328832 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk26 : LaneHints := (.node 2202177437702 [54] (.node 2202177413120 [3] (.node 2202177388544 [3] (.node 2202110328838 [14] .empty .empty) (.node 2202177388547 [18] .empty .empty)) (.node 2202177437696 [3] (.node 2202177413123 [18] .empty .empty) (.node 2202177437699 [18] .empty .empty))) (.node 3300682399747 [8] (.node 3300682375180 [80,34] (.node 3300682375171 [13] .empty .empty) (.node 3300682375189 [1] .empty .empty)) (.node 3300682399765 [1] (.node 3300682399756 [19] .empty .empty) (.node 3300682448899 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk27 : LaneHints := .node 2202110328835 [15] residueSplitUniformBenchRoot22R315P01HintChunk25 residueSplitUniformBenchRoot22R315P01HintChunk26
private def residueSplitUniformBenchRoot22R315P01HintChunk28 : LaneHints := .node 2202043219975 [42] residueSplitUniformBenchRoot22R315P01HintChunk24 residueSplitUniformBenchRoot22R315P01HintChunk27
private def residueSplitUniformBenchRoot22R315P01HintChunk29 : LaneHints := .node 2201908936704 [3] residueSplitUniformBenchRoot22R315P01HintChunk21 residueSplitUniformBenchRoot22R315P01HintChunk28
private def residueSplitUniformBenchRoot22R315P01HintChunk30 : LaneHints := .node 2201506283523 [15] residueSplitUniformBenchRoot22R315P01HintChunk14 residueSplitUniformBenchRoot22R315P01HintChunk29
private def residueSplitUniformBenchRoot22R315P01HintChunk31 : LaneHints := (.node 3300682547212 [7] (.node 3300682522627 [71] (.node 3300682473484 [8] (.node 3300682473475 [7] (.node 3300682448917 [1] .empty .empty) .empty) (.node 3300682473493 [1] .empty .empty)) (.node 3300682522645 [1] (.node 3300682522636 [51] .empty .empty) (.node 3300682547203 [19] .empty .empty))) (.node 3300883709976 [0] (.node 3300883709958 [2] (.node 3300682547221 [1] .empty .empty) (.node 3300883709967 [4] .empty .empty)) (.node 3300883734534 [2] (.node 3300883734531 [32,34] .empty .empty) (.node 3300883734540 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk32 : LaneHints := (.node 3300883808259 [32,34] (.node 3300883759125 [1] (.node 3300883759107 [7] (.node 3300883734552 [0] (.node 3300883734549 [1] .empty .empty) .empty) (.node 3300883759116 [8] .empty .empty)) (.node 3300883783695 [4] (.node 3300883783686 [2] .empty .empty) (.node 3300883783704 [0] .empty .empty))) (.node 3300883808277 [1] (.node 3300883808268 [31] (.node 3300883808262 [2] .empty .empty) (.node 3300883808271 [8] .empty .empty)) (.node 3300883832835 [8] (.node 3300883808280 [0] .empty .empty) (.node 3300883832844 [32,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk33 : LaneHints := .node 3300883734543 [7] residueSplitUniformBenchRoot22R315P01HintChunk31 residueSplitUniformBenchRoot22R315P01HintChunk32
private def residueSplitUniformBenchRoot22R315P01HintChunk34 : LaneHints := (.node 3300883882008 [0] (.node 3300883881990 [2] (.node 3300883857432 [0] (.node 3300883857423 [4] (.node 3300883857414 [2] .empty .empty) .empty) (.node 3300883881987 [32,34] .empty .empty)) (.node 3300883881999 [4] (.node 3300883881996 [31] .empty .empty) (.node 3300883882005 [1] .empty .empty))) (.node 3301085052934 [2] (.node 3300883906572 [7] (.node 3300883906563 [19] .empty .empty) (.node 3300883906581 [1] .empty .empty)) (.node 3301085052952 [0] (.node 3301085052943 [4] .empty .empty) (.node 3301085077510 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk35 : LaneHints := (.node 3301085200390 [2] (.node 3301085126680 [0] (.node 3301085126662 [2] (.node 3301085077528 [0] .empty .empty) (.node 3301085126671 [4] .empty .empty)) (.node 3301085151247 [4] (.node 3301085151238 [13] .empty .empty) (.node 3301085151256 [0] .empty .empty))) (.node 3301085224975 [13] (.node 3301085200408 [0] (.node 3301085200399 [4] .empty .empty) (.node 3301085224966 [2] .empty .empty)) (.node 3301286387715 [8] (.node 3301085224984 [0] .empty .empty) (.node 3301286387724 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk36 : LaneHints := .node 3301085077519 [4] residueSplitUniformBenchRoot22R315P01HintChunk34 residueSplitUniformBenchRoot22R315P01HintChunk35
private def residueSplitUniformBenchRoot22R315P01HintChunk37 : LaneHints := .node 3300883832853 [1] residueSplitUniformBenchRoot22R315P01HintChunk33 residueSplitUniformBenchRoot22R315P01HintChunk36
private def residueSplitUniformBenchRoot22R315P01HintChunk38 : LaneHints := (.node 3301286486037 [1] (.node 3301286461452 [7] (.node 3301286412309 [1] (.node 3301286412300 [51] (.node 3301286412291 [13] .empty .empty) .empty) (.node 3301286461443 [19] .empty .empty)) (.node 3301286486019 [51] (.node 3301286461461 [1] .empty .empty) (.node 3301286486028 [50] .empty .empty))) (.node 3301286559747 [50] (.node 3301286535180 [8] (.node 3301286535171 [7] .empty .empty) (.node 3301286535189 [1] .empty .empty)) (.node 3301286559765 [1] (.node 3301286559756 [13] .empty .empty) (.node 3301487681539 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk39 : LaneHints := (.node 3301487730703 [4] (.node 3301487706127 [8] (.node 3301487706115 [31] (.node 3301487681557 [1] .empty .empty) (.node 3301487706118 [2] .empty .empty)) (.node 3301487706136 [0] (.node 3301487706133 [1] .empty .empty) (.node 3301487730694 [2] .empty .empty))) (.node 3301487755285 [1] (.node 3301487755267 [7] (.node 3301487730712 [0] .empty .empty) (.node 3301487755276 [8] .empty .empty)) (.node 3301487779846 [2] (.node 3301487779843 [31] .empty .empty) (.node 3301487779852 [74] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk40 : LaneHints := .node 3301487681548 [31] residueSplitUniformBenchRoot22R315P01HintChunk38 residueSplitUniformBenchRoot22R315P01HintChunk39
private def residueSplitUniformBenchRoot22R315P01HintChunk41 : LaneHints := (.node 3301487853571 [31] (.node 3301487804440 [0] (.node 3301487804422 [2] (.node 3301487779864 [0] (.node 3301487779861 [1] .empty .empty) .empty) (.node 3301487804431 [4] .empty .empty)) (.node 3301487829004 [7] (.node 3301487828995 [32,19] .empty .empty) (.node 3301487829013 [1] .empty .empty))) (.node 3301487853592 [0] (.node 3301487853583 [4] (.node 3301487853574 [2] .empty .empty) (.node 3301487853589 [1] .empty .empty)) (.node 3301487878159 [4] (.node 3301487878150 [2] .empty .empty) (.node 3301487878168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk42 : LaneHints := (.node 3301689090072 [0] (.node 3301689040911 [4] (.node 3301689016344 [0] (.node 3301689016335 [4] .empty .empty) (.node 3301689040902 [2] .empty .empty)) (.node 3301689090054 [2] (.node 3301689040920 [0] .empty .empty) (.node 3301689090063 [13] .empty .empty))) (.node 3301689163782 [13] (.node 3301689114639 [4] (.node 3301689114630 [2] .empty .empty) (.node 3301689114648 [0] .empty .empty)) (.node 3301689163800 [0] (.node 3301689163791 [4] .empty .empty) (.node 3301689188358 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk43 : LaneHints := .node 3301689016326 [2] residueSplitUniformBenchRoot22R315P01HintChunk41 residueSplitUniformBenchRoot22R315P01HintChunk42
private def residueSplitUniformBenchRoot22R315P01HintChunk44 : LaneHints := .node 3301487779855 [7] residueSplitUniformBenchRoot22R315P01HintChunk40 residueSplitUniformBenchRoot22R315P01HintChunk43
private def residueSplitUniformBenchRoot22R315P01HintChunk45 : LaneHints := .node 3301286387733 [1] residueSplitUniformBenchRoot22R315P01HintChunk37 residueSplitUniformBenchRoot22R315P01HintChunk44
private def residueSplitUniformBenchRoot22R315P01HintChunk46 : LaneHints := (.node 3301890408460 [50] (.node 3301890359299 [19] (.node 3301890334732 [71] (.node 3301890334723 [50] (.node 3301689188376 [0] .empty .empty) .empty) (.node 3301890334741 [1] .empty .empty)) (.node 3301890359317 [1] (.node 3301890359308 [7] .empty .empty) (.node 3301890408451 [13] .empty .empty))) (.node 3301890433045 [1] (.node 3301890433027 [8] (.node 3301890408469 [1] .empty .empty) (.node 3301890433036 [19] .empty .empty)) (.node 3301890482188 [13] (.node 3301890482179 [77,82] .empty .empty) (.node 3301890482197 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk47 : LaneHints := (.node 3302091694095 [8] (.node 3302091669528 [0] (.node 3302091669510 [2] (.node 3301890506773 [1] (.node 3301890506764 [8] .empty .empty) .empty) (.node 3302091669519 [4] .empty .empty)) (.node 3302091694086 [2] (.node 3302091694083 [34] .empty .empty) (.node 3302091694092 [32] .empty .empty))) (.node 3302091718668 [19] (.node 3302091694104 [0] (.node 3302091694101 [1] .empty .empty) (.node 3302091718659 [8] .empty .empty)) (.node 3302091743238 [2] (.node 3302091718677 [1] .empty .empty) (.node 3302091743247 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk48 : LaneHints := .node 3301890506755 [7] residueSplitUniformBenchRoot22R315P01HintChunk46 residueSplitUniformBenchRoot22R315P01HintChunk47
private def residueSplitUniformBenchRoot22R315P01HintChunk49 : LaneHints := (.node 3302091792405 [1] (.node 3302091767829 [1] (.node 3302091767820 [32] (.node 3302091767814 [2] (.node 3302091767811 [34] .empty .empty) .empty) (.node 3302091767823 [4] .empty .empty)) (.node 3302091792387 [31] (.node 3302091767832 [0] .empty .empty) (.node 3302091792396 [7] .empty .empty))) (.node 3302091841539 [34] (.node 3302091816975 [4] (.node 3302091816966 [2] .empty .empty) (.node 3302091816984 [0] .empty .empty)) (.node 3302091841548 [32,74] (.node 3302091841542 [2] .empty .empty) (.node 3302091841551 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk50 : LaneHints := (.node 3302293037062 [2] (.node 3302091866133 [1] (.node 3302091866115 [7] (.node 3302091841560 [0] .empty .empty) (.node 3302091866124 [8] .empty .empty)) (.node 3302293012495 [4] (.node 3302293012486 [2] .empty .empty) (.node 3302293012504 [0] .empty .empty))) (.node 3302293086223 [4] (.node 3302293037080 [0] (.node 3302293037071 [13] .empty .empty) (.node 3302293086214 [2] .empty .empty)) (.node 3302293110790 [2] (.node 3302293086232 [0] .empty .empty) (.node 3302293110799 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk51 : LaneHints := .node 3302091841557 [1] residueSplitUniformBenchRoot22R315P01HintChunk49 residueSplitUniformBenchRoot22R315P01HintChunk50
private def residueSplitUniformBenchRoot22R315P01HintChunk52 : LaneHints := .node 3302091743256 [0] residueSplitUniformBenchRoot22R315P01HintChunk48 residueSplitUniformBenchRoot22R315P01HintChunk51
private def residueSplitUniformBenchRoot22R315P01HintChunk53 : LaneHints := (.node 3302494347285 [1] (.node 3302293184527 [4] (.node 3302293159960 [0] (.node 3302293159951 [4] (.node 3302293159942 [2] .empty .empty) .empty) (.node 3302293184518 [13] .empty .empty)) (.node 3302494347267 [19] (.node 3302293184536 [0] .empty .empty) (.node 3302494347276 [7] .empty .empty))) (.node 3302494420995 [7] (.node 3302494371852 [51] (.node 3302494371843 [71] .empty .empty) (.node 3302494371861 [1] .empty .empty)) (.node 3302494421013 [1] (.node 3302494421004 [8] .empty .empty) (.node 3302494445571 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk54 : LaneHints := (.node 3302695641091 [19] (.node 3302494494741 [1] (.node 3302494494723 [8] (.node 3302494445589 [1] .empty .empty) (.node 3302494494732 [19] .empty .empty)) (.node 3302494519308 [80,34] (.node 3302494519299 [13] .empty .empty) (.node 3302494519317 [1] .empty .empty))) (.node 3302695665670 [2] (.node 3302695641109 [1] (.node 3302695641100 [7] .empty .empty) (.node 3302695665667 [32,34] .empty .empty)) (.node 3302695665679 [4] (.node 3302695665676 [31] .empty .empty) (.node 3302695665685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk55 : LaneHints := .node 3302494445580 [13] residueSplitUniformBenchRoot22R315P01HintChunk53 residueSplitUniformBenchRoot22R315P01HintChunk54
private def residueSplitUniformBenchRoot22R315P01HintChunk56 : LaneHints := (.node 3302695739404 [31] (.node 3302695714828 [32,19] (.node 3302695690264 [0] (.node 3302695690255 [4] (.node 3302695690246 [2] .empty .empty) .empty) (.node 3302695714819 [8] .empty .empty)) (.node 3302695739395 [32,34] (.node 3302695714837 [1] .empty .empty) (.node 3302695739398 [2] .empty .empty))) (.node 3302695763974 [2] (.node 3302695739413 [1] (.node 3302695739407 [8] .empty .empty) (.node 3302695739416 [0] .empty .empty)) (.node 3302695763992 [0] (.node 3302695763983 [4] .empty .empty) (.node 3302695788547 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk57 : LaneHints := (.node 3302695837702 [2] (.node 3302695813132 [31] (.node 3302695813123 [32,34] (.node 3302695788565 [1] .empty .empty) (.node 3302695813126 [2] .empty .empty)) (.node 3302695813141 [1] (.node 3302695813135 [7] .empty .empty) (.node 3302695813144 [0] .empty .empty))) (.node 3302896975887 [13] (.node 3302695837720 [0] (.node 3302695837711 [4] .empty .empty) (.node 3302896975878 [2] .empty .empty)) (.node 3302897000454 [2] (.node 3302896975896 [0] .empty .empty) (.node 3302897000463 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk58 : LaneHints := .node 3302695788556 [8] residueSplitUniformBenchRoot22R315P01HintChunk56 residueSplitUniformBenchRoot22R315P01HintChunk57
private def residueSplitUniformBenchRoot22R315P01HintChunk59 : LaneHints := .node 3302695665688 [0] residueSplitUniformBenchRoot22R315P01HintChunk55 residueSplitUniformBenchRoot22R315P01HintChunk58
private def residueSplitUniformBenchRoot22R315P01HintChunk60 : LaneHints := .node 3302293110808 [0] residueSplitUniformBenchRoot22R315P01HintChunk52 residueSplitUniformBenchRoot22R315P01HintChunk59
private def residueSplitUniformBenchRoot22R315P01HintChunk61 : LaneHints := .node 3301689188367 [4] residueSplitUniformBenchRoot22R315P01HintChunk45 residueSplitUniformBenchRoot22R315P01HintChunk60
private def residueSplitUniformBenchRoot22R315P01HintChunk62 : LaneHints := .node 3300682448908 [13] residueSplitUniformBenchRoot22R315P01HintChunk30 residueSplitUniformBenchRoot22R315P01HintChunk61
private def residueSplitUniformBenchRoot22R315P01HintChunk63 : LaneHints := (.node 3302897123352 [0] (.node 3302897074191 [4] (.node 3302897049624 [0] (.node 3302897049615 [4] (.node 3302897049606 [13] .empty .empty) .empty) (.node 3302897074182 [2] .empty .empty)) (.node 3302897123334 [2] (.node 3302897074200 [0] .empty .empty) (.node 3302897123343 [4] .empty .empty))) (.node 3303098294275 [50] (.node 3302897147919 [4] (.node 3302897147910 [2] .empty .empty) (.node 3302897147928 [0] .empty .empty)) (.node 3303098294293 [1] (.node 3303098294284 [13] .empty .empty) (.node 3303098318851 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk64 : LaneHints := (.node 3303098441740 [51] (.node 3303098392579 [19] (.node 3303098368012 [50] (.node 3303098368003 [51] (.node 3303098318869 [1] .empty .empty) .empty) (.node 3303098368021 [1] .empty .empty)) (.node 3303098392597 [1] (.node 3303098392588 [7] .empty .empty) (.node 3303098441731 [13] .empty .empty))) (.node 3303098466325 [1] (.node 3303098466307 [8] (.node 3303098441749 [1] .empty .empty) (.node 3303098466316 [19] .empty .empty)) (.node 3303299629071 [4] (.node 3303299629062 [2] .empty .empty) (.node 3303299629080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk65 : LaneHints := .node 3303098318860 [8] residueSplitUniformBenchRoot22R315P01HintChunk63 residueSplitUniformBenchRoot22R315P01HintChunk64
private def residueSplitUniformBenchRoot22R315P01HintChunk66 : LaneHints := (.node 3303299702799 [4] (.node 3303299678211 [32,19] (.node 3303299653653 [1] (.node 3303299653647 [4] (.node 3303299653638 [2] .empty .empty) .empty) (.node 3303299653656 [0] .empty .empty)) (.node 3303299678229 [1] (.node 3303299678220 [7] .empty .empty) (.node 3303299702790 [2] .empty .empty))) (.node 3303299727372 [74] (.node 3303299727363 [31] (.node 3303299702808 [0] .empty .empty) (.node 3303299727366 [2] .empty .empty)) (.node 3303299727381 [1] (.node 3303299727375 [7] .empty .empty) (.node 3303299727384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk67 : LaneHints := (.node 3303299801103 [8] (.node 3303299776527 [4] (.node 3303299751957 [1] (.node 3303299751948 [8] .empty .empty) (.node 3303299776518 [2] .empty .empty)) (.node 3303299801091 [31] (.node 3303299776536 [0] .empty .empty) (.node 3303299801094 [2] .empty .empty))) (.node 3303299825676 [31] (.node 3303299801112 [0] (.node 3303299801109 [1] .empty .empty) (.node 3303299825667 [8] .empty .empty)) (.node 3303500972038 [2] (.node 3303299825685 [1] .empty .empty) (.node 3303500972047 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk68 : LaneHints := .node 3303299751939 [7] residueSplitUniformBenchRoot22R315P01HintChunk66 residueSplitUniformBenchRoot22R315P01HintChunk67
private def residueSplitUniformBenchRoot22R315P01HintChunk69 : LaneHints := .node 3303299653635 [31] residueSplitUniformBenchRoot22R315P01HintChunk65 residueSplitUniformBenchRoot22R315P01HintChunk68
private def residueSplitUniformBenchRoot22R315P01HintChunk70 : LaneHints := (.node 3303501070360 [0] (.node 3303501045775 [4] (.node 3303500996632 [0] (.node 3303500996623 [4] (.node 3303500996614 [13] .empty .empty) .empty) (.node 3303501045766 [2] .empty .empty)) (.node 3303501070342 [2] (.node 3303501045784 [0] .empty .empty) (.node 3303501070351 [13] .empty .empty))) (.node 3303501144070 [2] (.node 3303501119503 [4] (.node 3303501119494 [2] .empty .empty) (.node 3303501119512 [0] .empty .empty)) (.node 3303501144088 [0] (.node 3303501144079 [4] .empty .empty) (.node 3303702306819 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk71 : LaneHints := (.node 3303702405123 [13] (.node 3303702331413 [1] (.node 3303702331395 [77,82] (.node 3303702306837 [1] .empty .empty) (.node 3303702331404 [13] .empty .empty)) (.node 3303702380556 [19] (.node 3303702380547 [8] .empty .empty) (.node 3303702380565 [1] .empty .empty))) (.node 3303702454284 [7] (.node 3303702405141 [1] (.node 3303702405132 [50] .empty .empty) (.node 3303702454275 [19] .empty .empty)) (.node 3303702478851 [50] (.node 3303702454293 [1] .empty .empty) (.node 3303702478860 [71] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk72 : LaneHints := .node 3303702306828 [8] residueSplitUniformBenchRoot22R315P01HintChunk70 residueSplitUniformBenchRoot22R315P01HintChunk71
private def residueSplitUniformBenchRoot22R315P01HintChunk73 : LaneHints := (.node 3303903625240 [0] (.node 3303903625222 [2] (.node 3303903600661 [1] (.node 3303903600652 [8] (.node 3303903600643 [7] .empty .empty) .empty) (.node 3303903625219 [34] .empty .empty)) (.node 3303903625231 [7] (.node 3303903625228 [32,74] .empty .empty) (.node 3303903625237 [1] .empty .empty))) (.node 3303903674371 [31] (.node 3303903649807 [4] (.node 3303903649798 [2] .empty .empty) (.node 3303903649816 [0] .empty .empty)) (.node 3303903674389 [1] (.node 3303903674380 [7] .empty .empty) (.node 3303903698947 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk74 : LaneHints := (.node 3303903748099 [8] (.node 3303903698968 [0] (.node 3303903698959 [4] (.node 3303903698956 [32] .empty .empty) (.node 3303903698965 [1] .empty .empty)) (.node 3303903723535 [4] (.node 3303903723526 [2] .empty .empty) (.node 3303903723544 [0] .empty .empty))) (.node 3303903772678 [2] (.node 3303903748117 [1] (.node 3303903748108 [19] .empty .empty) (.node 3303903772675 [34] .empty .empty)) (.node 3303903772687 [8] (.node 3303903772684 [32] .empty .empty) (.node 3303903772693 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk75 : LaneHints := .node 3303903698950 [2] residueSplitUniformBenchRoot22R315P01HintChunk73 residueSplitUniformBenchRoot22R315P01HintChunk74
private def residueSplitUniformBenchRoot22R315P01HintChunk76 : LaneHints := .node 3303702478869 [1] residueSplitUniformBenchRoot22R315P01HintChunk72 residueSplitUniformBenchRoot22R315P01HintChunk75
private def residueSplitUniformBenchRoot22R315P01HintChunk77 : LaneHints := .node 3303500972056 [0] residueSplitUniformBenchRoot22R315P01HintChunk69 residueSplitUniformBenchRoot22R315P01HintChunk76
private def residueSplitUniformBenchRoot22R315P01HintChunk78 : LaneHints := (.node 3304104960024 [0] (.node 3304104935439 [4] (.node 3303903797272 [0] (.node 3303903797263 [4] (.node 3303903797254 [2] .empty .empty) .empty) (.node 3304104935430 [13] .empty .empty)) (.node 3304104960006 [2] (.node 3304104935448 [0] .empty .empty) (.node 3304104960015 [4] .empty .empty))) (.node 3304105033734 [2] (.node 3304105009167 [4] (.node 3304105009158 [2] .empty .empty) (.node 3304105009176 [0] .empty .empty)) (.node 3304105033752 [0] (.node 3304105033743 [4] .empty .empty) (.node 3304105082886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk79 : LaneHints := (.node 4400999481410 [9] (.node 4400999333900 [6] (.node 3304105107471 [4] (.node 3304105107462 [2] (.node 3304105082904 [0] .empty .empty) .empty) (.node 3304105107480 [0] .empty .empty)) (.node 4400999481356 [17] (.node 4400999333954 [17] .empty .empty) (.node 4400999481383 [16] .empty .empty))) (.node 4400999702540 [29] (.node 4400999555111 [6] (.node 4400999555084 [9] .empty .empty) (.node 4400999555138 [17] .empty .empty)) (.node 4400999702594 [9] (.node 4400999702567 [16] .empty .empty) (.node 4400999776268 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk80 : LaneHints := .node 3304105082895 [13] residueSplitUniformBenchRoot22R315P01HintChunk78 residueSplitUniformBenchRoot22R315P01HintChunk79
private def residueSplitUniformBenchRoot22R315P01HintChunk81 : LaneHints := (.node 4401603395623 [17] (.node 4401603321868 [10] (.node 4400999923751 [29] (.node 4400999923724 [17] (.node 4400999776322 [6] .empty .empty) .empty) (.node 4400999923778 [9] .empty .empty)) (.node 4401603321922 [62] (.node 4401603321895 [6] .empty .empty) (.node 4401603395596 [11] .empty .empty))) (.node 4401603543106 [62] (.node 4401603543052 [6] (.node 4401603395650 [10] .empty .empty) (.node 4401603543079 [11] .empty .empty)) (.node 4401603616807 [29] (.node 4401603616780 [11] .empty .empty) (.node 4401603616834 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk82 : LaneHints := (.node 4402811281474 [29] (.node 4401603837991 [17] (.node 4401603764290 [6] (.node 4401603764263 [11] .empty .empty) (.node 4401603837964 [11] .empty .empty)) (.node 4402811281420 [17] (.node 4401603838018 [10] .empty .empty) (.node 4402811281447 [9] .empty .empty))) (.node 4402811502604 [17] (.node 4402811428903 [52] (.node 4402811428876 [6] .empty .empty) (.node 4402811428930 [9] .empty .empty)) (.node 4402811502658 [81] (.node 4402811502631 [9] .empty .empty) (.node 4402811650060 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk83 : LaneHints := .node 4401603764236 [10] residueSplitUniformBenchRoot22R315P01HintChunk81 residueSplitUniformBenchRoot22R315P01HintChunk82
private def residueSplitUniformBenchRoot22R315P01HintChunk84 : LaneHints := .node 4400999776295 [90] residueSplitUniformBenchRoot22R315P01HintChunk80 residueSplitUniformBenchRoot22R315P01HintChunk83
private def residueSplitUniformBenchRoot22R315P01HintChunk85 : LaneHints := (.node 4403415326759 [10] (.node 4402811871244 [16] (.node 4402811723815 [9] (.node 4402811723788 [29] (.node 4402811650114 [6] .empty .empty) .empty) (.node 4402811723842 [60] .empty .empty)) (.node 4402811871298 [9] (.node 4402811871271 [6] .empty .empty) (.node 4403415326732 [60] .empty .empty))) (.node 4403415400514 [10] (.node 4403415400460 [6] (.node 4403415326786 [11] .empty .empty) (.node 4403415400487 [16] .empty .empty)) (.node 4403415547943 [10] (.node 4403415547916 [62] .empty .empty) (.node 4403415547970 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk86 : LaneHints := (.node 4403415842882 [6] (.node 4403415769127 [10] (.node 4403415621698 [10] (.node 4403415621671 [6] .empty .empty) (.node 4403415769100 [29] .empty .empty)) (.node 4403415842828 [11] (.node 4403415769154 [11] .empty .empty) (.node 4403415842855 [16] .empty .empty))) (.node 4404623360012 [9] (.node 4404623212583 [9] (.node 4404623212556 [16] .empty .empty) (.node 4404623212610 [6] .empty .empty)) (.node 4404623360066 [52] (.node 4404623360039 [29] .empty .empty) (.node 4404623433740 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk87 : LaneHints := .node 4403415621644 [11] residueSplitUniformBenchRoot22R315P01HintChunk85 residueSplitUniformBenchRoot22R315P01HintChunk86
private def residueSplitUniformBenchRoot22R315P01HintChunk88 : LaneHints := (.node 4404623802407 [16] (.node 4404623654924 [16] (.node 4404623581223 [16] (.node 4404623581196 [9] (.node 4404623433794 [17] .empty .empty) .empty) (.node 4404623581250 [29] .empty .empty)) (.node 4404623654978 [17] (.node 4404623654951 [6] .empty .empty) (.node 4404623802380 [9] .empty .empty))) (.node 4405227200578 [11] (.node 4405227200524 [6] (.node 4404623802434 [60,52] .empty .empty) (.node 4405227200551 [10] .empty .empty)) (.node 4405227274279 [11] (.node 4405227274252 [10] .empty .empty) (.node 4405227274306 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk89 : LaneHints := (.node 4405227642946 [11] (.node 4405227495463 [11] (.node 4405227421762 [6] (.node 4405227421735 [10] .empty .empty) (.node 4405227495436 [10] .empty .empty)) (.node 4405227642892 [17] (.node 4405227495490 [16] .empty .empty) (.node 4405227642919 [6] .empty .empty))) (.node 4406435160076 [17] (.node 4405227716647 [11] (.node 4405227716620 [10] .empty .empty) (.node 4405227716674 [29] .empty .empty)) (.node 4406435160130 [9] (.node 4406435160103 [29] .empty .empty) (.node 4406435307532 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk90 : LaneHints := .node 4405227421708 [17] residueSplitUniformBenchRoot22R315P01HintChunk88 residueSplitUniformBenchRoot22R315P01HintChunk89
private def residueSplitUniformBenchRoot22R315P01HintChunk91 : LaneHints := .node 4404623433767 [9] residueSplitUniformBenchRoot22R315P01HintChunk87 residueSplitUniformBenchRoot22R315P01HintChunk90
private def residueSplitUniformBenchRoot22R315P01HintChunk92 : LaneHints := .node 4402811650087 [52] residueSplitUniformBenchRoot22R315P01HintChunk84 residueSplitUniformBenchRoot22R315P01HintChunk91
private def residueSplitUniformBenchRoot22R315P01HintChunk93 : LaneHints := .node 3303903772696 [0] residueSplitUniformBenchRoot22R315P01HintChunk77 residueSplitUniformBenchRoot22R315P01HintChunk92
private def residueSplitUniformBenchRoot22R315P01HintChunk94 : LaneHints := (.node 4406435602471 [16] (.node 4406435528716 [9] (.node 4406435381287 [16] (.node 4406435381260 [29] (.node 4406435307586 [6] .empty .empty) .empty) (.node 4406435381314 [9] .empty .empty)) (.node 4406435528770 [17] (.node 4406435528743 [6] .empty .empty) (.node 4406435602444 [17] .empty .empty))) (.node 4407039205388 [11] (.node 4406435749900 [6] (.node 4406435602498 [9] .empty .empty) (.node 4406435749954 [17] .empty .empty)) (.node 4407039205442 [10] (.node 4407039205415 [17] .empty .empty) (.node 4407039279116 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk95 : LaneHints := (.node 4407039647783 [17] (.node 4407039500300 [6] (.node 4407039426599 [29] (.node 4407039426572 [11] (.node 4407039279170 [6] .empty .empty) .empty) (.node 4407039426626 [10] .empty .empty)) (.node 4407039500354 [62] (.node 4407039500327 [11] .empty .empty) (.node 4407039647756 [11] .empty .empty))) (.node 4407039721538 [62] (.node 4407039721484 [10] (.node 4407039647810 [10] .empty .empty) (.node 4407039721511 [6] .empty .empty)) (.node 4408247091239 [6] (.node 4408247091212 [16] .empty .empty) (.node 4408247091266 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk96 : LaneHints := .node 4407039279143 [11] residueSplitUniformBenchRoot22R315P01HintChunk94 residueSplitUniformBenchRoot22R315P01HintChunk95
private def residueSplitUniformBenchRoot22R315P01HintChunk97 : LaneHints := (.node 4408247533580 [6] (.node 4408247312450 [6] (.node 4408247312396 [16] (.node 4408247238722 [60] (.node 4408247238695 [9] .empty .empty) .empty) (.node 4408247312423 [52] .empty .empty)) (.node 4408247459879 [9] (.node 4408247459852 [17] .empty .empty) (.node 4408247459906 [81] .empty .empty))) (.node 4408247681063 [9] (.node 4408247533634 [9] (.node 4408247533607 [52] .empty .empty) (.node 4408247681036 [17] .empty .empty)) (.node 4408851079180 [11] (.node 4408247681090 [29] .empty .empty) (.node 4408851079207 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk98 : LaneHints := (.node 4408851374119 [10] (.node 4408851300364 [11] (.node 4408851152935 [10] (.node 4408851152908 [29] .empty .empty) (.node 4408851152962 [11] .empty .empty)) (.node 4408851300418 [10] (.node 4408851300391 [6] .empty .empty) (.node 4408851374092 [62] .empty .empty))) (.node 4408851521602 [10] (.node 4408851521548 [6] (.node 4408851374146 [11] .empty .empty) (.node 4408851521575 [16] .empty .empty)) (.node 4408851595303 [10] (.node 4408851595276 [60] .empty .empty) (.node 4408851595330 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk99 : LaneHints := .node 4408851079234 [6] residueSplitUniformBenchRoot22R315P01HintChunk97 residueSplitUniformBenchRoot22R315P01HintChunk98
private def residueSplitUniformBenchRoot22R315P01HintChunk100 : LaneHints := .node 4408247238668 [29] residueSplitUniformBenchRoot22R315P01HintChunk96 residueSplitUniformBenchRoot22R315P01HintChunk99
private def residueSplitUniformBenchRoot22R315P01HintChunk101 : LaneHints := (.node 4410059407372 [6] (.node 4410059186242 [17] (.node 4410059186188 [16] (.node 4410059038786 [60,52] (.node 4410059038759 [16] .empty .empty) .empty) (.node 4410059186215 [6] .empty .empty)) (.node 4410059259943 [16] (.node 4410059259916 [9] .empty .empty) (.node 4410059259970 [29] .empty .empty))) (.node 4410059481127 [29] (.node 4410059407426 [17] (.node 4410059407399 [9] .empty .empty) (.node 4410059481100 [9] .empty .empty)) (.node 4410059628556 [16] (.node 4410059481154 [52] .empty .empty) (.node 4410059628583 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk102 : LaneHints := (.node 4410663305255 [11] (.node 4410663157772 [17] (.node 4410663084071 [11] (.node 4410663084044 [10] .empty .empty) (.node 4410663084098 [29] .empty .empty)) (.node 4410663157826 [11] (.node 4410663157799 [6] .empty .empty) (.node 4410663305228 [10] .empty .empty))) (.node 4410663379010 [6] (.node 4410663378956 [17] (.node 4410663305282 [16] .empty .empty) (.node 4410663378983 [10] .empty .empty)) (.node 4410663526439 [11] (.node 4410663526412 [10] .empty .empty) (.node 4410663526466 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk103 : LaneHints := .node 4410059628610 [6] residueSplitUniformBenchRoot22R315P01HintChunk101 residueSplitUniformBenchRoot22R315P01HintChunk102
private def residueSplitUniformBenchRoot22R315P01HintChunk104 : LaneHints := (.node 5500511625255 [26] (.node 5500510961865 [26] (.node 5500510961703 [5] (.node 4410663600194 [11] (.node 4410663600167 [10] .empty .empty) .empty) (.node 5500510961784 [83] .empty .empty)) (.node 5500511404152 [5] (.node 5500511404071 [30] .empty .empty) (.node 5500511404233 [12] .empty .empty))) (.node 5500512067704 [5] (.node 5500511625417 [33] (.node 5500511625336 [53] .empty .empty) (.node 5500512067623 [30] .empty .empty)) (.node 5500512288807 [5] (.node 5500512067785 [12] .empty .empty) (.node 5500512288888 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk105 : LaneHints := (.node 5502324015251 [12] (.node 5502323351618 [5] (.node 5500512731256 [5] (.node 5500512731175 [30] .empty .empty) (.node 5500512731337 [12] .empty .empty)) (.node 5502323351780 [46] (.node 5502323351699 [12] .empty .empty) (.node 5502324015170 [5] .empty .empty))) (.node 5502324678884 [46] (.node 5502324678722 [5] (.node 5502324015332 [46] .empty .empty) (.node 5502324678803 [12] .empty .empty)) (.node 5505946935416 [5] (.node 5505946935335 [30] .empty .empty) (.node 5505946935497 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk106 : LaneHints := .node 5500512288969 [53] residueSplitUniformBenchRoot22R315P01HintChunk104 residueSplitUniformBenchRoot22R315P01HintChunk105
private def residueSplitUniformBenchRoot22R315P01HintChunk107 : LaneHints := .node 4410663600140 [6] residueSplitUniformBenchRoot22R315P01HintChunk103 residueSplitUniformBenchRoot22R315P01HintChunk106
private def residueSplitUniformBenchRoot22R315P01HintChunk108 : LaneHints := .node 4410059038732 [9] residueSplitUniformBenchRoot22R315P01HintChunk100 residueSplitUniformBenchRoot22R315P01HintChunk107
private def residueSplitUniformBenchRoot22R315P01HintChunk109 : LaneHints := (.node 5505948262439 [30] (.node 5505947599049 [33] (.node 5505947598887 [30] (.node 5505947377865 [26] (.node 5505947377784 [88] .empty .empty) .empty) (.node 5505947598968 [5] .empty .empty)) (.node 5505948041336 [26] (.node 5505948041255 [5] .empty .empty) (.node 5505948041417 [12] .empty .empty))) (.node 5505948704888 [53] (.node 5505948262601 [33] (.node 5505948262520 [5] .empty .empty) (.node 5505948704807 [26] .empty .empty)) (.node 5507758866498 [5] (.node 5505948704969 [12] .empty .empty) (.node 5507758866579 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk110 : LaneHints := (.node 5511382597752 [26] (.node 5507760193602 [5] (.node 5507759530131 [44] (.node 5507759530050 [5] .empty .empty) (.node 5507759530212 [46] .empty .empty)) (.node 5507760193764 [46] (.node 5507760193683 [44] .empty .empty) (.node 5511382597671 [5] .empty .empty))) (.node 5511383040201 [33] (.node 5511383040039 [30] (.node 5511382597833 [53] .empty .empty) (.node 5511383040120 [5] .empty .empty)) (.node 5511383261304 [12] (.node 5511383261223 [5] .empty .empty) (.node 5511383261385 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk111 : LaneHints := .node 5507758866660 [46] residueSplitUniformBenchRoot22R315P01HintChunk109 residueSplitUniformBenchRoot22R315P01HintChunk110
private def residueSplitUniformBenchRoot22R315P01HintChunk112 : LaneHints := (.node 5513194987586 [5] (.node 5511383924937 [33] (.node 5511383924775 [26] (.node 5511383703753 [33] (.node 5511383703672 [5] .empty .empty) .empty) (.node 5511383924856 [12] .empty .empty)) (.node 5511384367224 [5] (.node 5511384367143 [30] .empty .empty) (.node 5511384367305 [33] .empty .empty))) (.node 5513195651219 [44] (.node 5513194987748 [12] (.node 5513194987667 [44] .empty .empty) (.node 5513195651138 [5] .empty .empty)) (.node 5513196314690 [5] (.node 5513195651300 [12] .empty .empty) (.node 5513196314771 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk113 : LaneHints := (.node 5516819234936 [5] (.node 5516819013671 [5] (.node 5516818571384 [5] (.node 5516818571303 [30] .empty .empty) (.node 5516818571465 [12] .empty .empty)) (.node 5516819013833 [53] (.node 5516819013752 [26] .empty .empty) (.node 5516819234855 [30] .empty .empty))) (.node 5516819677385 [33] (.node 5516819677223 [26] (.node 5516819235017 [12] .empty .empty) (.node 5516819677304 [53] .empty .empty)) (.node 5516819898488 [5] (.node 5516819898407 [30] .empty .empty) (.node 5516819898569 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk114 : LaneHints := .node 5513196314852 [12] residueSplitUniformBenchRoot22R315P01HintChunk112 residueSplitUniformBenchRoot22R315P01HintChunk113
private def residueSplitUniformBenchRoot22R315P01HintChunk115 : LaneHints := .node 5511383703591 [30] residueSplitUniformBenchRoot22R315P01HintChunk111 residueSplitUniformBenchRoot22R315P01HintChunk114
private def residueSplitUniformBenchRoot22R315P01HintChunk116 : LaneHints := (.node 5518631829570 [5] (.node 5518630502628 [46] (.node 5518630502466 [5] (.node 5516820340937 [26] (.node 5516820340856 [83] .empty .empty) .empty) (.node 5518630502547 [12] .empty .empty)) (.node 5518631166099 [12] (.node 5518631166018 [5] .empty .empty) (.node 5518631166180 [46] .empty .empty))) (.node 5522254233720 [53] (.node 5518631829732 [46] (.node 5518631829651 [12] .empty .empty) (.node 5522254233639 [26] .empty .empty)) (.node 5522254676007 [30] (.node 5522254233801 [12] .empty .empty) (.node 5522254676088 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk117 : LaneHints := (.node 5522255560824 [88] (.node 5522255339559 [30] (.node 5522254897272 [26] (.node 5522254897191 [5] .empty .empty) (.node 5522254897353 [12] .empty .empty)) (.node 5522255339721 [33] (.node 5522255339640 [5] .empty .empty) (.node 5522255560743 [5] .empty .empty))) (.node 5522256003273 [33] (.node 5522256003111 [30] (.node 5522255560905 [26] .empty .empty) (.node 5522256003192 [5] .empty .empty)) (.node 5524066623635 [44] (.node 5524066623554 [5] .empty .empty) (.node 5524066623716 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk118 : LaneHints := .node 5522254676169 [33] residueSplitUniformBenchRoot22R315P01HintChunk116 residueSplitUniformBenchRoot22R315P01HintChunk117
private def residueSplitUniformBenchRoot22R315P01HintChunk119 : LaneHints := (.node 5527690649639 [26] (.node 5524067950820 [46] (.node 5524067950658 [5] (.node 5524067287268 [46] (.node 5524067287187 [44] .empty .empty) .empty) (.node 5524067950739 [44] .empty .empty)) (.node 5527690207352 [5] (.node 5527690207271 [30] .empty .empty) (.node 5527690207433 [33] .empty .empty))) (.node 5527690870904 [5] (.node 5527690649801 [33] (.node 5527690649720 [12] .empty .empty) (.node 5527690870823 [30] .empty .empty)) (.node 5527691313191 [5] (.node 5527690870985 [33] .empty .empty) (.node 5527691313272 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk120 : LaneHints := (.node 5529502138515 [44] (.node 5527691976743 [5] (.node 5527691534456 [5] (.node 5527691534375 [30] .empty .empty) (.node 5527691534537 [33] .empty .empty)) (.node 5527691976905 [53] (.node 5527691976824 [26] .empty .empty) (.node 5529502138434 [5] .empty .empty))) (.node 5529502802148 [12] (.node 5529502801986 [5] (.node 5529502138596 [12] .empty .empty) (.node 5529502802067 [44] .empty .empty)) (.node 5529503465619 [44] (.node 5529503465538 [5] .empty .empty) (.node 5529503465700 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P01HintChunk121 : LaneHints := .node 5527691313353 [26] residueSplitUniformBenchRoot22R315P01HintChunk119 residueSplitUniformBenchRoot22R315P01HintChunk120
private def residueSplitUniformBenchRoot22R315P01HintChunk122 : LaneHints := .node 5524067287106 [5] residueSplitUniformBenchRoot22R315P01HintChunk118 residueSplitUniformBenchRoot22R315P01HintChunk121
private def residueSplitUniformBenchRoot22R315P01HintChunk123 : LaneHints := .node 5516820340775 [5] residueSplitUniformBenchRoot22R315P01HintChunk115 residueSplitUniformBenchRoot22R315P01HintChunk122
private def residueSplitUniformBenchRoot22R315P01HintChunk124 : LaneHints := .node 5505947377703 [5] residueSplitUniformBenchRoot22R315P01HintChunk108 residueSplitUniformBenchRoot22R315P01HintChunk123
private def residueSplitUniformBenchRoot22R315P01HintChunk125 : LaneHints := .node 4406435307559 [90] residueSplitUniformBenchRoot22R315P01HintChunk93 residueSplitUniformBenchRoot22R315P01HintChunk124
private def residueSplitUniformBenchRoot22R315P01HintChunk126 : LaneHints := .node 3302897000472 [0] residueSplitUniformBenchRoot22R315P01HintChunk62 residueSplitUniformBenchRoot22R315P01HintChunk125
def residueSplitUniformBenchRoot22R315P01Hints : LaneHints := residueSplitUniformBenchRoot22R315P01HintChunk126
theorem residueSplitUniformBenchRoot22R315P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R315P01Atoms residueSplitUniformBenchRoot22R315P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R315P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R315P01Atoms residueSplitUniformBenchRoot22R315P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R315
namespace Tetrahedral.Stage3.Astra22R315
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R315P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R315P02Shot28,residueSplitUniformBenchRoot22R315P01Shot9,residueSplitUniformBenchRoot22R315P01Shot60,residueSplitUniformBenchRoot22R315P02Shot0,residueSplitUniformBenchRoot22R315P02Shot8,residueSplitUniformBenchRoot22R315P01Shot6,residueSplitUniformBenchRoot22R315P01Shot14,residueSplitUniformBenchRoot22R315P01Shot59,residueSplitUniformBenchRoot22R315P01Shot18,residueSplitUniformBenchRoot22R315P02Shot17,residueSplitUniformBenchRoot22R315P01Shot20,residueSplitUniformBenchRoot22R315P01Shot21,residueSplitUniformBenchRoot22R315P02Shot26,residueSplitUniformBenchRoot22R315P02Shot27,residueSplitUniformBenchRoot22R315P01Shot15,residueSplitUniformBenchRoot22R315P01Shot24,residueSplitUniformBenchRoot22R315P01Shot81,residueSplitUniformBenchRoot22R315P01Shot0,residueSplitUniformBenchRoot22R315P01Shot1,residueSplitUniformBenchRoot22R315P01Shot3,residueSplitUniformBenchRoot22R315P01Shot4,residueSplitUniformBenchRoot22R315P01Shot5,residueSplitUniformBenchRoot22R315P01Shot7,residueSplitUniformBenchRoot22R315P01Shot13,residueSplitUniformBenchRoot22R315P01Shot19,residueSplitUniformBenchRoot22R315P02Shot21,residueSplitUniformBenchRoot22R315P02Shot24,residueSplitUniformBenchRoot22R315P01Shot50,residueSplitUniformBenchRoot22R315P02Shot61,residueSplitUniformBenchRoot22R315P02Shot70,residueSplitUniformBenchRoot22R315P02Shot71,residueSplitUniformBenchRoot22R315P01Shot49,residueSplitUniformBenchRoot22R315P01Shot56,residueSplitUniformBenchRoot22R315P01Shot65,residueSplitUniformBenchRoot22R315P01Shot10,residueSplitUniformBenchRoot22R315P01Shot11,residueSplitUniformBenchRoot22R315P01Shot12,residueSplitUniformBenchRoot22R315P01Shot26,residueSplitUniformBenchRoot22R315P01Shot27,residueSplitUniformBenchRoot22R315P01Shot40,residueSplitUniformBenchRoot22R315P01Shot72,residueSplitUniformBenchRoot22R315P02Shot22,residueSplitUniformBenchRoot22R315P01Shot25,residueSplitUniformBenchRoot22R315P02Shot47,residueSplitUniformBenchRoot22R315P01Shot69,residueSplitUniformBenchRoot22R315P01Shot82,residueSplitUniformBenchRoot22R315P01Shot31,residueSplitUniformBenchRoot22R315P02Shot63,residueSplitUniformBenchRoot22R315P01Shot78,residueSplitUniformBenchRoot22R315P02Shot94,residueSplitUniformBenchRoot22R315P01Shot28,residueSplitUniformBenchRoot22R315P01Shot29,residueSplitUniformBenchRoot22R315P01Shot32,residueSplitUniformBenchRoot22R315P01Shot33,residueSplitUniformBenchRoot22R315P01Shot34,residueSplitUniformBenchRoot22R315P01Shot36,residueSplitUniformBenchRoot22R315P02Shot43,residueSplitUniformBenchRoot22R315P01Shot42,residueSplitUniformBenchRoot22R315P02Shot50,residueSplitUniformBenchRoot22R315P01Shot51,residueSplitUniformBenchRoot22R315P01Shot52,residueSplitUniformBenchRoot22R315P01Shot55,residueSplitUniformBenchRoot22R315P01Shot67,residueSplitUniformBenchRoot22R315P02Shot65,residueSplitUniformBenchRoot22R315P02Shot66,residueSplitUniformBenchRoot22R315P01Shot79,residueSplitUniformBenchRoot22R315P01Shot84,residueSplitUniformBenchRoot22R315P01Shot94,residueSplitUniformBenchRoot22R315P02Shot90,residueSplitUniformBenchRoot22R315P01Shot95,residueSplitUniformBenchRoot22R315P02Shot100,residueSplitUniformBenchRoot22R315P01Shot30,residueSplitUniformBenchRoot22R315P01Shot35,residueSplitUniformBenchRoot22R315P01Shot37,residueSplitUniformBenchRoot22R315P01Shot43,residueSplitUniformBenchRoot22R315P01Shot44,residueSplitUniformBenchRoot22R315P01Shot54,residueSplitUniformBenchRoot22R315P01Shot57,residueSplitUniformBenchRoot22R315P01Shot68,residueSplitUniformBenchRoot22R315P02Shot79,residueSplitUniformBenchRoot22R315P01Shot83,residueSplitUniformBenchRoot22R315P02Shot92,residueSplitUniformBenchRoot22R315P01Shot53,residueSplitUniformBenchRoot22R315P01Shot63,residueSplitUniformBenchRoot22R315P02Shot68,residueSplitUniformBenchRoot22R315P02Shot77,residueSplitUniformBenchRoot22R315P01Shot86,residueSplitUniformBenchRoot22R315P01Shot88,residueSplitUniformBenchRoot22R315P01Shot91,residueSplitUniformBenchRoot22R315P01Shot93,residueSplitUniformBenchRoot22R315P02Shot95]
def residueSplitUniformBenchRoot22R315P02Atoms : List PlainAtom := [⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(727),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-7),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-59),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R315P02Same : residueSplitUniformBenchRoot22R315P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R315P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R315P02HintChunk0 : LaneHints := (.node 1101524910082 [18,19,20,21,22,23,37,74,75,44] (.node 1101524901889 [34,78] (.node 1101524893698 [22,42,38,44] (.node 1101524893697 [34,39] (.node 1101524893696 [18,19,20,21,35,36,23,24] .empty .empty) .empty) (.node 1101524901888 [18,19,20,21,22,23,24] .empty .empty)) (.node 1101524910080 [24] (.node 1101524901890 [42,38,52,39] .empty .empty) (.node 1101524910081 [34,38,52,39] .empty .empty))) (.node 1101592010752 [18,19,20,21,35,36,23,74,75,89] (.node 1101592002561 [18,19,20,21,22,23,24] (.node 1101592002560 [37,51,46,54,55,61] .empty .empty) (.node 1101592002562 [38,71,52,72,73,82,86] .empty .empty)) (.node 1101592010754 [37,51,46,54,55,61] (.node 1101592010753 [22,34,24] .empty .empty) (.node 1101592018944 [37,51,46,54,55,61] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk1 : LaneHints := (.node 1101659127809 [18,19,20,21,35,36,23,38,39] (.node 1101659119616 [42,37,46] (.node 1101659111425 [34,39] (.node 1101659111424 [22,42,37,44] (.node 1101592018946 [22,38,71,72,73,39] .empty .empty) .empty) (.node 1101659111426 [18,19,20,21,35,36,23,24] .empty .empty)) (.node 1101659119618 [18,19,20,21,35,36,23,24] (.node 1101659119617 [22,34,78,44] .empty .empty) (.node 1101659127808 [22,42,84,44] .empty .empty))) (.node 1101726220290 [22,42,38,44] (.node 1101726220288 [18,19,20,21,35,36,23,24] (.node 1101659127810 [24] .empty .empty) (.node 1101726220289 [34,39] .empty .empty)) (.node 1101726228481 [34,38,52,39] (.node 1101726228480 [24] .empty .empty) (.node 1101726228482 [18,19,20,21,22,23,37,74,75,44] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk2 : LaneHints := .node 1101592018945 [18,19,20,21,35,36,23,24] residueSplitUniformBenchRoot22R315P02HintChunk0 residueSplitUniformBenchRoot22R315P02HintChunk1
private def residueSplitUniformBenchRoot22R315P02HintChunk3 : LaneHints := (.node 1101793345536 [18,19,20,21,35,36,23,74,75,89] (.node 1101793329154 [38,71,52,72,73,82,86] (.node 1101793329152 [37,51,46,54,55,61] (.node 1101726236674 [42,38,52,39] (.node 1101726236673 [34,78] .empty .empty) .empty) (.node 1101793329153 [18,19,20,21,22,23,24] .empty .empty)) (.node 1101793337345 [18,19,20,21,35,36,23,24] (.node 1101793337344 [37,51,46,54,55,61] .empty .empty) (.node 1101793337346 [22,38,71,72,73,39] .empty .empty))) (.node 1101860438017 [34,39] (.node 1101793345538 [37,51,46,54,55,61] (.node 1101793345537 [22,34,24] .empty .empty) (.node 1101860438016 [22,42,37,44] .empty .empty)) (.node 1101860446208 [22,42,84,44] (.node 1101860438018 [18,19,20,21,35,36,23,24] .empty .empty) (.node 1101860446209 [18,19,20,21,35,36,23,38,39] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk4 : LaneHints := (.node 2201036554244 [53,32] (.node 2201036529665 [15] (.node 1101860454401 [22,34,78,44] (.node 1101860454400 [42,37,46] .empty .empty) (.node 1101860454402 [18,19,20,21,35,36,23,24] .empty .empty)) (.node 2201036529671 [3] (.node 2201036529668 [32] .empty .empty) (.node 2201036554241 [15] .empty .empty))) (.node 2201036578823 [3] (.node 2201036578817 [15] (.node 2201036554247 [3] .empty .empty) (.node 2201036578820 [32] .empty .empty)) (.node 2201103630339 [43] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk5 : LaneHints := .node 1101860446210 [24] residueSplitUniformBenchRoot22R315P02HintChunk3 residueSplitUniformBenchRoot22R315P02HintChunk4
private def residueSplitUniformBenchRoot22R315P02HintChunk6 : LaneHints := .node 1101726236672 [18,19,20,21,22,23,24] residueSplitUniformBenchRoot22R315P02HintChunk2 residueSplitUniformBenchRoot22R315P02HintChunk5
private def residueSplitUniformBenchRoot22R315P02HintChunk7 : LaneHints := (.node 2201103654912 [1] (.node 2201103638536 [3] (.node 2201103638533 [25] (.node 2201103638531 [50,85] (.node 2201103638530 [26] .empty .empty) .empty) (.node 2201103638534 [11] .empty .empty)) (.node 2201103646723 [32] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [3] .empty .empty))) (.node 2201103663106 [25] (.node 2201103654918 [11] (.node 2201103654915 [43] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663107 [50,66,87] .empty .empty) (.node 2201103663110 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk8 : LaneHints := (.node 2201103687683 [50,83] (.node 2201103679491 [56] (.node 2201103671302 [3] (.node 2201103671299 [56] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [11] .empty .empty) (.node 2201103687682 [3] .empty .empty))) (.node 2201103695872 [1] (.node 2201103687686 [11] (.node 2201103687685 [26] .empty .empty) (.node 2201103687688 [25] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695875 [32] .empty .empty) (.node 2201170747392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk9 : LaneHints := .node 2201103663112 [26] residueSplitUniformBenchRoot22R315P02HintChunk7 residueSplitUniformBenchRoot22R315P02HintChunk8
private def residueSplitUniformBenchRoot22R315P02HintChunk10 : LaneHints := (.node 2201237864452 [3] (.node 2201170796544 [1] (.node 2201170771971 [49] (.node 2201170771968 [1] (.node 2201170747398 [27] .empty .empty) .empty) (.node 2201170771974 [27] .empty .empty)) (.node 2201170796550 [27] (.node 2201170796547 [48] .empty .empty) (.node 2201237864449 [27] .empty .empty))) (.node 2201237889031 [15] (.node 2201237889025 [27] (.node 2201237864455 [15] .empty .empty) (.node 2201237889028 [3] .empty .empty)) (.node 2201237913604 [3] (.node 2201237913601 [53,27] .empty .empty) (.node 2201237913607 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk11 : LaneHints := (.node 2201304973315 [10] (.node 2201304965123 [3] (.node 2201304956934 [77] (.node 2201304956931 [10] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965126 [15] .empty .empty) (.node 2201304973314 [26] .empty .empty))) (.node 2201304981504 [1] (.node 2201304973318 [43,58] (.node 2201304973317 [25] .empty .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304981510 [56] (.node 2201304981507 [10] .empty .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk12 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot22R315P02HintChunk10 residueSplitUniformBenchRoot22R315P02HintChunk11
private def residueSplitUniformBenchRoot22R315P02HintChunk13 : LaneHints := .node 2201170747395 [49] residueSplitUniformBenchRoot22R315P02HintChunk9 residueSplitUniformBenchRoot22R315P02HintChunk12
private def residueSplitUniformBenchRoot22R315P02HintChunk14 : LaneHints := .node 2201103638528 [1] residueSplitUniformBenchRoot22R315P02HintChunk6 residueSplitUniformBenchRoot22R315P02HintChunk13
private def residueSplitUniformBenchRoot22R315P02HintChunk15 : LaneHints := (.node 2201305006083 [10] (.node 2201304997893 [26] (.node 2201304997890 [3] (.node 2201304997888 [1] (.node 2201304989702 [15] .empty .empty) .empty) (.node 2201304997891 [10] .empty .empty)) (.node 2201304997896 [25] (.node 2201304997894 [43,58] .empty .empty) (.node 2201305006080 [1] .empty .empty))) (.node 2201305014278 [15] (.node 2201305014272 [1] (.node 2201305006086 [77] .empty .empty) (.node 2201305014275 [3] .empty .empty)) (.node 2201305022466 [25] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk16 : LaneHints := (.node 2201372131334 [48] (.node 2201372082182 [66] (.node 2201372082176 [1] (.node 2201305022472 [26] (.node 2201305022470 [43,58] .empty .empty) .empty) (.node 2201372082179 [48] .empty .empty)) (.node 2201372106758 [66] (.node 2201372106752 [1] .empty .empty) (.node 2201372131328 [1] .empty .empty))) (.node 2201439207425 [3] (.node 2201439182852 [15] (.node 2201439182849 [3] .empty .empty) (.node 2201439182855 [32] .empty .empty)) (.node 2201439207431 [32] (.node 2201439207428 [15] .empty .empty) (.node 2201439232001 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk17 : LaneHints := .node 2201305022469 [3] residueSplitUniformBenchRoot22R315P02HintChunk15 residueSplitUniformBenchRoot22R315P02HintChunk16
private def residueSplitUniformBenchRoot22R315P02HintChunk18 : LaneHints := (.node 2201506291718 [10] (.node 2201506291712 [1] (.node 2201506283523 [11] (.node 2201506283520 [1] (.node 2201439232007 [53,32] .empty .empty) .empty) (.node 2201506283526 [10] .empty .empty)) (.node 2201506291715 [11] (.node 2201506291714 [3] .empty .empty) (.node 2201506291717 [26] .empty .empty))) (.node 2201506299910 [10] (.node 2201506299904 [3] (.node 2201506291720 [25] .empty .empty) (.node 2201506299907 [11] .empty .empty)) (.node 2201506308099 [11] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk19 : LaneHints := (.node 2201506324486 [10] (.node 2201506316294 [10] (.node 2201506316291 [11] (.node 2201506316290 [26] .empty .empty) (.node 2201506316293 [25] .empty .empty)) (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [11] .empty .empty))) (.node 2201506340864 [1] (.node 2201506332675 [11] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [10] .empty .empty)) (.node 2201506340867 [11] (.node 2201506340866 [25] .empty .empty) (.node 2201506340869 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk20 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot22R315P02HintChunk18 residueSplitUniformBenchRoot22R315P02HintChunk19
private def residueSplitUniformBenchRoot22R315P02HintChunk21 : LaneHints := .node 2201439232004 [15] residueSplitUniformBenchRoot22R315P02HintChunk17 residueSplitUniformBenchRoot22R315P02HintChunk20
private def residueSplitUniformBenchRoot22R315P02HintChunk22 : LaneHints := (.node 2201573425155 [27] (.node 2201573400576 [1] (.node 2201506349059 [11] (.node 2201506349056 [3] (.node 2201506340872 [26] .empty .empty) .empty) (.node 2201506349062 [10] .empty .empty)) (.node 2201573400582 [48] (.node 2201573400579 [27] .empty .empty) (.node 2201573425152 [1] .empty .empty))) (.node 2201573449734 [49] (.node 2201573449728 [1] (.node 2201573425158 [49] .empty .empty) (.node 2201573449731 [27] .empty .empty)) (.node 2201640517636 [32] (.node 2201640517633 [15] .empty .empty) (.node 2201640517639 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk23 : LaneHints := (.node 2201707610118 [11] (.node 2201640566788 [32] (.node 2201640542215 [3] (.node 2201640542212 [53,32] .empty .empty) (.node 2201640566785 [15] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566791 [3] .empty .empty) (.node 2201707610115 [43] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618307 [32] (.node 2201707618304 [1] .empty .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626499 [50,83] (.node 2201707626498 [3] .empty .empty) (.node 2201707626501 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk24 : LaneHints := .node 2201640542209 [15] residueSplitUniformBenchRoot22R315P02HintChunk22 residueSplitUniformBenchRoot22R315P02HintChunk23
private def residueSplitUniformBenchRoot22R315P02HintChunk25 : LaneHints := (.node 2201707651074 [25] (.node 2201707642880 [1] (.node 2201707634691 [56] (.node 2201707634688 [1] (.node 2201707626504 [25] .empty .empty) .empty) (.node 2201707634694 [11] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [56] .empty .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707651080 [26] (.node 2201707651077 [3] (.node 2201707651075 [50,66,87] .empty .empty) (.node 2201707651078 [11] .empty .empty)) (.node 2201707659267 [43] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk26 : LaneHints := (.node 2201707675656 [3] (.node 2201707675650 [26] (.node 2201707667462 [3] (.node 2201707667459 [32] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201707675653 [25] (.node 2201707675651 [50,85] .empty .empty) (.node 2201707675654 [11] .empty .empty))) (.node 2201774759936 [1] (.node 2201774735363 [48] (.node 2201774735360 [1] .empty .empty) (.node 2201774735366 [27] .empty .empty)) (.node 2201774759942 [27] (.node 2201774759939 [49] .empty .empty) (.node 2201774784512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk27 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot22R315P02HintChunk25 residueSplitUniformBenchRoot22R315P02HintChunk26
private def residueSplitUniformBenchRoot22R315P02HintChunk28 : LaneHints := .node 2201707626502 [11] residueSplitUniformBenchRoot22R315P02HintChunk24 residueSplitUniformBenchRoot22R315P02HintChunk27
private def residueSplitUniformBenchRoot22R315P02HintChunk29 : LaneHints := .node 2201506340870 [10] residueSplitUniformBenchRoot22R315P02HintChunk21 residueSplitUniformBenchRoot22R315P02HintChunk28
private def residueSplitUniformBenchRoot22R315P02HintChunk30 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot22R315P02HintChunk14 residueSplitUniformBenchRoot22R315P02HintChunk29
private def residueSplitUniformBenchRoot22R315P02HintChunk31 : LaneHints := (.node 2201841885188 [3] (.node 2201841860609 [27] (.node 2201841836036 [3] (.node 2201841836033 [53,27] (.node 2201774784518 [27] .empty .empty) .empty) (.node 2201841836039 [15] .empty .empty)) (.node 2201841860615 [15] (.node 2201841860612 [3] .empty .empty) (.node 2201841885185 [27] .empty .empty))) (.node 2201908936710 [77] (.node 2201908936704 [1] (.node 2201841885191 [15] .empty .empty) (.node 2201908936707 [10] .empty .empty)) (.node 2201908944898 [25] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk32 : LaneHints := (.node 2201908969472 [1] (.node 2201908953094 [15] (.node 2201908953088 [1] (.node 2201908944904 [26] (.node 2201908944902 [43,58] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908961283 [10] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [77] .empty .empty))) (.node 2201908969478 [43,58] (.node 2201908969475 [10] (.node 2201908969474 [3] .empty .empty) (.node 2201908969477 [26] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [25] .empty .empty) (.node 2201908977667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk33 : LaneHints := .node 2201908944901 [3] residueSplitUniformBenchRoot22R315P02HintChunk31 residueSplitUniformBenchRoot22R315P02HintChunk32
private def residueSplitUniformBenchRoot22R315P02HintChunk34 : LaneHints := (.node 2201908994056 [3] (.node 2201908994050 [26] (.node 2201908985862 [56] (.node 2201908985859 [10] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994053 [25] (.node 2201908994051 [10] .empty .empty) (.node 2201908994054 [43,58] .empty .empty))) (.node 2201976053760 [1] (.node 2201909002243 [3] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [15] .empty .empty)) (.node 2201976078336 [1] (.node 2201976053766 [48] .empty .empty) (.node 2201976078342 [66] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk35 : LaneHints := (.node 2202043195399 [32] (.node 2202043170820 [15] (.node 2201976102918 [66] (.node 2201976102915 [48] .empty .empty) (.node 2202043170817 [3] .empty .empty)) (.node 2202043195393 [3] (.node 2202043170823 [53,32] .empty .empty) (.node 2202043195396 [15] .empty .empty))) (.node 2202110263296 [1] (.node 2202043219972 [15] (.node 2202043219969 [3] .empty .empty) (.node 2202043219975 [32] .empty .empty)) (.node 2202110263302 [10] (.node 2202110263299 [11] .empty .empty) (.node 2202110271488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk36 : LaneHints := .node 2201976102912 [1] residueSplitUniformBenchRoot22R315P02HintChunk34 residueSplitUniformBenchRoot22R315P02HintChunk35
private def residueSplitUniformBenchRoot22R315P02HintChunk37 : LaneHints := .node 2201908977670 [15] residueSplitUniformBenchRoot22R315P02HintChunk33 residueSplitUniformBenchRoot22R315P02HintChunk36
private def residueSplitUniformBenchRoot22R315P02HintChunk38 : LaneHints := (.node 2202110287875 [11] (.node 2202110279685 [3] (.node 2202110279682 [25] (.node 2202110279680 [1] (.node 2202110271494 [10] .empty .empty) .empty) (.node 2202110279683 [11] .empty .empty)) (.node 2202110279688 [26] (.node 2202110279686 [10] .empty .empty) (.node 2202110287872 [1] .empty .empty))) (.node 2202110296070 [10] (.node 2202110296064 [3] (.node 2202110287878 [10] .empty .empty) (.node 2202110296067 [11] .empty .empty)) (.node 2202110304258 [26] (.node 2202110304256 [1] .empty .empty) (.node 2202110304259 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk39 : LaneHints := (.node 2202110328832 [1] (.node 2202110312454 [10] (.node 2202110312448 [1] (.node 2202110304264 [3] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110312451 [11] .empty .empty)) (.node 2202110320643 [11] (.node 2202110320640 [3] .empty .empty) (.node 2202110320646 [10] .empty .empty))) (.node 2202110328838 [10] (.node 2202110328835 [11] (.node 2202110328834 [3] .empty .empty) (.node 2202110328837 [26] .empty .empty)) (.node 2202177388544 [1] (.node 2202110328840 [25] .empty .empty) (.node 2202177388547 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk40 : LaneHints := .node 2202110304261 [25] residueSplitUniformBenchRoot22R315P02HintChunk38 residueSplitUniformBenchRoot22R315P02HintChunk39
private def residueSplitUniformBenchRoot22R315P02HintChunk41 : LaneHints := (.node 3300883709976 [47] (.node 2202177437699 [27] (.node 2202177413126 [49] (.node 2202177413123 [27] (.node 2202177413120 [1] .empty .empty) .empty) (.node 2202177437696 [1] .empty .empty)) (.node 3300883709958 [6] (.node 2202177437702 [48] .empty .empty) (.node 3300883709967 [8] .empty .empty))) (.node 3300883734543 [14] (.node 3300883734534 [6] (.node 3300883734531 [16] .empty .empty) (.node 3300883734540 [67] .empty .empty)) (.node 3300883734552 [60] (.node 3300883734549 [5] .empty .empty) (.node 3300883759107 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk42 : LaneHints := (.node 3300883808271 [8] (.node 3300883783704 [47] (.node 3300883783686 [6] (.node 3300883759125 [5] .empty .empty) (.node 3300883783695 [8] .empty .empty)) (.node 3300883808262 [6] (.node 3300883808259 [16] .empty .empty) (.node 3300883808268 [68] .empty .empty))) (.node 3300883832844 [31] (.node 3300883808280 [31] (.node 3300883808277 [5] .empty .empty) (.node 3300883832835 [60] .empty .empty)) (.node 3300883857414 [6] (.node 3300883832853 [5] .empty .empty) (.node 3300883857423 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk43 : LaneHints := .node 3300883759116 [60] residueSplitUniformBenchRoot22R315P02HintChunk41 residueSplitUniformBenchRoot22R315P02HintChunk42
private def residueSplitUniformBenchRoot22R315P02HintChunk44 : LaneHints := .node 2202177388550 [49] residueSplitUniformBenchRoot22R315P02HintChunk40 residueSplitUniformBenchRoot22R315P02HintChunk43
private def residueSplitUniformBenchRoot22R315P02HintChunk45 : LaneHints := .node 2202110271491 [11] residueSplitUniformBenchRoot22R315P02HintChunk37 residueSplitUniformBenchRoot22R315P02HintChunk44
private def residueSplitUniformBenchRoot22R315P02HintChunk46 : LaneHints := (.node 3300883906581 [5] (.node 3300883882005 [5] (.node 3300883881996 [68] (.node 3300883881990 [6] (.node 3300883881987 [16] .empty .empty) .empty) (.node 3300883881999 [8] .empty .empty)) (.node 3300883906563 [31] (.node 3300883882008 [14] .empty .empty) (.node 3300883906572 [14] .empty .empty))) (.node 3301487706115 [16] (.node 3301487681548 [31] (.node 3301487681539 [68] .empty .empty) (.node 3301487681557 [5] .empty .empty)) (.node 3301487706127 [8] (.node 3301487706118 [6] .empty .empty) (.node 3301487706133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk47 : LaneHints := (.node 3301487779852 [67] (.node 3301487755276 [16] (.node 3301487730712 [64] (.node 3301487730703 [8] (.node 3301487730694 [6] .empty .empty) .empty) (.node 3301487755267 [14] .empty .empty)) (.node 3301487779843 [16] (.node 3301487755285 [5] .empty .empty) (.node 3301487779846 [6] .empty .empty))) (.node 3301487804422 [6] (.node 3301487779861 [5] (.node 3301487779855 [14] .empty .empty) (.node 3301487779864 [47] .empty .empty)) (.node 3301487804440 [64] (.node 3301487804431 [8] .empty .empty) (.node 3301487828995 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk48 : LaneHints := .node 3301487706136 [31] residueSplitUniformBenchRoot22R315P02HintChunk46 residueSplitUniformBenchRoot22R315P02HintChunk47
private def residueSplitUniformBenchRoot22R315P02HintChunk49 : LaneHints := (.node 3301487878168 [64] (.node 3301487853589 [5] (.node 3301487853574 [6] (.node 3301487853571 [16] (.node 3301487829013 [5] .empty .empty) .empty) (.node 3301487853583 [8] .empty .empty)) (.node 3301487878150 [6] (.node 3301487853592 [14] .empty .empty) (.node 3301487878159 [8] .empty .empty))) (.node 3302091694083 [16] (.node 3302091669519 [8] (.node 3302091669510 [6] .empty .empty) (.node 3302091669528 [41] .empty .empty)) (.node 3302091694092 [81] (.node 3302091694086 [6] .empty .empty) (.node 3302091694095 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk50 : LaneHints := (.node 3302091767811 [16] (.node 3302091718677 [5] (.node 3302091718659 [76] (.node 3302091694104 [41] .empty .empty) (.node 3302091718668 [31] .empty .empty)) (.node 3302091743247 [8] (.node 3302091743238 [6] .empty .empty) (.node 3302091743256 [41] .empty .empty))) (.node 3302091767829 [5] (.node 3302091767820 [81] (.node 3302091767814 [6] .empty .empty) (.node 3302091767823 [8] .empty .empty)) (.node 3302091792387 [31] (.node 3302091767832 [14] .empty .empty) (.node 3302091792396 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk51 : LaneHints := .node 3302091694101 [5] residueSplitUniformBenchRoot22R315P02HintChunk49 residueSplitUniformBenchRoot22R315P02HintChunk50
private def residueSplitUniformBenchRoot22R315P02HintChunk52 : LaneHints := .node 3301487829004 [14] residueSplitUniformBenchRoot22R315P02HintChunk48 residueSplitUniformBenchRoot22R315P02HintChunk51
private def residueSplitUniformBenchRoot22R315P02HintChunk53 : LaneHints := (.node 3302091841560 [41] (.node 3302091841542 [6] (.node 3302091816984 [41] (.node 3302091816975 [8] (.node 3302091816966 [6] .empty .empty) .empty) (.node 3302091841539 [16] .empty .empty)) (.node 3302091841551 [14] (.node 3302091841548 [67] .empty .empty) (.node 3302091841557 [5] .empty .empty))) (.node 3302695641091 [31] (.node 3302091866124 [76] (.node 3302091866115 [14] .empty .empty) (.node 3302091866133 [5] .empty .empty)) (.node 3302695641109 [5] (.node 3302695641100 [14] .empty .empty) (.node 3302695665667 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk54 : LaneHints := (.node 3302695714819 [60] (.node 3302695665688 [14] (.node 3302695665679 [8] (.node 3302695665676 [68] .empty .empty) (.node 3302695665685 [5] .empty .empty)) (.node 3302695690255 [8] (.node 3302695690246 [6] .empty .empty) (.node 3302695690264 [47] .empty .empty))) (.node 3302695739398 [6] (.node 3302695714837 [5] (.node 3302695714828 [31] .empty .empty) (.node 3302695739395 [16] .empty .empty)) (.node 3302695739407 [8] (.node 3302695739404 [68] .empty .empty) (.node 3302695739413 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk55 : LaneHints := .node 3302695665670 [6] residueSplitUniformBenchRoot22R315P02HintChunk53 residueSplitUniformBenchRoot22R315P02HintChunk54
private def residueSplitUniformBenchRoot22R315P02HintChunk56 : LaneHints := (.node 3302695813132 [67] (.node 3302695788556 [60] (.node 3302695763992 [47] (.node 3302695763983 [8] (.node 3302695763974 [6] .empty .empty) .empty) (.node 3302695788547 [14] .empty .empty)) (.node 3302695813123 [16] (.node 3302695788565 [5] .empty .empty) (.node 3302695813126 [6] .empty .empty))) (.node 3302695837702 [6] (.node 3302695813141 [5] (.node 3302695813135 [14] .empty .empty) (.node 3302695813144 [60] .empty .empty)) (.node 3302695837720 [47] (.node 3302695837711 [8] .empty .empty) (.node 3303299629062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk57 : LaneHints := (.node 3303299678220 [14] (.node 3303299653647 [8] (.node 3303299653635 [16] (.node 3303299629080 [64] .empty .empty) (.node 3303299653638 [6] .empty .empty)) (.node 3303299653656 [14] (.node 3303299653653 [5] .empty .empty) (.node 3303299678211 [31] .empty .empty))) (.node 3303299702808 [64] (.node 3303299702790 [6] (.node 3303299678229 [5] .empty .empty) (.node 3303299702799 [8] .empty .empty)) (.node 3303299727366 [6] (.node 3303299727363 [16] .empty .empty) (.node 3303299727372 [67] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk58 : LaneHints := .node 3303299629071 [8] residueSplitUniformBenchRoot22R315P02HintChunk56 residueSplitUniformBenchRoot22R315P02HintChunk57
private def residueSplitUniformBenchRoot22R315P02HintChunk59 : LaneHints := .node 3302695739416 [31] residueSplitUniformBenchRoot22R315P02HintChunk55 residueSplitUniformBenchRoot22R315P02HintChunk58
private def residueSplitUniformBenchRoot22R315P02HintChunk60 : LaneHints := .node 3302091792405 [5] residueSplitUniformBenchRoot22R315P02HintChunk52 residueSplitUniformBenchRoot22R315P02HintChunk59
private def residueSplitUniformBenchRoot22R315P02HintChunk61 : LaneHints := .node 3300883857432 [47] residueSplitUniformBenchRoot22R315P02HintChunk45 residueSplitUniformBenchRoot22R315P02HintChunk60
private def residueSplitUniformBenchRoot22R315P02HintChunk62 : LaneHints := .node 2201774784515 [49] residueSplitUniformBenchRoot22R315P02HintChunk30 residueSplitUniformBenchRoot22R315P02HintChunk61
private def residueSplitUniformBenchRoot22R315P02HintChunk63 : LaneHints := (.node 3303299801091 [16] (.node 3303299751957 [5] (.node 3303299751939 [14] (.node 3303299727384 [47] (.node 3303299727381 [5] .empty .empty) .empty) (.node 3303299751948 [16] .empty .empty)) (.node 3303299776527 [8] (.node 3303299776518 [6] .empty .empty) (.node 3303299776536 [64] .empty .empty))) (.node 3303299801112 [31] (.node 3303299801103 [8] (.node 3303299801094 [6] .empty .empty) (.node 3303299801109 [5] .empty .empty)) (.node 3303299825676 [31] (.node 3303299825667 [68] .empty .empty) (.node 3303299825685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk64 : LaneHints := (.node 3303903649798 [6] (.node 3303903625228 [67] (.node 3303903625219 [16] (.node 3303903600661 [5] (.node 3303903600652 [76] .empty .empty) .empty) (.node 3303903625222 [6] .empty .empty)) (.node 3303903625237 [5] (.node 3303903625231 [14] .empty .empty) (.node 3303903625240 [41] .empty .empty))) (.node 3303903674380 [14] (.node 3303903649816 [41] (.node 3303903649807 [8] .empty .empty) (.node 3303903674371 [31] .empty .empty)) (.node 3303903698947 [16] (.node 3303903674389 [5] .empty .empty) (.node 3303903698950 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk65 : LaneHints := .node 3303903600643 [14] residueSplitUniformBenchRoot22R315P02HintChunk63 residueSplitUniformBenchRoot22R315P02HintChunk64
private def residueSplitUniformBenchRoot22R315P02HintChunk66 : LaneHints := (.node 3303903748117 [5] (.node 3303903723535 [8] (.node 3303903698968 [14] (.node 3303903698965 [5] (.node 3303903698959 [8] .empty .empty) .empty) (.node 3303903723526 [6] .empty .empty)) (.node 3303903748099 [76] (.node 3303903723544 [41] .empty .empty) (.node 3303903748108 [31] .empty .empty))) (.node 3303903772687 [8] (.node 3303903772678 [6] (.node 3303903772675 [16] .empty .empty) (.node 3303903772684 [81] .empty .empty)) (.node 3303903772696 [41] (.node 3303903772693 [5] .empty .empty) (.node 3303903797254 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk67 : LaneHints := (.node 4400999555111 [17] (.node 4400999481356 [65] (.node 4400999333900 [17] (.node 3303903797272 [41] .empty .empty) (.node 4400999333954 [12] .empty .empty)) (.node 4400999481410 [13] (.node 4400999481383 [12] .empty .empty) (.node 4400999555084 [13] .empty .empty))) (.node 4400999702594 [13] (.node 4400999702540 [57] (.node 4400999555138 [12] .empty .empty) (.node 4400999702567 [12] .empty .empty)) (.node 4400999776295 [69] (.node 4400999776268 [13] .empty .empty) (.node 4400999776322 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk68 : LaneHints := .node 3303903797263 [8] residueSplitUniformBenchRoot22R315P02HintChunk66 residueSplitUniformBenchRoot22R315P02HintChunk67
private def residueSplitUniformBenchRoot22R315P02HintChunk69 : LaneHints := .node 3303903698956 [81] residueSplitUniformBenchRoot22R315P02HintChunk65 residueSplitUniformBenchRoot22R315P02HintChunk68
private def residueSplitUniformBenchRoot22R315P02HintChunk70 : LaneHints := (.node 4402811502604 [12] (.node 4402811281474 [57] (.node 4402811281420 [12] (.node 4400999923778 [13] (.node 4400999923751 [12] .empty .empty) .empty) (.node 4402811281447 [13] .empty .empty)) (.node 4402811428903 [12] (.node 4402811428876 [17] .empty .empty) (.node 4402811428930 [13] .empty .empty))) (.node 4402811650087 [12] (.node 4402811502658 [65] (.node 4402811502631 [13] .empty .empty) (.node 4402811650060 [70] .empty .empty)) (.node 4402811723788 [12] (.node 4402811650114 [17] .empty .empty) (.node 4402811723815 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk71 : LaneHints := (.node 4404623360066 [12] (.node 4404623212583 [13] (.node 4402811871298 [13] (.node 4402811871271 [17] (.node 4402811871244 [69,70] .empty .empty) .empty) (.node 4404623212556 [12] .empty .empty)) (.node 4404623360012 [13] (.node 4404623212610 [17] .empty .empty) (.node 4404623360039 [57] .empty .empty))) (.node 4404623581196 [13] (.node 4404623433767 [13] (.node 4404623433740 [17] .empty .empty) (.node 4404623433794 [69] .empty .empty)) (.node 4404623581250 [12] (.node 4404623581223 [59] .empty .empty) (.node 4404623654924 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk72 : LaneHints := .node 4402811723842 [59] residueSplitUniformBenchRoot22R315P02HintChunk70 residueSplitUniformBenchRoot22R315P02HintChunk71
private def residueSplitUniformBenchRoot22R315P02HintChunk73 : LaneHints := (.node 4406435307586 [17] (.node 4406435160103 [12] (.node 4404623802434 [12] (.node 4404623802407 [65] (.node 4404623802380 [13] .empty .empty) .empty) (.node 4406435160076 [59,70] .empty .empty)) (.node 4406435307532 [13] (.node 4406435160130 [13] .empty .empty) (.node 4406435307559 [69] .empty .empty))) (.node 4406435528716 [13] (.node 4406435381287 [12] (.node 4406435381260 [57] .empty .empty) (.node 4406435381314 [13] .empty .empty)) (.node 4406435528770 [12] (.node 4406435528743 [17] .empty .empty) (.node 4406435602444 [65] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk74 : LaneHints := (.node 4408247238695 [13] (.node 4408247091212 [69,70] (.node 4406435749900 [17] (.node 4406435602498 [13] .empty .empty) (.node 4406435749954 [12] .empty .empty)) (.node 4408247091266 [13] (.node 4408247091239 [17] .empty .empty) (.node 4408247238668 [12] .empty .empty))) (.node 4408247312450 [17] (.node 4408247312396 [70] (.node 4408247238722 [59] .empty .empty) (.node 4408247312423 [12] .empty .empty)) (.node 4408247459879 [13] (.node 4408247459852 [12] .empty .empty) (.node 4408247459906 [65] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk75 : LaneHints := .node 4406435602471 [12] residueSplitUniformBenchRoot22R315P02HintChunk73 residueSplitUniformBenchRoot22R315P02HintChunk74
private def residueSplitUniformBenchRoot22R315P02HintChunk76 : LaneHints := .node 4404623654951 [17] residueSplitUniformBenchRoot22R315P02HintChunk72 residueSplitUniformBenchRoot22R315P02HintChunk75
private def residueSplitUniformBenchRoot22R315P02HintChunk77 : LaneHints := .node 4400999923724 [59,70] residueSplitUniformBenchRoot22R315P02HintChunk69 residueSplitUniformBenchRoot22R315P02HintChunk76
private def residueSplitUniformBenchRoot22R315P02HintChunk78 : LaneHints := (.node 4410059186188 [12] (.node 4408247681090 [57] (.node 4408247681036 [12] (.node 4408247533634 [13] (.node 4408247533607 [12] .empty .empty) .empty) (.node 4408247681063 [13] .empty .empty)) (.node 4410059038759 [65] (.node 4410059038732 [13] .empty .empty) (.node 4410059038786 [12] .empty .empty))) (.node 4410059259970 [12] (.node 4410059259916 [13] (.node 4410059186215 [17] .empty .empty) (.node 4410059259943 [59] .empty .empty)) (.node 4410059407399 [13] (.node 4410059407372 [17] .empty .empty) (.node 4410059407426 [69] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk79 : LaneHints := (.node 5500511404071 [0] (.node 4410059628610 [17] (.node 4410059628556 [12] (.node 4410059481154 [12] (.node 4410059481127 [57] .empty .empty) .empty) (.node 4410059628583 [13] .empty .empty)) (.node 5500510961784 [0] (.node 5500510961703 [7] .empty .empty) (.node 5500510961865 [63] .empty .empty))) (.node 5500511625336 [0] (.node 5500511404233 [9] (.node 5500511404152 [90] .empty .empty) (.node 5500511625255 [7] .empty .empty)) (.node 5500512067623 [9] (.node 5500511625417 [45] .empty .empty) (.node 5500512067785 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk80 : LaneHints := .node 4410059481100 [13] residueSplitUniformBenchRoot22R315P02HintChunk78 residueSplitUniformBenchRoot22R315P02HintChunk79
private def residueSplitUniformBenchRoot22R315P02HintChunk81 : LaneHints := (.node 5502324015170 [4] (.node 5500512731337 [2] (.node 5500512731175 [0] (.node 5500512288969 [62] (.node 5500512288888 [0] .empty .empty) .empty) (.node 5500512731256 [9] .empty .empty)) (.node 5502323351699 [2] (.node 5502323351618 [4] .empty .empty) (.node 5502323351780 [40] .empty .empty))) (.node 5502324678803 [2] (.node 5502324015332 [40] (.node 5502324015251 [2] .empty .empty) (.node 5502324678722 [4] .empty .empty)) (.node 5504135061570 [9] (.node 5502324678884 [40] .empty .empty) (.node 5504135061651 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk82 : LaneHints := (.node 5504135725203 [4] (.node 5504135282754 [0] (.node 5504135209080 [2] (.node 5504135208999 [0] .empty .empty) (.node 5504135209161 [7] .empty .empty)) (.node 5504135282916 [2] (.node 5504135282835 [4] .empty .empty) (.node 5504135725122 [40] .empty .empty))) (.node 5504135872713 [7] (.node 5504135872551 [0] (.node 5504135725284 [0] .empty .empty) (.node 5504135872632 [2] .empty .empty)) (.node 5504135946387 [4] (.node 5504135946306 [0] .empty .empty) (.node 5504135946468 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk83 : LaneHints := .node 5504135061732 [0] residueSplitUniformBenchRoot22R315P02HintChunk81 residueSplitUniformBenchRoot22R315P02HintChunk82
private def residueSplitUniformBenchRoot22R315P02HintChunk84 : LaneHints := .node 5500512288807 [7] residueSplitUniformBenchRoot22R315P02HintChunk80 residueSplitUniformBenchRoot22R315P02HintChunk83
private def residueSplitUniformBenchRoot22R315P02HintChunk85 : LaneHints := (.node 5505946935335 [7] (.node 5504136536265 [7] (.node 5504136536103 [0] (.node 5504136388836 [9] (.node 5504136388755 [4] .empty .empty) .empty) (.node 5504136536184 [2] .empty .empty)) (.node 5504136609939 [4] (.node 5504136609858 [0] .empty .empty) (.node 5504136610020 [2] .empty .empty))) (.node 5505947377784 [88] (.node 5505946935497 [9] (.node 5505946935416 [2] .empty .empty) (.node 5505947377703 [0] .empty .empty)) (.node 5505947598887 [7] (.node 5505947377865 [2] .empty .empty) (.node 5505947598968 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk86 : LaneHints := (.node 5505948704888 [62] (.node 5505948262439 [9] (.node 5505948041336 [63] (.node 5505948041255 [0] .empty .empty) (.node 5505948041417 [2] .empty .empty)) (.node 5505948262601 [0] (.node 5505948262520 [2] .empty .empty) (.node 5505948704807 [0] .empty .empty))) (.node 5507758866660 [0] (.node 5507758866498 [4] (.node 5505948704969 [2] .empty .empty) (.node 5507758866579 [33] .empty .empty)) (.node 5507759530131 [33] (.node 5507759530050 [4] .empty .empty) (.node 5507759530212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk87 : LaneHints := .node 5505947599049 [0] residueSplitUniformBenchRoot22R315P02HintChunk85 residueSplitUniformBenchRoot22R315P02HintChunk86
private def residueSplitUniformBenchRoot22R315P02HintChunk88 : LaneHints := (.node 5509571035202 [9] (.node 5509570814180 [0] (.node 5509570814018 [40] (.node 5507760193764 [0] (.node 5507760193683 [33] .empty .empty) .empty) (.node 5509570814099 [4] .empty .empty)) (.node 5509570887800 [79] (.node 5509570887719 [2] .empty .empty) (.node 5509570887881 [0] .empty .empty))) (.node 5509571477651 [4] (.node 5509571035364 [33] (.node 5509571035283 [4] .empty .empty) (.node 5509571477570 [63] .empty .empty)) (.node 5509571551271 [2] (.node 5509571477732 [0] .empty .empty) (.node 5509571551352 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk89 : LaneHints := (.node 5509572214904 [45] (.node 5509572141122 [62] (.node 5509571698835 [4] (.node 5509571698754 [2] .empty .empty) (.node 5509571698916 [9] .empty .empty)) (.node 5509572141284 [0] (.node 5509572141203 [4] .empty .empty) (.node 5509572214823 [2] .empty .empty))) (.node 5509572362468 [33] (.node 5509572362306 [2] (.node 5509572214985 [0] .empty .empty) (.node 5509572362387 [4] .empty .empty)) (.node 5511382597752 [2] (.node 5511382597671 [7] .empty .empty) (.node 5511382597833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk90 : LaneHints := .node 5509571551433 [0] residueSplitUniformBenchRoot22R315P02HintChunk88 residueSplitUniformBenchRoot22R315P02HintChunk89
private def residueSplitUniformBenchRoot22R315P02HintChunk91 : LaneHints := .node 5507760193602 [4] residueSplitUniformBenchRoot22R315P02HintChunk87 residueSplitUniformBenchRoot22R315P02HintChunk90
private def residueSplitUniformBenchRoot22R315P02HintChunk92 : LaneHints := .node 5504136388674 [40] residueSplitUniformBenchRoot22R315P02HintChunk84 residueSplitUniformBenchRoot22R315P02HintChunk91
private def residueSplitUniformBenchRoot22R315P02HintChunk93 : LaneHints := .node 4408247533580 [17] residueSplitUniformBenchRoot22R315P02HintChunk77 residueSplitUniformBenchRoot22R315P02HintChunk92
private def residueSplitUniformBenchRoot22R315P02HintChunk94 : LaneHints := (.node 5511383924775 [7] (.node 5511383261385 [0] (.node 5511383261223 [7] (.node 5511383040201 [45] (.node 5511383040120 [9] .empty .empty) .empty) (.node 5511383261304 [2] .empty .empty)) (.node 5511383703672 [0] (.node 5511383703591 [7] .empty .empty) (.node 5511383703753 [9] .empty .empty))) (.node 5511384367224 [0] (.node 5511383924937 [0] (.node 5511383924856 [2] .empty .empty) (.node 5511384367143 [9] .empty .empty)) (.node 5513194987586 [4] (.node 5511384367305 [45] .empty .empty) (.node 5513194987667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk95 : LaneHints := (.node 5515006697700 [9] (.node 5513196314771 [0] (.node 5513195651300 [2] (.node 5513195651219 [0] (.node 5513195651138 [4] .empty .empty) .empty) (.node 5513196314690 [4] .empty .empty)) (.node 5515006697538 [0] (.node 5513196314852 [2] .empty .empty) (.node 5515006697619 [4] .empty .empty))) (.node 5515006918722 [2] (.node 5515006845048 [0] (.node 5515006844967 [79] .empty .empty) (.node 5515006845129 [7] .empty .empty)) (.node 5515006918884 [33] (.node 5515006918803 [4] .empty .empty) (.node 5515007361090 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk96 : LaneHints := .node 5513194987748 [2] residueSplitUniformBenchRoot22R315P02HintChunk94 residueSplitUniformBenchRoot22R315P02HintChunk95
private def residueSplitUniformBenchRoot22R315P02HintChunk97 : LaneHints := (.node 5515008024723 [4] (.node 5515007582274 [2] (.node 5515007508600 [0] (.node 5515007508519 [80] (.node 5515007361252 [2] .empty .empty) .empty) (.node 5515007508681 [7] .empty .empty)) (.node 5515007582436 [33] (.node 5515007582355 [4] .empty .empty) (.node 5515008024642 [0] .empty .empty))) (.node 5515008172233 [7] (.node 5515008172071 [80] (.node 5515008024804 [2] .empty .empty) (.node 5515008172152 [0] .empty .empty)) (.node 5515008245907 [4] (.node 5515008245826 [2] .empty .empty) (.node 5515008245988 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk98 : LaneHints := (.node 5516819677223 [7] (.node 5516819013752 [0] (.node 5516818571465 [2] (.node 5516818571384 [9] .empty .empty) (.node 5516819013671 [7] .empty .empty)) (.node 5516819234855 [9] (.node 5516819013833 [62] .empty .empty) (.node 5516819235017 [2] .empty .empty))) (.node 5516819898488 [90] (.node 5516819677385 [45] (.node 5516819677304 [0] .empty .empty) (.node 5516819898407 [0] .empty .empty)) (.node 5516820340775 [7] (.node 5516819898569 [9] .empty .empty) (.node 5516820340856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk99 : LaneHints := .node 5516818571303 [0] residueSplitUniformBenchRoot22R315P02HintChunk97 residueSplitUniformBenchRoot22R315P02HintChunk98
private def residueSplitUniformBenchRoot22R315P02HintChunk100 : LaneHints := .node 5515007361171 [4] residueSplitUniformBenchRoot22R315P02HintChunk96 residueSplitUniformBenchRoot22R315P02HintChunk99
private def residueSplitUniformBenchRoot22R315P02HintChunk101 : LaneHints := (.node 5518631829732 [40] (.node 5518631166099 [2] (.node 5518630502628 [40] (.node 5518630502547 [2] (.node 5518630502466 [4] .empty .empty) .empty) (.node 5518631166018 [4] .empty .empty)) (.node 5518631829570 [4] (.node 5518631166180 [40] .empty .empty) (.node 5518631829651 [2] .empty .empty))) (.node 5520442523687 [0] (.node 5520442450067 [4] (.node 5520442449986 [0] .empty .empty) (.node 5520442450148 [2] .empty .empty)) (.node 5520442523849 [7] (.node 5520442523768 [2] .empty .empty) (.node 5520442671170 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk102 : LaneHints := (.node 5520443334722 [40] (.node 5520443113700 [2] (.node 5520443113538 [0] (.node 5520442671332 [9] .empty .empty) (.node 5520443113619 [4] .empty .empty)) (.node 5520443187320 [2] (.node 5520443187239 [0] .empty .empty) (.node 5520443187401 [7] .empty .empty))) (.node 5520443777171 [4] (.node 5520443334884 [0] (.node 5520443334803 [4] .empty .empty) (.node 5520443777090 [0] .empty .empty)) (.node 5520443850791 [0] (.node 5520443777252 [2] .empty .empty) (.node 5520443850872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk103 : LaneHints := .node 5520442671251 [4] residueSplitUniformBenchRoot22R315P02HintChunk101 residueSplitUniformBenchRoot22R315P02HintChunk102
private def residueSplitUniformBenchRoot22R315P02HintChunk104 : LaneHints := (.node 5522254676169 [0] (.node 5522254233720 [62] (.node 5520443998436 [0] (.node 5520443998355 [4] (.node 5520443998274 [9] .empty .empty) .empty) (.node 5522254233639 [0] .empty .empty)) (.node 5522254676007 [9] (.node 5522254233801 [2] .empty .empty) (.node 5522254676088 [2] .empty .empty))) (.node 5522255339559 [7] (.node 5522254897272 [63] (.node 5522254897191 [0] .empty .empty) (.node 5522254897353 [2] .empty .empty)) (.node 5522255339721 [0] (.node 5522255339640 [9] .empty .empty) (.node 5522255560743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk105 : LaneHints := (.node 5524067287106 [4] (.node 5522256003273 [9] (.node 5522256003111 [7] (.node 5522255560905 [2] .empty .empty) (.node 5522256003192 [2] .empty .empty)) (.node 5524066623635 [33] (.node 5524066623554 [4] .empty .empty) (.node 5524066623716 [0] .empty .empty))) (.node 5524067950739 [33] (.node 5524067287268 [0] (.node 5524067287187 [33] .empty .empty) (.node 5524067950658 [4] .empty .empty)) (.node 5525878333506 [2] (.node 5524067950820 [0] .empty .empty) (.node 5525878333587 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk106 : LaneHints := .node 5522255560824 [88] residueSplitUniformBenchRoot22R315P02HintChunk104 residueSplitUniformBenchRoot22R315P02HintChunk105
private def residueSplitUniformBenchRoot22R315P02HintChunk107 : LaneHints := .node 5520443850953 [7] residueSplitUniformBenchRoot22R315P02HintChunk103 residueSplitUniformBenchRoot22R315P02HintChunk106
private def residueSplitUniformBenchRoot22R315P02HintChunk108 : LaneHints := .node 5516820340937 [63] residueSplitUniformBenchRoot22R315P02HintChunk100 residueSplitUniformBenchRoot22R315P02HintChunk107
private def residueSplitUniformBenchRoot22R315P02HintChunk109 : LaneHints := (.node 5525878997220 [9] (.node 5525878554771 [4] (.node 5525878481097 [0] (.node 5525878481016 [45] (.node 5525878480935 [2] .empty .empty) .empty) (.node 5525878554690 [62] .empty .empty)) (.node 5525878997058 [2] (.node 5525878554852 [0] .empty .empty) (.node 5525878997139 [4] .empty .empty))) (.node 5525879218242 [63] (.node 5525879144568 [45] (.node 5525879144487 [2] .empty .empty) (.node 5525879144649 [0] .empty .empty)) (.node 5525879218404 [0] (.node 5525879218323 [4] .empty .empty) (.node 5525879660610 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk110 : LaneHints := (.node 5527690207352 [0] (.node 5525879881794 [40] (.node 5525879808120 [79] (.node 5525879808039 [2] (.node 5525879660772 [33] .empty .empty) .empty) (.node 5525879808201 [0] .empty .empty)) (.node 5525879881956 [0] (.node 5525879881875 [4] .empty .empty) (.node 5527690207271 [9] .empty .empty))) (.node 5527690649801 [0] (.node 5527690649639 [7] (.node 5527690207433 [45] .empty .empty) (.node 5527690649720 [2] .empty .empty)) (.node 5527690870904 [0] (.node 5527690870823 [7] .empty .empty) (.node 5527690870985 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk111 : LaneHints := .node 5525879660691 [4] residueSplitUniformBenchRoot22R315P02HintChunk109 residueSplitUniformBenchRoot22R315P02HintChunk110
private def residueSplitUniformBenchRoot22R315P02HintChunk112 : LaneHints := (.node 5529502138434 [4] (.node 5527691534537 [45] (.node 5527691534375 [7] (.node 5527691313353 [0] (.node 5527691313272 [2] .empty .empty) .empty) (.node 5527691534456 [9] .empty .empty)) (.node 5527691976824 [2] (.node 5527691976743 [7] .empty .empty) (.node 5527691976905 [0] .empty .empty))) (.node 5529502802067 [0] (.node 5529502138596 [2] (.node 5529502138515 [0] .empty .empty) (.node 5529502801986 [4] .empty .empty)) (.node 5529503465538 [4] (.node 5529502802148 [2] .empty .empty) (.node 5529503465619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk113 : LaneHints := (.node 5531314307219 [4] (.node 5531314159655 [80] (.node 5531314086035 [4] (.node 5531314085954 [2] .empty .empty) (.node 5531314086116 [33] .empty .empty)) (.node 5531314159817 [7] (.node 5531314159736 [0] .empty .empty) (.node 5531314307138 [0] .empty .empty))) (.node 5531314749668 [33] (.node 5531314749506 [2] (.node 5531314307300 [2] .empty .empty) (.node 5531314749587 [4] .empty .empty)) (.node 5531314823288 [0] (.node 5531314823207 [80] .empty .empty) (.node 5531314823369 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk114 : LaneHints := .node 5529503465700 [2] residueSplitUniformBenchRoot22R315P02HintChunk112 residueSplitUniformBenchRoot22R315P02HintChunk113
private def residueSplitUniformBenchRoot22R315P02HintChunk115 : LaneHints := .node 5527691313191 [7] residueSplitUniformBenchRoot22R315P02HintChunk111 residueSplitUniformBenchRoot22R315P02HintChunk114
private def residueSplitUniformBenchRoot22R315P02HintChunk116 : LaneHints := (.node 5531315634242 [0] (.node 5531315413220 [33] (.node 5531315413058 [2] (.node 5531314970852 [2] (.node 5531314970771 [4] .empty .empty) .empty) (.node 5531315413139 [4] .empty .empty)) (.node 5531315486840 [0] (.node 5531315486759 [79] .empty .empty) (.node 5531315486921 [7] .empty .empty))) (.node 6600023695723 [30] (.node 5531315634404 [9] (.node 5531315634323 [4] .empty .empty) (.node 6600023695480 [29] .empty .empty)) (.node 6600025686136 [29] (.node 6600023695966 [28] .empty .empty) (.node 6600025686379 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk117 : LaneHints := (.node 6616332853611 [30] (.node 6616330862712 [29] (.node 6600027677035 [30] (.node 6600027676792 [29] .empty .empty) (.node 6600027677278 [28] .empty .empty)) (.node 6616330863198 [28] (.node 6616330862955 [30] .empty .empty) (.node 6616332853368 [29] .empty .empty))) (.node 6616334844510 [28] (.node 6616334844024 [29] (.node 6616332853854 [28] .empty .empty) (.node 6616334844267 [30] .empty .empty)) (.node 6632638603627 [30] (.node 6632638603384 [29] .empty .empty) (.node 6632638603870 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk118 : LaneHints := .node 6600025686622 [28] residueSplitUniformBenchRoot22R315P02HintChunk116 residueSplitUniformBenchRoot22R315P02HintChunk117
private def residueSplitUniformBenchRoot22R315P02HintChunk119 : LaneHints := (.node 6648947761272 [29] (.node 6632642585182 [28] (.node 6632642584696 [29] (.node 6632640594526 [28] (.node 6632640594283 [30] .empty .empty) .empty) (.node 6632642584939 [30] .empty .empty)) (.node 6648945770859 [30] (.node 6648945770616 [29] .empty .empty) (.node 6648945771102 [28] .empty .empty))) (.node 6648949752171 [30] (.node 6648947761758 [28] (.node 6648947761515 [30] .empty .empty) (.node 6648949751928 [29] .empty .empty)) (.node 6665253511288 [29] (.node 6648949752414 [28] .empty .empty) (.node 6665253511531 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk120 : LaneHints := (.node 6681560678763 [30] (.node 6665257492600 [29] (.node 6665255502187 [30] (.node 6665255501944 [29] .empty .empty) (.node 6665255502430 [28] .empty .empty)) (.node 6665257493086 [28] (.node 6665257492843 [30] .empty .empty) (.node 6681560678520 [29] .empty .empty))) (.node 6681562669662 [28] (.node 6681562669176 [29] (.node 6681560679006 [28] .empty .empty) (.node 6681562669419 [30] .empty .empty)) (.node 6681564660075 [30] (.node 6681564659832 [29] .empty .empty) (.node 6681564660318 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P02HintChunk121 : LaneHints := .node 6665253511774 [28] residueSplitUniformBenchRoot22R315P02HintChunk119 residueSplitUniformBenchRoot22R315P02HintChunk120
private def residueSplitUniformBenchRoot22R315P02HintChunk122 : LaneHints := .node 6632640594040 [29] residueSplitUniformBenchRoot22R315P02HintChunk118 residueSplitUniformBenchRoot22R315P02HintChunk121
private def residueSplitUniformBenchRoot22R315P02HintChunk123 : LaneHints := .node 5531314970690 [9] residueSplitUniformBenchRoot22R315P02HintChunk115 residueSplitUniformBenchRoot22R315P02HintChunk122
private def residueSplitUniformBenchRoot22R315P02HintChunk124 : LaneHints := .node 5525878333668 [33] residueSplitUniformBenchRoot22R315P02HintChunk108 residueSplitUniformBenchRoot22R315P02HintChunk123
private def residueSplitUniformBenchRoot22R315P02HintChunk125 : LaneHints := .node 5511383040039 [7] residueSplitUniformBenchRoot22R315P02HintChunk93 residueSplitUniformBenchRoot22R315P02HintChunk124
private def residueSplitUniformBenchRoot22R315P02HintChunk126 : LaneHints := .node 3303299727375 [14] residueSplitUniformBenchRoot22R315P02HintChunk62 residueSplitUniformBenchRoot22R315P02HintChunk125
def residueSplitUniformBenchRoot22R315P02Hints : LaneHints := residueSplitUniformBenchRoot22R315P02HintChunk126
theorem residueSplitUniformBenchRoot22R315P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R315P02Atoms residueSplitUniformBenchRoot22R315P02Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R315P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R315P02Atoms residueSplitUniformBenchRoot22R315P02Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R315
namespace Tetrahedral.Stage3.Astra22R315
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R315P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R315P01Shot9,residueSplitUniformBenchRoot22R315P02Shot28,residueSplitUniformBenchRoot22R315P01Shot2,residueSplitUniformBenchRoot22R315P01Shot6,residueSplitUniformBenchRoot22R315P01Shot14,residueSplitUniformBenchRoot22R315P01Shot48,residueSplitUniformBenchRoot22R315P01Shot18,residueSplitUniformBenchRoot22R315P02Shot26,residueSplitUniformBenchRoot22R315P02Shot27,residueSplitUniformBenchRoot22R315P01Shot60,residueSplitUniformBenchRoot22R315P01Shot20,residueSplitUniformBenchRoot22R315P01Shot21,residueSplitUniformBenchRoot22R315P01Shot50,residueSplitUniformBenchRoot22R315P01Shot81,residueSplitUniformBenchRoot22R315P01Shot0,residueSplitUniformBenchRoot22R315P01Shot1,residueSplitUniformBenchRoot22R315P01Shot3,residueSplitUniformBenchRoot22R315P01Shot4,residueSplitUniformBenchRoot22R315P01Shot5,residueSplitUniformBenchRoot22R315P01Shot7,residueSplitUniformBenchRoot22R315P01Shot13,residueSplitUniformBenchRoot22R315P01Shot15,residueSplitUniformBenchRoot22R315P01Shot17,residueSplitUniformBenchRoot22R315P01Shot19,residueSplitUniformBenchRoot22R315P01Shot24,residueSplitUniformBenchRoot22R315P01Shot10,residueSplitUniformBenchRoot22R315P01Shot11,residueSplitUniformBenchRoot22R315P01Shot12,residueSplitUniformBenchRoot22R315P01Shot26,residueSplitUniformBenchRoot22R315P01Shot27,residueSplitUniformBenchRoot22R315P01Shot33,residueSplitUniformBenchRoot22R315P01Shot40,residueSplitUniformBenchRoot22R315P01Shot49,residueSplitUniformBenchRoot22R315P01Shot56,residueSplitUniformBenchRoot22R315P01Shot57,residueSplitUniformBenchRoot22R315P01Shot59,residueSplitUniformBenchRoot22R315P01Shot70,residueSplitUniformBenchRoot22R315P01Shot25,residueSplitUniformBenchRoot22R315P01Shot69,residueSplitUniformBenchRoot22R315P01Shot31,residueSplitUniformBenchRoot22R315P01Shot46,residueSplitUniformBenchRoot22R315P01Shot47,residueSplitUniformBenchRoot22R315P01Shot78,residueSplitUniformBenchRoot22R315P01Shot82,residueSplitUniformBenchRoot22R315P02Shot94,residueSplitUniformBenchRoot22R315P01Shot28,residueSplitUniformBenchRoot22R315P01Shot29,residueSplitUniformBenchRoot22R315P01Shot32,residueSplitUniformBenchRoot22R315P01Shot34,residueSplitUniformBenchRoot22R315P01Shot36,residueSplitUniformBenchRoot22R315P01Shot42,residueSplitUniformBenchRoot22R315P01Shot55,residueSplitUniformBenchRoot22R315P01Shot65,residueSplitUniformBenchRoot22R315P01Shot72,residueSplitUniformBenchRoot22R315P01Shot84,residueSplitUniformBenchRoot22R315P01Shot94,residueSplitUniformBenchRoot22R315P02Shot90,residueSplitUniformBenchRoot22R315P01Shot30,residueSplitUniformBenchRoot22R315P01Shot35,residueSplitUniformBenchRoot22R315P01Shot37,residueSplitUniformBenchRoot22R315P01Shot43,residueSplitUniformBenchRoot22R315P01Shot44,residueSplitUniformBenchRoot22R315P01Shot52,residueSplitUniformBenchRoot22R315P01Shot54,residueSplitUniformBenchRoot22R315P01Shot58,residueSplitUniformBenchRoot22R315P01Shot67,residueSplitUniformBenchRoot22R315P01Shot68,residueSplitUniformBenchRoot22R315P01Shot75,residueSplitUniformBenchRoot22R315P01Shot87,residueSplitUniformBenchRoot22R315P02Shot92,residueSplitUniformBenchRoot22R315P01Shot51,residueSplitUniformBenchRoot22R315P01Shot53,residueSplitUniformBenchRoot22R315P01Shot61,residueSplitUniformBenchRoot22R315P01Shot63,residueSplitUniformBenchRoot22R315P01Shot76,residueSplitUniformBenchRoot22R315P01Shot79,residueSplitUniformBenchRoot22R315P01Shot86,residueSplitUniformBenchRoot22R315P01Shot88,residueSplitUniformBenchRoot22R315P01Shot89,residueSplitUniformBenchRoot22R315P01Shot90,residueSplitUniformBenchRoot22R315P01Shot91,residueSplitUniformBenchRoot22R315P01Shot93,residueSplitUniformBenchRoot22R315P01Shot95]
def residueSplitUniformBenchRoot22R315P03Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(87),70435,79,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨7,1,128,3,(87),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(87),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,52818774997211729014654588245⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,5281877499721172901894955554⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot22R315P03Same : residueSplitUniformBenchRoot22R315P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R315P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R315P03HintChunk0 : LaneHints := (.node 1101592002562 [29,57,47,58,59,71,76] (.node 1101524901890 [37,29,47,31] (.node 1101524893698 [19,37,29,38] (.node 1101524893697 [25,31] (.node 1101524893696 [15,16,17,18,26,27,20,23] .empty .empty) .empty) (.node 1101524901889 [25,66] (.node 1101524901888 [15,16,17,18,19,20,23] .empty .empty) .empty)) (.node 1101524910082 [15,16,17,18,19,20,28,60,61,38] (.node 1101524910081 [25,29,47,31] (.node 1101524910080 [23] .empty .empty) .empty) (.node 1101592002561 [15,16,17,18,19,20,23] (.node 1101592002560 [28,46,39,48,49,51] .empty .empty) .empty))) (.node 1101592018946 [19,29,57,58,59,31] (.node 1101592010754 [28,46,39,48,49,51,68] (.node 1101592010753 [19,25,23] (.node 1101592010752 [15,16,17,18,26,27,20,60,61,81] .empty .empty) .empty) (.node 1101592018945 [15,16,17,18,26,27,20,23] (.node 1101592018944 [28,46,39,48,49,51,68] .empty .empty) .empty)) (.node 1101659111426 [15,16,17,18,26,27,20,23] (.node 1101659111425 [25,31] (.node 1101659111424 [19,37,28,38] .empty .empty) .empty) (.node 1101659119617 [19,25,66,38] (.node 1101659119616 [37,28,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk1 : LaneHints := (.node 1101726236674 [37,29,47,31] (.node 1101726220290 [19,37,29,38] (.node 1101659127810 [23] (.node 1101659127809 [15,16,17,18,26,27,20,29,31] (.node 1101659127808 [19,37,38,78,79] .empty .empty) .empty) (.node 1101726220289 [25,31] (.node 1101726220288 [15,16,17,18,26,27,20,23] .empty .empty) .empty)) (.node 1101726228482 [15,16,17,18,19,20,28,60,61,38] (.node 1101726228481 [25,29,47,31] (.node 1101726228480 [23] .empty .empty) .empty) (.node 1101726236673 [25,66] (.node 1101726236672 [15,16,17,18,19,20,23] .empty .empty) .empty))) (.node 1101793337346 [19,29,57,58,59,31] (.node 1101793329154 [29,57,47,58,59,71,76] (.node 1101793329153 [15,16,17,18,19,20,23] (.node 1101793329152 [28,46,39,48,49,51] .empty .empty) .empty) (.node 1101793337345 [15,16,17,18,26,27,20,23] (.node 1101793337344 [28,46,39,48,49,51,68] .empty .empty) .empty)) (.node 1101793345538 [28,46,39,48,49,51,68] (.node 1101793345537 [19,25,23] (.node 1101793345536 [15,16,17,18,26,27,20,60,61,81] .empty .empty) .empty) (.node 1101860438016 [19,37,28,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk2 : LaneHints := .node 1101659119618 [15,16,17,18,26,27,20,23] residueSplitUniformBenchRoot22R315P03HintChunk0 residueSplitUniformBenchRoot22R315P03HintChunk1
private def residueSplitUniformBenchRoot22R315P03HintChunk3 : LaneHints := (.node 2201036554244 [30,33] (.node 1101860454401 [19,25,66,38] (.node 1101860446209 [15,16,17,18,26,27,20,29,31] (.node 1101860446208 [19,37,38,78,79] (.node 1101860438018 [15,16,17,18,26,27,20,23] .empty .empty) .empty) (.node 1101860454400 [37,28,39] (.node 1101860446210 [23] .empty .empty) .empty)) (.node 2201036529668 [33] (.node 2201036529665 [24] (.node 1101860454402 [15,16,17,18,26,27,20,23] .empty .empty) .empty) (.node 2201036554241 [24] (.node 2201036529671 [12] .empty .empty) .empty))) (.node 2201103630339 [34] (.node 2201036578820 [33] (.node 2201036578817 [24] (.node 2201036554247 [12] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036578823 [30,12] .empty .empty) .empty)) (.node 2201103638531 [45,67] (.node 2201103638528 [0] (.node 2201103630342 [11] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103638534 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk4 : LaneHints := (.node 2201170747395 [44] (.node 2201103679491 [34] (.node 2201103663107 [45,54,77] (.node 2201103663104 [0] (.node 2201103654918 [11] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103663110 [11] .empty .empty) .empty)) (.node 2201103687683 [45,64] (.node 2201103687680 [0] (.node 2201103679494 [11] .empty .empty) .empty) (.node 2201170747392 [0] (.node 2201103687686 [11] .empty .empty) .empty))) (.node 2201170796547 [42] (.node 2201170771971 [44] (.node 2201170771968 [0] (.node 2201170747398 [12] .empty .empty) .empty) (.node 2201170796544 [0] (.node 2201170771974 [12] .empty .empty) .empty)) (.node 2201237864452 [36] (.node 2201237864449 [12] (.node 2201170796550 [12] .empty .empty) .empty) (.node 2201237864455 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk5 : LaneHints := .node 2201103654915 [34] residueSplitUniformBenchRoot22R315P03HintChunk3 residueSplitUniformBenchRoot22R315P03HintChunk4
private def residueSplitUniformBenchRoot22R315P03HintChunk6 : LaneHints := .node 1101860438017 [25,31] residueSplitUniformBenchRoot22R315P03HintChunk2 residueSplitUniformBenchRoot22R315P03HintChunk5
private def residueSplitUniformBenchRoot22R315P03HintChunk7 : LaneHints := (.node 2201304981504 [0] (.node 2201304956928 [0] (.node 2201237913601 [30,12] (.node 2201237889031 [24] (.node 2201237889028 [30,36] .empty .empty) .empty) (.node 2201237913607 [24] (.node 2201237913604 [36] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304956934 [34] (.node 2201304956931 [10] .empty .empty) .empty) (.node 2201304973318 [64,72] (.node 2201304973315 [10] .empty .empty) .empty))) (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304981510 [34] (.node 2201304981507 [10] .empty .empty) .empty) (.node 2201304997894 [73] (.node 2201304997891 [10] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305006086 [34] (.node 2201305006083 [10] .empty .empty) .empty) (.node 2201305022470 [67,74] (.node 2201305022467 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk8 : LaneHints := (.node 2201439207431 [33] (.node 2201372131334 [42] (.node 2201372106752 [0] (.node 2201372082182 [54] (.node 2201372082179 [42] .empty .empty) .empty) (.node 2201372131328 [0] (.node 2201372106758 [54] .empty .empty) .empty)) (.node 2201439182855 [33] (.node 2201439182852 [24] (.node 2201439182849 [30,36] .empty .empty) .empty) (.node 2201439207428 [24] (.node 2201439207425 [36] .empty .empty) .empty))) (.node 2201506283526 [10] (.node 2201439232007 [30,33] (.node 2201439232004 [24] (.node 2201439232001 [36] .empty .empty) .empty) (.node 2201506283523 [11] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506291718 [10] (.node 2201506291715 [11] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk9 : LaneHints := .node 2201372082176 [0] residueSplitUniformBenchRoot22R315P03HintChunk7 residueSplitUniformBenchRoot22R315P03HintChunk8
private def residueSplitUniformBenchRoot22R315P03HintChunk10 : LaneHints := (.node 2201573400579 [12] (.node 2201506332675 [11] (.node 2201506316291 [11] (.node 2201506316288 [0] (.node 2201506308102 [10] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506316294 [10] .empty .empty) .empty)) (.node 2201506340867 [11] (.node 2201506340864 [0] (.node 2201506332678 [10] .empty .empty) .empty) (.node 2201573400576 [0] (.node 2201506340870 [10] .empty .empty) .empty))) (.node 2201573449731 [12] (.node 2201573425155 [12] (.node 2201573425152 [0] (.node 2201573400582 [42] .empty .empty) .empty) (.node 2201573449728 [0] (.node 2201573425158 [44] .empty .empty) .empty)) (.node 2201640517636 [33] (.node 2201640517633 [24] (.node 2201573449734 [44] .empty .empty) .empty) (.node 2201640517639 [30,12] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk11 : LaneHints := (.node 2201707634688 [0] (.node 2201707610112 [0] (.node 2201640566785 [24] (.node 2201640542215 [12] (.node 2201640542212 [30,33] .empty .empty) .empty) (.node 2201640566791 [12] (.node 2201640566788 [33] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707610118 [11] (.node 2201707610115 [34] .empty .empty) .empty) (.node 2201707626502 [11] (.node 2201707626499 [45,64] .empty .empty) .empty))) (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707634694 [11] (.node 2201707634691 [34] .empty .empty) .empty) (.node 2201707651078 [11] (.node 2201707651075 [45,54,77] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707659270 [11] (.node 2201707659267 [34] .empty .empty) .empty) (.node 2201707675651 [45,67] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk12 : LaneHints := .node 2201640542209 [24] residueSplitUniformBenchRoot22R315P03HintChunk10 residueSplitUniformBenchRoot22R315P03HintChunk11
private def residueSplitUniformBenchRoot22R315P03HintChunk13 : LaneHints := .node 2201506308099 [11] residueSplitUniformBenchRoot22R315P03HintChunk9 residueSplitUniformBenchRoot22R315P03HintChunk12
private def residueSplitUniformBenchRoot22R315P03HintChunk14 : LaneHints := .node 2201237889025 [12] residueSplitUniformBenchRoot22R315P03HintChunk6 residueSplitUniformBenchRoot22R315P03HintChunk13
private def residueSplitUniformBenchRoot22R315P03HintChunk15 : LaneHints := (.node 2201841836039 [24] (.node 2201774759942 [12] (.node 2201774735366 [12] (.node 2201774735363 [42] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774759939 [44] (.node 2201774759936 [0] .empty .empty) .empty)) (.node 2201774784518 [12] (.node 2201774784515 [44] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201841836036 [36] (.node 2201841836033 [30,12] .empty .empty) .empty))) (.node 2201841885191 [24] (.node 2201841860615 [24] (.node 2201841860612 [30,36] (.node 2201841860609 [12] .empty .empty) .empty) (.node 2201841885188 [36] (.node 2201841885185 [12] .empty .empty) .empty)) (.node 2201908936710 [34] (.node 2201908936707 [10] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [10] (.node 2201908944896 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk16 : LaneHints := (.node 2201908994054 [64,72] (.node 2201908969478 [73] (.node 2201908961286 [34] (.node 2201908961283 [10] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969475 [10] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908985862 [34] (.node 2201908985859 [10] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994051 [10] (.node 2201908994048 [0] .empty .empty) .empty))) (.node 2201976102915 [42] (.node 2201976078336 [0] (.node 2201976053766 [42] (.node 2201976053760 [0] .empty .empty) .empty) (.node 2201976102912 [0] (.node 2201976078342 [54] .empty .empty) .empty)) (.node 2202043170820 [24] (.node 2202043170817 [36] (.node 2201976102918 [54] .empty .empty) .empty) (.node 2202043170823 [30,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk17 : LaneHints := .node 2201908944902 [67,74] residueSplitUniformBenchRoot22R315P03HintChunk15 residueSplitUniformBenchRoot22R315P03HintChunk16
private def residueSplitUniformBenchRoot22R315P03HintChunk18 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2202043219969 [30,36] (.node 2202043195399 [33] (.node 2202043195396 [24] .empty .empty) .empty) (.node 2202043219975 [33] (.node 2202043219972 [24] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110263302 [10] (.node 2202110263299 [11] .empty .empty) .empty) (.node 2202110279686 [10] (.node 2202110279683 [11] .empty .empty) .empty))) (.node 2202110312448 [0] (.node 2202110304256 [0] (.node 2202110287878 [10] (.node 2202110287875 [11] .empty .empty) .empty) (.node 2202110304262 [10] (.node 2202110304259 [11] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110312454 [10] (.node 2202110312451 [11] .empty .empty) .empty) (.node 2202110328838 [10] (.node 2202110328835 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk19 : LaneHints := (.node 3300883734531 [13] (.node 2202177437696 [0] (.node 2202177413120 [0] (.node 2202177388550 [44] (.node 2202177388547 [12] .empty .empty) .empty) (.node 2202177413126 [44] (.node 2202177413123 [12] .empty .empty) .empty)) (.node 3300883709958 [4] (.node 2202177437702 [42] (.node 2202177437699 [12] .empty .empty) .empty) (.node 3300883709976 [2] (.node 3300883709967 [6] .empty .empty) .empty))) (.node 3300883759107 [21] (.node 3300883734543 [21] (.node 3300883734540 [55] (.node 3300883734534 [4] .empty .empty) .empty) (.node 3300883734552 [2] (.node 3300883734549 [3] .empty .empty) .empty)) (.node 3300883783686 [4] (.node 3300883759125 [3] (.node 3300883759116 [62] .empty .empty) .empty) (.node 3300883783695 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk20 : LaneHints := .node 2202177388544 [0] residueSplitUniformBenchRoot22R315P03HintChunk18 residueSplitUniformBenchRoot22R315P03HintChunk19
private def residueSplitUniformBenchRoot22R315P03HintChunk21 : LaneHints := .node 2202043195393 [36] residueSplitUniformBenchRoot22R315P03HintChunk17 residueSplitUniformBenchRoot22R315P03HintChunk20
private def residueSplitUniformBenchRoot22R315P03HintChunk22 : LaneHints := (.node 3300883857432 [2] (.node 3300883808280 [2] (.node 3300883808268 [56] (.node 3300883808262 [4] (.node 3300883808259 [13] .empty .empty) .empty) (.node 3300883808277 [3] (.node 3300883808271 [6] .empty .empty) .empty)) (.node 3300883832853 [3] (.node 3300883832844 [32] (.node 3300883832835 [62] .empty .empty) .empty) (.node 3300883857423 [6] (.node 3300883857414 [4] .empty .empty) .empty))) (.node 3300883882008 [2] (.node 3300883881996 [56] (.node 3300883881990 [4] (.node 3300883881987 [13] .empty .empty) .empty) (.node 3300883882005 [3] (.node 3300883881999 [6] .empty .empty) .empty)) (.node 3300883906581 [3] (.node 3300883906572 [21] (.node 3300883906563 [32] .empty .empty) .empty) (.node 3301487681548 [32] (.node 3301487681539 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk23 : LaneHints := (.node 3301487779843 [13] (.node 3301487730694 [4] (.node 3301487706127 [6] (.node 3301487706118 [4] (.node 3301487706115 [13] .empty .empty) .empty) (.node 3301487706136 [2] (.node 3301487706133 [3] .empty .empty) .empty)) (.node 3301487755267 [21] (.node 3301487730712 [2] (.node 3301487730703 [6] .empty .empty) .empty) (.node 3301487755285 [3] (.node 3301487755276 [13] .empty .empty) .empty))) (.node 3301487804422 [4] (.node 3301487779855 [21] (.node 3301487779852 [55] (.node 3301487779846 [4] .empty .empty) .empty) (.node 3301487779864 [2] (.node 3301487779861 [3] .empty .empty) .empty)) (.node 3301487828995 [32] (.node 3301487804440 [2] (.node 3301487804431 [6] .empty .empty) .empty) (.node 3301487829004 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk24 : LaneHints := .node 3301487681557 [3] residueSplitUniformBenchRoot22R315P03HintChunk22 residueSplitUniformBenchRoot22R315P03HintChunk23
private def residueSplitUniformBenchRoot22R315P03HintChunk25 : LaneHints := (.node 3302091694083 [13] (.node 3301487878150 [4] (.node 3301487853583 [6] (.node 3301487853574 [4] (.node 3301487853571 [13] .empty .empty) .empty) (.node 3301487853592 [2] (.node 3301487853589 [3] .empty .empty) .empty)) (.node 3302091669510 [4] (.node 3301487878168 [2] (.node 3301487878159 [6] .empty .empty) .empty) (.node 3302091669528 [2] (.node 3302091669519 [6] .empty .empty) .empty))) (.node 3302091718659 [63] (.node 3302091694095 [6] (.node 3302091694092 [69] (.node 3302091694086 [4] .empty .empty) .empty) (.node 3302091694104 [2] (.node 3302091694101 [3] .empty .empty) .empty)) (.node 3302091743238 [4] (.node 3302091718677 [3] (.node 3302091718668 [32] .empty .empty) .empty) (.node 3302091743247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk26 : LaneHints := (.node 3302091816984 [2] (.node 3302091767832 [2] (.node 3302091767820 [69] (.node 3302091767814 [4] (.node 3302091767811 [13] .empty .empty) .empty) (.node 3302091767829 [3] (.node 3302091767823 [6] .empty .empty) .empty)) (.node 3302091792405 [3] (.node 3302091792396 [21] (.node 3302091792387 [32] .empty .empty) .empty) (.node 3302091816975 [6] (.node 3302091816966 [4] .empty .empty) .empty))) (.node 3302091841560 [2] (.node 3302091841548 [55] (.node 3302091841542 [4] (.node 3302091841539 [13] .empty .empty) .empty) (.node 3302091841557 [3] (.node 3302091841551 [21] .empty .empty) .empty)) (.node 3302091866133 [3] (.node 3302091866124 [63] (.node 3302091866115 [21] .empty .empty) .empty) (.node 3302695641091 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk27 : LaneHints := .node 3302091743256 [2] residueSplitUniformBenchRoot22R315P03HintChunk25 residueSplitUniformBenchRoot22R315P03HintChunk26
private def residueSplitUniformBenchRoot22R315P03HintChunk28 : LaneHints := .node 3301487829013 [3] residueSplitUniformBenchRoot22R315P03HintChunk24 residueSplitUniformBenchRoot22R315P03HintChunk27
private def residueSplitUniformBenchRoot22R315P03HintChunk29 : LaneHints := .node 3300883783704 [2] residueSplitUniformBenchRoot22R315P03HintChunk21 residueSplitUniformBenchRoot22R315P03HintChunk28
private def residueSplitUniformBenchRoot22R315P03HintChunk30 : LaneHints := .node 2201707675654 [11] residueSplitUniformBenchRoot22R315P03HintChunk14 residueSplitUniformBenchRoot22R315P03HintChunk29
private def residueSplitUniformBenchRoot22R315P03HintChunk31 : LaneHints := (.node 3302695714828 [32] (.node 3302695665685 [3] (.node 3302695665670 [4] (.node 3302695665667 [13] (.node 3302695641109 [3] .empty .empty) .empty) (.node 3302695665679 [6] (.node 3302695665676 [56] .empty .empty) .empty)) (.node 3302695690255 [6] (.node 3302695690246 [4] (.node 3302695665688 [2] .empty .empty) .empty) (.node 3302695714819 [62] (.node 3302695690264 [2] .empty .empty) .empty))) (.node 3302695739413 [3] (.node 3302695739398 [4] (.node 3302695739395 [13] (.node 3302695714837 [3] .empty .empty) .empty) (.node 3302695739407 [6] (.node 3302695739404 [56] .empty .empty) .empty)) (.node 3302695763983 [6] (.node 3302695763974 [4] (.node 3302695739416 [2] .empty .empty) .empty) (.node 3302695788547 [21] (.node 3302695763992 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk32 : LaneHints := (.node 3303299629071 [6] (.node 3302695813141 [3] (.node 3302695813126 [4] (.node 3302695813123 [13] (.node 3302695788565 [3] .empty .empty) .empty) (.node 3302695813135 [21] (.node 3302695813132 [55] .empty .empty) .empty)) (.node 3302695837711 [6] (.node 3302695837702 [4] (.node 3302695813144 [2] .empty .empty) .empty) (.node 3303299629062 [4] (.node 3302695837720 [2] .empty .empty) .empty))) (.node 3303299653656 [2] (.node 3303299653638 [4] (.node 3303299653635 [13] (.node 3303299629080 [2] .empty .empty) .empty) (.node 3303299653653 [3] (.node 3303299653647 [6] .empty .empty) .empty)) (.node 3303299678229 [3] (.node 3303299678220 [21] (.node 3303299678211 [32] .empty .empty) .empty) (.node 3303299702790 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk33 : LaneHints := .node 3302695788556 [62] residueSplitUniformBenchRoot22R315P03HintChunk31 residueSplitUniformBenchRoot22R315P03HintChunk32
private def residueSplitUniformBenchRoot22R315P03HintChunk34 : LaneHints := (.node 3303299776527 [6] (.node 3303299727381 [3] (.node 3303299727366 [4] (.node 3303299727363 [13] (.node 3303299702808 [2] .empty .empty) .empty) (.node 3303299727375 [21] (.node 3303299727372 [55] .empty .empty) .empty)) (.node 3303299751948 [13] (.node 3303299751939 [21] (.node 3303299727384 [2] .empty .empty) .empty) (.node 3303299776518 [4] (.node 3303299751957 [3] .empty .empty) .empty))) (.node 3303299801112 [2] (.node 3303299801094 [4] (.node 3303299801091 [13] (.node 3303299776536 [2] .empty .empty) .empty) (.node 3303299801109 [3] (.node 3303299801103 [6] .empty .empty) .empty)) (.node 3303299825685 [3] (.node 3303299825676 [32] (.node 3303299825667 [56] .empty .empty) .empty) (.node 3303903600652 [63] (.node 3303903600643 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk35 : LaneHints := (.node 3303903674389 [3] (.node 3303903625240 [2] (.node 3303903625228 [55] (.node 3303903625222 [4] (.node 3303903625219 [13] .empty .empty) .empty) (.node 3303903625237 [3] (.node 3303903625231 [21] .empty .empty) .empty)) (.node 3303903649816 [2] (.node 3303903649807 [6] (.node 3303903649798 [4] .empty .empty) .empty) (.node 3303903674380 [21] (.node 3303903674371 [32] .empty .empty) .empty))) (.node 3303903698968 [2] (.node 3303903698956 [69] (.node 3303903698950 [4] (.node 3303903698947 [13] .empty .empty) .empty) (.node 3303903698965 [3] (.node 3303903698959 [6] .empty .empty) .empty)) (.node 3303903723544 [2] (.node 3303903723535 [6] (.node 3303903723526 [4] .empty .empty) .empty) (.node 3303903748099 [63] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk36 : LaneHints := .node 3303903600661 [3] residueSplitUniformBenchRoot22R315P03HintChunk34 residueSplitUniformBenchRoot22R315P03HintChunk35
private def residueSplitUniformBenchRoot22R315P03HintChunk37 : LaneHints := .node 3303299702799 [6] residueSplitUniformBenchRoot22R315P03HintChunk33 residueSplitUniformBenchRoot22R315P03HintChunk36
private def residueSplitUniformBenchRoot22R315P03HintChunk38 : LaneHints := (.node 4400999333954 [7] (.node 3303903772693 [3] (.node 3303903772678 [4] (.node 3303903772675 [13] (.node 3303903748117 [3] .empty .empty) .empty) (.node 3303903772687 [6] (.node 3303903772684 [69] .empty .empty) .empty)) (.node 3303903797263 [6] (.node 3303903797254 [4] (.node 3303903772696 [2] .empty .empty) .empty) (.node 4400999333900 [14] (.node 3303903797272 [2] .empty .empty) .empty))) (.node 4400999555138 [7] (.node 4400999481410 [8] (.node 4400999481383 [7] (.node 4400999481356 [41] .empty .empty) .empty) (.node 4400999555111 [14] (.node 4400999555084 [8] .empty .empty) .empty)) (.node 4400999702594 [8] (.node 4400999702567 [7] (.node 4400999702540 [50] .empty .empty) .empty) (.node 4400999776295 [82] (.node 4400999776268 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk39 : LaneHints := (.node 4402811502658 [75] (.node 4402811281474 [50] (.node 4400999923778 [8] (.node 4400999923751 [7] (.node 4400999923724 [41] .empty .empty) .empty) (.node 4402811281447 [8] (.node 4402811281420 [7] .empty .empty) .empty)) (.node 4402811428930 [8] (.node 4402811428903 [7] (.node 4402811428876 [14] .empty .empty) .empty) (.node 4402811502631 [8] (.node 4402811502604 [7] .empty .empty) .empty))) (.node 4402811723842 [70] (.node 4402811650114 [14] (.node 4402811650087 [7] (.node 4402811650060 [40] .empty .empty) .empty) (.node 4402811723815 [8] (.node 4402811723788 [7] .empty .empty) .empty)) (.node 4402811871298 [8] (.node 4402811871271 [14] (.node 4402811871244 [40] .empty .empty) .empty) (.node 4404623212556 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk40 : LaneHints := .node 4400999776322 [14] residueSplitUniformBenchRoot22R315P03HintChunk38 residueSplitUniformBenchRoot22R315P03HintChunk39
private def residueSplitUniformBenchRoot22R315P03HintChunk41 : LaneHints := (.node 4404623654951 [14] (.node 4404623433767 [8] (.node 4404623360039 [50] (.node 4404623360012 [8] (.node 4404623212610 [14] .empty .empty) .empty) (.node 4404623433740 [14] (.node 4404623360066 [7] .empty .empty) .empty)) (.node 4404623581223 [40] (.node 4404623581196 [8] (.node 4404623433794 [41] .empty .empty) .empty) (.node 4404623654924 [7] (.node 4404623581250 [7] .empty .empty) .empty))) (.node 4406435160103 [7] (.node 4404623802407 [40] (.node 4404623802380 [8] (.node 4404623654978 [41] .empty .empty) .empty) (.node 4406435160076 [41] (.node 4404623802434 [7] .empty .empty) .empty)) (.node 4406435307559 [82] (.node 4406435307532 [8] (.node 4406435160130 [8] .empty .empty) .empty) (.node 4406435307586 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk42 : LaneHints := (.node 4408247091239 [14] (.node 4406435602444 [41] (.node 4406435528716 [8] (.node 4406435381314 [8] (.node 4406435381287 [7] .empty .empty) .empty) (.node 4406435528770 [7] (.node 4406435528743 [14] .empty .empty) .empty)) (.node 4406435749900 [14] (.node 4406435602498 [8] (.node 4406435602471 [7] .empty .empty) .empty) (.node 4408247091212 [40] (.node 4406435749954 [7] .empty .empty) .empty))) (.node 4408247312423 [7] (.node 4408247238695 [8] (.node 4408247238668 [7] (.node 4408247091266 [8] .empty .empty) .empty) (.node 4408247312396 [40] (.node 4408247238722 [70] .empty .empty) .empty)) (.node 4408247459879 [8] (.node 4408247459852 [7] (.node 4408247312450 [14] .empty .empty) .empty) (.node 4408247459906 [75] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk43 : LaneHints := .node 4406435381260 [50] residueSplitUniformBenchRoot22R315P03HintChunk41 residueSplitUniformBenchRoot22R315P03HintChunk42
private def residueSplitUniformBenchRoot22R315P03HintChunk44 : LaneHints := .node 4404623212583 [8] residueSplitUniformBenchRoot22R315P03HintChunk40 residueSplitUniformBenchRoot22R315P03HintChunk43
private def residueSplitUniformBenchRoot22R315P03HintChunk45 : LaneHints := .node 3303903748108 [32] residueSplitUniformBenchRoot22R315P03HintChunk37 residueSplitUniformBenchRoot22R315P03HintChunk44
private def residueSplitUniformBenchRoot22R315P03HintChunk46 : LaneHints := (.node 4410059259916 [8] (.node 4410059038732 [8] (.node 4408247681036 [7] (.node 4408247533634 [8] (.node 4408247533607 [7] .empty .empty) .empty) (.node 4408247681090 [50] (.node 4408247681063 [8] .empty .empty) .empty)) (.node 4410059186188 [7] (.node 4410059038786 [7] (.node 4410059038759 [40] .empty .empty) .empty) (.node 4410059186242 [41] (.node 4410059186215 [14] .empty .empty) .empty))) (.node 4410059481100 [8] (.node 4410059407372 [14] (.node 4410059259970 [7] (.node 4410059259943 [40] .empty .empty) .empty) (.node 4410059407426 [41] (.node 4410059407399 [8] .empty .empty) .empty)) (.node 4410059628556 [7] (.node 4410059481154 [7] (.node 4410059481127 [50] .empty .empty) .empty) (.node 4410059628610 [14] (.node 4410059628583 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk47 : LaneHints := (.node 5500512288807 [5] (.node 5500511625255 [22] (.node 5500511404071 [1] (.node 5500510961865 [22] (.node 5500510961784 [1] .empty .empty) .empty) (.node 5500511404233 [9] (.node 5500511404152 [5] .empty .empty) .empty)) (.node 5500512067623 [1] (.node 5500511625417 [43] (.node 5500511625336 [1] .empty .empty) .empty) (.node 5500512067785 [9] (.node 5500512067704 [5] .empty .empty) .empty))) (.node 5502323351618 [1] (.node 5500512731175 [1] (.node 5500512288969 [65] (.node 5500512288888 [22] .empty .empty) .empty) (.node 5500512731337 [9] (.node 5500512731256 [5] .empty .empty) .empty)) (.node 5502324015170 [1] (.node 5502323351780 [53] (.node 5502323351699 [9] .empty .empty) .empty) (.node 5502324015251 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk48 : LaneHints := .node 5500510961703 [5] residueSplitUniformBenchRoot22R315P03HintChunk46 residueSplitUniformBenchRoot22R315P03HintChunk47
private def residueSplitUniformBenchRoot22R315P03HintChunk49 : LaneHints := (.node 5505947599049 [1] (.node 5505946935497 [1] (.node 5502324678884 [53] (.node 5502324678803 [9] (.node 5502324678722 [1] .empty .empty) .empty) (.node 5505946935416 [5] (.node 5505946935335 [35] .empty .empty) .empty)) (.node 5505947377865 [22] (.node 5505947377784 [80] (.node 5505947377703 [1] .empty .empty) .empty) (.node 5505947598968 [5] (.node 5505947598887 [35] .empty .empty) .empty))) (.node 5505948262601 [1] (.node 5505948041417 [9] (.node 5505948041336 [22] (.node 5505948041255 [1] .empty .empty) .empty) (.node 5505948262520 [5] (.node 5505948262439 [35] .empty .empty) .empty)) (.node 5505948704969 [9] (.node 5505948704888 [65] (.node 5505948704807 [22] .empty .empty) .empty) (.node 5507758866498 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk50 : LaneHints := (.node 5511383040120 [1] (.node 5507760193683 [52] (.node 5507759530131 [52] (.node 5507759530050 [5] (.node 5507758866660 [1] .empty .empty) .empty) (.node 5507760193602 [5] (.node 5507759530212 [1] .empty .empty) .empty)) (.node 5511382597752 [22] (.node 5511382597671 [5] (.node 5507760193764 [1] .empty .empty) .empty) (.node 5511383040039 [35] (.node 5511382597833 [1] .empty .empty) .empty))) (.node 5511383703672 [1] (.node 5511383261304 [9] (.node 5511383261223 [5] (.node 5511383040201 [43] .empty .empty) .empty) (.node 5511383703591 [35] (.node 5511383261385 [22] .empty .empty) .empty)) (.node 5511383924856 [9] (.node 5511383924775 [22] (.node 5511383703753 [43] .empty .empty) .empty) (.node 5511383924937 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk51 : LaneHints := .node 5507758866579 [52] residueSplitUniformBenchRoot22R315P03HintChunk49 residueSplitUniformBenchRoot22R315P03HintChunk50
private def residueSplitUniformBenchRoot22R315P03HintChunk52 : LaneHints := .node 5502324015332 [53] residueSplitUniformBenchRoot22R315P03HintChunk48 residueSplitUniformBenchRoot22R315P03HintChunk51
private def residueSplitUniformBenchRoot22R315P03HintChunk53 : LaneHints := (.node 5516818571303 [1] (.node 5513195651138 [5] (.node 5513194987586 [5] (.node 5511384367305 [43] (.node 5511384367224 [1] .empty .empty) .empty) (.node 5513194987748 [9] (.node 5513194987667 [1] .empty .empty) .empty)) (.node 5513196314690 [5] (.node 5513195651300 [9] (.node 5513195651219 [1] .empty .empty) .empty) (.node 5513196314852 [9] (.node 5513196314771 [1] .empty .empty) .empty))) (.node 5516819234855 [1] (.node 5516819013671 [5] (.node 5516818571465 [9] (.node 5516818571384 [5] .empty .empty) .empty) (.node 5516819013833 [65] (.node 5516819013752 [22] .empty .empty) .empty)) (.node 5516819677223 [22] (.node 5516819235017 [9] (.node 5516819234936 [5] .empty .empty) .empty) (.node 5516819677385 [43] (.node 5516819677304 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk54 : LaneHints := (.node 5518631829570 [1] (.node 5518630502466 [1] (.node 5516820340775 [5] (.node 5516819898569 [9] (.node 5516819898488 [5] .empty .empty) .empty) (.node 5516820340937 [22] (.node 5516820340856 [1] .empty .empty) .empty)) (.node 5518631166018 [1] (.node 5518630502628 [53] (.node 5518630502547 [9] .empty .empty) .empty) (.node 5518631166180 [53] (.node 5518631166099 [9] .empty .empty) .empty))) (.node 5522254676007 [35] (.node 5522254233639 [22] (.node 5518631829732 [53] (.node 5518631829651 [9] .empty .empty) .empty) (.node 5522254233801 [9] (.node 5522254233720 [65] .empty .empty) .empty)) (.node 5522254897191 [1] (.node 5522254676169 [1] (.node 5522254676088 [5] .empty .empty) .empty) (.node 5522254897272 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk55 : LaneHints := .node 5516819898407 [1] residueSplitUniformBenchRoot22R315P03HintChunk53 residueSplitUniformBenchRoot22R315P03HintChunk54
private def residueSplitUniformBenchRoot22R315P03HintChunk56 : LaneHints := (.node 5524066623716 [1] (.node 5522255560905 [22] (.node 5522255339721 [1] (.node 5522255339640 [5] (.node 5522255339559 [35] .empty .empty) .empty) (.node 5522255560824 [80] (.node 5522255560743 [1] .empty .empty) .empty)) (.node 5522256003273 [1] (.node 5522256003192 [5] (.node 5522256003111 [35] .empty .empty) .empty) (.node 5524066623635 [52] (.node 5524066623554 [5] .empty .empty) .empty))) (.node 5524067950820 [1] (.node 5524067287268 [1] (.node 5524067287187 [52] (.node 5524067287106 [5] .empty .empty) .empty) (.node 5524067950739 [52] (.node 5524067950658 [5] .empty .empty) .empty)) (.node 5527690207433 [43] (.node 5527690207352 [1] (.node 5527690207271 [35] .empty .empty) .empty) (.node 5527690649639 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk57 : LaneHints := (.node 5527691976824 [22] (.node 5527691313272 [9] (.node 5527690870904 [1] (.node 5527690870823 [35] (.node 5527690649801 [1] .empty .empty) .empty) (.node 5527691313191 [5] (.node 5527690870985 [43] .empty .empty) .empty)) (.node 5527691534456 [1] (.node 5527691534375 [35] (.node 5527691313353 [22] .empty .empty) .empty) (.node 5527691976743 [5] (.node 5527691534537 [43] .empty .empty) .empty))) (.node 5529502802067 [1] (.node 5529502138515 [1] (.node 5529502138434 [5] (.node 5527691976905 [1] .empty .empty) .empty) (.node 5529502801986 [5] (.node 5529502138596 [9] .empty .empty) .empty)) (.node 5529503465619 [1] (.node 5529503465538 [5] (.node 5529502802148 [9] .empty .empty) .empty) (.node 5529503465700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P03HintChunk58 : LaneHints := .node 5527690649720 [9] residueSplitUniformBenchRoot22R315P03HintChunk56 residueSplitUniformBenchRoot22R315P03HintChunk57
private def residueSplitUniformBenchRoot22R315P03HintChunk59 : LaneHints := .node 5522254897353 [9] residueSplitUniformBenchRoot22R315P03HintChunk55 residueSplitUniformBenchRoot22R315P03HintChunk58
private def residueSplitUniformBenchRoot22R315P03HintChunk60 : LaneHints := .node 5511384367143 [35] residueSplitUniformBenchRoot22R315P03HintChunk52 residueSplitUniformBenchRoot22R315P03HintChunk59
private def residueSplitUniformBenchRoot22R315P03HintChunk61 : LaneHints := .node 4408247533580 [14] residueSplitUniformBenchRoot22R315P03HintChunk45 residueSplitUniformBenchRoot22R315P03HintChunk60
private def residueSplitUniformBenchRoot22R315P03HintChunk62 : LaneHints := .node 3302695641100 [21] residueSplitUniformBenchRoot22R315P03HintChunk30 residueSplitUniformBenchRoot22R315P03HintChunk61
def residueSplitUniformBenchRoot22R315P03Hints : LaneHints := residueSplitUniformBenchRoot22R315P03HintChunk62
theorem residueSplitUniformBenchRoot22R315P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R315P03Atoms residueSplitUniformBenchRoot22R315P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R315P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R315P03Atoms residueSplitUniformBenchRoot22R315P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R315
namespace Tetrahedral.Stage3.Astra22R315
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R315P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R315P02Shot28,residueSplitUniformBenchRoot22R315P01Shot60,residueSplitUniformBenchRoot22R315P02Shot8,residueSplitUniformBenchRoot22R315P01Shot9,residueSplitUniformBenchRoot22R315P01Shot6,residueSplitUniformBenchRoot22R315P01Shot14,residueSplitUniformBenchRoot22R315P01Shot59,residueSplitUniformBenchRoot22R315P01Shot18,residueSplitUniformBenchRoot22R315P02Shot17,residueSplitUniformBenchRoot22R315P02Shot26,residueSplitUniformBenchRoot22R315P02Shot27,residueSplitUniformBenchRoot22R315P02Shot47,residueSplitUniformBenchRoot22R315P01Shot15,residueSplitUniformBenchRoot22R315P01Shot20,residueSplitUniformBenchRoot22R315P01Shot21,residueSplitUniformBenchRoot22R315P01Shot81,residueSplitUniformBenchRoot22R315P01Shot0,residueSplitUniformBenchRoot22R315P01Shot1,residueSplitUniformBenchRoot22R315P01Shot3,residueSplitUniformBenchRoot22R315P01Shot4,residueSplitUniformBenchRoot22R315P01Shot5,residueSplitUniformBenchRoot22R315P01Shot7,residueSplitUniformBenchRoot22R315P01Shot13,residueSplitUniformBenchRoot22R315P01Shot19,residueSplitUniformBenchRoot22R315P01Shot24,residueSplitUniformBenchRoot22R315P01Shot50,residueSplitUniformBenchRoot22R315P02Shot61,residueSplitUniformBenchRoot22R315P02Shot70,residueSplitUniformBenchRoot22R315P02Shot71,residueSplitUniformBenchRoot22R315P01Shot49,residueSplitUniformBenchRoot22R315P01Shot65,residueSplitUniformBenchRoot22R315P01Shot10,residueSplitUniformBenchRoot22R315P01Shot11,residueSplitUniformBenchRoot22R315P01Shot12,residueSplitUniformBenchRoot22R315P01Shot26,residueSplitUniformBenchRoot22R315P01Shot27,residueSplitUniformBenchRoot22R315P01Shot33,residueSplitUniformBenchRoot22R315P01Shot40,residueSplitUniformBenchRoot22R315P01Shot56,residueSplitUniformBenchRoot22R315P01Shot72,residueSplitUniformBenchRoot22R315P04Shot70,residueSplitUniformBenchRoot22R315P02Shot22,residueSplitUniformBenchRoot22R315P01Shot25,residueSplitUniformBenchRoot22R315P01Shot69,residueSplitUniformBenchRoot22R315P01Shot31,residueSplitUniformBenchRoot22R315P02Shot63,residueSplitUniformBenchRoot22R315P01Shot78,residueSplitUniformBenchRoot22R315P02Shot94,residueSplitUniformBenchRoot22R315P01Shot28,residueSplitUniformBenchRoot22R315P01Shot29,residueSplitUniformBenchRoot22R315P01Shot32,residueSplitUniformBenchRoot22R315P01Shot34,residueSplitUniformBenchRoot22R315P01Shot36,residueSplitUniformBenchRoot22R315P01Shot42,residueSplitUniformBenchRoot22R315P02Shot50,residueSplitUniformBenchRoot22R315P01Shot51,residueSplitUniformBenchRoot22R315P01Shot52,residueSplitUniformBenchRoot22R315P01Shot55,residueSplitUniformBenchRoot22R315P01Shot57,residueSplitUniformBenchRoot22R315P01Shot67,residueSplitUniformBenchRoot22R315P02Shot65,residueSplitUniformBenchRoot22R315P02Shot66,residueSplitUniformBenchRoot22R315P01Shot79,residueSplitUniformBenchRoot22R315P01Shot82,residueSplitUniformBenchRoot22R315P01Shot84,residueSplitUniformBenchRoot22R315P01Shot94,residueSplitUniformBenchRoot22R315P02Shot90,residueSplitUniformBenchRoot22R315P01Shot95,residueSplitUniformBenchRoot22R315P02Shot100,residueSplitUniformBenchRoot22R315P01Shot30,residueSplitUniformBenchRoot22R315P01Shot35,residueSplitUniformBenchRoot22R315P01Shot37,residueSplitUniformBenchRoot22R315P01Shot43,residueSplitUniformBenchRoot22R315P01Shot44,residueSplitUniformBenchRoot22R315P01Shot54,residueSplitUniformBenchRoot22R315P01Shot68,residueSplitUniformBenchRoot22R315P01Shot87,residueSplitUniformBenchRoot22R315P02Shot92,residueSplitUniformBenchRoot22R315P01Shot53,residueSplitUniformBenchRoot22R315P01Shot63,residueSplitUniformBenchRoot22R315P01Shot75,residueSplitUniformBenchRoot22R315P01Shot86,residueSplitUniformBenchRoot22R315P01Shot88,residueSplitUniformBenchRoot22R315P01Shot89,residueSplitUniformBenchRoot22R315P01Shot90,residueSplitUniformBenchRoot22R315P01Shot91,residueSplitUniformBenchRoot22R315P01Shot93,residueSplitUniformBenchRoot22R315P02Shot95]
def residueSplitUniformBenchRoot22R315P04Atoms : List PlainAtom := [⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(727),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,5281877499721172901894955554⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R315P04Same : residueSplitUniformBenchRoot22R315P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R315P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R315P04HintChunk0 : LaneHints := (.node 1101524910081 [31,35,50,37] (.node 1101524901888 [17,18,19,20,21,22,23] (.node 1101524893697 [31,37] (.node 1101524893696 [17,18,19,20,32,33,22,23] .empty .empty) (.node 1101524893698 [21,42,35,43] .empty .empty)) (.node 1101524901890 [42,35,50,37] (.node 1101524901889 [31,75] .empty .empty) (.node 1101524910080 [23] .empty .empty))) (.node 1101592002562 [35,69,50,70,71,78,81] (.node 1101592002560 [34,49,44,51,52,57] (.node 1101524910082 [17,18,19,20,21,22,34,72,73,43] .empty .empty) (.node 1101592002561 [17,18,19,20,21,22,23] .empty .empty)) (.node 1101592010753 [21,31,23] (.node 1101592010752 [17,18,19,20,32,33,22,72,73,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk1 : LaneHints := (.node 1101659119617 [21,31,75,43] (.node 1101659111424 [21,42,34,43] (.node 1101592018945 [17,18,19,20,32,33,22,23] (.node 1101592018944 [34,49,44,51,52,57,76] .empty .empty) (.node 1101592018946 [21,35,69,70,71,37] .empty .empty)) (.node 1101659111426 [17,18,19,20,32,33,22,23] (.node 1101659111425 [31,37] .empty .empty) (.node 1101659119616 [42,34,44] .empty .empty))) (.node 1101659127810 [23] (.node 1101659127808 [21,42,43,83,84] (.node 1101659119618 [17,18,19,20,32,33,22,23] .empty .empty) (.node 1101659127809 [17,18,19,20,32,33,22,35,37] .empty .empty)) (.node 1101726220289 [31,37] (.node 1101726220288 [17,18,19,20,32,33,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk2 : LaneHints := .node 1101592010754 [34,49,44,51,52,57,76] residueSplitUniformBenchRoot22R315P04HintChunk0 residueSplitUniformBenchRoot22R315P04HintChunk1
private def residueSplitUniformBenchRoot22R315P04HintChunk3 : LaneHints := (.node 1101793329153 [17,18,19,20,21,22,23] (.node 1101726236672 [17,18,19,20,21,22,23] (.node 1101726228481 [31,35,50,37] (.node 1101726228480 [23] .empty .empty) (.node 1101726228482 [17,18,19,20,21,22,34,72,73,43] .empty .empty)) (.node 1101726236674 [42,35,50,37] (.node 1101726236673 [31,75] .empty .empty) (.node 1101793329152 [34,49,44,51,52,57] .empty .empty))) (.node 1101793337346 [21,35,69,70,71,37] (.node 1101793337344 [34,49,44,51,52,57,76] (.node 1101793329154 [35,69,50,70,71,78,81] .empty .empty) (.node 1101793337345 [17,18,19,20,32,33,22,23] .empty .empty)) (.node 1101793345537 [21,31,23] (.node 1101793345536 [17,18,19,20,32,33,22,72,73,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk4 : LaneHints := (.node 1101860454401 [21,31,75,43] (.node 1101860446208 [21,42,43,83,84] (.node 1101860438017 [31,37] (.node 1101860438016 [21,42,34,43] .empty .empty) (.node 1101860438018 [17,18,19,20,32,33,22,23] .empty .empty)) (.node 1101860446210 [23] (.node 1101860446209 [17,18,19,20,32,33,22,35,37] .empty .empty) (.node 1101860454400 [42,34,44] .empty .empty))) (.node 2201036529671 [11] (.node 2201036529665 [24] (.node 1101860454402 [17,18,19,20,32,33,22,23] .empty .empty) (.node 2201036529668 [38] .empty .empty)) (.node 2201036554244 [36,38] (.node 2201036554241 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk5 : LaneHints := .node 1101793345538 [34,49,44,51,52,57,76] residueSplitUniformBenchRoot22R315P04HintChunk3 residueSplitUniformBenchRoot22R315P04HintChunk4
private def residueSplitUniformBenchRoot22R315P04HintChunk6 : LaneHints := .node 1101726220290 [21,42,35,43] residueSplitUniformBenchRoot22R315P04HintChunk2 residueSplitUniformBenchRoot22R315P04HintChunk5
private def residueSplitUniformBenchRoot22R315P04HintChunk7 : LaneHints := (.node 2201103638531 [48,80] (.node 2201103630336 [3] (.node 2201036578820 [38] (.node 2201036578817 [24] .empty .empty) (.node 2201036578823 [36,11] .empty .empty)) (.node 2201103630342 [14] (.node 2201103630339 [11] .empty .empty) (.node 2201103638528 [3] .empty .empty))) (.node 2201103654918 [14] (.node 2201103654912 [3] (.node 2201103638534 [14] .empty .empty) (.node 2201103654915 [11] .empty .empty)) (.node 2201103663107 [48,64,82] (.node 2201103663104 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk8 : LaneHints := (.node 2201170747395 [47] (.node 2201103687680 [3] (.node 2201103679491 [11] (.node 2201103679488 [3] .empty .empty) (.node 2201103679494 [14] .empty .empty)) (.node 2201103687686 [14] (.node 2201103687683 [48,79] .empty .empty) (.node 2201170747392 [3] .empty .empty))) (.node 2201170771974 [25] (.node 2201170771968 [3] (.node 2201170747398 [25] .empty .empty) (.node 2201170771971 [47] .empty .empty)) (.node 2201170796547 [46] (.node 2201170796544 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk9 : LaneHints := .node 2201103663110 [14] residueSplitUniformBenchRoot22R315P04HintChunk7 residueSplitUniformBenchRoot22R315P04HintChunk8
private def residueSplitUniformBenchRoot22R315P04HintChunk10 : LaneHints := (.node 2201237913604 [11] (.node 2201237889025 [25] (.node 2201237864452 [11] (.node 2201237864449 [25] .empty .empty) (.node 2201237864455 [24] .empty .empty)) (.node 2201237889031 [24] (.node 2201237889028 [36,11] .empty .empty) (.node 2201237913601 [36,25] .empty .empty))) (.node 2201304956934 [58] (.node 2201304956928 [3] (.node 2201237913607 [24] .empty .empty) (.node 2201304956931 [13] .empty .empty)) (.node 2201304973315 [13] (.node 2201304973312 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk11 : LaneHints := (.node 2201305006083 [13] (.node 2201304997888 [3] (.node 2201304981507 [13] (.node 2201304981504 [3] .empty .empty) (.node 2201304981510 [58] .empty .empty)) (.node 2201304997894 [11,54] (.node 2201304997891 [13] .empty .empty) (.node 2201305006080 [3] .empty .empty))) (.node 2201305022470 [11,54] (.node 2201305022464 [3] (.node 2201305006086 [58] .empty .empty) (.node 2201305022467 [13] .empty .empty)) (.node 2201372082179 [46] (.node 2201372082176 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk12 : LaneHints := .node 2201304973318 [11,54] residueSplitUniformBenchRoot22R315P04HintChunk10 residueSplitUniformBenchRoot22R315P04HintChunk11
private def residueSplitUniformBenchRoot22R315P04HintChunk13 : LaneHints := .node 2201170796550 [25] residueSplitUniformBenchRoot22R315P04HintChunk9 residueSplitUniformBenchRoot22R315P04HintChunk12
private def residueSplitUniformBenchRoot22R315P04HintChunk14 : LaneHints := .node 2201036554247 [11] residueSplitUniformBenchRoot22R315P04HintChunk6 residueSplitUniformBenchRoot22R315P04HintChunk13
private def residueSplitUniformBenchRoot22R315P04HintChunk15 : LaneHints := (.node 2201439207425 [11] (.node 2201372131334 [46] (.node 2201372106758 [64] (.node 2201372106752 [3] .empty .empty) (.node 2201372131328 [3] .empty .empty)) (.node 2201439182852 [24] (.node 2201439182849 [36,11] .empty .empty) (.node 2201439182855 [38] .empty .empty))) (.node 2201439232004 [24] (.node 2201439207431 [38] (.node 2201439207428 [24] .empty .empty) (.node 2201439232001 [11] .empty .empty)) (.node 2201506283520 [3] (.node 2201439232007 [36,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk16 : LaneHints := (.node 2201506316288 [3] (.node 2201506291718 [13] (.node 2201506291712 [3] (.node 2201506283526 [13] .empty .empty) (.node 2201506291715 [14] .empty .empty)) (.node 2201506308099 [14] (.node 2201506308096 [3] .empty .empty) (.node 2201506308102 [13] .empty .empty))) (.node 2201506332675 [14] (.node 2201506316294 [13] (.node 2201506316291 [14] .empty .empty) (.node 2201506332672 [3] .empty .empty)) (.node 2201506340864 [3] (.node 2201506332678 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk17 : LaneHints := .node 2201506283523 [14] residueSplitUniformBenchRoot22R315P04HintChunk15 residueSplitUniformBenchRoot22R315P04HintChunk16
private def residueSplitUniformBenchRoot22R315P04HintChunk18 : LaneHints := (.node 2201573449728 [3] (.node 2201573400582 [46] (.node 2201573400576 [3] (.node 2201506340870 [13] .empty .empty) (.node 2201573400579 [25] .empty .empty)) (.node 2201573425155 [25] (.node 2201573425152 [3] .empty .empty) (.node 2201573425158 [47] .empty .empty))) (.node 2201640517636 [38] (.node 2201573449734 [47] (.node 2201573449731 [25] .empty .empty) (.node 2201640517633 [24] .empty .empty)) (.node 2201640542209 [24] (.node 2201640517639 [36,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk19 : LaneHints := (.node 2201707626496 [3] (.node 2201640566791 [11] (.node 2201640566785 [24] (.node 2201640542215 [11] .empty .empty) (.node 2201640566788 [38] .empty .empty)) (.node 2201707610115 [11] (.node 2201707610112 [3] .empty .empty) (.node 2201707610118 [14] .empty .empty))) (.node 2201707634691 [11] (.node 2201707626502 [14] (.node 2201707626499 [48,79] .empty .empty) (.node 2201707634688 [3] .empty .empty)) (.node 2201707651072 [3] (.node 2201707634694 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk20 : LaneHints := .node 2201640542212 [36,38] residueSplitUniformBenchRoot22R315P04HintChunk18 residueSplitUniformBenchRoot22R315P04HintChunk19
private def residueSplitUniformBenchRoot22R315P04HintChunk21 : LaneHints := .node 2201506340867 [14] residueSplitUniformBenchRoot22R315P04HintChunk17 residueSplitUniformBenchRoot22R315P04HintChunk20
private def residueSplitUniformBenchRoot22R315P04HintChunk22 : LaneHints := (.node 2201774735360 [3] (.node 2201707659270 [14] (.node 2201707659264 [3] (.node 2201707651078 [14] .empty .empty) (.node 2201707659267 [11] .empty .empty)) (.node 2201707675651 [48,80] (.node 2201707675648 [3] .empty .empty) (.node 2201707675654 [14] .empty .empty))) (.node 2201774759939 [47] (.node 2201774735366 [25] (.node 2201774735363 [46] .empty .empty) (.node 2201774759936 [3] .empty .empty)) (.node 2201774784512 [3] (.node 2201774759942 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk23 : LaneHints := (.node 2201841885185 [25] (.node 2201841836039 [24] (.node 2201841836033 [36,25] (.node 2201774784518 [25] .empty .empty) (.node 2201841836036 [11] .empty .empty)) (.node 2201841860612 [36,11] (.node 2201841860609 [25] .empty .empty) (.node 2201841860615 [24] .empty .empty))) (.node 2201908936707 [13] (.node 2201841885191 [24] (.node 2201841885188 [11] .empty .empty) (.node 2201908936704 [3] .empty .empty)) (.node 2201908944896 [3] (.node 2201908936710 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk24 : LaneHints := .node 2201774784515 [47] residueSplitUniformBenchRoot22R315P04HintChunk22 residueSplitUniformBenchRoot22R315P04HintChunk23
private def residueSplitUniformBenchRoot22R315P04HintChunk25 : LaneHints := (.node 2201908985856 [3] (.node 2201908961286 [58] (.node 2201908961280 [3] (.node 2201908944902 [11,54] .empty .empty) (.node 2201908961283 [13] .empty .empty)) (.node 2201908969475 [13] (.node 2201908969472 [3] .empty .empty) (.node 2201908969478 [11,54] .empty .empty))) (.node 2201908994051 [13] (.node 2201908985862 [58] (.node 2201908985859 [13] .empty .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201976053760 [3] (.node 2201908994054 [11,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk26 : LaneHints := (.node 2202043170823 [36,38] (.node 2201976102915 [46] (.node 2201976078342 [64] (.node 2201976078336 [3] .empty .empty) (.node 2201976102912 [3] .empty .empty)) (.node 2202043170817 [11] (.node 2201976102918 [64] .empty .empty) (.node 2202043170820 [24] .empty .empty))) (.node 2202043219969 [36,11] (.node 2202043195396 [24] (.node 2202043195393 [11] .empty .empty) (.node 2202043195399 [38] .empty .empty)) (.node 2202043219975 [38] (.node 2202043219972 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk27 : LaneHints := .node 2201976053766 [46] residueSplitUniformBenchRoot22R315P04HintChunk25 residueSplitUniformBenchRoot22R315P04HintChunk26
private def residueSplitUniformBenchRoot22R315P04HintChunk28 : LaneHints := .node 2201908944899 [13] residueSplitUniformBenchRoot22R315P04HintChunk24 residueSplitUniformBenchRoot22R315P04HintChunk27
private def residueSplitUniformBenchRoot22R315P04HintChunk29 : LaneHints := .node 2201707651075 [48,64,82] residueSplitUniformBenchRoot22R315P04HintChunk21 residueSplitUniformBenchRoot22R315P04HintChunk28
private def residueSplitUniformBenchRoot22R315P04HintChunk30 : LaneHints := .node 2201372082182 [64] residueSplitUniformBenchRoot22R315P04HintChunk14 residueSplitUniformBenchRoot22R315P04HintChunk29
private def residueSplitUniformBenchRoot22R315P04HintChunk31 : LaneHints := (.node 2202110287878 [13] (.node 2202110279683 [14] (.node 2202110263302 [13] (.node 2202110263299 [14] .empty .empty) (.node 2202110279680 [3] .empty .empty)) (.node 2202110287872 [3] (.node 2202110279686 [13] .empty .empty) (.node 2202110287875 [14] .empty .empty))) (.node 2202110312448 [3] (.node 2202110304259 [14] (.node 2202110304256 [3] .empty .empty) (.node 2202110304262 [13] .empty .empty)) (.node 2202110312454 [13] (.node 2202110312451 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk32 : LaneHints := (.node 2202177413126 [47] (.node 2202177388547 [25] (.node 2202110328838 [13] (.node 2202110328835 [14] .empty .empty) (.node 2202177388544 [3] .empty .empty)) (.node 2202177413120 [3] (.node 2202177388550 [47] .empty .empty) (.node 2202177413123 [25] .empty .empty))) (.node 3300883709958 [5] (.node 2202177437699 [25] (.node 2202177437696 [3] .empty .empty) (.node 2202177437702 [46] .empty .empty)) (.node 3300883709976 [45] (.node 3300883709967 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk33 : LaneHints := .node 2202110328832 [3] residueSplitUniformBenchRoot22R315P04HintChunk31 residueSplitUniformBenchRoot22R315P04HintChunk32
private def residueSplitUniformBenchRoot22R315P04HintChunk34 : LaneHints := (.node 3300883759125 [4] (.node 3300883734549 [4] (.node 3300883734540 [65] (.node 3300883734534 [5] .empty .empty) (.node 3300883734543 [12] .empty .empty)) (.node 3300883759107 [12] (.node 3300883734552 [56] .empty .empty) (.node 3300883759116 [56] .empty .empty))) (.node 3300883808259 [15] (.node 3300883783695 [7] (.node 3300883783686 [5] .empty .empty) (.node 3300883783704 [45] .empty .empty)) (.node 3300883808268 [66] (.node 3300883808262 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk35 : LaneHints := (.node 3300883857432 [45] (.node 3300883832844 [29] (.node 3300883808280 [29] (.node 3300883808277 [4] .empty .empty) (.node 3300883832835 [56] .empty .empty)) (.node 3300883857414 [5] (.node 3300883832853 [4] .empty .empty) (.node 3300883857423 [7] .empty .empty))) (.node 3300883881999 [7] (.node 3300883881990 [5] (.node 3300883881987 [15] .empty .empty) (.node 3300883881996 [66] .empty .empty)) (.node 3300883882008 [12] (.node 3300883882005 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk36 : LaneHints := .node 3300883808271 [7] residueSplitUniformBenchRoot22R315P04HintChunk34 residueSplitUniformBenchRoot22R315P04HintChunk35
private def residueSplitUniformBenchRoot22R315P04HintChunk37 : LaneHints := .node 3300883734531 [15] residueSplitUniformBenchRoot22R315P04HintChunk33 residueSplitUniformBenchRoot22R315P04HintChunk36
private def residueSplitUniformBenchRoot22R315P04HintChunk38 : LaneHints := (.node 3301487706127 [7] (.node 3301487681548 [29] (.node 3300883906581 [4] (.node 3300883906572 [12] .empty .empty) (.node 3301487681539 [66] .empty .empty)) (.node 3301487706115 [15] (.node 3301487681557 [4] .empty .empty) (.node 3301487706118 [5] .empty .empty))) (.node 3301487730703 [7] (.node 3301487706136 [29] (.node 3301487706133 [4] .empty .empty) (.node 3301487730694 [5] .empty .empty)) (.node 3301487755267 [12] (.node 3301487730712 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk39 : LaneHints := (.node 3301487804422 [5] (.node 3301487779852 [65] (.node 3301487779843 [15] (.node 3301487755285 [4] .empty .empty) (.node 3301487779846 [5] .empty .empty)) (.node 3301487779861 [4] (.node 3301487779855 [12] .empty .empty) (.node 3301487779864 [45] .empty .empty))) (.node 3301487829004 [12] (.node 3301487804440 [61] (.node 3301487804431 [7] .empty .empty) (.node 3301487828995 [29] .empty .empty)) (.node 3301487853571 [15] (.node 3301487829013 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk40 : LaneHints := .node 3301487755276 [15] residueSplitUniformBenchRoot22R315P04HintChunk38 residueSplitUniformBenchRoot22R315P04HintChunk39
private def residueSplitUniformBenchRoot22R315P04HintChunk41 : LaneHints := (.node 3302091669519 [7] (.node 3301487878150 [5] (.node 3301487853589 [4] (.node 3301487853583 [7] .empty .empty) (.node 3301487853592 [12] .empty .empty)) (.node 3301487878168 [61] (.node 3301487878159 [7] .empty .empty) (.node 3302091669510 [5] .empty .empty))) (.node 3302091694092 [77] (.node 3302091694083 [15] (.node 3302091669528 [41] .empty .empty) (.node 3302091694086 [5] .empty .empty)) (.node 3302091694101 [4] (.node 3302091694095 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk42 : LaneHints := (.node 3302091767814 [5] (.node 3302091743238 [5] (.node 3302091718668 [29] (.node 3302091718659 [74] .empty .empty) (.node 3302091718677 [4] .empty .empty)) (.node 3302091743256 [41] (.node 3302091743247 [7] .empty .empty) (.node 3302091767811 [15] .empty .empty))) (.node 3302091767832 [12] (.node 3302091767823 [7] (.node 3302091767820 [77] .empty .empty) (.node 3302091767829 [4] .empty .empty)) (.node 3302091792396 [12] (.node 3302091792387 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk43 : LaneHints := .node 3302091694104 [41] residueSplitUniformBenchRoot22R315P04HintChunk41 residueSplitUniformBenchRoot22R315P04HintChunk42
private def residueSplitUniformBenchRoot22R315P04HintChunk44 : LaneHints := .node 3301487853574 [5] residueSplitUniformBenchRoot22R315P04HintChunk40 residueSplitUniformBenchRoot22R315P04HintChunk43
private def residueSplitUniformBenchRoot22R315P04HintChunk45 : LaneHints := .node 3300883906563 [29] residueSplitUniformBenchRoot22R315P04HintChunk37 residueSplitUniformBenchRoot22R315P04HintChunk44
private def residueSplitUniformBenchRoot22R315P04HintChunk46 : LaneHints := (.node 3302091841557 [4] (.node 3302091841539 [15] (.node 3302091816975 [7] (.node 3302091816966 [5] .empty .empty) (.node 3302091816984 [41] .empty .empty)) (.node 3302091841548 [65] (.node 3302091841542 [5] .empty .empty) (.node 3302091841551 [12] .empty .empty))) (.node 3302091866133 [4] (.node 3302091866115 [12] (.node 3302091841560 [41] .empty .empty) (.node 3302091866124 [74] .empty .empty)) (.node 3302695641100 [12] (.node 3302695641091 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk47 : LaneHints := (.node 3302695690255 [7] (.node 3302695665679 [7] (.node 3302695665670 [5] (.node 3302695665667 [15] .empty .empty) (.node 3302695665676 [66] .empty .empty)) (.node 3302695665688 [12] (.node 3302695665685 [4] .empty .empty) (.node 3302695690246 [5] .empty .empty))) (.node 3302695714837 [4] (.node 3302695714819 [56] (.node 3302695690264 [45] .empty .empty) (.node 3302695714828 [29] .empty .empty)) (.node 3302695739398 [5] (.node 3302695739395 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk48 : LaneHints := .node 3302695641109 [4] residueSplitUniformBenchRoot22R315P04HintChunk46 residueSplitUniformBenchRoot22R315P04HintChunk47
private def residueSplitUniformBenchRoot22R315P04HintChunk49 : LaneHints := (.node 3302695788556 [56] (.node 3302695763974 [5] (.node 3302695739413 [4] (.node 3302695739407 [7] .empty .empty) (.node 3302695739416 [29] .empty .empty)) (.node 3302695763992 [45] (.node 3302695763983 [7] .empty .empty) (.node 3302695788547 [12] .empty .empty))) (.node 3302695813132 [65] (.node 3302695813123 [15] (.node 3302695788565 [4] .empty .empty) (.node 3302695813126 [5] .empty .empty)) (.node 3302695813141 [4] (.node 3302695813135 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk50 : LaneHints := (.node 3303299653638 [5] (.node 3303299629062 [5] (.node 3302695837711 [7] (.node 3302695837702 [5] .empty .empty) (.node 3302695837720 [45] .empty .empty)) (.node 3303299629080 [61] (.node 3303299629071 [7] .empty .empty) (.node 3303299653635 [15] .empty .empty))) (.node 3303299678211 [29] (.node 3303299653653 [4] (.node 3303299653647 [7] .empty .empty) (.node 3303299653656 [12] .empty .empty)) (.node 3303299678229 [4] (.node 3303299678220 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk51 : LaneHints := .node 3302695813144 [56] residueSplitUniformBenchRoot22R315P04HintChunk49 residueSplitUniformBenchRoot22R315P04HintChunk50
private def residueSplitUniformBenchRoot22R315P04HintChunk52 : LaneHints := .node 3302695739404 [66] residueSplitUniformBenchRoot22R315P04HintChunk48 residueSplitUniformBenchRoot22R315P04HintChunk51
private def residueSplitUniformBenchRoot22R315P04HintChunk53 : LaneHints := (.node 3303299727384 [45] (.node 3303299727366 [5] (.node 3303299702808 [61] (.node 3303299702799 [7] .empty .empty) (.node 3303299727363 [15] .empty .empty)) (.node 3303299727375 [12] (.node 3303299727372 [65] .empty .empty) (.node 3303299727381 [4] .empty .empty))) (.node 3303299776518 [5] (.node 3303299751948 [15] (.node 3303299751939 [12] .empty .empty) (.node 3303299751957 [4] .empty .empty)) (.node 3303299776536 [61] (.node 3303299776527 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk54 : LaneHints := (.node 3303903600643 [12] (.node 3303299801112 [29] (.node 3303299801103 [7] (.node 3303299801094 [5] .empty .empty) (.node 3303299801109 [4] .empty .empty)) (.node 3303299825676 [29] (.node 3303299825667 [66] .empty .empty) (.node 3303299825685 [4] .empty .empty))) (.node 3303903625222 [5] (.node 3303903600661 [4] (.node 3303903600652 [74] .empty .empty) (.node 3303903625219 [15] .empty .empty)) (.node 3303903625231 [12] (.node 3303903625228 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk55 : LaneHints := .node 3303299801091 [15] residueSplitUniformBenchRoot22R315P04HintChunk53 residueSplitUniformBenchRoot22R315P04HintChunk54
private def residueSplitUniformBenchRoot22R315P04HintChunk56 : LaneHints := (.node 3303903698947 [15] (.node 3303903649816 [41] (.node 3303903649798 [5] (.node 3303903625240 [41] .empty .empty) (.node 3303903649807 [7] .empty .empty)) (.node 3303903674380 [12] (.node 3303903674371 [29] .empty .empty) (.node 3303903674389 [4] .empty .empty))) (.node 3303903698965 [4] (.node 3303903698956 [77] (.node 3303903698950 [5] .empty .empty) (.node 3303903698959 [7] .empty .empty)) (.node 3303903723526 [5] (.node 3303903698968 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk57 : LaneHints := (.node 3303903772687 [7] (.node 3303903748117 [4] (.node 3303903748099 [74] (.node 3303903723544 [41] .empty .empty) (.node 3303903748108 [29] .empty .empty)) (.node 3303903772678 [5] (.node 3303903772675 [15] .empty .empty) (.node 3303903772684 [77] .empty .empty))) (.node 3303903797263 [7] (.node 3303903772696 [41] (.node 3303903772693 [4] .empty .empty) (.node 3303903797254 [5] .empty .empty)) (.node 4400999333900 [16] (.node 3303903797272 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk58 : LaneHints := .node 3303903723535 [7] residueSplitUniformBenchRoot22R315P04HintChunk56 residueSplitUniformBenchRoot22R315P04HintChunk57
private def residueSplitUniformBenchRoot22R315P04HintChunk59 : LaneHints := .node 3303903625237 [4] residueSplitUniformBenchRoot22R315P04HintChunk55 residueSplitUniformBenchRoot22R315P04HintChunk58
private def residueSplitUniformBenchRoot22R315P04HintChunk60 : LaneHints := .node 3303299702790 [5] residueSplitUniformBenchRoot22R315P04HintChunk52 residueSplitUniformBenchRoot22R315P04HintChunk59
private def residueSplitUniformBenchRoot22R315P04HintChunk61 : LaneHints := .node 3302091792405 [4] residueSplitUniformBenchRoot22R315P04HintChunk45 residueSplitUniformBenchRoot22R315P04HintChunk60
private def residueSplitUniformBenchRoot22R315P04HintChunk62 : LaneHints := .node 2202110263296 [3] residueSplitUniformBenchRoot22R315P04HintChunk30 residueSplitUniformBenchRoot22R315P04HintChunk61
private def residueSplitUniformBenchRoot22R315P04HintChunk63 : LaneHints := (.node 4400999702567 [9] (.node 4400999555084 [10] (.node 4400999481383 [9] (.node 4400999481356 [62] .empty .empty) (.node 4400999481410 [10] .empty .empty)) (.node 4400999555138 [9] (.node 4400999555111 [16] .empty .empty) (.node 4400999702540 [53] .empty .empty))) (.node 4400999776322 [16] (.node 4400999776268 [10] (.node 4400999702594 [10] .empty .empty) (.node 4400999776295 [67] .empty .empty)) (.node 4400999923751 [9] (.node 4400999923724 [55,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk64 : LaneHints := (.node 4402811502631 [10] (.node 4402811428876 [16] (.node 4402811281447 [10] (.node 4402811281420 [9] .empty .empty) (.node 4402811281474 [53] .empty .empty)) (.node 4402811428930 [10] (.node 4402811428903 [9] .empty .empty) (.node 4402811502604 [9] .empty .empty))) (.node 4402811650114 [16] (.node 4402811650060 [68] (.node 4402811502658 [62] .empty .empty) (.node 4402811650087 [9] .empty .empty)) (.node 4402811723815 [10] (.node 4402811723788 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk65 : LaneHints := .node 4400999923778 [10] residueSplitUniformBenchRoot22R315P04HintChunk63 residueSplitUniformBenchRoot22R315P04HintChunk64
private def residueSplitUniformBenchRoot22R315P04HintChunk66 : LaneHints := (.node 4404623360039 [53] (.node 4404623212556 [9] (.node 4402811871271 [16] (.node 4402811871244 [67,68] .empty .empty) (.node 4402811871298 [10] .empty .empty)) (.node 4404623212610 [16] (.node 4404623212583 [10] .empty .empty) (.node 4404623360012 [10] .empty .empty))) (.node 4404623433794 [67] (.node 4404623433740 [16] (.node 4404623360066 [9] .empty .empty) (.node 4404623433767 [10] .empty .empty)) (.node 4404623581223 [55] (.node 4404623581196 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk67 : LaneHints := (.node 4406435160130 [10] (.node 4404623802407 [62] (.node 4404623654951 [16] (.node 4404623654924 [9] .empty .empty) (.node 4404623802380 [10] .empty .empty)) (.node 4406435160076 [55,68] (.node 4404623802434 [9] .empty .empty) (.node 4406435160103 [9] .empty .empty))) (.node 4406435381260 [53] (.node 4406435307559 [67] (.node 4406435307532 [10] .empty .empty) (.node 4406435307586 [16] .empty .empty)) (.node 4406435381314 [10] (.node 4406435381287 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk68 : LaneHints := .node 4404623581250 [9] residueSplitUniformBenchRoot22R315P04HintChunk66 residueSplitUniformBenchRoot22R315P04HintChunk67
private def residueSplitUniformBenchRoot22R315P04HintChunk69 : LaneHints := .node 4402811723842 [55] residueSplitUniformBenchRoot22R315P04HintChunk65 residueSplitUniformBenchRoot22R315P04HintChunk68
private def residueSplitUniformBenchRoot22R315P04HintChunk70 : LaneHints := (.node 4408247091212 [67,68] (.node 4406435602471 [9] (.node 4406435528770 [9] (.node 4406435528743 [16] .empty .empty) (.node 4406435602444 [62] .empty .empty)) (.node 4406435749900 [16] (.node 4406435602498 [10] .empty .empty) (.node 4406435749954 [9] .empty .empty))) (.node 4408247238695 [10] (.node 4408247091266 [10] (.node 4408247091239 [16] .empty .empty) (.node 4408247238668 [9] .empty .empty)) (.node 4408247312396 [68] (.node 4408247238722 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk71 : LaneHints := (.node 4408247681036 [9] (.node 4408247459906 [62] (.node 4408247459852 [9] (.node 4408247312450 [16] .empty .empty) (.node 4408247459879 [10] .empty .empty)) (.node 4408247533607 [9] (.node 4408247533580 [16] .empty .empty) (.node 4408247533634 [10] .empty .empty))) (.node 4410059038759 [62] (.node 4408247681090 [53] (.node 4408247681063 [10] .empty .empty) (.node 4410059038732 [10] .empty .empty)) (.node 4410059186188 [9] (.node 4410059038786 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk72 : LaneHints := .node 4408247312423 [9] residueSplitUniformBenchRoot22R315P04HintChunk70 residueSplitUniformBenchRoot22R315P04HintChunk71
private def residueSplitUniformBenchRoot22R315P04HintChunk73 : LaneHints := (.node 4410059481127 [53] (.node 4410059407372 [16] (.node 4410059259943 [55] (.node 4410059259916 [10] .empty .empty) (.node 4410059259970 [9] .empty .empty)) (.node 4410059407426 [67] (.node 4410059407399 [10] .empty .empty) (.node 4410059481100 [10] .empty .empty))) (.node 4410059628610 [16] (.node 4410059628556 [9] (.node 4410059481154 [9] .empty .empty) (.node 4410059628583 [10] .empty .empty)) (.node 5500510961784 [0] (.node 5500510961703 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk74 : LaneHints := (.node 5500512067785 [1] (.node 5500511625255 [6] (.node 5500511404152 [87] (.node 5500511404071 [0] .empty .empty) (.node 5500511404233 [8] .empty .empty)) (.node 5500511625417 [63] (.node 5500511625336 [0] .empty .empty) (.node 5500512067623 [8] .empty .empty))) (.node 5500512731175 [0] (.node 5500512288888 [0] (.node 5500512288807 [6] .empty .empty) (.node 5500512288969 [59] .empty .empty)) (.node 5500512731337 [1] (.node 5500512731256 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk75 : LaneHints := .node 5500510961865 [60] residueSplitUniformBenchRoot22R315P04HintChunk73 residueSplitUniformBenchRoot22R315P04HintChunk74
private def residueSplitUniformBenchRoot22R315P04HintChunk76 : LaneHints := .node 4410059186215 [16] residueSplitUniformBenchRoot22R315P04HintChunk72 residueSplitUniformBenchRoot22R315P04HintChunk75
private def residueSplitUniformBenchRoot22R315P04HintChunk77 : LaneHints := .node 4406435528716 [10] residueSplitUniformBenchRoot22R315P04HintChunk69 residueSplitUniformBenchRoot22R315P04HintChunk76
private def residueSplitUniformBenchRoot22R315P04HintChunk78 : LaneHints := (.node 5502324678884 [39] (.node 5502324015251 [1] (.node 5502323351780 [39] (.node 5502323351699 [1] .empty .empty) (.node 5502324015170 [2] .empty .empty)) (.node 5502324678722 [2] (.node 5502324015332 [39] .empty .empty) (.node 5502324678803 [1] .empty .empty))) (.node 5504135208999 [0] (.node 5504135061651 [2] (.node 5504135061570 [8] .empty .empty) (.node 5504135061732 [0] .empty .empty)) (.node 5504135209161 [6] (.node 5504135209080 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk79 : LaneHints := (.node 5504135872713 [6] (.node 5504135725203 [2] (.node 5504135282916 [1] (.node 5504135282835 [2] .empty .empty) (.node 5504135725122 [39] .empty .empty)) (.node 5504135872551 [0] (.node 5504135725284 [0] .empty .empty) (.node 5504135872632 [1] .empty .empty))) (.node 5504136388674 [39] (.node 5504135946387 [2] (.node 5504135946306 [0] .empty .empty) (.node 5504135946468 [1] .empty .empty)) (.node 5504136388836 [8] (.node 5504136388755 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk80 : LaneHints := .node 5504135282754 [0] residueSplitUniformBenchRoot22R315P04HintChunk78 residueSplitUniformBenchRoot22R315P04HintChunk79
private def residueSplitUniformBenchRoot22R315P04HintChunk81 : LaneHints := (.node 5505946935497 [8] (.node 5504136609939 [2] (.node 5504136536265 [6] (.node 5504136536184 [1] .empty .empty) (.node 5504136609858 [0] .empty .empty)) (.node 5505946935335 [6] (.node 5504136610020 [1] .empty .empty) (.node 5505946935416 [1] .empty .empty))) (.node 5505947598887 [6] (.node 5505947377784 [85] (.node 5505947377703 [0] .empty .empty) (.node 5505947377865 [1] .empty .empty)) (.node 5505947599049 [0] (.node 5505947598968 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk82 : LaneHints := (.node 5505948704969 [1] (.node 5505948262520 [1] (.node 5505948041417 [1] (.node 5505948041336 [60] .empty .empty) (.node 5505948262439 [8] .empty .empty)) (.node 5505948704807 [0] (.node 5505948262601 [0] .empty .empty) (.node 5505948704888 [59] .empty .empty))) (.node 5507759530050 [2] (.node 5507758866579 [30] (.node 5507758866498 [2] .empty .empty) (.node 5507758866660 [0] .empty .empty)) (.node 5507759530212 [0] (.node 5507759530131 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk83 : LaneHints := .node 5505948041255 [0] residueSplitUniformBenchRoot22R315P04HintChunk81 residueSplitUniformBenchRoot22R315P04HintChunk82
private def residueSplitUniformBenchRoot22R315P04HintChunk84 : LaneHints := .node 5504136536103 [0] residueSplitUniformBenchRoot22R315P04HintChunk80 residueSplitUniformBenchRoot22R315P04HintChunk83
private def residueSplitUniformBenchRoot22R315P04HintChunk85 : LaneHints := (.node 5509570887881 [0] (.node 5509570814099 [2] (.node 5507760193764 [0] (.node 5507760193683 [30] .empty .empty) (.node 5509570814018 [39] .empty .empty)) (.node 5509570887719 [1] (.node 5509570814180 [0] .empty .empty) (.node 5509570887800 [40] .empty .empty))) (.node 5509571477570 [60] (.node 5509571035283 [2] (.node 5509571035202 [8] .empty .empty) (.node 5509571035364 [30] .empty .empty)) (.node 5509571477732 [0] (.node 5509571477651 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk86 : LaneHints := (.node 5509572141284 [0] (.node 5509571698835 [2] (.node 5509571551433 [0] (.node 5509571551352 [40] .empty .empty) (.node 5509571698754 [1] .empty .empty)) (.node 5509572141122 [59] (.node 5509571698916 [8] .empty .empty) (.node 5509572141203 [2] .empty .empty))) (.node 5509572362306 [1] (.node 5509572214904 [40] (.node 5509572214823 [1] .empty .empty) (.node 5509572214985 [0] .empty .empty)) (.node 5509572362468 [30] (.node 5509572362387 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk87 : LaneHints := .node 5509571551271 [1] residueSplitUniformBenchRoot22R315P04HintChunk85 residueSplitUniformBenchRoot22R315P04HintChunk86
private def residueSplitUniformBenchRoot22R315P04HintChunk88 : LaneHints := (.node 5511383261385 [0] (.node 5511383040120 [8] (.node 5511382597833 [0] (.node 5511382597752 [1] .empty .empty) (.node 5511383040039 [6] .empty .empty)) (.node 5511383261223 [6] (.node 5511383040201 [63] .empty .empty) (.node 5511383261304 [1] .empty .empty))) (.node 5511383924775 [6] (.node 5511383703672 [0] (.node 5511383703591 [6] .empty .empty) (.node 5511383703753 [8] .empty .empty)) (.node 5511383924937 [0] (.node 5511383924856 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk89 : LaneHints := (.node 5513195651300 [1] (.node 5513194987667 [0] (.node 5511384367305 [63] (.node 5511384367224 [0] .empty .empty) (.node 5513194987586 [2] .empty .empty)) (.node 5513195651138 [2] (.node 5513194987748 [1] .empty .empty) (.node 5513195651219 [0] .empty .empty))) (.node 5515006697538 [0] (.node 5513196314771 [0] (.node 5513196314690 [2] .empty .empty) (.node 5513196314852 [1] .empty .empty)) (.node 5515006697700 [8] (.node 5515006697619 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk90 : LaneHints := .node 5511384367143 [8] residueSplitUniformBenchRoot22R315P04HintChunk88 residueSplitUniformBenchRoot22R315P04HintChunk89
private def residueSplitUniformBenchRoot22R315P04HintChunk91 : LaneHints := .node 5511382597671 [6] residueSplitUniformBenchRoot22R315P04HintChunk87 residueSplitUniformBenchRoot22R315P04HintChunk90
private def residueSplitUniformBenchRoot22R315P04HintChunk92 : LaneHints := .node 5507760193602 [2] residueSplitUniformBenchRoot22R315P04HintChunk84 residueSplitUniformBenchRoot22R315P04HintChunk91
private def residueSplitUniformBenchRoot22R315P04HintChunk93 : LaneHints := .node 5502323351618 [2] residueSplitUniformBenchRoot22R315P04HintChunk77 residueSplitUniformBenchRoot22R315P04HintChunk92
private def residueSplitUniformBenchRoot22R315P04HintChunk94 : LaneHints := (.node 5515007361252 [1] (.node 5515006918803 [2] (.node 5515006845129 [6] (.node 5515006845048 [0] .empty .empty) (.node 5515006918722 [1] .empty .empty)) (.node 5515007361090 [8] (.node 5515006918884 [30] .empty .empty) (.node 5515007361171 [2] .empty .empty))) (.node 5515007582274 [1] (.node 5515007508600 [0] (.node 5515007508519 [40] .empty .empty) (.node 5515007508681 [6] .empty .empty)) (.node 5515007582436 [30] (.node 5515007582355 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk95 : LaneHints := (.node 5515008245988 [30] (.node 5515008172152 [0] (.node 5515008024804 [1] (.node 5515008024723 [2] .empty .empty) (.node 5515008172071 [40] .empty .empty)) (.node 5515008245826 [1] (.node 5515008172233 [6] .empty .empty) (.node 5515008245907 [2] .empty .empty))) (.node 5516819013671 [6] (.node 5516818571384 [8] (.node 5516818571303 [0] .empty .empty) (.node 5516818571465 [1] .empty .empty)) (.node 5516819013833 [59] (.node 5516819013752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk96 : LaneHints := .node 5515008024642 [0] residueSplitUniformBenchRoot22R315P04HintChunk94 residueSplitUniformBenchRoot22R315P04HintChunk95
private def residueSplitUniformBenchRoot22R315P04HintChunk97 : LaneHints := (.node 5516820340775 [6] (.node 5516819677385 [63] (.node 5516819677223 [6] (.node 5516819235017 [1] .empty .empty) (.node 5516819677304 [0] .empty .empty)) (.node 5516819898488 [87] (.node 5516819898407 [0] .empty .empty) (.node 5516819898569 [8] .empty .empty))) (.node 5518630502547 [1] (.node 5516820340937 [60] (.node 5516820340856 [0] .empty .empty) (.node 5518630502466 [2] .empty .empty)) (.node 5518631166018 [2] (.node 5518630502628 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk98 : LaneHints := (.node 5520442523687 [0] (.node 5518631829732 [39] (.node 5518631829570 [2] (.node 5518631166180 [39] .empty .empty) (.node 5518631829651 [1] .empty .empty)) (.node 5520442450067 [2] (.node 5520442449986 [0] .empty .empty) (.node 5520442450148 [1] .empty .empty))) (.node 5520442671251 [2] (.node 5520442523849 [6] (.node 5520442523768 [1] .empty .empty) (.node 5520442671170 [39] .empty .empty)) (.node 5520443113538 [0] (.node 5520442671332 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk99 : LaneHints := .node 5518631166099 [1] residueSplitUniformBenchRoot22R315P04HintChunk97 residueSplitUniformBenchRoot22R315P04HintChunk98
private def residueSplitUniformBenchRoot22R315P04HintChunk100 : LaneHints := .node 5516819234855 [8] residueSplitUniformBenchRoot22R315P04HintChunk96 residueSplitUniformBenchRoot22R315P04HintChunk99
private def residueSplitUniformBenchRoot22R315P04HintChunk101 : LaneHints := (.node 5520443777090 [0] (.node 5520443187401 [6] (.node 5520443187239 [0] (.node 5520443113700 [1] .empty .empty) (.node 5520443187320 [1] .empty .empty)) (.node 5520443334803 [2] (.node 5520443334722 [39] .empty .empty) (.node 5520443334884 [0] .empty .empty))) (.node 5520443850872 [1] (.node 5520443777252 [1] (.node 5520443777171 [2] .empty .empty) (.node 5520443850791 [0] .empty .empty)) (.node 5520443998274 [8] (.node 5520443850953 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk102 : LaneHints := (.node 5522254897191 [0] (.node 5522254233801 [1] (.node 5522254233639 [0] (.node 5520443998436 [0] .empty .empty) (.node 5522254233720 [59] .empty .empty)) (.node 5522254676088 [1] (.node 5522254676007 [8] .empty .empty) (.node 5522254676169 [0] .empty .empty))) (.node 5522255339640 [8] (.node 5522254897353 [1] (.node 5522254897272 [60] .empty .empty) (.node 5522255339559 [6] .empty .empty)) (.node 5522255560743 [0] (.node 5522255339721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk103 : LaneHints := .node 5520443998355 [2] residueSplitUniformBenchRoot22R315P04HintChunk101 residueSplitUniformBenchRoot22R315P04HintChunk102
private def residueSplitUniformBenchRoot22R315P04HintChunk104 : LaneHints := (.node 5524067287106 [2] (.node 5522256003273 [8] (.node 5522256003111 [6] (.node 5522255560905 [1] .empty .empty) (.node 5522256003192 [1] .empty .empty)) (.node 5524066623635 [30] (.node 5524066623554 [2] .empty .empty) (.node 5524066623716 [0] .empty .empty))) (.node 5524067950739 [30] (.node 5524067287268 [0] (.node 5524067287187 [30] .empty .empty) (.node 5524067950658 [2] .empty .empty)) (.node 5525878333506 [1] (.node 5524067950820 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk105 : LaneHints := (.node 5525878997058 [1] (.node 5525878481097 [0] (.node 5525878480935 [1] (.node 5525878333668 [30] .empty .empty) (.node 5525878481016 [40] .empty .empty)) (.node 5525878554771 [2] (.node 5525878554690 [59] .empty .empty) (.node 5525878554852 [0] .empty .empty))) (.node 5525879144568 [40] (.node 5525878997220 [8] (.node 5525878997139 [2] .empty .empty) (.node 5525879144487 [1] .empty .empty)) (.node 5525879218242 [60] (.node 5525879144649 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk106 : LaneHints := .node 5525878333587 [2] residueSplitUniformBenchRoot22R315P04HintChunk104 residueSplitUniformBenchRoot22R315P04HintChunk105
private def residueSplitUniformBenchRoot22R315P04HintChunk107 : LaneHints := .node 5522255560824 [85] residueSplitUniformBenchRoot22R315P04HintChunk103 residueSplitUniformBenchRoot22R315P04HintChunk106
private def residueSplitUniformBenchRoot22R315P04HintChunk108 : LaneHints := .node 5520443113619 [2] residueSplitUniformBenchRoot22R315P04HintChunk100 residueSplitUniformBenchRoot22R315P04HintChunk107
private def residueSplitUniformBenchRoot22R315P04HintChunk109 : LaneHints := (.node 5525879881794 [39] (.node 5525879660772 [30] (.node 5525879660610 [8] (.node 5525879218404 [0] .empty .empty) (.node 5525879660691 [2] .empty .empty)) (.node 5525879808120 [40] (.node 5525879808039 [1] .empty .empty) (.node 5525879808201 [0] .empty .empty))) (.node 5527690207352 [0] (.node 5525879881956 [0] (.node 5525879881875 [2] .empty .empty) (.node 5527690207271 [8] .empty .empty)) (.node 5527690649639 [6] (.node 5527690207433 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk110 : LaneHints := (.node 5527691534375 [6] (.node 5527690870985 [8] (.node 5527690870823 [6] (.node 5527690649801 [0] .empty .empty) (.node 5527690870904 [0] .empty .empty)) (.node 5527691313272 [1] (.node 5527691313191 [6] .empty .empty) (.node 5527691313353 [0] .empty .empty))) (.node 5527691976824 [1] (.node 5527691534537 [63] (.node 5527691534456 [8] .empty .empty) (.node 5527691976743 [6] .empty .empty)) (.node 5529502138434 [2] (.node 5527691976905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk111 : LaneHints := .node 5527690649720 [1] residueSplitUniformBenchRoot22R315P04HintChunk109 residueSplitUniformBenchRoot22R315P04HintChunk110
private def residueSplitUniformBenchRoot22R315P04HintChunk112 : LaneHints := (.node 5531314085954 [1] (.node 5529502802148 [1] (.node 5529502801986 [2] (.node 5529502138596 [1] .empty .empty) (.node 5529502802067 [0] .empty .empty)) (.node 5529503465619 [0] (.node 5529503465538 [2] .empty .empty) (.node 5529503465700 [1] .empty .empty))) (.node 5531314159736 [0] (.node 5531314086116 [30] (.node 5531314086035 [2] .empty .empty) (.node 5531314159655 [40] .empty .empty)) (.node 5531314307138 [0] (.node 5531314159817 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk113 : LaneHints := (.node 5531314970690 [8] (.node 5531314749668 [30] (.node 5531314749506 [1] (.node 5531314307300 [1] .empty .empty) (.node 5531314749587 [2] .empty .empty)) (.node 5531314823288 [0] (.node 5531314823207 [40] .empty .empty) (.node 5531314823369 [6] .empty .empty))) (.node 5531315413139 [2] (.node 5531314970852 [1] (.node 5531314970771 [2] .empty .empty) (.node 5531315413058 [1] .empty .empty)) (.node 5531315486759 [40] (.node 5531315413220 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk114 : LaneHints := .node 5531314307219 [2] residueSplitUniformBenchRoot22R315P04HintChunk112 residueSplitUniformBenchRoot22R315P04HintChunk113
private def residueSplitUniformBenchRoot22R315P04HintChunk115 : LaneHints := .node 5529502138515 [0] residueSplitUniformBenchRoot22R315P04HintChunk111 residueSplitUniformBenchRoot22R315P04HintChunk114
private def residueSplitUniformBenchRoot22R315P04HintChunk116 : LaneHints := (.node 6600025686136 [27] (.node 5531315634404 [8] (.node 5531315634242 [0] (.node 5531315486921 [6] .empty .empty) (.node 5531315634323 [2] .empty .empty)) (.node 6600023695723 [28] (.node 6600023695480 [27] .empty .empty) (.node 6600023695966 [26] .empty .empty))) (.node 6600027677035 [28] (.node 6600025686622 [26] (.node 6600025686379 [28] .empty .empty) (.node 6600027676792 [27] .empty .empty)) (.node 6616330862712 [27] (.node 6600027677278 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk117 : LaneHints := (.node 6632638603384 [27] (.node 6616332853854 [26] (.node 6616332853368 [27] (.node 6616330863198 [26] .empty .empty) (.node 6616332853611 [28] .empty .empty)) (.node 6616334844267 [28] (.node 6616334844024 [27] .empty .empty) (.node 6616334844510 [26] .empty .empty))) (.node 6632640594283 [28] (.node 6632638603870 [26] (.node 6632638603627 [28] .empty .empty) (.node 6632640594040 [27] .empty .empty)) (.node 6632642584696 [27] (.node 6632640594526 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk118 : LaneHints := .node 6616330862955 [28] residueSplitUniformBenchRoot22R315P04HintChunk116 residueSplitUniformBenchRoot22R315P04HintChunk117
private def residueSplitUniformBenchRoot22R315P04HintChunk119 : LaneHints := (.node 6648949751928 [27] (.node 6648945771102 [26] (.node 6648945770616 [27] (.node 6632642585182 [26] .empty .empty) (.node 6648945770859 [28] .empty .empty)) (.node 6648947761515 [28] (.node 6648947761272 [27] .empty .empty) (.node 6648947761758 [26] .empty .empty))) (.node 6665253511531 [28] (.node 6648949752414 [26] (.node 6648949752171 [28] .empty .empty) (.node 6665253511288 [27] .empty .empty)) (.node 6665255501944 [27] (.node 6665253511774 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk120 : LaneHints := (.node 6681560679006 [26] (.node 6665257493086 [26] (.node 6665257492600 [27] (.node 6665255502430 [26] .empty .empty) (.node 6665257492843 [28] .empty .empty)) (.node 6681560678763 [28] (.node 6681560678520 [27] .empty .empty) .empty)) (.node 6681564659832 [27] (.node 6681562669419 [28] (.node 6681562669176 [27] .empty .empty) (.node 6681562669662 [26] .empty .empty)) (.node 6681564660318 [26] (.node 6681564660075 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R315P04HintChunk121 : LaneHints := .node 6665255502187 [28] residueSplitUniformBenchRoot22R315P04HintChunk119 residueSplitUniformBenchRoot22R315P04HintChunk120
private def residueSplitUniformBenchRoot22R315P04HintChunk122 : LaneHints := .node 6632642584939 [28] residueSplitUniformBenchRoot22R315P04HintChunk118 residueSplitUniformBenchRoot22R315P04HintChunk121
private def residueSplitUniformBenchRoot22R315P04HintChunk123 : LaneHints := .node 5531315486840 [0] residueSplitUniformBenchRoot22R315P04HintChunk115 residueSplitUniformBenchRoot22R315P04HintChunk122
private def residueSplitUniformBenchRoot22R315P04HintChunk124 : LaneHints := .node 5525879218323 [2] residueSplitUniformBenchRoot22R315P04HintChunk108 residueSplitUniformBenchRoot22R315P04HintChunk123
private def residueSplitUniformBenchRoot22R315P04HintChunk125 : LaneHints := .node 5515006844967 [40] residueSplitUniformBenchRoot22R315P04HintChunk93 residueSplitUniformBenchRoot22R315P04HintChunk124
private def residueSplitUniformBenchRoot22R315P04HintChunk126 : LaneHints := .node 4400999333954 [9] residueSplitUniformBenchRoot22R315P04HintChunk62 residueSplitUniformBenchRoot22R315P04HintChunk125
def residueSplitUniformBenchRoot22R315P04Hints : LaneHints := residueSplitUniformBenchRoot22R315P04HintChunk126
theorem residueSplitUniformBenchRoot22R315P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R315P04Atoms residueSplitUniformBenchRoot22R315P04Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R315P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R315P04Atoms residueSplitUniformBenchRoot22R315P04Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R315
namespace Tetrahedral.Stage3.Astra22R315
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R315P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R315P02Shot28,residueSplitUniformBenchRoot22R315P01Shot9,residueSplitUniformBenchRoot22R315P01Shot60,residueSplitUniformBenchRoot22R315P02Shot0,residueSplitUniformBenchRoot22R315P02Shot8,residueSplitUniformBenchRoot22R315P01Shot6,residueSplitUniformBenchRoot22R315P01Shot14,residueSplitUniformBenchRoot22R315P01Shot17,residueSplitUniformBenchRoot22R315P01Shot18,residueSplitUniformBenchRoot22R315P02Shot17,residueSplitUniformBenchRoot22R315P01Shot20,residueSplitUniformBenchRoot22R315P01Shot21,residueSplitUniformBenchRoot22R315P02Shot26,residueSplitUniformBenchRoot22R315P02Shot27,residueSplitUniformBenchRoot22R315P01Shot59,residueSplitUniformBenchRoot22R315P01Shot15,residueSplitUniformBenchRoot22R315P01Shot24,residueSplitUniformBenchRoot22R315P01Shot81,residueSplitUniformBenchRoot22R315P01Shot0,residueSplitUniformBenchRoot22R315P01Shot1,residueSplitUniformBenchRoot22R315P01Shot3,residueSplitUniformBenchRoot22R315P01Shot4,residueSplitUniformBenchRoot22R315P01Shot5,residueSplitUniformBenchRoot22R315P01Shot7,residueSplitUniformBenchRoot22R315P01Shot13,residueSplitUniformBenchRoot22R315P01Shot19,residueSplitUniformBenchRoot22R315P02Shot21,residueSplitUniformBenchRoot22R315P02Shot24,residueSplitUniformBenchRoot22R315P01Shot50,residueSplitUniformBenchRoot22R315P02Shot61,residueSplitUniformBenchRoot22R315P02Shot70,residueSplitUniformBenchRoot22R315P02Shot71,residueSplitUniformBenchRoot22R315P01Shot49,residueSplitUniformBenchRoot22R315P01Shot56,residueSplitUniformBenchRoot22R315P01Shot65,residueSplitUniformBenchRoot22R315P01Shot10,residueSplitUniformBenchRoot22R315P01Shot11,residueSplitUniformBenchRoot22R315P01Shot12,residueSplitUniformBenchRoot22R315P01Shot26,residueSplitUniformBenchRoot22R315P01Shot27,residueSplitUniformBenchRoot22R315P01Shot40,residueSplitUniformBenchRoot22R315P01Shot72,residueSplitUniformBenchRoot22R315P02Shot22,residueSplitUniformBenchRoot22R315P01Shot25,residueSplitUniformBenchRoot22R315P02Shot47,residueSplitUniformBenchRoot22R315P01Shot69,residueSplitUniformBenchRoot22R315P01Shot31,residueSplitUniformBenchRoot22R315P02Shot63,residueSplitUniformBenchRoot22R315P01Shot78,residueSplitUniformBenchRoot22R315P02Shot94,residueSplitUniformBenchRoot22R315P01Shot28,residueSplitUniformBenchRoot22R315P01Shot29,residueSplitUniformBenchRoot22R315P01Shot32,residueSplitUniformBenchRoot22R315P01Shot33,residueSplitUniformBenchRoot22R315P01Shot34,residueSplitUniformBenchRoot22R315P01Shot36,residueSplitUniformBenchRoot22R315P02Shot43,residueSplitUniformBenchRoot22R315P01Shot42,residueSplitUniformBenchRoot22R315P02Shot50,residueSplitUniformBenchRoot22R315P01Shot51,residueSplitUniformBenchRoot22R315P01Shot52,residueSplitUniformBenchRoot22R315P01Shot55,residueSplitUniformBenchRoot22R315P01Shot67,residueSplitUniformBenchRoot22R315P02Shot66,residueSplitUniformBenchRoot22R315P01Shot79,residueSplitUniformBenchRoot22R315P01Shot82,residueSplitUniformBenchRoot22R315P01Shot84,residueSplitUniformBenchRoot22R315P01Shot94,residueSplitUniformBenchRoot22R315P02Shot90,residueSplitUniformBenchRoot22R315P01Shot95,residueSplitUniformBenchRoot22R315P02Shot100,residueSplitUniformBenchRoot22R315P01Shot30,residueSplitUniformBenchRoot22R315P01Shot35,residueSplitUniformBenchRoot22R315P01Shot37,residueSplitUniformBenchRoot22R315P01Shot43,residueSplitUniformBenchRoot22R315P01Shot44,residueSplitUniformBenchRoot22R315P01Shot54,residueSplitUniformBenchRoot22R315P01Shot57,residueSplitUniformBenchRoot22R315P01Shot68,residueSplitUniformBenchRoot22R315P05Shot77,residueSplitUniformBenchRoot22R315P05Shot78,residueSplitUniformBenchRoot22R315P02Shot79,residueSplitUniformBenchRoot22R315P02Shot92,residueSplitUniformBenchRoot22R315P01Shot53,residueSplitUniformBenchRoot22R315P01Shot63,residueSplitUniformBenchRoot22R315P02Shot68,residueSplitUniformBenchRoot22R315P02Shot77,residueSplitUniformBenchRoot22R315P01Shot86,residueSplitUniformBenchRoot22R315P01Shot88,residueSplitUniformBenchRoot22R315P01Shot91,residueSplitUniformBenchRoot22R315P01Shot93,residueSplitUniformBenchRoot22R315P02Shot95]
def residueSplitUniformBenchRoot22R315P05Atoms : List PlainAtom := [⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨9,2,512,9,(359),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,2,512,9,(359),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-7),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R315P05Same : residueSplitUniformBenchRoot22R315P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R315P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R315P05HintChunk0 : LaneHints := (.node 1101524910082 [19,20,21,22,23,24,38,74,75,45] (.node 1101524901889 [35,78] (.node 1101524893698 [23,43,39,45] (.node 1101524893697 [35,40] (.node 1101524893696 [19,20,21,22,36,37,24,25] .empty .empty) .empty) (.node 1101524901888 [19,20,21,22,23,24,25] .empty .empty)) (.node 1101524910080 [25] (.node 1101524901890 [43,39,52,40] .empty .empty) (.node 1101524910081 [35,39,52,40] .empty .empty))) (.node 1101592010752 [19,20,21,22,36,37,24,74,75,90] (.node 1101592002561 [19,20,21,22,23,24,25] (.node 1101592002560 [38,51,46,54,55,61] .empty .empty) (.node 1101592002562 [39,71,52,72,73,83,87] .empty .empty)) (.node 1101592010754 [38,51,46,54,55,61] (.node 1101592010753 [23,35,25] .empty .empty) (.node 1101592018944 [38,51,46,54,55,61] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk1 : LaneHints := (.node 1101659127809 [19,20,21,22,36,37,24,39,40] (.node 1101659119616 [43,38,46] (.node 1101659111425 [35,40] (.node 1101659111424 [23,43,38,45] (.node 1101592018946 [23,39,71,72,73,40] .empty .empty) .empty) (.node 1101659111426 [19,20,21,22,36,37,24,25] .empty .empty)) (.node 1101659119618 [19,20,21,22,36,37,24,25] (.node 1101659119617 [23,35,78,45] .empty .empty) (.node 1101659127808 [23,43,85,45] .empty .empty))) (.node 1101726220290 [23,43,39,45] (.node 1101726220288 [19,20,21,22,36,37,24,25] (.node 1101659127810 [25] .empty .empty) (.node 1101726220289 [35,40] .empty .empty)) (.node 1101726228481 [35,39,52,40] (.node 1101726228480 [25] .empty .empty) (.node 1101726228482 [19,20,21,22,23,24,38,74,75,45] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk2 : LaneHints := .node 1101592018945 [19,20,21,22,36,37,24,25] residueSplitUniformBenchRoot22R315P05HintChunk0 residueSplitUniformBenchRoot22R315P05HintChunk1
private def residueSplitUniformBenchRoot22R315P05HintChunk3 : LaneHints := (.node 1101793345536 [19,20,21,22,36,37,24,74,75,90] (.node 1101793329154 [39,71,52,72,73,83,87] (.node 1101793329152 [38,51,46,54,55,61] (.node 1101726236674 [43,39,52,40] (.node 1101726236673 [35,78] .empty .empty) .empty) (.node 1101793329153 [19,20,21,22,23,24,25] .empty .empty)) (.node 1101793337345 [19,20,21,22,36,37,24,25] (.node 1101793337344 [38,51,46,54,55,61] .empty .empty) (.node 1101793337346 [23,39,71,72,73,40] .empty .empty))) (.node 1101860438017 [35,40] (.node 1101793345538 [38,51,46,54,55,61] (.node 1101793345537 [23,35,25] .empty .empty) (.node 1101860438016 [23,43,38,45] .empty .empty)) (.node 1101860446208 [23,43,85,45] (.node 1101860438018 [19,20,21,22,36,37,24,25] .empty .empty) (.node 1101860446209 [19,20,21,22,36,37,24,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk4 : LaneHints := (.node 2201036554244 [53,33] (.node 2201036529665 [16] (.node 1101860454401 [23,35,78,45] (.node 1101860454400 [43,38,46] .empty .empty) (.node 1101860454402 [19,20,21,22,36,37,24,25] .empty .empty)) (.node 2201036529671 [3] (.node 2201036529668 [33] .empty .empty) (.node 2201036554241 [16] .empty .empty))) (.node 2201036578823 [3] (.node 2201036578817 [16] (.node 2201036554247 [3] .empty .empty) (.node 2201036578820 [33] .empty .empty)) (.node 2201103630339 [44] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk5 : LaneHints := .node 1101860446210 [25] residueSplitUniformBenchRoot22R315P05HintChunk3 residueSplitUniformBenchRoot22R315P05HintChunk4
private def residueSplitUniformBenchRoot22R315P05HintChunk6 : LaneHints := .node 1101726236672 [19,20,21,22,23,24,25] residueSplitUniformBenchRoot22R315P05HintChunk2 residueSplitUniformBenchRoot22R315P05HintChunk5
private def residueSplitUniformBenchRoot22R315P05HintChunk7 : LaneHints := (.node 2201103654912 [1] (.node 2201103638536 [3] (.node 2201103638533 [26] (.node 2201103638531 [50,86] (.node 2201103638530 [27] .empty .empty) .empty) (.node 2201103638534 [11] .empty .empty)) (.node 2201103646723 [33] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [3] .empty .empty))) (.node 2201103663106 [26] (.node 2201103654918 [11] (.node 2201103654915 [44] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663107 [50,66,88] .empty .empty) (.node 2201103663110 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk8 : LaneHints := (.node 2201103687683 [50,84] (.node 2201103679491 [56] (.node 2201103671302 [3] (.node 2201103671299 [56] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [11] .empty .empty) (.node 2201103687682 [3] .empty .empty))) (.node 2201103695872 [1] (.node 2201103687686 [11] (.node 2201103687685 [27] .empty .empty) (.node 2201103687688 [26] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695875 [33] .empty .empty) (.node 2201170747392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk9 : LaneHints := .node 2201103663112 [27] residueSplitUniformBenchRoot22R315P05HintChunk7 residueSplitUniformBenchRoot22R315P05HintChunk8
private def residueSplitUniformBenchRoot22R315P05HintChunk10 : LaneHints := (.node 2201237864452 [3] (.node 2201170796544 [1] (.node 2201170771971 [49] (.node 2201170771968 [1] (.node 2201170747398 [28] .empty .empty) .empty) (.node 2201170771974 [28] .empty .empty)) (.node 2201170796550 [28] (.node 2201170796547 [48] .empty .empty) (.node 2201237864449 [28] .empty .empty))) (.node 2201237889031 [16] (.node 2201237889025 [28] (.node 2201237864455 [16] .empty .empty) (.node 2201237889028 [3] .empty .empty)) (.node 2201237913604 [3] (.node 2201237913601 [53,28] .empty .empty) (.node 2201237913607 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk11 : LaneHints := (.node 2201304973315 [10] (.node 2201304965123 [3] (.node 2201304956934 [77] (.node 2201304956931 [10] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965126 [16] .empty .empty) (.node 2201304973314 [27] .empty .empty))) (.node 2201304981504 [1] (.node 2201304973318 [44,58] (.node 2201304973317 [26] .empty .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304981510 [56] (.node 2201304981507 [10] .empty .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk12 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot22R315P05HintChunk10 residueSplitUniformBenchRoot22R315P05HintChunk11
private def residueSplitUniformBenchRoot22R315P05HintChunk13 : LaneHints := .node 2201170747395 [49] residueSplitUniformBenchRoot22R315P05HintChunk9 residueSplitUniformBenchRoot22R315P05HintChunk12
private def residueSplitUniformBenchRoot22R315P05HintChunk14 : LaneHints := .node 2201103638528 [1] residueSplitUniformBenchRoot22R315P05HintChunk6 residueSplitUniformBenchRoot22R315P05HintChunk13
private def residueSplitUniformBenchRoot22R315P05HintChunk15 : LaneHints := (.node 2201305006083 [10] (.node 2201304997893 [27] (.node 2201304997890 [3] (.node 2201304997888 [1] (.node 2201304989702 [16] .empty .empty) .empty) (.node 2201304997891 [10] .empty .empty)) (.node 2201304997896 [26] (.node 2201304997894 [44,58] .empty .empty) (.node 2201305006080 [1] .empty .empty))) (.node 2201305014278 [16] (.node 2201305014272 [1] (.node 2201305006086 [77] .empty .empty) (.node 2201305014275 [3] .empty .empty)) (.node 2201305022466 [26] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk16 : LaneHints := (.node 2201372131334 [48] (.node 2201372082182 [66] (.node 2201372082176 [1] (.node 2201305022472 [27] (.node 2201305022470 [44,58] .empty .empty) .empty) (.node 2201372082179 [48] .empty .empty)) (.node 2201372106758 [66] (.node 2201372106752 [1] .empty .empty) (.node 2201372131328 [1] .empty .empty))) (.node 2201439207425 [3] (.node 2201439182852 [16] (.node 2201439182849 [3] .empty .empty) (.node 2201439182855 [33] .empty .empty)) (.node 2201439207431 [33] (.node 2201439207428 [16] .empty .empty) (.node 2201439232001 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk17 : LaneHints := .node 2201305022469 [3] residueSplitUniformBenchRoot22R315P05HintChunk15 residueSplitUniformBenchRoot22R315P05HintChunk16
private def residueSplitUniformBenchRoot22R315P05HintChunk18 : LaneHints := (.node 2201506291718 [10] (.node 2201506291712 [1] (.node 2201506283523 [11] (.node 2201506283520 [1] (.node 2201439232007 [53,33] .empty .empty) .empty) (.node 2201506283526 [10] .empty .empty)) (.node 2201506291715 [11] (.node 2201506291714 [3] .empty .empty) (.node 2201506291717 [27] .empty .empty))) (.node 2201506299910 [10] (.node 2201506299904 [3] (.node 2201506291720 [26] .empty .empty) (.node 2201506299907 [11] .empty .empty)) (.node 2201506308099 [11] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk19 : LaneHints := (.node 2201506324486 [10] (.node 2201506316294 [10] (.node 2201506316291 [11] (.node 2201506316290 [27] .empty .empty) (.node 2201506316293 [26] .empty .empty)) (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [11] .empty .empty))) (.node 2201506340864 [1] (.node 2201506332675 [11] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [10] .empty .empty)) (.node 2201506340867 [11] (.node 2201506340866 [26] .empty .empty) (.node 2201506340869 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk20 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot22R315P05HintChunk18 residueSplitUniformBenchRoot22R315P05HintChunk19
private def residueSplitUniformBenchRoot22R315P05HintChunk21 : LaneHints := .node 2201439232004 [16] residueSplitUniformBenchRoot22R315P05HintChunk17 residueSplitUniformBenchRoot22R315P05HintChunk20
private def residueSplitUniformBenchRoot22R315P05HintChunk22 : LaneHints := (.node 2201573425155 [28] (.node 2201573400576 [1] (.node 2201506349059 [11] (.node 2201506349056 [3] (.node 2201506340872 [27] .empty .empty) .empty) (.node 2201506349062 [10] .empty .empty)) (.node 2201573400582 [48] (.node 2201573400579 [28] .empty .empty) (.node 2201573425152 [1] .empty .empty))) (.node 2201573449734 [49] (.node 2201573449728 [1] (.node 2201573425158 [49] .empty .empty) (.node 2201573449731 [28] .empty .empty)) (.node 2201640517636 [33] (.node 2201640517633 [16] .empty .empty) (.node 2201640517639 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk23 : LaneHints := (.node 2201707610118 [11] (.node 2201640566788 [33] (.node 2201640542215 [3] (.node 2201640542212 [53,33] .empty .empty) (.node 2201640566785 [16] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566791 [3] .empty .empty) (.node 2201707610115 [44] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618307 [33] (.node 2201707618304 [1] .empty .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626499 [50,84] (.node 2201707626498 [3] .empty .empty) (.node 2201707626501 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk24 : LaneHints := .node 2201640542209 [16] residueSplitUniformBenchRoot22R315P05HintChunk22 residueSplitUniformBenchRoot22R315P05HintChunk23
private def residueSplitUniformBenchRoot22R315P05HintChunk25 : LaneHints := (.node 2201707651074 [26] (.node 2201707642880 [1] (.node 2201707634691 [56] (.node 2201707634688 [1] (.node 2201707626504 [26] .empty .empty) .empty) (.node 2201707634694 [11] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [56] .empty .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707651080 [27] (.node 2201707651077 [3] (.node 2201707651075 [50,66,88] .empty .empty) (.node 2201707651078 [11] .empty .empty)) (.node 2201707659267 [44] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk26 : LaneHints := (.node 2201707675656 [3] (.node 2201707675650 [27] (.node 2201707667462 [3] (.node 2201707667459 [33] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201707675653 [26] (.node 2201707675651 [50,86] .empty .empty) (.node 2201707675654 [11] .empty .empty))) (.node 2201774759936 [1] (.node 2201774735363 [48] (.node 2201774735360 [1] .empty .empty) (.node 2201774735366 [28] .empty .empty)) (.node 2201774759942 [28] (.node 2201774759939 [49] .empty .empty) (.node 2201774784512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk27 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot22R315P05HintChunk25 residueSplitUniformBenchRoot22R315P05HintChunk26
private def residueSplitUniformBenchRoot22R315P05HintChunk28 : LaneHints := .node 2201707626502 [11] residueSplitUniformBenchRoot22R315P05HintChunk24 residueSplitUniformBenchRoot22R315P05HintChunk27
private def residueSplitUniformBenchRoot22R315P05HintChunk29 : LaneHints := .node 2201506340870 [10] residueSplitUniformBenchRoot22R315P05HintChunk21 residueSplitUniformBenchRoot22R315P05HintChunk28
private def residueSplitUniformBenchRoot22R315P05HintChunk30 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot22R315P05HintChunk14 residueSplitUniformBenchRoot22R315P05HintChunk29
private def residueSplitUniformBenchRoot22R315P05HintChunk31 : LaneHints := (.node 2201841885188 [3] (.node 2201841860609 [28] (.node 2201841836036 [3] (.node 2201841836033 [53,28] (.node 2201774784518 [28] .empty .empty) .empty) (.node 2201841836039 [16] .empty .empty)) (.node 2201841860615 [16] (.node 2201841860612 [3] .empty .empty) (.node 2201841885185 [28] .empty .empty))) (.node 2201908936710 [77] (.node 2201908936704 [1] (.node 2201841885191 [16] .empty .empty) (.node 2201908936707 [10] .empty .empty)) (.node 2201908944898 [26] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk32 : LaneHints := (.node 2201908969472 [1] (.node 2201908953094 [16] (.node 2201908953088 [1] (.node 2201908944904 [27] (.node 2201908944902 [44,58] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908961283 [10] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [77] .empty .empty))) (.node 2201908969478 [44,58] (.node 2201908969475 [10] (.node 2201908969474 [3] .empty .empty) (.node 2201908969477 [27] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [26] .empty .empty) (.node 2201908977667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk33 : LaneHints := .node 2201908944901 [3] residueSplitUniformBenchRoot22R315P05HintChunk31 residueSplitUniformBenchRoot22R315P05HintChunk32
private def residueSplitUniformBenchRoot22R315P05HintChunk34 : LaneHints := (.node 2201908994056 [3] (.node 2201908994050 [27] (.node 2201908985862 [56] (.node 2201908985859 [10] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994053 [26] (.node 2201908994051 [10] .empty .empty) (.node 2201908994054 [44,58] .empty .empty))) (.node 2201976053760 [1] (.node 2201909002243 [3] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [16] .empty .empty)) (.node 2201976078336 [1] (.node 2201976053766 [48] .empty .empty) (.node 2201976078342 [66] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk35 : LaneHints := (.node 2202043195399 [33] (.node 2202043170820 [16] (.node 2201976102918 [66] (.node 2201976102915 [48] .empty .empty) (.node 2202043170817 [3] .empty .empty)) (.node 2202043195393 [3] (.node 2202043170823 [53,33] .empty .empty) (.node 2202043195396 [16] .empty .empty))) (.node 2202110263296 [1] (.node 2202043219972 [16] (.node 2202043219969 [3] .empty .empty) (.node 2202043219975 [33] .empty .empty)) (.node 2202110263302 [10] (.node 2202110263299 [11] .empty .empty) (.node 2202110271488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk36 : LaneHints := .node 2201976102912 [1] residueSplitUniformBenchRoot22R315P05HintChunk34 residueSplitUniformBenchRoot22R315P05HintChunk35
private def residueSplitUniformBenchRoot22R315P05HintChunk37 : LaneHints := .node 2201908977670 [16] residueSplitUniformBenchRoot22R315P05HintChunk33 residueSplitUniformBenchRoot22R315P05HintChunk36
private def residueSplitUniformBenchRoot22R315P05HintChunk38 : LaneHints := (.node 2202110287875 [11] (.node 2202110279685 [3] (.node 2202110279682 [26] (.node 2202110279680 [1] (.node 2202110271494 [10] .empty .empty) .empty) (.node 2202110279683 [11] .empty .empty)) (.node 2202110279688 [27] (.node 2202110279686 [10] .empty .empty) (.node 2202110287872 [1] .empty .empty))) (.node 2202110296070 [10] (.node 2202110296064 [3] (.node 2202110287878 [10] .empty .empty) (.node 2202110296067 [11] .empty .empty)) (.node 2202110304258 [27] (.node 2202110304256 [1] .empty .empty) (.node 2202110304259 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk39 : LaneHints := (.node 2202110328832 [1] (.node 2202110312454 [10] (.node 2202110312448 [1] (.node 2202110304264 [3] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110312451 [11] .empty .empty)) (.node 2202110320643 [11] (.node 2202110320640 [3] .empty .empty) (.node 2202110320646 [10] .empty .empty))) (.node 2202110328838 [10] (.node 2202110328835 [11] (.node 2202110328834 [3] .empty .empty) (.node 2202110328837 [27] .empty .empty)) (.node 2202177388544 [1] (.node 2202110328840 [26] .empty .empty) (.node 2202177388547 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk40 : LaneHints := .node 2202110304261 [26] residueSplitUniformBenchRoot22R315P05HintChunk38 residueSplitUniformBenchRoot22R315P05HintChunk39
private def residueSplitUniformBenchRoot22R315P05HintChunk41 : LaneHints := (.node 3300883709976 [47] (.node 2202177437699 [28] (.node 2202177413126 [49] (.node 2202177413123 [28] (.node 2202177413120 [1] .empty .empty) .empty) (.node 2202177437696 [1] .empty .empty)) (.node 3300883709958 [6] (.node 2202177437702 [48] .empty .empty) (.node 3300883709967 [8] .empty .empty))) (.node 3300883734543 [15] (.node 3300883734534 [6] (.node 3300883734531 [17] .empty .empty) (.node 3300883734540 [67] .empty .empty)) (.node 3300883734552 [60] (.node 3300883734549 [5] .empty .empty) (.node 3300883759107 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk42 : LaneHints := (.node 3300883808271 [8] (.node 3300883783704 [47] (.node 3300883783686 [6] (.node 3300883759125 [5] .empty .empty) (.node 3300883783695 [8] .empty .empty)) (.node 3300883808262 [6] (.node 3300883808259 [17] .empty .empty) (.node 3300883808268 [68] .empty .empty))) (.node 3300883832844 [32] (.node 3300883808280 [32] (.node 3300883808277 [5] .empty .empty) (.node 3300883832835 [60] .empty .empty)) (.node 3300883857414 [6] (.node 3300883832853 [5] .empty .empty) (.node 3300883857423 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk43 : LaneHints := .node 3300883759116 [60] residueSplitUniformBenchRoot22R315P05HintChunk41 residueSplitUniformBenchRoot22R315P05HintChunk42
private def residueSplitUniformBenchRoot22R315P05HintChunk44 : LaneHints := .node 2202177388550 [49] residueSplitUniformBenchRoot22R315P05HintChunk40 residueSplitUniformBenchRoot22R315P05HintChunk43
private def residueSplitUniformBenchRoot22R315P05HintChunk45 : LaneHints := .node 2202110271491 [11] residueSplitUniformBenchRoot22R315P05HintChunk37 residueSplitUniformBenchRoot22R315P05HintChunk44
private def residueSplitUniformBenchRoot22R315P05HintChunk46 : LaneHints := (.node 3300883906581 [5] (.node 3300883882005 [5] (.node 3300883881996 [68] (.node 3300883881990 [6] (.node 3300883881987 [17] .empty .empty) .empty) (.node 3300883881999 [8] .empty .empty)) (.node 3300883906563 [32] (.node 3300883882008 [15] .empty .empty) (.node 3300883906572 [15] .empty .empty))) (.node 3301487706115 [17] (.node 3301487681548 [32] (.node 3301487681539 [68] .empty .empty) (.node 3301487681557 [5] .empty .empty)) (.node 3301487706127 [8] (.node 3301487706118 [6] .empty .empty) (.node 3301487706133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk47 : LaneHints := (.node 3301487779852 [67] (.node 3301487755276 [17] (.node 3301487730712 [63] (.node 3301487730703 [8] (.node 3301487730694 [6] .empty .empty) .empty) (.node 3301487755267 [15] .empty .empty)) (.node 3301487779843 [17] (.node 3301487755285 [5] .empty .empty) (.node 3301487779846 [6] .empty .empty))) (.node 3301487804422 [6] (.node 3301487779861 [5] (.node 3301487779855 [15] .empty .empty) (.node 3301487779864 [47] .empty .empty)) (.node 3301487804440 [63] (.node 3301487804431 [8] .empty .empty) (.node 3301487828995 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk48 : LaneHints := .node 3301487706136 [32] residueSplitUniformBenchRoot22R315P05HintChunk46 residueSplitUniformBenchRoot22R315P05HintChunk47
private def residueSplitUniformBenchRoot22R315P05HintChunk49 : LaneHints := (.node 3301487878168 [63] (.node 3301487853589 [5] (.node 3301487853574 [6] (.node 3301487853571 [17] (.node 3301487829013 [5] .empty .empty) .empty) (.node 3301487853583 [8] .empty .empty)) (.node 3301487878150 [6] (.node 3301487853592 [15] .empty .empty) (.node 3301487878159 [8] .empty .empty))) (.node 3302091694083 [17] (.node 3302091669519 [8] (.node 3302091669510 [6] .empty .empty) (.node 3302091669528 [42] .empty .empty)) (.node 3302091694092 [82] (.node 3302091694086 [6] .empty .empty) (.node 3302091694095 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk50 : LaneHints := (.node 3302091767811 [17] (.node 3302091718677 [5] (.node 3302091718659 [76] (.node 3302091694104 [42] .empty .empty) (.node 3302091718668 [32] .empty .empty)) (.node 3302091743247 [8] (.node 3302091743238 [6] .empty .empty) (.node 3302091743256 [42] .empty .empty))) (.node 3302091767829 [5] (.node 3302091767820 [82] (.node 3302091767814 [6] .empty .empty) (.node 3302091767823 [8] .empty .empty)) (.node 3302091792387 [32] (.node 3302091767832 [15] .empty .empty) (.node 3302091792396 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk51 : LaneHints := .node 3302091694101 [5] residueSplitUniformBenchRoot22R315P05HintChunk49 residueSplitUniformBenchRoot22R315P05HintChunk50
private def residueSplitUniformBenchRoot22R315P05HintChunk52 : LaneHints := .node 3301487829004 [15] residueSplitUniformBenchRoot22R315P05HintChunk48 residueSplitUniformBenchRoot22R315P05HintChunk51
private def residueSplitUniformBenchRoot22R315P05HintChunk53 : LaneHints := (.node 3302091841560 [42] (.node 3302091841542 [6] (.node 3302091816984 [42] (.node 3302091816975 [8] (.node 3302091816966 [6] .empty .empty) .empty) (.node 3302091841539 [17] .empty .empty)) (.node 3302091841551 [15] (.node 3302091841548 [67] .empty .empty) (.node 3302091841557 [5] .empty .empty))) (.node 3302695641091 [32] (.node 3302091866124 [76] (.node 3302091866115 [15] .empty .empty) (.node 3302091866133 [5] .empty .empty)) (.node 3302695641109 [5] (.node 3302695641100 [15] .empty .empty) (.node 3302695665667 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk54 : LaneHints := (.node 3302695714819 [60] (.node 3302695665688 [15] (.node 3302695665679 [8] (.node 3302695665676 [68] .empty .empty) (.node 3302695665685 [5] .empty .empty)) (.node 3302695690255 [8] (.node 3302695690246 [6] .empty .empty) (.node 3302695690264 [47] .empty .empty))) (.node 3302695739398 [6] (.node 3302695714837 [5] (.node 3302695714828 [32] .empty .empty) (.node 3302695739395 [17] .empty .empty)) (.node 3302695739407 [8] (.node 3302695739404 [68] .empty .empty) (.node 3302695739413 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk55 : LaneHints := .node 3302695665670 [6] residueSplitUniformBenchRoot22R315P05HintChunk53 residueSplitUniformBenchRoot22R315P05HintChunk54
private def residueSplitUniformBenchRoot22R315P05HintChunk56 : LaneHints := (.node 3302695813132 [67] (.node 3302695788556 [60] (.node 3302695763992 [47] (.node 3302695763983 [8] (.node 3302695763974 [6] .empty .empty) .empty) (.node 3302695788547 [15] .empty .empty)) (.node 3302695813123 [17] (.node 3302695788565 [5] .empty .empty) (.node 3302695813126 [6] .empty .empty))) (.node 3302695837702 [6] (.node 3302695813141 [5] (.node 3302695813135 [15] .empty .empty) (.node 3302695813144 [60] .empty .empty)) (.node 3302695837720 [47] (.node 3302695837711 [8] .empty .empty) (.node 3303299629062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk57 : LaneHints := (.node 3303299678220 [15] (.node 3303299653647 [8] (.node 3303299653635 [17] (.node 3303299629080 [63] .empty .empty) (.node 3303299653638 [6] .empty .empty)) (.node 3303299653656 [15] (.node 3303299653653 [5] .empty .empty) (.node 3303299678211 [32] .empty .empty))) (.node 3303299702808 [63] (.node 3303299702790 [6] (.node 3303299678229 [5] .empty .empty) (.node 3303299702799 [8] .empty .empty)) (.node 3303299727366 [6] (.node 3303299727363 [17] .empty .empty) (.node 3303299727372 [67] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk58 : LaneHints := .node 3303299629071 [8] residueSplitUniformBenchRoot22R315P05HintChunk56 residueSplitUniformBenchRoot22R315P05HintChunk57
private def residueSplitUniformBenchRoot22R315P05HintChunk59 : LaneHints := .node 3302695739416 [32] residueSplitUniformBenchRoot22R315P05HintChunk55 residueSplitUniformBenchRoot22R315P05HintChunk58
private def residueSplitUniformBenchRoot22R315P05HintChunk60 : LaneHints := .node 3302091792405 [5] residueSplitUniformBenchRoot22R315P05HintChunk52 residueSplitUniformBenchRoot22R315P05HintChunk59
private def residueSplitUniformBenchRoot22R315P05HintChunk61 : LaneHints := .node 3300883857432 [47] residueSplitUniformBenchRoot22R315P05HintChunk45 residueSplitUniformBenchRoot22R315P05HintChunk60
private def residueSplitUniformBenchRoot22R315P05HintChunk62 : LaneHints := .node 2201774784515 [49] residueSplitUniformBenchRoot22R315P05HintChunk30 residueSplitUniformBenchRoot22R315P05HintChunk61
private def residueSplitUniformBenchRoot22R315P05HintChunk63 : LaneHints := (.node 3303299801091 [17] (.node 3303299751957 [5] (.node 3303299751939 [15] (.node 3303299727384 [47] (.node 3303299727381 [5] .empty .empty) .empty) (.node 3303299751948 [17] .empty .empty)) (.node 3303299776527 [8] (.node 3303299776518 [6] .empty .empty) (.node 3303299776536 [63] .empty .empty))) (.node 3303299801112 [32] (.node 3303299801103 [8] (.node 3303299801094 [6] .empty .empty) (.node 3303299801109 [5] .empty .empty)) (.node 3303299825676 [32] (.node 3303299825667 [68] .empty .empty) (.node 3303299825685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk64 : LaneHints := (.node 3303903649798 [6] (.node 3303903625228 [67] (.node 3303903625219 [17] (.node 3303903600661 [5] (.node 3303903600652 [76] .empty .empty) .empty) (.node 3303903625222 [6] .empty .empty)) (.node 3303903625237 [5] (.node 3303903625231 [15] .empty .empty) (.node 3303903625240 [42] .empty .empty))) (.node 3303903674380 [15] (.node 3303903649816 [42] (.node 3303903649807 [8] .empty .empty) (.node 3303903674371 [32] .empty .empty)) (.node 3303903698947 [17] (.node 3303903674389 [5] .empty .empty) (.node 3303903698950 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk65 : LaneHints := .node 3303903600643 [15] residueSplitUniformBenchRoot22R315P05HintChunk63 residueSplitUniformBenchRoot22R315P05HintChunk64
private def residueSplitUniformBenchRoot22R315P05HintChunk66 : LaneHints := (.node 3303903748117 [5] (.node 3303903723535 [8] (.node 3303903698968 [15] (.node 3303903698965 [5] (.node 3303903698959 [8] .empty .empty) .empty) (.node 3303903723526 [6] .empty .empty)) (.node 3303903748099 [76] (.node 3303903723544 [42] .empty .empty) (.node 3303903748108 [32] .empty .empty))) (.node 3303903772687 [8] (.node 3303903772678 [6] (.node 3303903772675 [17] .empty .empty) (.node 3303903772684 [82] .empty .empty)) (.node 3303903772696 [42] (.node 3303903772693 [5] .empty .empty) (.node 3303903797254 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk67 : LaneHints := (.node 4400999555111 [18] (.node 4400999481356 [64] (.node 4400999333900 [18] (.node 3303903797272 [42] .empty .empty) (.node 4400999333954 [12] .empty .empty)) (.node 4400999481410 [13] (.node 4400999481383 [12] .empty .empty) (.node 4400999555084 [13] .empty .empty))) (.node 4400999702594 [13] (.node 4400999702540 [57] (.node 4400999555138 [12] .empty .empty) (.node 4400999702567 [12] .empty .empty)) (.node 4400999776295 [69] (.node 4400999776268 [13] .empty .empty) (.node 4400999776322 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk68 : LaneHints := .node 3303903797263 [8] residueSplitUniformBenchRoot22R315P05HintChunk66 residueSplitUniformBenchRoot22R315P05HintChunk67
private def residueSplitUniformBenchRoot22R315P05HintChunk69 : LaneHints := .node 3303903698956 [82] residueSplitUniformBenchRoot22R315P05HintChunk65 residueSplitUniformBenchRoot22R315P05HintChunk68
private def residueSplitUniformBenchRoot22R315P05HintChunk70 : LaneHints := (.node 4402811502604 [12] (.node 4402811281474 [57] (.node 4402811281420 [12] (.node 4400999923778 [13] (.node 4400999923751 [12] .empty .empty) .empty) (.node 4402811281447 [13] .empty .empty)) (.node 4402811428903 [12] (.node 4402811428876 [18] .empty .empty) (.node 4402811428930 [13] .empty .empty))) (.node 4402811650087 [12] (.node 4402811502658 [64] (.node 4402811502631 [13] .empty .empty) (.node 4402811650060 [70] .empty .empty)) (.node 4402811723788 [12] (.node 4402811650114 [18] .empty .empty) (.node 4402811723815 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk71 : LaneHints := (.node 4404623360066 [12] (.node 4404623212583 [13] (.node 4402811871298 [13] (.node 4402811871271 [18] (.node 4402811871244 [69,70] .empty .empty) .empty) (.node 4404623212556 [12] .empty .empty)) (.node 4404623360012 [13] (.node 4404623212610 [18] .empty .empty) (.node 4404623360039 [57] .empty .empty))) (.node 4404623581196 [13] (.node 4404623433767 [13] (.node 4404623433740 [18] .empty .empty) (.node 4404623433794 [69] .empty .empty)) (.node 4404623581250 [12] (.node 4404623581223 [59] .empty .empty) (.node 4404623654924 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk72 : LaneHints := .node 4402811723842 [59] residueSplitUniformBenchRoot22R315P05HintChunk70 residueSplitUniformBenchRoot22R315P05HintChunk71
private def residueSplitUniformBenchRoot22R315P05HintChunk73 : LaneHints := (.node 4406435307586 [18] (.node 4406435160103 [12] (.node 4404623802434 [12] (.node 4404623802407 [64] (.node 4404623802380 [13] .empty .empty) .empty) (.node 4406435160076 [59,70] .empty .empty)) (.node 4406435307532 [13] (.node 4406435160130 [13] .empty .empty) (.node 4406435307559 [69] .empty .empty))) (.node 4406435528716 [13] (.node 4406435381287 [12] (.node 4406435381260 [57] .empty .empty) (.node 4406435381314 [13] .empty .empty)) (.node 4406435528770 [12] (.node 4406435528743 [18] .empty .empty) (.node 4406435602444 [64] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk74 : LaneHints := (.node 4408247238695 [13] (.node 4408247091212 [69,70] (.node 4406435749900 [18] (.node 4406435602498 [13] .empty .empty) (.node 4406435749954 [12] .empty .empty)) (.node 4408247091266 [13] (.node 4408247091239 [18] .empty .empty) (.node 4408247238668 [12] .empty .empty))) (.node 4408247312450 [18] (.node 4408247312396 [70] (.node 4408247238722 [59] .empty .empty) (.node 4408247312423 [12] .empty .empty)) (.node 4408247459879 [13] (.node 4408247459852 [12] .empty .empty) (.node 4408247459906 [64] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk75 : LaneHints := .node 4406435602471 [12] residueSplitUniformBenchRoot22R315P05HintChunk73 residueSplitUniformBenchRoot22R315P05HintChunk74
private def residueSplitUniformBenchRoot22R315P05HintChunk76 : LaneHints := .node 4404623654951 [18] residueSplitUniformBenchRoot22R315P05HintChunk72 residueSplitUniformBenchRoot22R315P05HintChunk75
private def residueSplitUniformBenchRoot22R315P05HintChunk77 : LaneHints := .node 4400999923724 [59,70] residueSplitUniformBenchRoot22R315P05HintChunk69 residueSplitUniformBenchRoot22R315P05HintChunk76
private def residueSplitUniformBenchRoot22R315P05HintChunk78 : LaneHints := (.node 4410059186188 [12] (.node 4408247681090 [57] (.node 4408247681036 [12] (.node 4408247533634 [13] (.node 4408247533607 [12] .empty .empty) .empty) (.node 4408247681063 [13] .empty .empty)) (.node 4410059038759 [64] (.node 4410059038732 [13] .empty .empty) (.node 4410059038786 [12] .empty .empty))) (.node 4410059259970 [12] (.node 4410059259916 [13] (.node 4410059186215 [18] .empty .empty) (.node 4410059259943 [59] .empty .empty)) (.node 4410059407399 [13] (.node 4410059407372 [18] .empty .empty) (.node 4410059407426 [69] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk79 : LaneHints := (.node 5500511404071 [0] (.node 4410059628610 [18] (.node 4410059628556 [12] (.node 4410059481154 [12] (.node 4410059481127 [57] .empty .empty) .empty) (.node 4410059628583 [13] .empty .empty)) (.node 5500510961784 [0] (.node 5500510961703 [14] .empty .empty) (.node 5500510961865 [7] .empty .empty))) (.node 5500511625336 [0] (.node 5500511404233 [9] (.node 5500511404152 [91] .empty .empty) (.node 5500511625255 [7] .empty .empty)) (.node 5500512067623 [9] (.node 5500511625417 [65] .empty .empty) (.node 5500512067785 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk80 : LaneHints := .node 4410059481100 [13] residueSplitUniformBenchRoot22R315P05HintChunk78 residueSplitUniformBenchRoot22R315P05HintChunk79
private def residueSplitUniformBenchRoot22R315P05HintChunk81 : LaneHints := (.node 5502324015170 [4] (.node 5500512731337 [2] (.node 5500512731175 [0] (.node 5500512288969 [62] (.node 5500512288888 [7] .empty .empty) .empty) (.node 5500512731256 [9] .empty .empty)) (.node 5502323351699 [2] (.node 5502323351618 [4] .empty .empty) (.node 5502323351780 [41] .empty .empty))) (.node 5502324678803 [2] (.node 5502324015332 [41] (.node 5502324015251 [2] .empty .empty) (.node 5502324678722 [4] .empty .empty)) (.node 5504135061570 [9] (.node 5502324678884 [41] .empty .empty) (.node 5504135061651 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk82 : LaneHints := (.node 5504135725203 [4] (.node 5504135282754 [0] (.node 5504135209080 [2] (.node 5504135208999 [0] .empty .empty) (.node 5504135209161 [14] .empty .empty)) (.node 5504135282916 [2] (.node 5504135282835 [4] .empty .empty) (.node 5504135725122 [41] .empty .empty))) (.node 5504135872713 [14] (.node 5504135872551 [0] (.node 5504135725284 [0] .empty .empty) (.node 5504135872632 [2] .empty .empty)) (.node 5504135946387 [4] (.node 5504135946306 [0] .empty .empty) (.node 5504135946468 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk83 : LaneHints := .node 5504135061732 [0] residueSplitUniformBenchRoot22R315P05HintChunk81 residueSplitUniformBenchRoot22R315P05HintChunk82
private def residueSplitUniformBenchRoot22R315P05HintChunk84 : LaneHints := .node 5500512288807 [14] residueSplitUniformBenchRoot22R315P05HintChunk80 residueSplitUniformBenchRoot22R315P05HintChunk83
private def residueSplitUniformBenchRoot22R315P05HintChunk85 : LaneHints := (.node 5505946935335 [14] (.node 5504136536265 [14] (.node 5504136536103 [0] (.node 5504136388836 [9] (.node 5504136388755 [4] .empty .empty) .empty) (.node 5504136536184 [2] .empty .empty)) (.node 5504136609939 [4] (.node 5504136609858 [7] .empty .empty) (.node 5504136610020 [2] .empty .empty))) (.node 5505947377784 [89] (.node 5505946935497 [9] (.node 5505946935416 [2] .empty .empty) (.node 5505947377703 [0] .empty .empty)) (.node 5505947598887 [14] (.node 5505947377865 [7] .empty .empty) (.node 5505947598968 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk86 : LaneHints := (.node 5505948704888 [62] (.node 5505948262439 [9] (.node 5505948041336 [7] (.node 5505948041255 [0] .empty .empty) (.node 5505948041417 [2] .empty .empty)) (.node 5505948262601 [0] (.node 5505948262520 [2] .empty .empty) (.node 5505948704807 [7] .empty .empty))) (.node 5507758866660 [0] (.node 5507758866498 [4] (.node 5505948704969 [2] .empty .empty) (.node 5507758866579 [34] .empty .empty)) (.node 5507759530131 [34] (.node 5507759530050 [4] .empty .empty) (.node 5507759530212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk87 : LaneHints := .node 5505947599049 [0] residueSplitUniformBenchRoot22R315P05HintChunk85 residueSplitUniformBenchRoot22R315P05HintChunk86
private def residueSplitUniformBenchRoot22R315P05HintChunk88 : LaneHints := (.node 5509571035202 [9] (.node 5509570814180 [0] (.node 5509570814018 [41] (.node 5507760193764 [0] (.node 5507760193683 [34] .empty .empty) .empty) (.node 5509570814099 [4] .empty .empty)) (.node 5509570887800 [81] (.node 5509570887719 [2] .empty .empty) (.node 5509570887881 [0] .empty .empty))) (.node 5509571477651 [4] (.node 5509571035364 [34] (.node 5509571035283 [4] .empty .empty) (.node 5509571477570 [7] .empty .empty)) (.node 5509571551271 [2] (.node 5509571477732 [0] .empty .empty) (.node 5509571551352 [79] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk89 : LaneHints := (.node 5509572214904 [80] (.node 5509572141122 [62] (.node 5509571698835 [4] (.node 5509571698754 [2] .empty .empty) (.node 5509571698916 [9] .empty .empty)) (.node 5509572141284 [7] (.node 5509572141203 [4] .empty .empty) (.node 5509572214823 [2] .empty .empty))) (.node 5509572362468 [34] (.node 5509572362306 [2] (.node 5509572214985 [0] .empty .empty) (.node 5509572362387 [4] .empty .empty)) (.node 5511382597752 [7] (.node 5511382597671 [14] .empty .empty) (.node 5511382597833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk90 : LaneHints := .node 5509571551433 [0] residueSplitUniformBenchRoot22R315P05HintChunk88 residueSplitUniformBenchRoot22R315P05HintChunk89
private def residueSplitUniformBenchRoot22R315P05HintChunk91 : LaneHints := .node 5507760193602 [4] residueSplitUniformBenchRoot22R315P05HintChunk87 residueSplitUniformBenchRoot22R315P05HintChunk90
private def residueSplitUniformBenchRoot22R315P05HintChunk92 : LaneHints := .node 5504136388674 [41] residueSplitUniformBenchRoot22R315P05HintChunk84 residueSplitUniformBenchRoot22R315P05HintChunk91
private def residueSplitUniformBenchRoot22R315P05HintChunk93 : LaneHints := .node 4408247533580 [18] residueSplitUniformBenchRoot22R315P05HintChunk77 residueSplitUniformBenchRoot22R315P05HintChunk92
private def residueSplitUniformBenchRoot22R315P05HintChunk94 : LaneHints := (.node 5511383924775 [7] (.node 5511383261385 [7] (.node 5511383261223 [14] (.node 5511383040201 [65] (.node 5511383040120 [9] .empty .empty) .empty) (.node 5511383261304 [2] .empty .empty)) (.node 5511383703672 [0] (.node 5511383703591 [14] .empty .empty) (.node 5511383703753 [9] .empty .empty))) (.node 5511384367224 [0] (.node 5511383924937 [0] (.node 5511383924856 [2] .empty .empty) (.node 5511384367143 [9] .empty .empty)) (.node 5513194987586 [4] (.node 5511384367305 [65] .empty .empty) (.node 5513194987667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk95 : LaneHints := (.node 5515006697700 [9] (.node 5513196314771 [0] (.node 5513195651300 [2] (.node 5513195651219 [0] (.node 5513195651138 [4] .empty .empty) .empty) (.node 5513196314690 [4] .empty .empty)) (.node 5515006697538 [0] (.node 5513196314852 [2] .empty .empty) (.node 5515006697619 [4] .empty .empty))) (.node 5515006918722 [7] (.node 5515006845048 [0] (.node 5515006844967 [81] .empty .empty) (.node 5515006845129 [14] .empty .empty)) (.node 5515006918884 [34] (.node 5515006918803 [4] .empty .empty) (.node 5515007361090 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk96 : LaneHints := .node 5513194987748 [2] residueSplitUniformBenchRoot22R315P05HintChunk94 residueSplitUniformBenchRoot22R315P05HintChunk95
private def residueSplitUniformBenchRoot22R315P05HintChunk97 : LaneHints := (.node 5515008024723 [4] (.node 5515007582274 [2] (.node 5515007508600 [0] (.node 5515007508519 [80] (.node 5515007361252 [2] .empty .empty) .empty) (.node 5515007508681 [14] .empty .empty)) (.node 5515007582436 [34] (.node 5515007582355 [4] .empty .empty) (.node 5515008024642 [0] .empty .empty))) (.node 5515008172233 [14] (.node 5515008172071 [79] (.node 5515008024804 [2] .empty .empty) (.node 5515008172152 [0] .empty .empty)) (.node 5515008245907 [4] (.node 5515008245826 [2] .empty .empty) (.node 5515008245988 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk98 : LaneHints := (.node 5516819677223 [7] (.node 5516819013752 [7] (.node 5516818571465 [2] (.node 5516818571384 [9] .empty .empty) (.node 5516819013671 [14] .empty .empty)) (.node 5516819234855 [9] (.node 5516819013833 [62] .empty .empty) (.node 5516819235017 [2] .empty .empty))) (.node 5516819898488 [91] (.node 5516819677385 [65] (.node 5516819677304 [0] .empty .empty) (.node 5516819898407 [0] .empty .empty)) (.node 5516820340775 [14] (.node 5516819898569 [9] .empty .empty) (.node 5516820340856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk99 : LaneHints := .node 5516818571303 [0] residueSplitUniformBenchRoot22R315P05HintChunk97 residueSplitUniformBenchRoot22R315P05HintChunk98
private def residueSplitUniformBenchRoot22R315P05HintChunk100 : LaneHints := .node 5515007361171 [4] residueSplitUniformBenchRoot22R315P05HintChunk96 residueSplitUniformBenchRoot22R315P05HintChunk99
private def residueSplitUniformBenchRoot22R315P05HintChunk101 : LaneHints := (.node 5518631829732 [41] (.node 5518631166099 [2] (.node 5518630502628 [41] (.node 5518630502547 [2] (.node 5518630502466 [4] .empty .empty) .empty) (.node 5518631166018 [4] .empty .empty)) (.node 5518631829570 [4] (.node 5518631166180 [41] .empty .empty) (.node 5518631829651 [2] .empty .empty))) (.node 5520442523687 [0] (.node 5520442450067 [4] (.node 5520442449986 [7] .empty .empty) (.node 5520442450148 [2] .empty .empty)) (.node 5520442523849 [14] (.node 5520442523768 [2] .empty .empty) (.node 5520442671170 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk102 : LaneHints := (.node 5520443334722 [41] (.node 5520443113700 [7] (.node 5520443113538 [0] (.node 5520442671332 [9] .empty .empty) (.node 5520443113619 [4] .empty .empty)) (.node 5520443187320 [2] (.node 5520443187239 [0] .empty .empty) (.node 5520443187401 [14] .empty .empty))) (.node 5520443777171 [4] (.node 5520443334884 [0] (.node 5520443334803 [4] .empty .empty) (.node 5520443777090 [0] .empty .empty)) (.node 5520443850791 [0] (.node 5520443777252 [2] .empty .empty) (.node 5520443850872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk103 : LaneHints := .node 5520442671251 [4] residueSplitUniformBenchRoot22R315P05HintChunk101 residueSplitUniformBenchRoot22R315P05HintChunk102
private def residueSplitUniformBenchRoot22R315P05HintChunk104 : LaneHints := (.node 5522254676169 [0] (.node 5522254233720 [62] (.node 5520443998436 [0] (.node 5520443998355 [4] (.node 5520443998274 [9] .empty .empty) .empty) (.node 5522254233639 [7] .empty .empty)) (.node 5522254676007 [9] (.node 5522254233801 [2] .empty .empty) (.node 5522254676088 [2] .empty .empty))) (.node 5522255339559 [14] (.node 5522254897272 [7] (.node 5522254897191 [0] .empty .empty) (.node 5522254897353 [2] .empty .empty)) (.node 5522255339721 [0] (.node 5522255339640 [9] .empty .empty) (.node 5522255560743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk105 : LaneHints := (.node 5524067287106 [4] (.node 5522256003273 [9] (.node 5522256003111 [14] (.node 5522255560905 [7] .empty .empty) (.node 5522256003192 [2] .empty .empty)) (.node 5524066623635 [34] (.node 5524066623554 [4] .empty .empty) (.node 5524066623716 [0] .empty .empty))) (.node 5524067950739 [34] (.node 5524067287268 [0] (.node 5524067287187 [34] .empty .empty) (.node 5524067950658 [4] .empty .empty)) (.node 5525878333506 [2] (.node 5524067950820 [0] .empty .empty) (.node 5525878333587 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk106 : LaneHints := .node 5522255560824 [89] residueSplitUniformBenchRoot22R315P05HintChunk104 residueSplitUniformBenchRoot22R315P05HintChunk105
private def residueSplitUniformBenchRoot22R315P05HintChunk107 : LaneHints := .node 5520443850953 [14] residueSplitUniformBenchRoot22R315P05HintChunk103 residueSplitUniformBenchRoot22R315P05HintChunk106
private def residueSplitUniformBenchRoot22R315P05HintChunk108 : LaneHints := .node 5516820340937 [7] residueSplitUniformBenchRoot22R315P05HintChunk100 residueSplitUniformBenchRoot22R315P05HintChunk107
private def residueSplitUniformBenchRoot22R315P05HintChunk109 : LaneHints := (.node 5525878997220 [9] (.node 5525878554771 [4] (.node 5525878481097 [0] (.node 5525878481016 [80] (.node 5525878480935 [2] .empty .empty) .empty) (.node 5525878554690 [62] .empty .empty)) (.node 5525878997058 [2] (.node 5525878554852 [7] .empty .empty) (.node 5525878997139 [4] .empty .empty))) (.node 5525879218242 [7] (.node 5525879144568 [79] (.node 5525879144487 [2] .empty .empty) (.node 5525879144649 [0] .empty .empty)) (.node 5525879218404 [0] (.node 5525879218323 [4] .empty .empty) (.node 5525879660610 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk110 : LaneHints := (.node 5527690207352 [0] (.node 5525879881794 [41] (.node 5525879808120 [81] (.node 5525879808039 [2] (.node 5525879660772 [34] .empty .empty) .empty) (.node 5525879808201 [0] .empty .empty)) (.node 5525879881956 [0] (.node 5525879881875 [4] .empty .empty) (.node 5527690207271 [9] .empty .empty))) (.node 5527690649801 [0] (.node 5527690649639 [7] (.node 5527690207433 [65] .empty .empty) (.node 5527690649720 [2] .empty .empty)) (.node 5527690870904 [0] (.node 5527690870823 [14] .empty .empty) (.node 5527690870985 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk111 : LaneHints := .node 5525879660691 [4] residueSplitUniformBenchRoot22R315P05HintChunk109 residueSplitUniformBenchRoot22R315P05HintChunk110
private def residueSplitUniformBenchRoot22R315P05HintChunk112 : LaneHints := (.node 5529502138434 [4] (.node 5527691534537 [65] (.node 5527691534375 [14] (.node 5527691313353 [7] (.node 5527691313272 [2] .empty .empty) .empty) (.node 5527691534456 [9] .empty .empty)) (.node 5527691976824 [7] (.node 5527691976743 [14] .empty .empty) (.node 5527691976905 [0] .empty .empty))) (.node 5529502802067 [0] (.node 5529502138596 [2] (.node 5529502138515 [0] .empty .empty) (.node 5529502801986 [4] .empty .empty)) (.node 5529503465538 [4] (.node 5529502802148 [2] .empty .empty) (.node 5529503465619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk113 : LaneHints := (.node 5531314307219 [4] (.node 5531314159655 [79] (.node 5531314086035 [4] (.node 5531314085954 [2] .empty .empty) (.node 5531314086116 [7] .empty .empty)) (.node 5531314159817 [14] (.node 5531314159736 [0] .empty .empty) (.node 5531314307138 [0] .empty .empty))) (.node 5531314749668 [34] (.node 5531314749506 [2] (.node 5531314307300 [2] .empty .empty) (.node 5531314749587 [4] .empty .empty)) (.node 5531314823288 [0] (.node 5531314823207 [80] .empty .empty) (.node 5531314823369 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk114 : LaneHints := .node 5529503465700 [2] residueSplitUniformBenchRoot22R315P05HintChunk112 residueSplitUniformBenchRoot22R315P05HintChunk113
private def residueSplitUniformBenchRoot22R315P05HintChunk115 : LaneHints := .node 5527691313191 [14] residueSplitUniformBenchRoot22R315P05HintChunk111 residueSplitUniformBenchRoot22R315P05HintChunk114
private def residueSplitUniformBenchRoot22R315P05HintChunk116 : LaneHints := (.node 5531315634242 [0] (.node 5531315413220 [34] (.node 5531315413058 [7] (.node 5531314970852 [2] (.node 5531314970771 [4] .empty .empty) .empty) (.node 5531315413139 [4] .empty .empty)) (.node 5531315486840 [0] (.node 5531315486759 [81] .empty .empty) (.node 5531315486921 [14] .empty .empty))) (.node 6600023695723 [31] (.node 5531315634404 [9] (.node 5531315634323 [4] .empty .empty) (.node 6600023695480 [30] .empty .empty)) (.node 6600025686136 [30] (.node 6600023695966 [29] .empty .empty) (.node 6600025686379 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk117 : LaneHints := (.node 6616332853611 [31] (.node 6616330862712 [30] (.node 6600027677035 [31] (.node 6600027676792 [30] .empty .empty) (.node 6600027677278 [29] .empty .empty)) (.node 6616330863198 [29] (.node 6616330862955 [31] .empty .empty) (.node 6616332853368 [30] .empty .empty))) (.node 6616334844510 [29] (.node 6616334844024 [30] (.node 6616332853854 [29] .empty .empty) (.node 6616334844267 [31] .empty .empty)) (.node 6632638603627 [31] (.node 6632638603384 [30] .empty .empty) (.node 6632638603870 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk118 : LaneHints := .node 6600025686622 [29] residueSplitUniformBenchRoot22R315P05HintChunk116 residueSplitUniformBenchRoot22R315P05HintChunk117
private def residueSplitUniformBenchRoot22R315P05HintChunk119 : LaneHints := (.node 6648947761272 [30] (.node 6632642585182 [29] (.node 6632642584696 [30] (.node 6632640594526 [29] (.node 6632640594283 [31] .empty .empty) .empty) (.node 6632642584939 [31] .empty .empty)) (.node 6648945770859 [31] (.node 6648945770616 [30] .empty .empty) (.node 6648945771102 [29] .empty .empty))) (.node 6648949752171 [31] (.node 6648947761758 [29] (.node 6648947761515 [31] .empty .empty) (.node 6648949751928 [30] .empty .empty)) (.node 6665253511288 [30] (.node 6648949752414 [29] .empty .empty) (.node 6665253511531 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk120 : LaneHints := (.node 6681560678763 [31] (.node 6665257492600 [30] (.node 6665255502187 [31] (.node 6665255501944 [30] .empty .empty) (.node 6665255502430 [29] .empty .empty)) (.node 6665257493086 [29] (.node 6665257492843 [31] .empty .empty) (.node 6681560678520 [30] .empty .empty))) (.node 6681562669662 [29] (.node 6681562669176 [30] (.node 6681560679006 [29] .empty .empty) (.node 6681562669419 [31] .empty .empty)) (.node 6681564660075 [31] (.node 6681564659832 [30] .empty .empty) (.node 6681564660318 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R315P05HintChunk121 : LaneHints := .node 6665253511774 [29] residueSplitUniformBenchRoot22R315P05HintChunk119 residueSplitUniformBenchRoot22R315P05HintChunk120
private def residueSplitUniformBenchRoot22R315P05HintChunk122 : LaneHints := .node 6632640594040 [30] residueSplitUniformBenchRoot22R315P05HintChunk118 residueSplitUniformBenchRoot22R315P05HintChunk121
private def residueSplitUniformBenchRoot22R315P05HintChunk123 : LaneHints := .node 5531314970690 [9] residueSplitUniformBenchRoot22R315P05HintChunk115 residueSplitUniformBenchRoot22R315P05HintChunk122
private def residueSplitUniformBenchRoot22R315P05HintChunk124 : LaneHints := .node 5525878333668 [34] residueSplitUniformBenchRoot22R315P05HintChunk108 residueSplitUniformBenchRoot22R315P05HintChunk123
private def residueSplitUniformBenchRoot22R315P05HintChunk125 : LaneHints := .node 5511383040039 [14] residueSplitUniformBenchRoot22R315P05HintChunk93 residueSplitUniformBenchRoot22R315P05HintChunk124
private def residueSplitUniformBenchRoot22R315P05HintChunk126 : LaneHints := .node 3303299727375 [15] residueSplitUniformBenchRoot22R315P05HintChunk62 residueSplitUniformBenchRoot22R315P05HintChunk125
def residueSplitUniformBenchRoot22R315P05Hints : LaneHints := residueSplitUniformBenchRoot22R315P05HintChunk126
theorem residueSplitUniformBenchRoot22R315P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R315P05Atoms residueSplitUniformBenchRoot22R315P05Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R315P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R315P05Atoms residueSplitUniformBenchRoot22R315P05Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R315
namespace Tetrahedral.Stage3.Astra22R315
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R315P01Boxes : List Rect := [⟨45312,45440,123136,123264⟩,⟨45312,45440,123264,123392⟩,⟨45440,45504,123264,123328⟩]
theorem residueSplitUniformBenchRoot22R315P01Packet : PacketClaim residueSplitUniformBenchRoot22R315P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R315P01Shots residueSplitUniformBenchRoot22R315P01Atoms residueSplitUniformBenchRoot22R315P01Same residueSplitUniformBenchRoot22R315P01Hints 5
    residueSplitUniformBenchRoot22R315P01Even residueSplitUniformBenchRoot22R315P01Odd residueSplitUniformBenchRoot22R315P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R315P01Packet
end Tetrahedral.Stage3.Astra22R315
namespace Tetrahedral.Stage3.Astra22R315
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R315P02Boxes : List Rect := [⟨45440,45504,123136,123200⟩,⟨45504,45520,123232,123248⟩,⟨45504,45520,123248,123264⟩,⟨45504,45536,123264,123296⟩,⟨45504,45536,123296,123328⟩,⟨45536,45552,123344,123360⟩,⟨45536,45552,123360,123376⟩,⟨45536,45552,123376,123392⟩]
theorem residueSplitUniformBenchRoot22R315P02Packet : PacketClaim residueSplitUniformBenchRoot22R315P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R315P02Shots residueSplitUniformBenchRoot22R315P02Atoms residueSplitUniformBenchRoot22R315P02Same residueSplitUniformBenchRoot22R315P02Hints 6
    residueSplitUniformBenchRoot22R315P02Even residueSplitUniformBenchRoot22R315P02Odd residueSplitUniformBenchRoot22R315P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R315P02Packet
end Tetrahedral.Stage3.Astra22R315
namespace Tetrahedral.Stage3.Astra22R315
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R315P03Boxes : List Rect := [⟨45440,45472,123200,123232⟩,⟨45440,45472,123232,123264⟩,⟨45440,45504,123328,123392⟩]
theorem residueSplitUniformBenchRoot22R315P03Packet : PacketClaim residueSplitUniformBenchRoot22R315P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R315P03Shots residueSplitUniformBenchRoot22R315P03Atoms residueSplitUniformBenchRoot22R315P03Same residueSplitUniformBenchRoot22R315P03Hints 5
    residueSplitUniformBenchRoot22R315P03Even residueSplitUniformBenchRoot22R315P03Odd residueSplitUniformBenchRoot22R315P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R315P03Packet
end Tetrahedral.Stage3.Astra22R315
namespace Tetrahedral.Stage3.Astra22R315
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R315P04Boxes : List Rect := [⟨45472,45504,123200,123232⟩,⟨45472,45504,123232,123264⟩,⟨45504,45536,123328,123360⟩,⟨45504,45536,123360,123392⟩]
theorem residueSplitUniformBenchRoot22R315P04Packet : PacketClaim residueSplitUniformBenchRoot22R315P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R315P04Shots residueSplitUniformBenchRoot22R315P04Atoms residueSplitUniformBenchRoot22R315P04Same residueSplitUniformBenchRoot22R315P04Hints 6
    residueSplitUniformBenchRoot22R315P04Even residueSplitUniformBenchRoot22R315P04Odd residueSplitUniformBenchRoot22R315P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R315P04Packet
end Tetrahedral.Stage3.Astra22R315
namespace Tetrahedral.Stage3.Astra22R315
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R315P05Boxes : List Rect := [⟨45504,45568,123136,123200⟩,⟨45504,45536,123200,123232⟩,⟨45520,45536,123232,123248⟩,⟨45520,45536,123248,123264⟩,⟨45536,45568,123200,123232⟩,⟨45536,45568,123232,123264⟩,⟨45536,45568,123264,123296⟩,⟨45536,45568,123296,123328⟩,⟨45536,45552,123328,123344⟩,⟨45552,45568,123328,123344⟩,⟨45552,45568,123344,123360⟩,⟨45552,45568,123360,123376⟩,⟨45552,45568,123376,123392⟩]
theorem residueSplitUniformBenchRoot22R315P05Packet : PacketClaim residueSplitUniformBenchRoot22R315P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R315P05Shots residueSplitUniformBenchRoot22R315P05Atoms residueSplitUniformBenchRoot22R315P05Same residueSplitUniformBenchRoot22R315P05Hints 6
    residueSplitUniformBenchRoot22R315P05Even residueSplitUniformBenchRoot22R315P05Odd residueSplitUniformBenchRoot22R315P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R315P05Packet
end Tetrahedral.Stage3.Astra22R315

namespace Tetrahedral.Stage3.Astra22R315
open Simplex Step2Finish
private theorem rootShard22R315restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R315leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45312,45440,123136,123264⟩)
  | 1 => decide (r = ⟨45312,45440,123264,123392⟩)
  | 2 => decide (r = ⟨45440,45504,123136,123200⟩)
  | 3 => decide (r = ⟨45440,45472,123200,123232⟩)
  | 4 => decide (r = ⟨45440,45472,123232,123264⟩)
  | 5 => decide (r = ⟨45440,45504,123264,123328⟩)
  | 6 => decide (r = ⟨45440,45504,123328,123392⟩)
  | 7 => decide (r = ⟨45472,45504,123200,123232⟩)
  | 8 => decide (r = ⟨45472,45504,123232,123264⟩)
  | 9 => decide (r = ⟨45504,45568,123136,123200⟩)
  | 10 => decide (r = ⟨45504,45536,123200,123232⟩)
  | 11 => decide (r = ⟨45504,45520,123232,123248⟩)
  | 12 => decide (r = ⟨45504,45520,123248,123264⟩)
  | 13 => decide (r = ⟨45504,45536,123264,123296⟩)
  | 14 => decide (r = ⟨45504,45536,123296,123328⟩)
  | 15 => decide (r = ⟨45504,45536,123328,123360⟩)
  | 16 => decide (r = ⟨45504,45536,123360,123392⟩)
  | 17 => decide (r = ⟨45520,45536,123232,123248⟩)
  | 18 => decide (r = ⟨45520,45536,123248,123264⟩)
  | 19 => decide (r = ⟨45536,45568,123200,123232⟩)
  | 20 => decide (r = ⟨45536,45568,123232,123264⟩)
  | 21 => decide (r = ⟨45536,45568,123264,123296⟩)
  | 22 => decide (r = ⟨45536,45568,123296,123328⟩)
  | 23 => decide (r = ⟨45536,45552,123328,123344⟩)
  | 24 => decide (r = ⟨45536,45552,123344,123360⟩)
  | 25 => decide (r = ⟨45536,45552,123360,123376⟩)
  | 26 => decide (r = ⟨45536,45552,123376,123392⟩)
  | 27 => decide (r = ⟨45552,45568,123328,123344⟩)
  | 28 => decide (r = ⟨45552,45568,123344,123360⟩)
  | 29 => decide (r = ⟨45552,45568,123360,123376⟩)
  | 30 => decide (r = ⟨45552,45568,123376,123392⟩)
  | _ => false
private theorem rootShard22R315leaf (p : Nat) (box : Rect) (h : rootShard22R315leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45312,45440,123136,123264⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P01Packet (by decide +kernel)
  · have eq : box = ⟨45312,45440,123264,123392⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P01Packet (by decide +kernel)
  · have eq : box = ⟨45440,45504,123136,123200⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P02Packet (by decide +kernel)
  · have eq : box = ⟨45440,45472,123200,123232⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P03Packet (by decide +kernel)
  · have eq : box = ⟨45440,45472,123232,123264⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P03Packet (by decide +kernel)
  · have eq : box = ⟨45440,45504,123264,123328⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P01Packet (by decide +kernel)
  · have eq : box = ⟨45440,45504,123328,123392⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P03Packet (by decide +kernel)
  · have eq : box = ⟨45472,45504,123200,123232⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P04Packet (by decide +kernel)
  · have eq : box = ⟨45472,45504,123232,123264⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P04Packet (by decide +kernel)
  · have eq : box = ⟨45504,45568,123136,123200⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · have eq : box = ⟨45504,45536,123200,123232⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · have eq : box = ⟨45504,45520,123232,123248⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P02Packet (by decide +kernel)
  · have eq : box = ⟨45504,45520,123248,123264⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P02Packet (by decide +kernel)
  · have eq : box = ⟨45504,45536,123264,123296⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P02Packet (by decide +kernel)
  · have eq : box = ⟨45504,45536,123296,123328⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P02Packet (by decide +kernel)
  · have eq : box = ⟨45504,45536,123328,123360⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P04Packet (by decide +kernel)
  · have eq : box = ⟨45504,45536,123360,123392⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P04Packet (by decide +kernel)
  · have eq : box = ⟨45520,45536,123232,123248⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · have eq : box = ⟨45520,45536,123248,123264⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · have eq : box = ⟨45536,45568,123200,123232⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · have eq : box = ⟨45536,45568,123232,123264⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · have eq : box = ⟨45536,45568,123264,123296⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · have eq : box = ⟨45536,45568,123296,123328⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · have eq : box = ⟨45536,45552,123328,123344⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · have eq : box = ⟨45536,45552,123344,123360⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P02Packet (by decide +kernel)
  · have eq : box = ⟨45536,45552,123360,123376⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P02Packet (by decide +kernel)
  · have eq : box = ⟨45536,45552,123376,123392⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P02Packet (by decide +kernel)
  · have eq : box = ⟨45552,45568,123328,123344⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · have eq : box = ⟨45552,45568,123344,123360⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · have eq : box = ⟨45552,45568,123360,123376⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · have eq : box = ⟨45552,45568,123376,123392⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R315restrict _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R315tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 9) (.split (.leaf 3) (.leaf 7) (.leaf 4) (.leaf 8)) (.split (.leaf 10) (.leaf 19) (.split (.leaf 11) (.leaf 17) (.leaf 12) (.leaf 18)) (.leaf 20))) (.leaf 1) (.split (.leaf 5) (.split (.leaf 13) (.leaf 21) (.leaf 14) (.leaf 22)) (.leaf 6) (.split (.leaf 15) (.split (.leaf 23) (.leaf 27) (.leaf 24) (.leaf 28)) (.leaf 16) (.split (.leaf 25) (.leaf 29) (.leaf 26) (.leaf 30)))))
theorem rootShard22R315Sound (i j : Nat) (h : (gridSquare 45312 123136 256).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R315leaf p box h) a b hin)
    rootShard22R315tree (by decide +kernel) h
#print axioms rootShard22R315Sound
end Tetrahedral.Stage3.Astra22R315

namespace Tetrahedral.Stage3.Astra22R315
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
def rootProdBlock8131522Boxes : List Rect := [⟨45312,45440,123136,123264⟩,⟨45312,45440,123264,123392⟩,⟨45440,45504,123264,123328⟩,⟨45440,45504,123136,123200⟩,⟨45504,45520,123232,123248⟩,⟨45504,45520,123248,123264⟩,⟨45504,45536,123264,123296⟩,⟨45504,45536,123296,123328⟩,⟨45536,45552,123344,123360⟩,⟨45536,45552,123360,123376⟩,⟨45536,45552,123376,123392⟩,⟨45440,45472,123200,123232⟩,⟨45440,45472,123232,123264⟩,⟨45440,45504,123328,123392⟩,⟨45472,45504,123200,123232⟩,⟨45472,45504,123232,123264⟩,⟨45504,45536,123328,123360⟩,⟨45504,45536,123360,123392⟩,⟨45504,45568,123136,123200⟩,⟨45504,45536,123200,123232⟩,⟨45520,45536,123232,123248⟩,⟨45520,45536,123248,123264⟩,⟨45536,45568,123200,123232⟩,⟨45536,45568,123232,123264⟩,⟨45536,45568,123264,123296⟩,⟨45536,45568,123296,123328⟩,⟨45536,45552,123328,123344⟩,⟨45552,45568,123328,123344⟩,⟨45552,45568,123344,123360⟩,⟨45552,45568,123360,123376⟩,⟨45552,45568,123376,123392⟩]
theorem rootProdBlock8131522Packet : PacketClaim rootProdBlock8131522Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8131522Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R315P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8131522Count : (coverageCells rootProdBlock8131522Boxes).card = 65536 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8131522Packet
#print axioms rootProdBlock8131522Count
end Tetrahedral.Stage3.Astra22R315
