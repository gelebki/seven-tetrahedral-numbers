import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R338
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

def residueSplitUniformBenchRoot22R338P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R338P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,6,1,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R338P01Shot95 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R338
namespace Tetrahedral.Stage3.Astra22R338
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R338P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R338P01Shot1,residueSplitUniformBenchRoot22R338P01Shot5,residueSplitUniformBenchRoot22R338P01Shot13,residueSplitUniformBenchRoot22R338P01Shot16,residueSplitUniformBenchRoot22R338P01Shot8,residueSplitUniformBenchRoot22R338P01Shot47,residueSplitUniformBenchRoot22R338P01Shot20,residueSplitUniformBenchRoot22R338P01Shot14,residueSplitUniformBenchRoot22R338P01Shot22,residueSplitUniformBenchRoot22R338P01Shot37,residueSplitUniformBenchRoot22R338P01Shot38,residueSplitUniformBenchRoot22R338P01Shot59,residueSplitUniformBenchRoot22R338P01Shot7,residueSplitUniformBenchRoot22R338P01Shot18,residueSplitUniformBenchRoot22R338P01Shot19,residueSplitUniformBenchRoot22R338P01Shot45,residueSplitUniformBenchRoot22R338P01Shot46,residueSplitUniformBenchRoot22R338P01Shot49,residueSplitUniformBenchRoot22R338P01Shot40,residueSplitUniformBenchRoot22R338P01Shot44,residueSplitUniformBenchRoot22R338P01Shot48,residueSplitUniformBenchRoot22R338P01Shot0,residueSplitUniformBenchRoot22R338P01Shot2,residueSplitUniformBenchRoot22R338P01Shot3,residueSplitUniformBenchRoot22R338P01Shot4,residueSplitUniformBenchRoot22R338P01Shot6,residueSplitUniformBenchRoot22R338P01Shot12,residueSplitUniformBenchRoot22R338P01Shot15,residueSplitUniformBenchRoot22R338P01Shot17,residueSplitUniformBenchRoot22R338P01Shot23,residueSplitUniformBenchRoot22R338P01Shot41,residueSplitUniformBenchRoot22R338P01Shot58,residueSplitUniformBenchRoot22R338P01Shot81,residueSplitUniformBenchRoot22R338P01Shot9,residueSplitUniformBenchRoot22R338P01Shot10,residueSplitUniformBenchRoot22R338P01Shot11,residueSplitUniformBenchRoot22R338P01Shot25,residueSplitUniformBenchRoot22R338P01Shot26,residueSplitUniformBenchRoot22R338P01Shot32,residueSplitUniformBenchRoot22R338P01Shot39,residueSplitUniformBenchRoot22R338P01Shot51,residueSplitUniformBenchRoot22R338P01Shot55,residueSplitUniformBenchRoot22R338P01Shot56,residueSplitUniformBenchRoot22R338P01Shot64,residueSplitUniformBenchRoot22R338P01Shot69,residueSplitUniformBenchRoot22R338P01Shot71,residueSplitUniformBenchRoot22R338P01Shot24,residueSplitUniformBenchRoot22R338P01Shot53,residueSplitUniformBenchRoot22R338P01Shot68,residueSplitUniformBenchRoot22R338P01Shot75,residueSplitUniformBenchRoot22R338P01Shot30,residueSplitUniformBenchRoot22R338P01Shot63,residueSplitUniformBenchRoot22R338P01Shot66,residueSplitUniformBenchRoot22R338P01Shot73,residueSplitUniformBenchRoot22R338P01Shot78,residueSplitUniformBenchRoot22R338P01Shot82,residueSplitUniformBenchRoot22R338P01Shot27,residueSplitUniformBenchRoot22R338P01Shot28,residueSplitUniformBenchRoot22R338P01Shot31,residueSplitUniformBenchRoot22R338P01Shot33,residueSplitUniformBenchRoot22R338P01Shot35,residueSplitUniformBenchRoot22R338P01Shot50,residueSplitUniformBenchRoot22R338P01Shot54,residueSplitUniformBenchRoot22R338P01Shot61,residueSplitUniformBenchRoot22R338P01Shot72,residueSplitUniformBenchRoot22R338P01Shot83,residueSplitUniformBenchRoot22R338P01Shot94,residueSplitUniformBenchRoot22R338P01Shot29,residueSplitUniformBenchRoot22R338P01Shot34,residueSplitUniformBenchRoot22R338P01Shot36,residueSplitUniformBenchRoot22R338P01Shot42,residueSplitUniformBenchRoot22R338P01Shot43,residueSplitUniformBenchRoot22R338P01Shot57,residueSplitUniformBenchRoot22R338P01Shot67,residueSplitUniformBenchRoot22R338P01Shot74,residueSplitUniformBenchRoot22R338P01Shot86,residueSplitUniformBenchRoot22R338P01Shot93,residueSplitUniformBenchRoot22R338P01Shot52,residueSplitUniformBenchRoot22R338P01Shot60,residueSplitUniformBenchRoot22R338P01Shot62,residueSplitUniformBenchRoot22R338P01Shot76,residueSplitUniformBenchRoot22R338P01Shot77,residueSplitUniformBenchRoot22R338P01Shot79,residueSplitUniformBenchRoot22R338P01Shot80,residueSplitUniformBenchRoot22R338P01Shot85,residueSplitUniformBenchRoot22R338P01Shot87,residueSplitUniformBenchRoot22R338P01Shot88,residueSplitUniformBenchRoot22R338P01Shot89,residueSplitUniformBenchRoot22R338P01Shot90,residueSplitUniformBenchRoot22R338P01Shot92,residueSplitUniformBenchRoot22R338P01Shot95]
def residueSplitUniformBenchRoot22R338P01Atoms : List PlainAtom := [⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(87),70435,79,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(58),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(58),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(87),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(87),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(125),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨7,2,128,9,(67),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨6,1,64,3,(40),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,5281877499721172901894955554⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot22R338P01Same : residueSplitUniformBenchRoot22R338P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R338P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R338P01HintChunk0 : LaneHints := (.node 1101524910082 [21,22,23,24,25,26,36,70,71,48] (.node 1101524901889 [33,73] (.node 1101524893698 [25,46,37,48] (.node 1101524893697 [33,39] (.node 1101524893696 [21,22,23,24,34,35,26,28] .empty .empty) .empty) (.node 1101524901888 [21,22,23,24,25,26,28] .empty .empty)) (.node 1101524910080 [28] (.node 1101524901890 [46,37,58,39] .empty .empty) (.node 1101524910081 [33,37,58,39] .empty .empty))) (.node 1101592010752 [21,22,23,24,34,35,26,70,71,89] (.node 1101592002561 [21,22,23,24,25,26,28] (.node 1101592002560 [36,57,50,59,60,62] .empty .empty) (.node 1101592002562 [37,67,58,68,69,77,84] .empty .empty)) (.node 1101592010754 [36,57,50,59,60,62,75] (.node 1101592010753 [25,33,28] .empty .empty) (.node 1101592018944 [36,57,50,59,60,62,75] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk1 : LaneHints := (.node 1101659127809 [21,22,23,24,34,35,26,37,39] (.node 1101659119616 [46,36,50] (.node 1101659111425 [33,39] (.node 1101659111424 [25,46,36,48] (.node 1101592018946 [25,37,67,68,69,39] .empty .empty) .empty) (.node 1101659111426 [21,22,23,24,34,35,26,28] .empty .empty)) (.node 1101659119618 [21,22,23,24,34,35,26,28] (.node 1101659119617 [25,33,73,48] .empty .empty) (.node 1101659127808 [25,46,48,86,87] .empty .empty))) (.node 1101726220290 [25,46,37,48] (.node 1101726220288 [21,22,23,24,34,35,26,28] (.node 1101659127810 [28] .empty .empty) (.node 1101726220289 [33,39] .empty .empty)) (.node 1101726228481 [33,37,58,39] (.node 1101726228480 [28] .empty .empty) (.node 1101726228482 [21,22,23,24,25,26,36,70,71,48] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk2 : LaneHints := .node 1101592018945 [21,22,23,24,34,35,26,28] residueSplitUniformBenchRoot22R338P01HintChunk0 residueSplitUniformBenchRoot22R338P01HintChunk1
private def residueSplitUniformBenchRoot22R338P01HintChunk3 : LaneHints := (.node 1101793345536 [21,22,23,24,34,35,26,70,71,89] (.node 1101793329154 [37,67,58,68,69,77,84] (.node 1101793329152 [36,57,50,59,60,62] (.node 1101726236674 [46,37,58,39] (.node 1101726236673 [33,73] .empty .empty) .empty) (.node 1101793329153 [21,22,23,24,25,26,28] .empty .empty)) (.node 1101793337345 [21,22,23,24,34,35,26,28] (.node 1101793337344 [36,57,50,59,60,62,75] .empty .empty) (.node 1101793337346 [25,37,67,68,69,39] .empty .empty))) (.node 1101860438017 [33,39] (.node 1101793345538 [36,57,50,59,60,62,75] (.node 1101793345537 [25,33,28] .empty .empty) (.node 1101860438016 [25,46,36,48] .empty .empty)) (.node 1101860446208 [25,46,48,86,87] (.node 1101860438018 [21,22,23,24,34,35,26,28] .empty .empty) (.node 1101860446209 [21,22,23,24,34,35,26,37,39] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk4 : LaneHints := (.node 2201036554244 [38,41] (.node 2201036529665 [29] (.node 1101860454401 [25,33,73,48] (.node 1101860454400 [46,36,50] .empty .empty) (.node 1101860454402 [21,22,23,24,34,35,26,28] .empty .empty)) (.node 2201036529671 [17] (.node 2201036529668 [41] .empty .empty) (.node 2201036554241 [29] .empty .empty))) (.node 2201036578823 [38,17] (.node 2201036578817 [29] (.node 2201036554247 [17] .empty .empty) (.node 2201036578820 [41] .empty .empty)) (.node 2201103630339 [42] (.node 2201103630336 [4] .empty .empty) (.node 2201103630342 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk5 : LaneHints := .node 1101860446210 [28] residueSplitUniformBenchRoot22R338P01HintChunk3 residueSplitUniformBenchRoot22R338P01HintChunk4
private def residueSplitUniformBenchRoot22R338P01HintChunk6 : LaneHints := .node 1101726236672 [21,22,23,24,25,26,28] residueSplitUniformBenchRoot22R338P01HintChunk2 residueSplitUniformBenchRoot22R338P01HintChunk5
private def residueSplitUniformBenchRoot22R338P01HintChunk7 : LaneHints := (.node 2201103679488 [4] (.node 2201103654918 [14] (.node 2201103654912 [4] (.node 2201103638534 [14] (.node 2201103638531 [56,74] .empty .empty) .empty) (.node 2201103654915 [42] .empty .empty)) (.node 2201103663107 [56,65,85] (.node 2201103663104 [4] .empty .empty) (.node 2201103663110 [14] .empty .empty))) (.node 2201103687683 [56,72] (.node 2201103679494 [14] (.node 2201103679491 [42] .empty .empty) (.node 2201103687680 [4] .empty .empty)) (.node 2201170747392 [4] (.node 2201103687686 [14] .empty .empty) (.node 2201170747398 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk8 : LaneHints := (.node 2201237889025 [17] (.node 2201170796550 [17] (.node 2201170796544 [4] (.node 2201170771974 [17] .empty .empty) (.node 2201170796547 [54] .empty .empty)) (.node 2201237864452 [44] (.node 2201237864449 [17] .empty .empty) (.node 2201237864455 [29] .empty .empty))) (.node 2201237913604 [44] (.node 2201237889031 [29] (.node 2201237889028 [38,44] .empty .empty) (.node 2201237913601 [38,17] .empty .empty)) (.node 2201304956928 [4] (.node 2201237913607 [29] .empty .empty) (.node 2201304956931 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk9 : LaneHints := .node 2201170771968 [4] residueSplitUniformBenchRoot22R338P01HintChunk7 residueSplitUniformBenchRoot22R338P01HintChunk8
private def residueSplitUniformBenchRoot22R338P01HintChunk10 : LaneHints := (.node 2201304997894 [79] (.node 2201304981507 [13] (.node 2201304973318 [72,78] (.node 2201304973315 [13] (.node 2201304973312 [4] .empty .empty) .empty) (.node 2201304981504 [4] .empty .empty)) (.node 2201304997888 [4] (.node 2201304981510 [42] .empty .empty) (.node 2201304997891 [13] .empty .empty))) (.node 2201305022464 [4] (.node 2201305006083 [13] (.node 2201305006080 [4] .empty .empty) (.node 2201305006086 [42] .empty .empty)) (.node 2201305022470 [74,80] (.node 2201305022467 [13] .empty .empty) (.node 2201372082176 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk11 : LaneHints := (.node 2201439182855 [41] (.node 2201372131328 [4] (.node 2201372106752 [4] (.node 2201372082182 [65] .empty .empty) (.node 2201372106758 [65] .empty .empty)) (.node 2201439182849 [38,44] (.node 2201372131334 [54] .empty .empty) (.node 2201439182852 [29] .empty .empty))) (.node 2201439232001 [44] (.node 2201439207428 [29] (.node 2201439207425 [44] .empty .empty) (.node 2201439207431 [41] .empty .empty)) (.node 2201439232007 [38,41] (.node 2201439232004 [29] .empty .empty) (.node 2201506283520 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk12 : LaneHints := .node 2201372082179 [54] residueSplitUniformBenchRoot22R338P01HintChunk10 residueSplitUniformBenchRoot22R338P01HintChunk11
private def residueSplitUniformBenchRoot22R338P01HintChunk13 : LaneHints := .node 2201304956934 [42] residueSplitUniformBenchRoot22R338P01HintChunk9 residueSplitUniformBenchRoot22R338P01HintChunk12
private def residueSplitUniformBenchRoot22R338P01HintChunk14 : LaneHints := .node 2201103638528 [4] residueSplitUniformBenchRoot22R338P01HintChunk6 residueSplitUniformBenchRoot22R338P01HintChunk13
private def residueSplitUniformBenchRoot22R338P01HintChunk15 : LaneHints := (.node 2201506316291 [14] (.node 2201506308096 [4] (.node 2201506291715 [14] (.node 2201506291712 [4] (.node 2201506283526 [13] .empty .empty) .empty) (.node 2201506291718 [13] .empty .empty)) (.node 2201506308102 [13] (.node 2201506308099 [14] .empty .empty) (.node 2201506316288 [4] .empty .empty))) (.node 2201506332678 [13] (.node 2201506332672 [4] (.node 2201506316294 [13] .empty .empty) (.node 2201506332675 [14] .empty .empty)) (.node 2201506340867 [14] (.node 2201506340864 [4] .empty .empty) (.node 2201506340870 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk16 : LaneHints := (.node 2201640517639 [38,17] (.node 2201573449728 [4] (.node 2201573425152 [4] (.node 2201573400582 [54] (.node 2201573400579 [17] .empty .empty) .empty) (.node 2201573425155 [17] .empty .empty)) (.node 2201640517633 [29] (.node 2201573449731 [17] .empty .empty) (.node 2201640517636 [41] .empty .empty))) (.node 2201640566785 [29] (.node 2201640542212 [38,41] (.node 2201640542209 [29] .empty .empty) (.node 2201640542215 [17] .empty .empty)) (.node 2201640566791 [17] (.node 2201640566788 [41] .empty .empty) (.node 2201707610112 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk17 : LaneHints := .node 2201573400576 [4] residueSplitUniformBenchRoot22R338P01HintChunk15 residueSplitUniformBenchRoot22R338P01HintChunk16
private def residueSplitUniformBenchRoot22R338P01HintChunk18 : LaneHints := (.node 2201707651075 [56,65,85] (.node 2201707634688 [4] (.node 2201707626499 [56,72] (.node 2201707626496 [4] (.node 2201707610118 [14] .empty .empty) .empty) (.node 2201707626502 [14] .empty .empty)) (.node 2201707634694 [14] (.node 2201707634691 [42] .empty .empty) (.node 2201707651072 [4] .empty .empty))) (.node 2201707659270 [14] (.node 2201707659264 [4] (.node 2201707651078 [14] .empty .empty) (.node 2201707659267 [42] .empty .empty)) (.node 2201707675651 [56,74] (.node 2201707675648 [4] .empty .empty) (.node 2201707675654 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk19 : LaneHints := (.node 2201841836036 [44] (.node 2201774759942 [17] (.node 2201774735366 [17] (.node 2201774735363 [54] .empty .empty) (.node 2201774759936 [4] .empty .empty)) (.node 2201774784518 [17] (.node 2201774784512 [4] .empty .empty) (.node 2201841836033 [38,17] .empty .empty))) (.node 2201841860615 [29] (.node 2201841860609 [17] (.node 2201841836039 [29] .empty .empty) (.node 2201841860612 [38,44] .empty .empty)) (.node 2201841885188 [44] (.node 2201841885185 [17] .empty .empty) (.node 2201841885191 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk20 : LaneHints := .node 2201774735360 [4] residueSplitUniformBenchRoot22R338P01HintChunk18 residueSplitUniformBenchRoot22R338P01HintChunk19
private def residueSplitUniformBenchRoot22R338P01HintChunk21 : LaneHints := .node 2201707610115 [42] residueSplitUniformBenchRoot22R338P01HintChunk17 residueSplitUniformBenchRoot22R338P01HintChunk20
private def residueSplitUniformBenchRoot22R338P01HintChunk22 : LaneHints := (.node 2201908969472 [4] (.node 2201908944902 [74,80] (.node 2201908944896 [4] (.node 2201908936710 [42] (.node 2201908936707 [13] .empty .empty) .empty) (.node 2201908944899 [13] .empty .empty)) (.node 2201908961283 [13] (.node 2201908961280 [4] .empty .empty) (.node 2201908961286 [42] .empty .empty))) (.node 2201908985859 [13] (.node 2201908969478 [79] (.node 2201908969475 [13] .empty .empty) (.node 2201908985856 [4] .empty .empty)) (.node 2201908994048 [4] (.node 2201908985862 [42] .empty .empty) (.node 2201908994051 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk23 : LaneHints := (.node 2202043170817 [44] (.node 2201976078342 [65] (.node 2201976053766 [54] (.node 2201976053760 [4] .empty .empty) (.node 2201976078336 [4] .empty .empty)) (.node 2201976102915 [54] (.node 2201976102912 [4] .empty .empty) (.node 2201976102918 [65] .empty .empty))) (.node 2202043195396 [29] (.node 2202043170823 [38,41] (.node 2202043170820 [29] .empty .empty) (.node 2202043195393 [44] .empty .empty)) (.node 2202043219969 [38,44] (.node 2202043195399 [41] .empty .empty) (.node 2202043219972 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk24 : LaneHints := .node 2201908994054 [72,78] residueSplitUniformBenchRoot22R338P01HintChunk22 residueSplitUniformBenchRoot22R338P01HintChunk23
private def residueSplitUniformBenchRoot22R338P01HintChunk25 : LaneHints := (.node 2202110287878 [13] (.node 2202110279683 [14] (.node 2202110263302 [13] (.node 2202110263299 [14] (.node 2202110263296 [4] .empty .empty) .empty) (.node 2202110279680 [4] .empty .empty)) (.node 2202110287872 [4] (.node 2202110279686 [13] .empty .empty) (.node 2202110287875 [14] .empty .empty))) (.node 2202110312448 [4] (.node 2202110304259 [14] (.node 2202110304256 [4] .empty .empty) (.node 2202110304262 [13] .empty .empty)) (.node 2202110312454 [13] (.node 2202110312451 [14] .empty .empty) (.node 2202110328832 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk26 : LaneHints := (.node 2202177437702 [54] (.node 2202177413120 [4] (.node 2202177388544 [4] (.node 2202110328838 [13] .empty .empty) (.node 2202177388547 [17] .empty .empty)) (.node 2202177437696 [4] (.node 2202177413123 [17] .empty .empty) (.node 2202177437699 [17] .empty .empty))) (.node 3300682399747 [32] (.node 3300682375180 [81,32] (.node 3300682375171 [12] .empty .empty) (.node 3300682375189 [1] .empty .empty)) (.node 3300682399765 [1] (.node 3300682399756 [20] .empty .empty) (.node 3300682448899 [47] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk27 : LaneHints := .node 2202110328835 [14] residueSplitUniformBenchRoot22R338P01HintChunk25 residueSplitUniformBenchRoot22R338P01HintChunk26
private def residueSplitUniformBenchRoot22R338P01HintChunk28 : LaneHints := .node 2202043219975 [41] residueSplitUniformBenchRoot22R338P01HintChunk24 residueSplitUniformBenchRoot22R338P01HintChunk27
private def residueSplitUniformBenchRoot22R338P01HintChunk29 : LaneHints := .node 2201908936704 [4] residueSplitUniformBenchRoot22R338P01HintChunk21 residueSplitUniformBenchRoot22R338P01HintChunk28
private def residueSplitUniformBenchRoot22R338P01HintChunk30 : LaneHints := .node 2201506283523 [14] residueSplitUniformBenchRoot22R338P01HintChunk14 residueSplitUniformBenchRoot22R338P01HintChunk29
private def residueSplitUniformBenchRoot22R338P01HintChunk31 : LaneHints := (.node 3300682547212 [7] (.node 3300682522627 [53] (.node 3300682473484 [53] (.node 3300682473475 [7] (.node 3300682448917 [1] .empty .empty) .empty) (.node 3300682473493 [1] .empty .empty)) (.node 3300682522645 [1] (.node 3300682522636 [47] .empty .empty) (.node 3300682547203 [20] .empty .empty))) (.node 3300883709976 [0] (.node 3300883709958 [2] (.node 3300682547221 [1] .empty .empty) (.node 3300883709967 [3] .empty .empty)) (.node 3300883734534 [2] (.node 3300883734531 [19,32] .empty .empty) (.node 3300883734540 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk32 : LaneHints := (.node 3300883808259 [19,32] (.node 3300883759125 [1] (.node 3300883759107 [7] (.node 3300883734552 [0] (.node 3300883734549 [1] .empty .empty) .empty) (.node 3300883759116 [19,40] .empty .empty)) (.node 3300883783695 [3] (.node 3300883783686 [2] .empty .empty) (.node 3300883783704 [0] .empty .empty))) (.node 3300883808277 [1] (.node 3300883808268 [18] (.node 3300883808262 [2] .empty .empty) (.node 3300883808271 [3] .empty .empty)) (.node 3300883832835 [40] (.node 3300883808280 [0] .empty .empty) (.node 3300883832844 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk33 : LaneHints := .node 3300883734543 [7] residueSplitUniformBenchRoot22R338P01HintChunk31 residueSplitUniformBenchRoot22R338P01HintChunk32
private def residueSplitUniformBenchRoot22R338P01HintChunk34 : LaneHints := (.node 3300883882008 [0] (.node 3300883881990 [2] (.node 3300883857432 [0] (.node 3300883857423 [3] (.node 3300883857414 [2] .empty .empty) .empty) (.node 3300883881987 [19,32] .empty .empty)) (.node 3300883881999 [3] (.node 3300883881996 [18] .empty .empty) (.node 3300883882005 [1] .empty .empty))) (.node 3301085052934 [2] (.node 3300883906572 [7] (.node 3300883906563 [20] .empty .empty) (.node 3300883906581 [1] .empty .empty)) (.node 3301085052952 [0] (.node 3301085052943 [3] .empty .empty) (.node 3301085077510 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk35 : LaneHints := (.node 3301085200390 [2] (.node 3301085126680 [0] (.node 3301085126662 [2] (.node 3301085077528 [0] .empty .empty) (.node 3301085126671 [3] .empty .empty)) (.node 3301085151247 [3] (.node 3301085151238 [12] .empty .empty) (.node 3301085151256 [0] .empty .empty))) (.node 3301085224975 [12] (.node 3301085200408 [0] (.node 3301085200399 [3] .empty .empty) (.node 3301085224966 [2] .empty .empty)) (.node 3301286387715 [53] (.node 3301085224984 [0] .empty .empty) (.node 3301286387724 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk36 : LaneHints := .node 3301085077519 [3] residueSplitUniformBenchRoot22R338P01HintChunk34 residueSplitUniformBenchRoot22R338P01HintChunk35
private def residueSplitUniformBenchRoot22R338P01HintChunk37 : LaneHints := .node 3300883832853 [1] residueSplitUniformBenchRoot22R338P01HintChunk33 residueSplitUniformBenchRoot22R338P01HintChunk36
private def residueSplitUniformBenchRoot22R338P01HintChunk38 : LaneHints := (.node 3301286486037 [1] (.node 3301286461452 [7] (.node 3301286412309 [1] (.node 3301286412300 [47] (.node 3301286412291 [12] .empty .empty) .empty) (.node 3301286461443 [20] .empty .empty)) (.node 3301286486019 [47] (.node 3301286461461 [1] .empty .empty) (.node 3301286486028 [40] .empty .empty))) (.node 3301286559747 [40] (.node 3301286535180 [63,66] (.node 3301286535171 [7] .empty .empty) (.node 3301286535189 [1] .empty .empty)) (.node 3301286559765 [1] (.node 3301286559756 [12] .empty .empty) (.node 3301487681539 [19,66] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk39 : LaneHints := (.node 3301487730703 [3] (.node 3301487706127 [3] (.node 3301487706115 [18] (.node 3301487681557 [1] .empty .empty) (.node 3301487706118 [2] .empty .empty)) (.node 3301487706136 [0] (.node 3301487706133 [1] .empty .empty) (.node 3301487730694 [2] .empty .empty))) (.node 3301487755285 [1] (.node 3301487755267 [7] (.node 3301487730712 [0] .empty .empty) (.node 3301487755276 [18] .empty .empty)) (.node 3301487779846 [2] (.node 3301487779843 [18] .empty .empty) (.node 3301487779852 [76] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk40 : LaneHints := .node 3301487681548 [18] residueSplitUniformBenchRoot22R338P01HintChunk38 residueSplitUniformBenchRoot22R338P01HintChunk39
private def residueSplitUniformBenchRoot22R338P01HintChunk41 : LaneHints := (.node 3301487853571 [18] (.node 3301487804440 [0] (.node 3301487804422 [2] (.node 3301487779864 [0] (.node 3301487779861 [1] .empty .empty) .empty) (.node 3301487804431 [3] .empty .empty)) (.node 3301487829004 [7] (.node 3301487828995 [19,20] .empty .empty) (.node 3301487829013 [1] .empty .empty))) (.node 3301487853592 [0] (.node 3301487853583 [3] (.node 3301487853574 [2] .empty .empty) (.node 3301487853589 [1] .empty .empty)) (.node 3301487878159 [3] (.node 3301487878150 [2] .empty .empty) (.node 3301487878168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk42 : LaneHints := (.node 3301689090072 [0] (.node 3301689040911 [3] (.node 3301689016344 [0] (.node 3301689016335 [3] .empty .empty) (.node 3301689040902 [2] .empty .empty)) (.node 3301689090054 [2] (.node 3301689040920 [0] .empty .empty) (.node 3301689090063 [12] .empty .empty))) (.node 3301689163782 [12] (.node 3301689114639 [3] (.node 3301689114630 [2] .empty .empty) (.node 3301689114648 [0] .empty .empty)) (.node 3301689163800 [0] (.node 3301689163791 [3] .empty .empty) (.node 3301689188358 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk43 : LaneHints := .node 3301689016326 [2] residueSplitUniformBenchRoot22R338P01HintChunk41 residueSplitUniformBenchRoot22R338P01HintChunk42
private def residueSplitUniformBenchRoot22R338P01HintChunk44 : LaneHints := .node 3301487779855 [7] residueSplitUniformBenchRoot22R338P01HintChunk40 residueSplitUniformBenchRoot22R338P01HintChunk43
private def residueSplitUniformBenchRoot22R338P01HintChunk45 : LaneHints := .node 3301286387733 [1] residueSplitUniformBenchRoot22R338P01HintChunk37 residueSplitUniformBenchRoot22R338P01HintChunk44
private def residueSplitUniformBenchRoot22R338P01HintChunk46 : LaneHints := (.node 3301890408460 [40] (.node 3301890359299 [20] (.node 3301890334732 [53] (.node 3301890334723 [40] (.node 3301689188376 [0] .empty .empty) .empty) (.node 3301890334741 [1] .empty .empty)) (.node 3301890359317 [1] (.node 3301890359308 [7] .empty .empty) (.node 3301890408451 [12] .empty .empty))) (.node 3301890433045 [1] (.node 3301890433027 [63,32] (.node 3301890408469 [1] .empty .empty) (.node 3301890433036 [20] .empty .empty)) (.node 3301890482188 [12] (.node 3301890482179 [63,83] .empty .empty) (.node 3301890482197 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk47 : LaneHints := (.node 3302091694095 [3] (.node 3302091669528 [0] (.node 3302091669510 [2] (.node 3301890506773 [1] (.node 3301890506764 [66] .empty .empty) .empty) (.node 3302091669519 [3] .empty .empty)) (.node 3302091694086 [2] (.node 3302091694083 [32] .empty .empty) (.node 3302091694092 [19] .empty .empty))) (.node 3302091718668 [20] (.node 3302091694104 [0] (.node 3302091694101 [1] .empty .empty) (.node 3302091718659 [18] .empty .empty)) (.node 3302091743238 [2] (.node 3302091718677 [1] .empty .empty) (.node 3302091743247 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk48 : LaneHints := .node 3301890506755 [7] residueSplitUniformBenchRoot22R338P01HintChunk46 residueSplitUniformBenchRoot22R338P01HintChunk47
private def residueSplitUniformBenchRoot22R338P01HintChunk49 : LaneHints := (.node 3302091792405 [1] (.node 3302091767829 [1] (.node 3302091767820 [19] (.node 3302091767814 [2] (.node 3302091767811 [32] .empty .empty) .empty) (.node 3302091767823 [3] .empty .empty)) (.node 3302091792387 [18] (.node 3302091767832 [0] .empty .empty) (.node 3302091792396 [7] .empty .empty))) (.node 3302091841539 [32] (.node 3302091816975 [3] (.node 3302091816966 [2] .empty .empty) (.node 3302091816984 [0] .empty .empty)) (.node 3302091841548 [19,76] (.node 3302091841542 [2] .empty .empty) (.node 3302091841551 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk50 : LaneHints := (.node 3302293037062 [2] (.node 3302091866133 [1] (.node 3302091866115 [7] (.node 3302091841560 [0] .empty .empty) (.node 3302091866124 [47] .empty .empty)) (.node 3302293012495 [3] (.node 3302293012486 [2] .empty .empty) (.node 3302293012504 [0] .empty .empty))) (.node 3302293086223 [3] (.node 3302293037080 [0] (.node 3302293037071 [12] .empty .empty) (.node 3302293086214 [2] .empty .empty)) (.node 3302293110790 [2] (.node 3302293086232 [0] .empty .empty) (.node 3302293110799 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk51 : LaneHints := .node 3302091841557 [1] residueSplitUniformBenchRoot22R338P01HintChunk49 residueSplitUniformBenchRoot22R338P01HintChunk50
private def residueSplitUniformBenchRoot22R338P01HintChunk52 : LaneHints := .node 3302091743256 [0] residueSplitUniformBenchRoot22R338P01HintChunk48 residueSplitUniformBenchRoot22R338P01HintChunk51
private def residueSplitUniformBenchRoot22R338P01HintChunk53 : LaneHints := (.node 3302494347285 [1] (.node 3302293184527 [3] (.node 3302293159960 [0] (.node 3302293159951 [3] (.node 3302293159942 [2] .empty .empty) .empty) (.node 3302293184518 [12] .empty .empty)) (.node 3302494347267 [20] (.node 3302293184536 [0] .empty .empty) (.node 3302494347276 [7] .empty .empty))) (.node 3302494420995 [7] (.node 3302494371852 [47] (.node 3302494371843 [53] .empty .empty) (.node 3302494371861 [1] .empty .empty)) (.node 3302494421013 [1] (.node 3302494421004 [53] .empty .empty) (.node 3302494445571 [47] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk54 : LaneHints := (.node 3302695641091 [20] (.node 3302494494741 [1] (.node 3302494494723 [32] (.node 3302494445589 [1] .empty .empty) (.node 3302494494732 [20] .empty .empty)) (.node 3302494519308 [81,32] (.node 3302494519299 [12] .empty .empty) (.node 3302494519317 [1] .empty .empty))) (.node 3302695665670 [2] (.node 3302695641109 [1] (.node 3302695641100 [7] .empty .empty) (.node 3302695665667 [19,32] .empty .empty)) (.node 3302695665679 [3] (.node 3302695665676 [18] .empty .empty) (.node 3302695665685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk55 : LaneHints := .node 3302494445580 [12] residueSplitUniformBenchRoot22R338P01HintChunk53 residueSplitUniformBenchRoot22R338P01HintChunk54
private def residueSplitUniformBenchRoot22R338P01HintChunk56 : LaneHints := (.node 3302695739404 [18] (.node 3302695714828 [19,20] (.node 3302695690264 [0] (.node 3302695690255 [3] (.node 3302695690246 [2] .empty .empty) .empty) (.node 3302695714819 [40] .empty .empty)) (.node 3302695739395 [19,32] (.node 3302695714837 [1] .empty .empty) (.node 3302695739398 [2] .empty .empty))) (.node 3302695763974 [2] (.node 3302695739413 [1] (.node 3302695739407 [3] .empty .empty) (.node 3302695739416 [0] .empty .empty)) (.node 3302695763992 [0] (.node 3302695763983 [3] .empty .empty) (.node 3302695788547 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk57 : LaneHints := (.node 3302695837702 [2] (.node 3302695813132 [18] (.node 3302695813123 [19,32] (.node 3302695788565 [1] .empty .empty) (.node 3302695813126 [2] .empty .empty)) (.node 3302695813141 [1] (.node 3302695813135 [7] .empty .empty) (.node 3302695813144 [0] .empty .empty))) (.node 3302896975887 [12] (.node 3302695837720 [0] (.node 3302695837711 [3] .empty .empty) (.node 3302896975878 [2] .empty .empty)) (.node 3302897000454 [2] (.node 3302896975896 [0] .empty .empty) (.node 3302897000463 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk58 : LaneHints := .node 3302695788556 [19,40] residueSplitUniformBenchRoot22R338P01HintChunk56 residueSplitUniformBenchRoot22R338P01HintChunk57
private def residueSplitUniformBenchRoot22R338P01HintChunk59 : LaneHints := .node 3302695665688 [0] residueSplitUniformBenchRoot22R338P01HintChunk55 residueSplitUniformBenchRoot22R338P01HintChunk58
private def residueSplitUniformBenchRoot22R338P01HintChunk60 : LaneHints := .node 3302293110808 [0] residueSplitUniformBenchRoot22R338P01HintChunk52 residueSplitUniformBenchRoot22R338P01HintChunk59
private def residueSplitUniformBenchRoot22R338P01HintChunk61 : LaneHints := .node 3301689188367 [3] residueSplitUniformBenchRoot22R338P01HintChunk45 residueSplitUniformBenchRoot22R338P01HintChunk60
private def residueSplitUniformBenchRoot22R338P01HintChunk62 : LaneHints := .node 3300682448908 [12] residueSplitUniformBenchRoot22R338P01HintChunk30 residueSplitUniformBenchRoot22R338P01HintChunk61
private def residueSplitUniformBenchRoot22R338P01HintChunk63 : LaneHints := (.node 3302897123352 [0] (.node 3302897074191 [3] (.node 3302897049624 [0] (.node 3302897049615 [3] (.node 3302897049606 [12] .empty .empty) .empty) (.node 3302897074182 [2] .empty .empty)) (.node 3302897123334 [2] (.node 3302897074200 [0] .empty .empty) (.node 3302897123343 [3] .empty .empty))) (.node 3303098294275 [40] (.node 3302897147919 [3] (.node 3302897147910 [2] .empty .empty) (.node 3302897147928 [0] .empty .empty)) (.node 3303098294293 [1] (.node 3303098294284 [12] .empty .empty) (.node 3303098318851 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk64 : LaneHints := (.node 3303098441740 [47] (.node 3303098392579 [20] (.node 3303098368012 [40] (.node 3303098368003 [47] (.node 3303098318869 [1] .empty .empty) .empty) (.node 3303098368021 [1] .empty .empty)) (.node 3303098392597 [1] (.node 3303098392588 [7] .empty .empty) (.node 3303098441731 [12] .empty .empty))) (.node 3303098466325 [1] (.node 3303098466307 [53] (.node 3303098441749 [1] .empty .empty) (.node 3303098466316 [20] .empty .empty)) (.node 3303299629071 [3] (.node 3303299629062 [2] .empty .empty) (.node 3303299629080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk65 : LaneHints := .node 3303098318860 [63,66] residueSplitUniformBenchRoot22R338P01HintChunk63 residueSplitUniformBenchRoot22R338P01HintChunk64
private def residueSplitUniformBenchRoot22R338P01HintChunk66 : LaneHints := (.node 3303299702799 [3] (.node 3303299678211 [19,20] (.node 3303299653653 [1] (.node 3303299653647 [3] (.node 3303299653638 [2] .empty .empty) .empty) (.node 3303299653656 [0] .empty .empty)) (.node 3303299678229 [1] (.node 3303299678220 [7] .empty .empty) (.node 3303299702790 [2] .empty .empty))) (.node 3303299727372 [76] (.node 3303299727363 [18] (.node 3303299702808 [0] .empty .empty) (.node 3303299727366 [2] .empty .empty)) (.node 3303299727381 [1] (.node 3303299727375 [7] .empty .empty) (.node 3303299727384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk67 : LaneHints := (.node 3303299801103 [3] (.node 3303299776527 [3] (.node 3303299751957 [1] (.node 3303299751948 [18] .empty .empty) (.node 3303299776518 [2] .empty .empty)) (.node 3303299801091 [18] (.node 3303299776536 [0] .empty .empty) (.node 3303299801094 [2] .empty .empty))) (.node 3303299825676 [18] (.node 3303299801112 [0] (.node 3303299801109 [1] .empty .empty) (.node 3303299825667 [19,66] .empty .empty)) (.node 3303500972038 [2] (.node 3303299825685 [1] .empty .empty) (.node 3303500972047 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk68 : LaneHints := .node 3303299751939 [7] residueSplitUniformBenchRoot22R338P01HintChunk66 residueSplitUniformBenchRoot22R338P01HintChunk67
private def residueSplitUniformBenchRoot22R338P01HintChunk69 : LaneHints := .node 3303299653635 [18] residueSplitUniformBenchRoot22R338P01HintChunk65 residueSplitUniformBenchRoot22R338P01HintChunk68
private def residueSplitUniformBenchRoot22R338P01HintChunk70 : LaneHints := (.node 3303501070360 [0] (.node 3303501045775 [3] (.node 3303500996632 [0] (.node 3303500996623 [3] (.node 3303500996614 [12] .empty .empty) .empty) (.node 3303501045766 [2] .empty .empty)) (.node 3303501070342 [2] (.node 3303501045784 [0] .empty .empty) (.node 3303501070351 [12] .empty .empty))) (.node 3303501144070 [2] (.node 3303501119503 [3] (.node 3303501119494 [2] .empty .empty) (.node 3303501119512 [0] .empty .empty)) (.node 3303501144088 [0] (.node 3303501144079 [3] .empty .empty) (.node 3303702306819 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk71 : LaneHints := (.node 3303702405123 [12] (.node 3303702331413 [1] (.node 3303702331395 [63,83] (.node 3303702306837 [1] .empty .empty) (.node 3303702331404 [12] .empty .empty)) (.node 3303702380556 [20] (.node 3303702380547 [63,32] .empty .empty) (.node 3303702380565 [1] .empty .empty))) (.node 3303702454284 [7] (.node 3303702405141 [1] (.node 3303702405132 [40] .empty .empty) (.node 3303702454275 [20] .empty .empty)) (.node 3303702478851 [40] (.node 3303702454293 [1] .empty .empty) (.node 3303702478860 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk72 : LaneHints := .node 3303702306828 [66] residueSplitUniformBenchRoot22R338P01HintChunk70 residueSplitUniformBenchRoot22R338P01HintChunk71
private def residueSplitUniformBenchRoot22R338P01HintChunk73 : LaneHints := (.node 3303903625240 [0] (.node 3303903625222 [2] (.node 3303903600661 [1] (.node 3303903600652 [47] (.node 3303903600643 [7] .empty .empty) .empty) (.node 3303903625219 [32] .empty .empty)) (.node 3303903625231 [7] (.node 3303903625228 [19,76] .empty .empty) (.node 3303903625237 [1] .empty .empty))) (.node 3303903674371 [18] (.node 3303903649807 [3] (.node 3303903649798 [2] .empty .empty) (.node 3303903649816 [0] .empty .empty)) (.node 3303903674389 [1] (.node 3303903674380 [7] .empty .empty) (.node 3303903698947 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk74 : LaneHints := (.node 3303903748099 [18] (.node 3303903698968 [0] (.node 3303903698959 [3] (.node 3303903698956 [19] .empty .empty) (.node 3303903698965 [1] .empty .empty)) (.node 3303903723535 [3] (.node 3303903723526 [2] .empty .empty) (.node 3303903723544 [0] .empty .empty))) (.node 3303903772678 [2] (.node 3303903748117 [1] (.node 3303903748108 [20] .empty .empty) (.node 3303903772675 [32] .empty .empty)) (.node 3303903772687 [3] (.node 3303903772684 [19] .empty .empty) (.node 3303903772693 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk75 : LaneHints := .node 3303903698950 [2] residueSplitUniformBenchRoot22R338P01HintChunk73 residueSplitUniformBenchRoot22R338P01HintChunk74
private def residueSplitUniformBenchRoot22R338P01HintChunk76 : LaneHints := .node 3303702478869 [1] residueSplitUniformBenchRoot22R338P01HintChunk72 residueSplitUniformBenchRoot22R338P01HintChunk75
private def residueSplitUniformBenchRoot22R338P01HintChunk77 : LaneHints := .node 3303500972056 [0] residueSplitUniformBenchRoot22R338P01HintChunk69 residueSplitUniformBenchRoot22R338P01HintChunk76
private def residueSplitUniformBenchRoot22R338P01HintChunk78 : LaneHints := (.node 3304104960024 [0] (.node 3304104935439 [3] (.node 3303903797272 [0] (.node 3303903797263 [3] (.node 3303903797254 [2] .empty .empty) .empty) (.node 3304104935430 [12] .empty .empty)) (.node 3304104960006 [2] (.node 3304104935448 [0] .empty .empty) (.node 3304104960015 [3] .empty .empty))) (.node 3304105033734 [2] (.node 3304105009167 [3] (.node 3304105009158 [2] .empty .empty) (.node 3304105009176 [0] .empty .empty)) (.node 3304105033752 [0] (.node 3304105033743 [3] .empty .empty) (.node 3304105082886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk79 : LaneHints := (.node 4400999481410 [8] (.node 4400999333900 [6] (.node 3304105107471 [3] (.node 3304105107462 [2] (.node 3304105082904 [0] .empty .empty) .empty) (.node 3304105107480 [0] .empty .empty)) (.node 4400999481356 [16] (.node 4400999333954 [16] .empty .empty) (.node 4400999481383 [15] .empty .empty))) (.node 4400999702540 [30] (.node 4400999555111 [6] (.node 4400999555084 [8] .empty .empty) (.node 4400999555138 [16] .empty .empty)) (.node 4400999702594 [8] (.node 4400999702567 [15] .empty .empty) (.node 4400999776268 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk80 : LaneHints := .node 3304105082895 [12] residueSplitUniformBenchRoot22R338P01HintChunk78 residueSplitUniformBenchRoot22R338P01HintChunk79
private def residueSplitUniformBenchRoot22R338P01HintChunk81 : LaneHints := (.node 4401603395623 [16] (.node 4401603321868 [9] (.node 4400999923751 [30] (.node 4400999923724 [16] (.node 4400999776322 [6] .empty .empty) .empty) (.node 4400999923778 [8] .empty .empty)) (.node 4401603321922 [64] (.node 4401603321895 [6] .empty .empty) (.node 4401603395596 [10] .empty .empty))) (.node 4401603543106 [64] (.node 4401603543052 [6] (.node 4401603395650 [9] .empty .empty) (.node 4401603543079 [10] .empty .empty)) (.node 4401603616807 [30] (.node 4401603616780 [10] .empty .empty) (.node 4401603616834 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk82 : LaneHints := (.node 4402811281474 [30] (.node 4401603837991 [16] (.node 4401603764290 [6] (.node 4401603764263 [10] .empty .empty) (.node 4401603837964 [10] .empty .empty)) (.node 4402811281420 [16] (.node 4401603838018 [9] .empty .empty) (.node 4402811281447 [8] .empty .empty))) (.node 4402811502604 [16] (.node 4402811428903 [51] (.node 4402811428876 [6] .empty .empty) (.node 4402811428930 [8] .empty .empty)) (.node 4402811502658 [82] (.node 4402811502631 [8] .empty .empty) (.node 4402811650060 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk83 : LaneHints := .node 4401603764236 [9] residueSplitUniformBenchRoot22R338P01HintChunk81 residueSplitUniformBenchRoot22R338P01HintChunk82
private def residueSplitUniformBenchRoot22R338P01HintChunk84 : LaneHints := .node 4400999776295 [90] residueSplitUniformBenchRoot22R338P01HintChunk80 residueSplitUniformBenchRoot22R338P01HintChunk83
private def residueSplitUniformBenchRoot22R338P01HintChunk85 : LaneHints := (.node 4403415326759 [9] (.node 4402811871244 [15] (.node 4402811723815 [8] (.node 4402811723788 [30] (.node 4402811650114 [6] .empty .empty) .empty) (.node 4402811723842 [61] .empty .empty)) (.node 4402811871298 [8] (.node 4402811871271 [6] .empty .empty) (.node 4403415326732 [61] .empty .empty))) (.node 4403415400514 [9] (.node 4403415400460 [6] (.node 4403415326786 [10] .empty .empty) (.node 4403415400487 [15] .empty .empty)) (.node 4403415547943 [9] (.node 4403415547916 [64] .empty .empty) (.node 4403415547970 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk86 : LaneHints := (.node 4403415842882 [6] (.node 4403415769127 [9] (.node 4403415621698 [9] (.node 4403415621671 [6] .empty .empty) (.node 4403415769100 [30] .empty .empty)) (.node 4403415842828 [10] (.node 4403415769154 [10] .empty .empty) (.node 4403415842855 [15] .empty .empty))) (.node 4404623360012 [8] (.node 4404623212583 [8] (.node 4404623212556 [15] .empty .empty) (.node 4404623212610 [6] .empty .empty)) (.node 4404623360066 [51] (.node 4404623360039 [30] .empty .empty) (.node 4404623433740 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk87 : LaneHints := .node 4403415621644 [10] residueSplitUniformBenchRoot22R338P01HintChunk85 residueSplitUniformBenchRoot22R338P01HintChunk86
private def residueSplitUniformBenchRoot22R338P01HintChunk88 : LaneHints := (.node 4404623802407 [15] (.node 4404623654924 [15] (.node 4404623581223 [15] (.node 4404623581196 [8] (.node 4404623433794 [16] .empty .empty) .empty) (.node 4404623581250 [30] .empty .empty)) (.node 4404623654978 [16] (.node 4404623654951 [6] .empty .empty) (.node 4404623802380 [8] .empty .empty))) (.node 4405227200578 [10] (.node 4405227200524 [6] (.node 4404623802434 [61,51] .empty .empty) (.node 4405227200551 [9] .empty .empty)) (.node 4405227274279 [10] (.node 4405227274252 [9] .empty .empty) (.node 4405227274306 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk89 : LaneHints := (.node 4405227642946 [10] (.node 4405227495463 [10] (.node 4405227421762 [6] (.node 4405227421735 [9] .empty .empty) (.node 4405227495436 [9] .empty .empty)) (.node 4405227642892 [16] (.node 4405227495490 [15] .empty .empty) (.node 4405227642919 [6] .empty .empty))) (.node 4406435160076 [16] (.node 4405227716647 [10] (.node 4405227716620 [9] .empty .empty) (.node 4405227716674 [30] .empty .empty)) (.node 4406435160130 [8] (.node 4406435160103 [30] .empty .empty) (.node 4406435307532 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk90 : LaneHints := .node 4405227421708 [16] residueSplitUniformBenchRoot22R338P01HintChunk88 residueSplitUniformBenchRoot22R338P01HintChunk89
private def residueSplitUniformBenchRoot22R338P01HintChunk91 : LaneHints := .node 4404623433767 [8] residueSplitUniformBenchRoot22R338P01HintChunk87 residueSplitUniformBenchRoot22R338P01HintChunk90
private def residueSplitUniformBenchRoot22R338P01HintChunk92 : LaneHints := .node 4402811650087 [51] residueSplitUniformBenchRoot22R338P01HintChunk84 residueSplitUniformBenchRoot22R338P01HintChunk91
private def residueSplitUniformBenchRoot22R338P01HintChunk93 : LaneHints := .node 3303903772696 [0] residueSplitUniformBenchRoot22R338P01HintChunk77 residueSplitUniformBenchRoot22R338P01HintChunk92
private def residueSplitUniformBenchRoot22R338P01HintChunk94 : LaneHints := (.node 4406435602471 [15] (.node 4406435528716 [8] (.node 4406435381287 [15] (.node 4406435381260 [30] (.node 4406435307586 [6] .empty .empty) .empty) (.node 4406435381314 [8] .empty .empty)) (.node 4406435528770 [16] (.node 4406435528743 [6] .empty .empty) (.node 4406435602444 [16] .empty .empty))) (.node 4407039205388 [10] (.node 4406435749900 [6] (.node 4406435602498 [8] .empty .empty) (.node 4406435749954 [16] .empty .empty)) (.node 4407039205442 [9] (.node 4407039205415 [16] .empty .empty) (.node 4407039279116 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk95 : LaneHints := (.node 4407039647783 [16] (.node 4407039500300 [6] (.node 4407039426599 [30] (.node 4407039426572 [10] (.node 4407039279170 [6] .empty .empty) .empty) (.node 4407039426626 [9] .empty .empty)) (.node 4407039500354 [64] (.node 4407039500327 [10] .empty .empty) (.node 4407039647756 [10] .empty .empty))) (.node 4407039721538 [64] (.node 4407039721484 [9] (.node 4407039647810 [9] .empty .empty) (.node 4407039721511 [6] .empty .empty)) (.node 4408247091239 [6] (.node 4408247091212 [15] .empty .empty) (.node 4408247091266 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk96 : LaneHints := .node 4407039279143 [10] residueSplitUniformBenchRoot22R338P01HintChunk94 residueSplitUniformBenchRoot22R338P01HintChunk95
private def residueSplitUniformBenchRoot22R338P01HintChunk97 : LaneHints := (.node 4408247533580 [6] (.node 4408247312450 [6] (.node 4408247312396 [15] (.node 4408247238722 [61] (.node 4408247238695 [8] .empty .empty) .empty) (.node 4408247312423 [51] .empty .empty)) (.node 4408247459879 [8] (.node 4408247459852 [16] .empty .empty) (.node 4408247459906 [82] .empty .empty))) (.node 4408247681063 [8] (.node 4408247533634 [8] (.node 4408247533607 [51] .empty .empty) (.node 4408247681036 [16] .empty .empty)) (.node 4408851079180 [10] (.node 4408247681090 [30] .empty .empty) (.node 4408851079207 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk98 : LaneHints := (.node 4408851374119 [9] (.node 4408851300364 [10] (.node 4408851152935 [9] (.node 4408851152908 [30] .empty .empty) (.node 4408851152962 [10] .empty .empty)) (.node 4408851300418 [9] (.node 4408851300391 [6] .empty .empty) (.node 4408851374092 [64] .empty .empty))) (.node 4408851521602 [9] (.node 4408851521548 [6] (.node 4408851374146 [10] .empty .empty) (.node 4408851521575 [15] .empty .empty)) (.node 4408851595303 [9] (.node 4408851595276 [61] .empty .empty) (.node 4408851595330 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk99 : LaneHints := .node 4408851079234 [6] residueSplitUniformBenchRoot22R338P01HintChunk97 residueSplitUniformBenchRoot22R338P01HintChunk98
private def residueSplitUniformBenchRoot22R338P01HintChunk100 : LaneHints := .node 4408247238668 [30] residueSplitUniformBenchRoot22R338P01HintChunk96 residueSplitUniformBenchRoot22R338P01HintChunk99
private def residueSplitUniformBenchRoot22R338P01HintChunk101 : LaneHints := (.node 4410059407372 [6] (.node 4410059186242 [16] (.node 4410059186188 [15] (.node 4410059038786 [61,51] (.node 4410059038759 [15] .empty .empty) .empty) (.node 4410059186215 [6] .empty .empty)) (.node 4410059259943 [15] (.node 4410059259916 [8] .empty .empty) (.node 4410059259970 [30] .empty .empty))) (.node 4410059481127 [30] (.node 4410059407426 [16] (.node 4410059407399 [8] .empty .empty) (.node 4410059481100 [8] .empty .empty)) (.node 4410059628556 [15] (.node 4410059481154 [51] .empty .empty) (.node 4410059628583 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk102 : LaneHints := (.node 4410663305255 [10] (.node 4410663157772 [16] (.node 4410663084071 [10] (.node 4410663084044 [9] .empty .empty) (.node 4410663084098 [30] .empty .empty)) (.node 4410663157826 [10] (.node 4410663157799 [6] .empty .empty) (.node 4410663305228 [9] .empty .empty))) (.node 4410663379010 [6] (.node 4410663378956 [16] (.node 4410663305282 [15] .empty .empty) (.node 4410663378983 [9] .empty .empty)) (.node 4410663526439 [10] (.node 4410663526412 [9] .empty .empty) (.node 4410663526466 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk103 : LaneHints := .node 4410059628610 [6] residueSplitUniformBenchRoot22R338P01HintChunk101 residueSplitUniformBenchRoot22R338P01HintChunk102
private def residueSplitUniformBenchRoot22R338P01HintChunk104 : LaneHints := (.node 5500511625255 [27] (.node 5500510961865 [27] (.node 5500510961703 [5] (.node 4410663600194 [10] (.node 4410663600167 [9] .empty .empty) .empty) (.node 5500510961784 [49] .empty .empty)) (.node 5500511404152 [5] (.node 5500511404071 [31] .empty .empty) (.node 5500511404233 [11] .empty .empty))) (.node 5500512067704 [5] (.node 5500511625417 [55] (.node 5500511625336 [52] .empty .empty) (.node 5500512067623 [31] .empty .empty)) (.node 5500512288807 [5] (.node 5500512067785 [11] .empty .empty) (.node 5500512288888 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk105 : LaneHints := (.node 5502324015251 [11] (.node 5502323351618 [5] (.node 5500512731256 [5] (.node 5500512731175 [31] .empty .empty) (.node 5500512731337 [11] .empty .empty)) (.node 5502323351780 [45] (.node 5502323351699 [11] .empty .empty) (.node 5502324015170 [5] .empty .empty))) (.node 5502324678884 [45] (.node 5502324678722 [5] (.node 5502324015332 [45] .empty .empty) (.node 5502324678803 [11] .empty .empty)) (.node 5505946935416 [5] (.node 5505946935335 [31] .empty .empty) (.node 5505946935497 [49] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk106 : LaneHints := .node 5500512288969 [52] residueSplitUniformBenchRoot22R338P01HintChunk104 residueSplitUniformBenchRoot22R338P01HintChunk105
private def residueSplitUniformBenchRoot22R338P01HintChunk107 : LaneHints := .node 4410663600140 [6] residueSplitUniformBenchRoot22R338P01HintChunk103 residueSplitUniformBenchRoot22R338P01HintChunk106
private def residueSplitUniformBenchRoot22R338P01HintChunk108 : LaneHints := .node 4410059038732 [8] residueSplitUniformBenchRoot22R338P01HintChunk100 residueSplitUniformBenchRoot22R338P01HintChunk107
private def residueSplitUniformBenchRoot22R338P01HintChunk109 : LaneHints := (.node 5505948262439 [31] (.node 5505947599049 [49] (.node 5505947598887 [31] (.node 5505947377865 [27] (.node 5505947377784 [88] .empty .empty) .empty) (.node 5505947598968 [5] .empty .empty)) (.node 5505948041336 [27] (.node 5505948041255 [5] .empty .empty) (.node 5505948041417 [11] .empty .empty))) (.node 5505948704888 [52] (.node 5505948262601 [49] (.node 5505948262520 [5] .empty .empty) (.node 5505948704807 [27] .empty .empty)) (.node 5507758866498 [5] (.node 5505948704969 [11] .empty .empty) (.node 5507758866579 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk110 : LaneHints := (.node 5511382597752 [27] (.node 5507760193602 [5] (.node 5507759530131 [43] (.node 5507759530050 [5] .empty .empty) (.node 5507759530212 [45] .empty .empty)) (.node 5507760193764 [45] (.node 5507760193683 [43] .empty .empty) (.node 5511382597671 [5] .empty .empty))) (.node 5511383040201 [55] (.node 5511383040039 [31] (.node 5511382597833 [52] .empty .empty) (.node 5511383040120 [5] .empty .empty)) (.node 5511383261304 [11] (.node 5511383261223 [5] .empty .empty) (.node 5511383261385 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk111 : LaneHints := .node 5507758866660 [45] residueSplitUniformBenchRoot22R338P01HintChunk109 residueSplitUniformBenchRoot22R338P01HintChunk110
private def residueSplitUniformBenchRoot22R338P01HintChunk112 : LaneHints := (.node 5513194987586 [5] (.node 5511383924937 [49] (.node 5511383924775 [27] (.node 5511383703753 [55] (.node 5511383703672 [5] .empty .empty) .empty) (.node 5511383924856 [11] .empty .empty)) (.node 5511384367224 [5] (.node 5511384367143 [31] .empty .empty) (.node 5511384367305 [55] .empty .empty))) (.node 5513195651219 [43] (.node 5513194987748 [11] (.node 5513194987667 [43] .empty .empty) (.node 5513195651138 [5] .empty .empty)) (.node 5513196314690 [5] (.node 5513195651300 [11] .empty .empty) (.node 5513196314771 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk113 : LaneHints := (.node 5516819234936 [5] (.node 5516819013671 [5] (.node 5516818571384 [5] (.node 5516818571303 [31] .empty .empty) (.node 5516818571465 [11] .empty .empty)) (.node 5516819013833 [52] (.node 5516819013752 [27] .empty .empty) (.node 5516819234855 [31] .empty .empty))) (.node 5516819677385 [55] (.node 5516819677223 [27] (.node 5516819235017 [11] .empty .empty) (.node 5516819677304 [52] .empty .empty)) (.node 5516819898488 [5] (.node 5516819898407 [31] .empty .empty) (.node 5516819898569 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk114 : LaneHints := .node 5513196314852 [11] residueSplitUniformBenchRoot22R338P01HintChunk112 residueSplitUniformBenchRoot22R338P01HintChunk113
private def residueSplitUniformBenchRoot22R338P01HintChunk115 : LaneHints := .node 5511383703591 [31] residueSplitUniformBenchRoot22R338P01HintChunk111 residueSplitUniformBenchRoot22R338P01HintChunk114
private def residueSplitUniformBenchRoot22R338P01HintChunk116 : LaneHints := (.node 5518631829570 [5] (.node 5518630502628 [45] (.node 5518630502466 [5] (.node 5516820340937 [27] (.node 5516820340856 [49] .empty .empty) .empty) (.node 5518630502547 [11] .empty .empty)) (.node 5518631166099 [11] (.node 5518631166018 [5] .empty .empty) (.node 5518631166180 [45] .empty .empty))) (.node 5522254233720 [52] (.node 5518631829732 [45] (.node 5518631829651 [11] .empty .empty) (.node 5522254233639 [27] .empty .empty)) (.node 5522254676007 [31] (.node 5522254233801 [11] .empty .empty) (.node 5522254676088 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk117 : LaneHints := (.node 5522255560824 [88] (.node 5522255339559 [31] (.node 5522254897272 [27] (.node 5522254897191 [5] .empty .empty) (.node 5522254897353 [11] .empty .empty)) (.node 5522255339721 [49] (.node 5522255339640 [5] .empty .empty) (.node 5522255560743 [5] .empty .empty))) (.node 5522256003273 [49] (.node 5522256003111 [31] (.node 5522255560905 [27] .empty .empty) (.node 5522256003192 [5] .empty .empty)) (.node 5524066623635 [43] (.node 5524066623554 [5] .empty .empty) (.node 5524066623716 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk118 : LaneHints := .node 5522254676169 [49] residueSplitUniformBenchRoot22R338P01HintChunk116 residueSplitUniformBenchRoot22R338P01HintChunk117
private def residueSplitUniformBenchRoot22R338P01HintChunk119 : LaneHints := (.node 5527690649639 [27] (.node 5524067950820 [45] (.node 5524067950658 [5] (.node 5524067287268 [45] (.node 5524067287187 [43] .empty .empty) .empty) (.node 5524067950739 [43] .empty .empty)) (.node 5527690207352 [5] (.node 5527690207271 [31] .empty .empty) (.node 5527690207433 [55] .empty .empty))) (.node 5527690870904 [5] (.node 5527690649801 [49] (.node 5527690649720 [11] .empty .empty) (.node 5527690870823 [31] .empty .empty)) (.node 5527691313191 [5] (.node 5527690870985 [55] .empty .empty) (.node 5527691313272 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk120 : LaneHints := (.node 5529502138515 [43] (.node 5527691976743 [5] (.node 5527691534456 [5] (.node 5527691534375 [31] .empty .empty) (.node 5527691534537 [55] .empty .empty)) (.node 5527691976905 [52] (.node 5527691976824 [27] .empty .empty) (.node 5529502138434 [5] .empty .empty))) (.node 5529502802148 [11] (.node 5529502801986 [5] (.node 5529502138596 [11] .empty .empty) (.node 5529502802067 [43] .empty .empty)) (.node 5529503465619 [43] (.node 5529503465538 [5] .empty .empty) (.node 5529503465700 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R338P01HintChunk121 : LaneHints := .node 5527691313353 [27] residueSplitUniformBenchRoot22R338P01HintChunk119 residueSplitUniformBenchRoot22R338P01HintChunk120
private def residueSplitUniformBenchRoot22R338P01HintChunk122 : LaneHints := .node 5524067287106 [5] residueSplitUniformBenchRoot22R338P01HintChunk118 residueSplitUniformBenchRoot22R338P01HintChunk121
private def residueSplitUniformBenchRoot22R338P01HintChunk123 : LaneHints := .node 5516820340775 [5] residueSplitUniformBenchRoot22R338P01HintChunk115 residueSplitUniformBenchRoot22R338P01HintChunk122
private def residueSplitUniformBenchRoot22R338P01HintChunk124 : LaneHints := .node 5505947377703 [5] residueSplitUniformBenchRoot22R338P01HintChunk108 residueSplitUniformBenchRoot22R338P01HintChunk123
private def residueSplitUniformBenchRoot22R338P01HintChunk125 : LaneHints := .node 4406435307559 [90] residueSplitUniformBenchRoot22R338P01HintChunk93 residueSplitUniformBenchRoot22R338P01HintChunk124
private def residueSplitUniformBenchRoot22R338P01HintChunk126 : LaneHints := .node 3302897000472 [0] residueSplitUniformBenchRoot22R338P01HintChunk62 residueSplitUniformBenchRoot22R338P01HintChunk125
def residueSplitUniformBenchRoot22R338P01Hints : LaneHints := residueSplitUniformBenchRoot22R338P01HintChunk126
theorem residueSplitUniformBenchRoot22R338P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R338P01Atoms residueSplitUniformBenchRoot22R338P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R338P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R338P01Atoms residueSplitUniformBenchRoot22R338P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R338
namespace Tetrahedral.Stage3.Astra22R338
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R338P01Boxes : List Rect := [⟨45568,45696,124032,124160⟩]
theorem residueSplitUniformBenchRoot22R338P01Packet : PacketClaim residueSplitUniformBenchRoot22R338P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R338P01Shots residueSplitUniformBenchRoot22R338P01Atoms residueSplitUniformBenchRoot22R338P01Same residueSplitUniformBenchRoot22R338P01Hints 5
    residueSplitUniformBenchRoot22R338P01Even residueSplitUniformBenchRoot22R338P01Odd residueSplitUniformBenchRoot22R338P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R338P01Packet
end Tetrahedral.Stage3.Astra22R338

namespace Tetrahedral.Stage3.Astra22R338
open Simplex Step2Finish
private theorem rootShard22R338restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R338leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45568,45696,124032,124160⟩)
  | _ => false
private theorem rootShard22R338leaf (p : Nat) (box : Rect) (h : rootShard22R338leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45568,45696,124032,124160⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R338restrict _ _ residueSplitUniformBenchRoot22R338P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R338tree : GridQuad := (.leaf 0)
theorem rootShard22R338Sound (i j : Nat) (h : (gridSquare 45568 124032 128).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R338leaf p box h) a b hin)
    rootShard22R338tree (by decide +kernel) h
#print axioms rootShard22R338Sound
end Tetrahedral.Stage3.Astra22R338

namespace Tetrahedral.Stage3.Astra22R338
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
def rootProdBlock8133822Boxes : List Rect := [⟨45568,45696,124032,124160⟩]
theorem rootProdBlock8133822Packet : PacketClaim rootProdBlock8133822Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8133822Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R338P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8133822Count : (coverageCells rootProdBlock8133822Boxes).card = 16384 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8133822Packet
#print axioms rootProdBlock8133822Count
end Tetrahedral.Stage3.Astra22R338
