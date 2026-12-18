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
namespace Tetrahedral.Stage3.Astra22R321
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

def residueSplitUniformBenchRoot22R321P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot102 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot108 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P01Shot110 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P02Shot100 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P03Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P03Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P03Shot13 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P04Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P04Shot81 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P05Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P05Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P05Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P05Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P05Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P05Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P05Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P05Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P05Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P05Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P05Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P05Shot126 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P06Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P06Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P06Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P06Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P06Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P06Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P06Shot121 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P06Shot123 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P07Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot102 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot109 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot111 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot112 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot113 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot115 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot120 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot125 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot129 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot133 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot134 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot137 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot139 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot140 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot142 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot143 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot145 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot146 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot147 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot149 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot151 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot152 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot153 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot155 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot171 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot177 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot178 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot179 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot180 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot181 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot186 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot187 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot188 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot192 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot193 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot204 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot206 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot207 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot211 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot212 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot213 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P07Shot214 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P08Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P08Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P08Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P08Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P08Shot144 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R321P08Shot148 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R321P01Shot2,residueSplitUniformBenchRoot22R321P01Shot7,residueSplitUniformBenchRoot22R321P01Shot11,residueSplitUniformBenchRoot22R321P01Shot3,residueSplitUniformBenchRoot22R321P01Shot16,residueSplitUniformBenchRoot22R321P01Shot0,residueSplitUniformBenchRoot22R321P01Shot21,residueSplitUniformBenchRoot22R321P01Shot23,residueSplitUniformBenchRoot22R321P01Shot25,residueSplitUniformBenchRoot22R321P01Shot8,residueSplitUniformBenchRoot22R321P01Shot30,residueSplitUniformBenchRoot22R321P01Shot10,residueSplitUniformBenchRoot22R321P01Shot31,residueSplitUniformBenchRoot22R321P01Shot1,residueSplitUniformBenchRoot22R321P01Shot4,residueSplitUniformBenchRoot22R321P01Shot5,residueSplitUniformBenchRoot22R321P01Shot6,residueSplitUniformBenchRoot22R321P01Shot9,residueSplitUniformBenchRoot22R321P01Shot15,residueSplitUniformBenchRoot22R321P01Shot20,residueSplitUniformBenchRoot22R321P01Shot28,residueSplitUniformBenchRoot22R321P01Shot29,residueSplitUniformBenchRoot22R321P01Shot32,residueSplitUniformBenchRoot22R321P01Shot48,residueSplitUniformBenchRoot22R321P01Shot73,residueSplitUniformBenchRoot22R321P01Shot56,residueSplitUniformBenchRoot22R321P01Shot60,residueSplitUniformBenchRoot22R321P01Shot58,residueSplitUniformBenchRoot22R321P01Shot59,residueSplitUniformBenchRoot22R321P01Shot61,residueSplitUniformBenchRoot22R321P01Shot12,residueSplitUniformBenchRoot22R321P01Shot13,residueSplitUniformBenchRoot22R321P01Shot14,residueSplitUniformBenchRoot22R321P01Shot17,residueSplitUniformBenchRoot22R321P01Shot18,residueSplitUniformBenchRoot22R321P01Shot19,residueSplitUniformBenchRoot22R321P01Shot38,residueSplitUniformBenchRoot22R321P01Shot39,residueSplitUniformBenchRoot22R321P01Shot41,residueSplitUniformBenchRoot22R321P01Shot43,residueSplitUniformBenchRoot22R321P01Shot101,residueSplitUniformBenchRoot22R321P01Shot27,residueSplitUniformBenchRoot22R321P01Shot33,residueSplitUniformBenchRoot22R321P01Shot34,residueSplitUniformBenchRoot22R321P01Shot47,residueSplitUniformBenchRoot22R321P01Shot68,residueSplitUniformBenchRoot22R321P01Shot80,residueSplitUniformBenchRoot22R321P01Shot24,residueSplitUniformBenchRoot22R321P01Shot26,residueSplitUniformBenchRoot22R321P01Shot55,residueSplitUniformBenchRoot22R321P01Shot62,residueSplitUniformBenchRoot22R321P01Shot63,residueSplitUniformBenchRoot22R321P01Shot70,residueSplitUniformBenchRoot22R321P01Shot22,residueSplitUniformBenchRoot22R321P01Shot54,residueSplitUniformBenchRoot22R321P01Shot67,residueSplitUniformBenchRoot22R321P01Shot76,residueSplitUniformBenchRoot22R321P01Shot82,residueSplitUniformBenchRoot22R321P01Shot83,residueSplitUniformBenchRoot22R321P01Shot91,residueSplitUniformBenchRoot22R321P01Shot95,residueSplitUniformBenchRoot22R321P01Shot98,residueSplitUniformBenchRoot22R321P01Shot102,residueSplitUniformBenchRoot22R321P01Shot40,residueSplitUniformBenchRoot22R321P01Shot42,residueSplitUniformBenchRoot22R321P01Shot44,residueSplitUniformBenchRoot22R321P01Shot45,residueSplitUniformBenchRoot22R321P01Shot46,residueSplitUniformBenchRoot22R321P01Shot49,residueSplitUniformBenchRoot22R321P01Shot50,residueSplitUniformBenchRoot22R321P01Shot52,residueSplitUniformBenchRoot22R321P01Shot57,residueSplitUniformBenchRoot22R321P01Shot64,residueSplitUniformBenchRoot22R321P01Shot69,residueSplitUniformBenchRoot22R321P01Shot72,residueSplitUniformBenchRoot22R321P01Shot74,residueSplitUniformBenchRoot22R321P01Shot77,residueSplitUniformBenchRoot22R321P01Shot89,residueSplitUniformBenchRoot22R321P01Shot90,residueSplitUniformBenchRoot22R321P01Shot100,residueSplitUniformBenchRoot22R321P01Shot103,residueSplitUniformBenchRoot22R321P01Shot110,residueSplitUniformBenchRoot22R321P01Shot65,residueSplitUniformBenchRoot22R321P01Shot66,residueSplitUniformBenchRoot22R321P01Shot75,residueSplitUniformBenchRoot22R321P01Shot78,residueSplitUniformBenchRoot22R321P01Shot79,residueSplitUniformBenchRoot22R321P01Shot93,residueSplitUniformBenchRoot22R321P01Shot94,residueSplitUniformBenchRoot22R321P01Shot108]
def residueSplitUniformBenchRoot22R321P01Atoms : List PlainAtom := [⟨6,3,64,27,(45),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(45),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(39),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(43),307,13,3,1,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot22R321P01Same : residueSplitUniformBenchRoot22R321P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R321P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R321P01HintChunk0 : LaneHints := (.node 1101592002560 [88,60] (.node 1101524901889 [30,74] (.node 1101524893698 [17,43,78] (.node 1101524893697 [30,36] (.node 1101524893696 [13,14,15,16,31,32,18,19] .empty .empty) .empty) (.node 1101524901888 [13,14,15,16,17,18,19] .empty .empty)) (.node 1101524910081 [30,36] (.node 1101524910080 [19] (.node 1101524901890 [43,36] .empty .empty) .empty) (.node 1101524910082 [13,14,15,16,17,18,63,64,60] .empty .empty))) (.node 1101592018945 [13,14,15,16,31,32,18,19] (.node 1101592010752 [13,14,15,16,31,32,18,63,64,60] (.node 1101592002562 [78] (.node 1101592002561 [13,14,15,16,17,18,19] .empty .empty) .empty) (.node 1101592010753 [17,30,19] .empty .empty)) (.node 1101659111425 [30,36] (.node 1101659111424 [17,43] (.node 1101592018946 [17,36] .empty .empty) .empty) (.node 1101659111426 [13,14,15,16,31,32,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk1 : LaneHints := (.node 1101726228481 [30,36] (.node 1101659127810 [19] (.node 1101659127808 [17,43] (.node 1101659119618 [13,14,15,16,31,32,18,19] (.node 1101659119617 [17,30,74] .empty .empty) .empty) (.node 1101659127809 [13,14,15,16,31,32,18,36] .empty .empty)) (.node 1101726220290 [17,43,78] (.node 1101726220289 [30,36] (.node 1101726220288 [13,14,15,16,31,32,18,19] .empty .empty) .empty) (.node 1101726228480 [19] .empty .empty))) (.node 1101793329152 [88,60] (.node 1101726236673 [30,74] (.node 1101726236672 [13,14,15,16,17,18,19] (.node 1101726228482 [13,14,15,16,17,18,63,64,60] .empty .empty) .empty) (.node 1101726236674 [43,36] .empty .empty)) (.node 1101793329154 [78] (.node 1101793329153 [13,14,15,16,17,18,19] .empty .empty) (.node 1101793337345 [13,14,15,16,31,32,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk2 : LaneHints := .node 1101659119616 [43] residueSplitUniformBenchRoot22R321P01HintChunk0 residueSplitUniformBenchRoot22R321P01HintChunk1
private def residueSplitUniformBenchRoot22R321P01HintChunk3 : LaneHints := (.node 1101860454401 [17,30,74] (.node 1101860438018 [13,14,15,16,31,32,18,19] (.node 1101860438016 [17,43] (.node 1101793345537 [17,30,19] (.node 1101793345536 [13,14,15,16,31,32,18,63,64,60] .empty .empty) .empty) (.node 1101860438017 [30,36] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [13,14,15,16,31,32,18,36] (.node 1101860446208 [17,43] .empty .empty) .empty) (.node 1101860454400 [43] .empty .empty))) (.node 2201036537858 [9] (.node 2201036529668 [26] (.node 2201036529665 [12] (.node 1101860454402 [13,14,15,16,31,32,18,19] .empty .empty) .empty) (.node 2201036529671 [5] .empty .empty)) (.node 2201036554241 [12] (.node 2201036537864 [7] (.node 2201036537861 [8] .empty .empty) .empty) (.node 2201036554244 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk4 : LaneHints := (.node 2201103630336 [2] (.node 2201036578820 [26] (.node 2201036562440 [7] (.node 2201036562437 [6] (.node 2201036562434 [9] .empty .empty) .empty) (.node 2201036578817 [12] .empty .empty)) (.node 2201036587013 [8] (.node 2201036587010 [9] (.node 2201036578823 [5] .empty .empty) .empty) (.node 2201036587016 [6] .empty .empty))) (.node 2201103638531 [9] (.node 2201103638528 [2] (.node 2201103630342 [8] (.node 2201103630339 [65,66,67,69,70,50,72,55,45] .empty .empty) .empty) (.node 2201103638530 [22] .empty .empty)) (.node 2201103638534 [8] (.node 2201103638533 [20] .empty .empty) (.node 2201103638536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk5 : LaneHints := .node 2201036554247 [5] residueSplitUniformBenchRoot22R321P01HintChunk3 residueSplitUniformBenchRoot22R321P01HintChunk4
private def residueSplitUniformBenchRoot22R321P01HintChunk6 : LaneHints := .node 1101793337346 [17,36] residueSplitUniformBenchRoot22R321P01HintChunk2 residueSplitUniformBenchRoot22R321P01HintChunk5
private def residueSplitUniformBenchRoot22R321P01HintChunk7 : LaneHints := (.node 2201103663110 [8] (.node 2201103654918 [8] (.node 2201103654912 [2] (.node 2201103646726 [5] (.node 2201103646723 [26,79,81] .empty .empty) .empty) (.node 2201103654915 [65,66,67,69,70,49,50,55,84] .empty .empty)) (.node 2201103663107 [9] (.node 2201103663106 [20] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103663109 [5] .empty .empty))) (.node 2201103679488 [2] (.node 2201103671299 [37] (.node 2201103671296 [2] (.node 2201103663112 [22] .empty .empty) .empty) (.node 2201103671302 [5] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679494 [8] (.node 2201103679491 [37] .empty .empty) .empty) (.node 2201103687682 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk8 : LaneHints := (.node 2201170747392 [2] (.node 2201103695875 [26,79,81] (.node 2201103687688 [20] (.node 2201103687686 [8] (.node 2201103687685 [22] .empty .empty) .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201170739203 [24,40] (.node 2201170739200 [2] (.node 2201103695878 [5] .empty .empty) .empty) (.node 2201170739206 [6] .empty .empty))) (.node 2201170747399 [10] (.node 2201170747396 [6] (.node 2201170747395 [24] (.node 2201170747393 [8] .empty .empty) .empty) (.node 2201170747398 [38,39,23,29] .empty .empty)) (.node 2201170755587 [6] (.node 2201170755584 [2] .empty .empty) (.node 2201170755590 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk9 : LaneHints := .node 2201103687683 [9] residueSplitUniformBenchRoot22R321P01HintChunk7 residueSplitUniformBenchRoot22R321P01HintChunk8
private def residueSplitUniformBenchRoot22R321P01HintChunk10 : LaneHints := (.node 2201170780163 [24] (.node 2201170771971 [51,24] (.node 2201170771968 [2] (.node 2201170763782 [10] (.node 2201170763779 [6] .empty .empty) .empty) (.node 2201170771969 [8] .empty .empty)) (.node 2201170771975 [10] (.node 2201170771974 [38,39,23,29] (.node 2201170771972 [6] .empty .empty) .empty) (.node 2201170780160 [2] .empty .empty))) (.node 2201170796544 [2] (.node 2201170788355 [10] (.node 2201170788352 [2] (.node 2201170780166 [6] .empty .empty) .empty) (.node 2201170788358 [40] .empty .empty)) (.node 2201170796547 [24,46] (.node 2201170796545 [8] .empty .empty) (.node 2201170796548 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk11 : LaneHints := (.node 2201237864455 [12] (.node 2201237856258 [7] (.node 2201170804739 [10] (.node 2201170804736 [2] (.node 2201170796551 [10] .empty .empty) .empty) (.node 2201170804742 [37] .empty .empty)) (.node 2201237864449 [23] (.node 2201237856264 [8] (.node 2201237856261 [9] .empty .empty) .empty) (.node 2201237864452 [5] .empty .empty))) (.node 2201237889028 [5] (.node 2201237880840 [8] (.node 2201237880837 [9] (.node 2201237880834 [6] .empty .empty) .empty) (.node 2201237889025 [23] .empty .empty)) (.node 2201237905410 [7] (.node 2201237889031 [12] .empty .empty) (.node 2201237905413 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk12 : LaneHints := .node 2201170796550 [38,39,23,29] residueSplitUniformBenchRoot22R321P01HintChunk10 residueSplitUniformBenchRoot22R321P01HintChunk11
private def residueSplitUniformBenchRoot22R321P01HintChunk13 : LaneHints := .node 2201170763776 [2] residueSplitUniformBenchRoot22R321P01HintChunk9 residueSplitUniformBenchRoot22R321P01HintChunk12
private def residueSplitUniformBenchRoot22R321P01HintChunk14 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot22R321P01HintChunk6 residueSplitUniformBenchRoot22R321P01HintChunk13
private def residueSplitUniformBenchRoot22R321P01HintChunk15 : LaneHints := (.node 2201304973312 [2] (.node 2201304956931 [7] (.node 2201237913607 [12] (.node 2201237913604 [5] (.node 2201237913601 [23] .empty .empty) .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304965123 [5] (.node 2201304965120 [2] (.node 2201304956934 [50,72,82,83,55,46] .empty .empty) .empty) (.node 2201304965126 [12] .empty .empty))) (.node 2201304973320 [5] (.node 2201304973317 [20] (.node 2201304973315 [7] (.node 2201304973314 [22] .empty .empty) .empty) (.node 2201304973318 [9] .empty .empty)) (.node 2201304981510 [37] (.node 2201304981507 [7] (.node 2201304981504 [2] .empty .empty) .empty) (.node 2201304989696 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk16 : LaneHints := (.node 2201305006086 [49,29,50] (.node 2201304997893 [22] (.node 2201304997890 [5] (.node 2201304997888 [2] (.node 2201304989702 [12] .empty .empty) .empty) (.node 2201304997891 [7] .empty .empty)) (.node 2201305006080 [2] (.node 2201304997896 [20] (.node 2201304997894 [9] .empty .empty) .empty) (.node 2201305006083 [7] .empty .empty))) (.node 2201305022466 [20] (.node 2201305014278 [12] (.node 2201305014275 [5] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201305022469 [5] (.node 2201305022467 [7] .empty .empty) (.node 2201305022470 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk17 : LaneHints := .node 2201304989699 [5] residueSplitUniformBenchRoot22R321P01HintChunk15 residueSplitUniformBenchRoot22R321P01HintChunk16
private def residueSplitUniformBenchRoot22R321P01HintChunk18 : LaneHints := (.node 2201372082180 [8] (.node 2201372073987 [49,45] (.node 2201372065798 [10] (.node 2201372065795 [6] (.node 2201372065792 [2] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty)) (.node 2201372082177 [6] (.node 2201372082176 [2] (.node 2201372073990 [6] .empty .empty) .empty) (.node 2201372082179 [29,24] .empty .empty))) (.node 2201372090374 [6] (.node 2201372090368 [2] (.node 2201372082183 [7] (.node 2201372082182 [77,62] .empty .empty) .empty) (.node 2201372090371 [45] .empty .empty)) (.node 2201372098566 [10] (.node 2201372098563 [6] (.node 2201372098560 [2] .empty .empty) .empty) (.node 2201372106752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk19 : LaneHints := (.node 2201372123142 [45] (.node 2201372114944 [2] (.node 2201372106758 [77,61,62] (.node 2201372106756 [8] (.node 2201372106755 [29,24] .empty .empty) .empty) (.node 2201372106759 [7] .empty .empty)) (.node 2201372123136 [2] (.node 2201372114950 [45] (.node 2201372114947 [10] .empty .empty) .empty) (.node 2201372123139 [10] .empty .empty))) (.node 2201372131334 [51,46] (.node 2201372131331 [29,24] (.node 2201372131329 [6] (.node 2201372131328 [2] .empty .empty) .empty) (.node 2201372131332 [8] .empty .empty)) (.node 2201439182849 [5] (.node 2201372131335 [7] .empty .empty) (.node 2201439182852 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk20 : LaneHints := .node 2201372106753 [6] residueSplitUniformBenchRoot22R321P01HintChunk18 residueSplitUniformBenchRoot22R321P01HintChunk19
private def residueSplitUniformBenchRoot22R321P01HintChunk21 : LaneHints := .node 2201305022472 [22] residueSplitUniformBenchRoot22R321P01HintChunk17 residueSplitUniformBenchRoot22R321P01HintChunk20
private def residueSplitUniformBenchRoot22R321P01HintChunk22 : LaneHints := (.node 2201439232001 [5] (.node 2201439207428 [12] (.node 2201439191048 [9] (.node 2201439191045 [6] (.node 2201439191042 [8] .empty .empty) .empty) (.node 2201439207425 [5] .empty .empty)) (.node 2201439215621 [7] (.node 2201439215618 [8] (.node 2201439207431 [26] .empty .empty) .empty) (.node 2201439215624 [9] .empty .empty))) (.node 2201439240200 [9] (.node 2201439240194 [6] (.node 2201439232007 [26] (.node 2201439232004 [12] .empty .empty) .empty) (.node 2201439240197 [7] .empty .empty)) (.node 2201506283526 [7] (.node 2201506283523 [8] (.node 2201506283520 [2] .empty .empty) .empty) (.node 2201506291712 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk23 : LaneHints := (.node 2201506308102 [7] (.node 2201506299904 [5] (.node 2201506291718 [7] (.node 2201506291717 [22] (.node 2201506291715 [8] .empty .empty) .empty) (.node 2201506291720 [20] .empty .empty)) (.node 2201506308096 [2] (.node 2201506299910 [7] (.node 2201506299907 [8] .empty .empty) .empty) (.node 2201506308099 [8] .empty .empty))) (.node 2201506316294 [7] (.node 2201506316291 [8] (.node 2201506316290 [22] (.node 2201506316288 [9] .empty .empty) .empty) (.node 2201506316293 [20] .empty .empty)) (.node 2201506324480 [5] (.node 2201506316296 [5] .empty .empty) (.node 2201506324483 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk24 : LaneHints := .node 2201506291714 [5] residueSplitUniformBenchRoot22R321P01HintChunk22 residueSplitUniformBenchRoot22R321P01HintChunk23
private def residueSplitUniformBenchRoot22R321P01HintChunk25 : LaneHints := (.node 2201506349056 [5] (.node 2201506340866 [20] (.node 2201506332678 [7] (.node 2201506332675 [8] (.node 2201506332672 [2] .empty .empty) .empty) (.node 2201506340864 [9] .empty .empty)) (.node 2201506340870 [7] (.node 2201506340869 [5] (.node 2201506340867 [8] .empty .empty) .empty) (.node 2201506340872 [22] .empty .empty))) (.node 2201573392390 [40] (.node 2201573392384 [2] (.node 2201506349062 [7] (.node 2201506349059 [8] .empty .empty) .empty) (.node 2201573392387 [10] .empty .empty)) (.node 2201573400577 [7] (.node 2201573400576 [2] .empty .empty) (.node 2201573400579 [38,39,23,51] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk26 : LaneHints := (.node 2201573425153 [7] (.node 2201573408774 [6] (.node 2201573408768 [2] (.node 2201573400583 [6] (.node 2201573400582 [46] .empty .empty) .empty) (.node 2201573408771 [37] .empty .empty)) (.node 2201573416966 [6] (.node 2201573416963 [24,40] (.node 2201573416960 [2] .empty .empty) .empty) (.node 2201573425152 [2] .empty .empty))) (.node 2201573433344 [2] (.node 2201573425158 [51,80] (.node 2201573425156 [40] (.node 2201573425155 [38,39,23,61,62] .empty .empty) .empty) (.node 2201573425159 [6] .empty .empty)) (.node 2201573433350 [49,87] (.node 2201573433347 [10] .empty .empty) (.node 2201573441536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk27 : LaneHints := .node 2201573400580 [40] residueSplitUniformBenchRoot22R321P01HintChunk25 residueSplitUniformBenchRoot22R321P01HintChunk26
private def residueSplitUniformBenchRoot22R321P01HintChunk28 : LaneHints := .node 2201506324486 [7] residueSplitUniformBenchRoot22R321P01HintChunk24 residueSplitUniformBenchRoot22R321P01HintChunk27
private def residueSplitUniformBenchRoot22R321P01HintChunk29 : LaneHints := .node 2201439182855 [26] residueSplitUniformBenchRoot22R321P01HintChunk21 residueSplitUniformBenchRoot22R321P01HintChunk28
private def residueSplitUniformBenchRoot22R321P01HintChunk30 : LaneHints := .node 2201237905416 [6] residueSplitUniformBenchRoot22R321P01HintChunk14 residueSplitUniformBenchRoot22R321P01HintChunk29
private def residueSplitUniformBenchRoot22R321P01HintChunk31 : LaneHints := (.node 2201573457926 [10] (.node 2201573449732 [37] (.node 2201573449729 [7] (.node 2201573449728 [2] (.node 2201573441542 [10] .empty .empty) .empty) (.node 2201573449731 [38,39,23,46] .empty .empty)) (.node 2201573457920 [2] (.node 2201573449735 [6] (.node 2201573449734 [61,80,89] .empty .empty) .empty) (.node 2201573457923 [6] .empty .empty))) (.node 2201640517636 [26] (.node 2201640509448 [6] (.node 2201640509445 [8] (.node 2201640509442 [9] .empty .empty) .empty) (.node 2201640517633 [12] .empty .empty)) (.node 2201640534021 [6] (.node 2201640534018 [9] (.node 2201640517639 [5] .empty .empty) .empty) (.node 2201640534024 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk32 : LaneHints := (.node 2201707610115 [65,66,67,69,70,50,72,55,45] (.node 2201640558600 [7] (.node 2201640558594 [9] (.node 2201640542215 [5] (.node 2201640542212 [26] .empty .empty) .empty) (.node 2201640558597 [8] .empty .empty)) (.node 2201640566791 [5] (.node 2201640566788 [26] (.node 2201640566785 [12] .empty .empty) .empty) (.node 2201707610112 [2] .empty .empty))) (.node 2201707626496 [2] (.node 2201707618307 [26,79,81] (.node 2201707618304 [2] (.node 2201707610118 [8] .empty .empty) .empty) (.node 2201707618310 [5] .empty .empty)) (.node 2201707626499 [9] (.node 2201707626498 [5] .empty .empty) (.node 2201707626501 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk33 : LaneHints := .node 2201640542209 [12] residueSplitUniformBenchRoot22R321P01HintChunk31 residueSplitUniformBenchRoot22R321P01HintChunk32
private def residueSplitUniformBenchRoot22R321P01HintChunk34 : LaneHints := (.node 2201707651075 [9] (.node 2201707642880 [2] (.node 2201707634691 [37] (.node 2201707634688 [2] (.node 2201707626504 [20] .empty .empty) .empty) (.node 2201707634694 [8] .empty .empty)) (.node 2201707651072 [2] (.node 2201707642886 [5] (.node 2201707642883 [37] .empty .empty) .empty) (.node 2201707651074 [20] .empty .empty))) (.node 2201707659267 [65,66,67,69,70,49,50,55,84] (.node 2201707651080 [22] (.node 2201707651078 [8] (.node 2201707651077 [5] .empty .empty) .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667459 [26,79,81] (.node 2201707667456 [2] (.node 2201707659270 [8] .empty .empty) .empty) (.node 2201707667462 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk35 : LaneHints := (.node 2201774727171 [10] (.node 2201707675656 [5] (.node 2201707675653 [20] (.node 2201707675651 [9] (.node 2201707675650 [22] .empty .empty) .empty) (.node 2201707675654 [8] .empty .empty)) (.node 2201774718982 [6] (.node 2201774718979 [24,40] (.node 2201774718976 [2] .empty .empty) .empty) (.node 2201774727168 [2] .empty .empty))) (.node 2201774735364 [6] (.node 2201774735361 [8] (.node 2201774735360 [2] (.node 2201774727174 [37] .empty .empty) .empty) (.node 2201774735363 [24,46] .empty .empty)) (.node 2201774735367 [10] (.node 2201774735366 [38,39,23,29] .empty .empty) (.node 2201774743552 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk36 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot22R321P01HintChunk34 residueSplitUniformBenchRoot22R321P01HintChunk35
private def residueSplitUniformBenchRoot22R321P01HintChunk37 : LaneHints := .node 2201707626502 [8] residueSplitUniformBenchRoot22R321P01HintChunk33 residueSplitUniformBenchRoot22R321P01HintChunk36
private def residueSplitUniformBenchRoot22R321P01HintChunk38 : LaneHints := (.node 2201774759943 [10] (.node 2201774759936 [2] (.node 2201774751747 [24] (.node 2201774751744 [2] (.node 2201774743558 [40] .empty .empty) .empty) (.node 2201774751750 [6] .empty .empty)) (.node 2201774759940 [6] (.node 2201774759939 [51,24] (.node 2201774759937 [8] .empty .empty) .empty) (.node 2201774759942 [38,39,23,29] .empty .empty))) (.node 2201774776323 [6] (.node 2201774768134 [10] (.node 2201774768131 [6] (.node 2201774768128 [2] .empty .empty) .empty) (.node 2201774776320 [2] .empty .empty)) (.node 2201774784513 [8] (.node 2201774784512 [2] (.node 2201774776326 [10] .empty .empty) .empty) (.node 2201774784515 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk39 : LaneHints := (.node 2201841860612 [5] (.node 2201841836039 [12] (.node 2201841836033 [23] (.node 2201774784519 [10] (.node 2201774784518 [38,39,23,29] .empty .empty) .empty) (.node 2201841836036 [5] .empty .empty)) (.node 2201841844232 [6] (.node 2201841844229 [9] (.node 2201841844226 [7] .empty .empty) .empty) (.node 2201841860609 [23] .empty .empty))) (.node 2201841885185 [23] (.node 2201841868805 [9] (.node 2201841868802 [6] (.node 2201841860615 [12] .empty .empty) .empty) (.node 2201841868808 [8] .empty .empty)) (.node 2201841885191 [12] (.node 2201841885188 [5] .empty .empty) (.node 2201841893378 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk40 : LaneHints := .node 2201774784516 [6] residueSplitUniformBenchRoot22R321P01HintChunk38 residueSplitUniformBenchRoot22R321P01HintChunk39
private def residueSplitUniformBenchRoot22R321P01HintChunk41 : LaneHints := (.node 2201908944904 [22] (.node 2201908944896 [2] (.node 2201908936707 [7] (.node 2201908936704 [2] (.node 2201841893384 [8] .empty .empty) .empty) (.node 2201908936710 [50,72,82,83,55,46] .empty .empty)) (.node 2201908944901 [5] (.node 2201908944899 [7] (.node 2201908944898 [20] .empty .empty) .empty) (.node 2201908944902 [9] .empty .empty))) (.node 2201908961283 [7] (.node 2201908953094 [12] (.node 2201908953091 [5] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961286 [49,29,50] .empty .empty) (.node 2201908969474 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk42 : LaneHints := (.node 2201908994048 [2] (.node 2201908977667 [5] (.node 2201908969480 [20] (.node 2201908969478 [9] (.node 2201908969477 [22] .empty .empty) .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908985859 [7] (.node 2201908985856 [2] (.node 2201908977670 [12] .empty .empty) .empty) (.node 2201908985862 [37] .empty .empty))) (.node 2201908994056 [5] (.node 2201908994053 [20] (.node 2201908994051 [7] (.node 2201908994050 [22] .empty .empty) .empty) (.node 2201908994054 [9] .empty .empty)) (.node 2201909002243 [5] (.node 2201909002240 [2] .empty .empty) (.node 2201909002246 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk43 : LaneHints := .node 2201908969475 [7] residueSplitUniformBenchRoot22R321P01HintChunk41 residueSplitUniformBenchRoot22R321P01HintChunk42
private def residueSplitUniformBenchRoot22R321P01HintChunk44 : LaneHints := .node 2201841893381 [9] residueSplitUniformBenchRoot22R321P01HintChunk40 residueSplitUniformBenchRoot22R321P01HintChunk43
private def residueSplitUniformBenchRoot22R321P01HintChunk45 : LaneHints := .node 2201774743555 [10] residueSplitUniformBenchRoot22R321P01HintChunk37 residueSplitUniformBenchRoot22R321P01HintChunk44
private def residueSplitUniformBenchRoot22R321P01HintChunk46 : LaneHints := (.node 2201976061955 [10] (.node 2201976053763 [29,24] (.node 2201976053760 [2] (.node 2201976045574 [10] (.node 2201976045571 [6] .empty .empty) .empty) (.node 2201976053761 [6] .empty .empty)) (.node 2201976053767 [7] (.node 2201976053766 [51,46] (.node 2201976053764 [8] .empty .empty) .empty) (.node 2201976061952 [2] .empty .empty))) (.node 2201976078336 [2] (.node 2201976070147 [10] (.node 2201976070144 [2] (.node 2201976061958 [45] .empty .empty) .empty) (.node 2201976070150 [45] .empty .empty)) (.node 2201976078340 [8] (.node 2201976078339 [29,24] (.node 2201976078337 [6] .empty .empty) .empty) (.node 2201976078342 [77,61,62] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk47 : LaneHints := (.node 2201976102916 [8] (.node 2201976094723 [45] (.node 2201976086534 [10] (.node 2201976086531 [6] (.node 2201976086528 [2] .empty .empty) .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2201976102913 [6] (.node 2201976102912 [2] (.node 2201976094726 [6] .empty .empty) .empty) (.node 2201976102915 [29,24] .empty .empty))) (.node 2201976111110 [6] (.node 2201976111104 [2] (.node 2201976102919 [7] (.node 2201976102918 [77,62] .empty .empty) .empty) (.node 2201976111107 [49,45] .empty .empty)) (.node 2202043162629 [7] (.node 2202043162626 [6] .empty .empty) (.node 2202043162632 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk48 : LaneHints := .node 2201976078343 [7] residueSplitUniformBenchRoot22R321P01HintChunk46 residueSplitUniformBenchRoot22R321P01HintChunk47
private def residueSplitUniformBenchRoot22R321P01HintChunk49 : LaneHints := (.node 2202043211781 [6] (.node 2202043187208 [9] (.node 2202043187202 [8] (.node 2202043170823 [26] (.node 2202043170820 [12] .empty .empty) .empty) (.node 2202043187205 [7] .empty .empty)) (.node 2202043195399 [26] (.node 2202043195396 [12] (.node 2202043195393 [5] .empty .empty) .empty) (.node 2202043211778 [8] .empty .empty))) (.node 2202110263296 [2] (.node 2202043219972 [12] (.node 2202043219969 [5] (.node 2202043211784 [9] .empty .empty) .empty) (.node 2202043219975 [26] .empty .empty)) (.node 2202110271488 [5] (.node 2202110263302 [7] (.node 2202110263299 [8] .empty .empty) .empty) (.node 2202110271491 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk50 : LaneHints := (.node 2202110296064 [5] (.node 2202110279686 [7] (.node 2202110279683 [8] (.node 2202110279682 [20] (.node 2202110279680 [9] .empty .empty) .empty) (.node 2202110279685 [5] .empty .empty)) (.node 2202110287875 [8] (.node 2202110287872 [2] (.node 2202110279688 [22] .empty .empty) .empty) (.node 2202110287878 [7] .empty .empty))) (.node 2202110304259 [8] (.node 2202110304256 [9] (.node 2202110296070 [7] (.node 2202110296067 [8] .empty .empty) .empty) (.node 2202110304258 [22] .empty .empty)) (.node 2202110304262 [7] (.node 2202110304261 [20] .empty .empty) (.node 2202110304264 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk51 : LaneHints := .node 2202110271494 [7] residueSplitUniformBenchRoot22R321P01HintChunk49 residueSplitUniformBenchRoot22R321P01HintChunk50
private def residueSplitUniformBenchRoot22R321P01HintChunk52 : LaneHints := .node 2202043170817 [5] residueSplitUniformBenchRoot22R321P01HintChunk48 residueSplitUniformBenchRoot22R321P01HintChunk51
private def residueSplitUniformBenchRoot22R321P01HintChunk53 : LaneHints := (.node 2202110328838 [7] (.node 2202110320646 [7] (.node 2202110320640 [5] (.node 2202110312454 [7] (.node 2202110312451 [8] .empty .empty) .empty) (.node 2202110320643 [8] .empty .empty)) (.node 2202110328835 [8] (.node 2202110328834 [5] (.node 2202110328832 [9] .empty .empty) .empty) (.node 2202110328837 [22] .empty .empty))) (.node 2202177380352 [2] (.node 2202177372163 [10] (.node 2202177372160 [2] (.node 2202110328840 [20] .empty .empty) .empty) (.node 2202177372166 [40] .empty .empty)) (.node 2202177388544 [2] (.node 2202177380358 [10] (.node 2202177380355 [6] .empty .empty) .empty) (.node 2202177388545 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk54 : LaneHints := (.node 2202177413120 [2] (.node 2202177396739 [6] (.node 2202177388551 [6] (.node 2202177388550 [61,80,89] (.node 2202177388548 [37] .empty .empty) .empty) (.node 2202177396736 [2] .empty .empty)) (.node 2202177404931 [10] (.node 2202177404928 [2] (.node 2202177396742 [10] .empty .empty) .empty) (.node 2202177404934 [49,87] .empty .empty))) (.node 2202177413127 [6] (.node 2202177413124 [40] (.node 2202177413123 [38,39,23,61,62] (.node 2202177413121 [7] .empty .empty) .empty) (.node 2202177413126 [51,80] .empty .empty)) (.node 2202177421315 [24,40] (.node 2202177421312 [2] .empty .empty) (.node 2202177421318 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk55 : LaneHints := .node 2202177388547 [38,39,23,46] residueSplitUniformBenchRoot22R321P01HintChunk53 residueSplitUniformBenchRoot22R321P01HintChunk54
private def residueSplitUniformBenchRoot22R321P01HintChunk56 : LaneHints := (.node 3300615274508 [42] (.node 2202177437699 [38,39,23,51] (.node 2202177437696 [2] (.node 2202177429510 [6] (.node 2202177429507 [37] .empty .empty) .empty) (.node 2202177437697 [7] .empty .empty)) (.node 2202177437703 [6] (.node 2202177437702 [46] (.node 2202177437700 [40] .empty .empty) .empty) (.node 3300615274499 [0] .empty .empty))) (.node 3300615348227 [0] (.node 3300615323660 [42] (.node 3300615323651 [0] (.node 3300615274517 [1] .empty .empty) .empty) (.node 3300615323669 [1] .empty .empty)) (.node 3300615348245 [1] (.node 3300615348236 [42] .empty .empty) (.node 3300615397379 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk57 : LaneHints := (.node 3300682375189 [1] (.node 3300615471107 [0] (.node 3300615421964 [42] (.node 3300615421955 [0] (.node 3300615397397 [1] .empty .empty) .empty) (.node 3300615421973 [1] .empty .empty)) (.node 3300682375171 [0] (.node 3300615471125 [1] (.node 3300615471116 [33] .empty .empty) .empty) (.node 3300682375180 [54,25] .empty .empty))) (.node 3300682407948 [48] (.node 3300682399765 [1] (.node 3300682399756 [44] (.node 3300682399747 [0] .empty .empty) .empty) (.node 3300682407939 [0] .empty .empty)) (.node 3300682448899 [0] (.node 3300682407957 [1] .empty .empty) (.node 3300682448908 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk58 : LaneHints := .node 3300615397388 [42] residueSplitUniformBenchRoot22R321P01HintChunk56 residueSplitUniformBenchRoot22R321P01HintChunk57
private def residueSplitUniformBenchRoot22R321P01HintChunk59 : LaneHints := .node 2202177429504 [2] residueSplitUniformBenchRoot22R321P01HintChunk55 residueSplitUniformBenchRoot22R321P01HintChunk58
private def residueSplitUniformBenchRoot22R321P01HintChunk60 : LaneHints := .node 2202110312448 [2] residueSplitUniformBenchRoot22R321P01HintChunk52 residueSplitUniformBenchRoot22R321P01HintChunk59
private def residueSplitUniformBenchRoot22R321P01HintChunk61 : LaneHints := .node 2201976045568 [2] residueSplitUniformBenchRoot22R321P01HintChunk45 residueSplitUniformBenchRoot22R321P01HintChunk60
private def residueSplitUniformBenchRoot22R321P01HintChunk62 : LaneHints := .node 2201573441539 [6] residueSplitUniformBenchRoot22R321P01HintChunk30 residueSplitUniformBenchRoot22R321P01HintChunk61
private def residueSplitUniformBenchRoot22R321P01HintChunk63 : LaneHints := (.node 3300682547203 [0] (.node 3300682481676 [71,85] (.node 3300682473493 [1] (.node 3300682473484 [35] (.node 3300682473475 [0] .empty .empty) .empty) (.node 3300682481667 [0] .empty .empty)) (.node 3300682522636 [28] (.node 3300682522627 [0] (.node 3300682481685 [1] .empty .empty) .empty) (.node 3300682522645 [1] .empty .empty))) (.node 3300682555413 [1] (.node 3300682555395 [0] (.node 3300682547221 [1] (.node 3300682547212 [34] .empty .empty) .empty) (.node 3300682555404 [47] .empty .empty)) (.node 3300883709976 [3] (.node 3300883709967 [21] (.node 3300883709958 [4] .empty .empty) .empty) (.node 3300883734534 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk64 : LaneHints := (.node 3300883857432 [3] (.node 3300883808262 [4] (.node 3300883783695 [21] (.node 3300883783686 [4] (.node 3300883734552 [3] .empty .empty) .empty) (.node 3300883783704 [3] .empty .empty)) (.node 3300883857414 [4] (.node 3300883808280 [3] (.node 3300883808271 [35] .empty .empty) .empty) (.node 3300883857423 [21] .empty .empty))) (.node 3301085028364 [21] (.node 3300883882008 [3] (.node 3300883881999 [21] (.node 3300883881990 [4] .empty .empty) .empty) (.node 3301085028355 [0] .empty .empty)) (.node 3301085052931 [0] (.node 3301085028373 [1] .empty .empty) (.node 3301085052934 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk65 : LaneHints := .node 3300883734543 [34] residueSplitUniformBenchRoot22R321P01HintChunk63 residueSplitUniformBenchRoot22R321P01HintChunk64
private def residueSplitUniformBenchRoot22R321P01HintChunk66 : LaneHints := (.node 3301085102083 [0] (.node 3301085061135 [47] (.node 3301085052952 [3] (.node 3301085052949 [1] (.node 3301085052943 [28] .empty .empty) .empty) (.node 3301085061126 [4] .empty .empty)) (.node 3301085077519 [57] (.node 3301085077510 [4] (.node 3301085061144 [3] .empty .empty) .empty) (.node 3301085077528 [3] .empty .empty))) (.node 3301085126668 [25] (.node 3301085126659 [0] (.node 3301085102101 [1] (.node 3301085102092 [21] .empty .empty) .empty) (.node 3301085126662 [4] .empty .empty)) (.node 3301085126680 [3] (.node 3301085126677 [1] (.node 3301085126671 [56] .empty .empty) .empty) (.node 3301085134854 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk67 : LaneHints := (.node 3301085200396 [11] (.node 3301085175811 [0] (.node 3301085151247 [25] (.node 3301085151238 [11] (.node 3301085134872 [3] .empty .empty) .empty) (.node 3301085151256 [3] .empty .empty)) (.node 3301085200387 [0] (.node 3301085175829 [1] (.node 3301085175820 [21] .empty .empty) .empty) (.node 3301085200390 [4] .empty .empty))) (.node 3301085208591 [68] (.node 3301085200408 [3] (.node 3301085200405 [1] (.node 3301085200399 [27] .empty .empty) .empty) (.node 3301085208582 [4] .empty .empty)) (.node 3301085224966 [4] (.node 3301085208600 [3] .empty .empty) (.node 3301085224975 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk68 : LaneHints := .node 3301085134863 [48] residueSplitUniformBenchRoot22R321P01HintChunk66 residueSplitUniformBenchRoot22R321P01HintChunk67
private def residueSplitUniformBenchRoot22R321P01HintChunk69 : LaneHints := .node 3301085052940 [57] residueSplitUniformBenchRoot22R321P01HintChunk65 residueSplitUniformBenchRoot22R321P01HintChunk68
private def residueSplitUniformBenchRoot22R321P01HintChunk70 : LaneHints := (.node 3301219368963 [0] (.node 3301219295244 [27] (.node 3301219246101 [1] (.node 3301219246092 [68] (.node 3301219246083 [0] .empty .empty) .empty) (.node 3301219295235 [0] .empty .empty)) (.node 3301219319820 [58] (.node 3301219319811 [0] (.node 3301219295253 [1] .empty .empty) .empty) (.node 3301219319829 [1] .empty .empty))) (.node 3301219393557 [1] (.node 3301219393539 [0] (.node 3301219368981 [1] (.node 3301219368972 [28] .empty .empty) .empty) (.node 3301219393548 [33] .empty .empty)) (.node 3301219442709 [1] (.node 3301219442700 [73] (.node 3301219442691 [0] .empty .empty) .empty) (.node 3301286379523 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk71 : LaneHints := (.node 3301286453269 [1] (.node 3301286412291 [0] (.node 3301286387724 [44] (.node 3301286387715 [0] (.node 3301286379541 [1] .empty .empty) .empty) (.node 3301286387733 [1] .empty .empty)) (.node 3301286453251 [0] (.node 3301286412309 [1] (.node 3301286412300 [54,25] .empty .empty) .empty) (.node 3301286453260 [33] .empty .empty))) (.node 3301286486028 [27] (.node 3301286461461 [1] (.node 3301286461452 [34] (.node 3301286461443 [0] .empty .empty) .empty) (.node 3301286486019 [0] .empty .empty)) (.node 3301286526979 [0] (.node 3301286486037 [1] .empty .empty) (.node 3301286526988 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk72 : LaneHints := .node 3301286379532 [33] residueSplitUniformBenchRoot22R321P01HintChunk70 residueSplitUniformBenchRoot22R321P01HintChunk71
private def residueSplitUniformBenchRoot22R321P01HintChunk73 : LaneHints := (.node 3301487730694 [4] (.node 3301286559756 [11] (.node 3301286535189 [1] (.node 3301286535180 [35] (.node 3301286535171 [0] .empty .empty) .empty) (.node 3301286559747 [0] .empty .empty)) (.node 3301487706127 [35] (.node 3301487706118 [4] (.node 3301286559765 [1] .empty .empty) .empty) (.node 3301487706136 [3] .empty .empty))) (.node 3301487779864 [3] (.node 3301487779846 [4] (.node 3301487730712 [3] (.node 3301487730703 [52] .empty .empty) .empty) (.node 3301487779855 [34] .empty .empty)) (.node 3301487804431 [52] (.node 3301487804422 [4] .empty .empty) (.node 3301487804440 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk74 : LaneHints := (.node 3301689032719 [48] (.node 3301487878168 [3] (.node 3301487878150 [4] (.node 3301487853592 [3] (.node 3301487853583 [44] .empty .empty) .empty) (.node 3301487878159 [52] .empty .empty)) (.node 3301689016344 [3] (.node 3301689016335 [57] (.node 3301689016326 [4] .empty .empty) .empty) (.node 3301689032710 [4] .empty .empty))) (.node 3301689040911 [27] (.node 3301689040902 [4] (.node 3301689040899 [0] (.node 3301689032728 [3] .empty .empty) .empty) (.node 3301689040908 [52] .empty .empty)) (.node 3301689040920 [3] (.node 3301689040917 [1] .empty .empty) (.node 3301689065475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk75 : LaneHints := .node 3301487853574 [4] residueSplitUniformBenchRoot22R321P01HintChunk73 residueSplitUniformBenchRoot22R321P01HintChunk74
private def residueSplitUniformBenchRoot22R321P01HintChunk76 : LaneHints := .node 3301286526997 [1] residueSplitUniformBenchRoot22R321P01HintChunk72 residueSplitUniformBenchRoot22R321P01HintChunk75
private def residueSplitUniformBenchRoot22R321P01HintChunk77 : LaneHints := .node 3301085224984 [3] residueSplitUniformBenchRoot22R321P01HintChunk69 residueSplitUniformBenchRoot22R321P01HintChunk76
private def residueSplitUniformBenchRoot22R321P01HintChunk78 : LaneHints := (.node 3301689114636 [11] (.node 3301689106438 [4] (.node 3301689090063 [11] (.node 3301689090054 [4] (.node 3301689065493 [1] .empty .empty) .empty) (.node 3301689090072 [3] .empty .empty)) (.node 3301689114627 [0] (.node 3301689106456 [3] (.node 3301689106447 [47] .empty .empty) .empty) (.node 3301689114630 [4] .empty .empty))) (.node 3301689139212 [28] (.node 3301689114648 [3] (.node 3301689114645 [1] (.node 3301689114639 [75,56] .empty .empty) .empty) (.node 3301689139203 [0] .empty .empty)) (.node 3301689163791 [25] (.node 3301689163782 [11] (.node 3301689139221 [1] .empty .empty) .empty) (.node 3301689163800 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk79 : LaneHints := (.node 3301689212940 [27] (.node 3301689188364 [25] (.node 3301689188355 [0] (.node 3301689180184 [3] (.node 3301689180175 [86] .empty .empty) .empty) (.node 3301689188358 [4] .empty .empty)) (.node 3301689188376 [3] (.node 3301689188373 [1] (.node 3301689188367 [28] .empty .empty) .empty) (.node 3301689212931 [0] .empty .empty))) (.node 3301823283203 [0] (.node 3301823234060 [41] (.node 3301823234051 [0] (.node 3301689212949 [1] .empty .empty) .empty) (.node 3301823234069 [1] .empty .empty)) (.node 3301823283221 [1] (.node 3301823283212 [41] .empty .empty) (.node 3301823307779 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk80 : LaneHints := .node 3301689180166 [4] residueSplitUniformBenchRoot22R321P01HintChunk78 residueSplitUniformBenchRoot22R321P01HintChunk79
private def residueSplitUniformBenchRoot22R321P01HintChunk81 : LaneHints := (.node 3301823430677 [1] (.node 3301823381507 [0] (.node 3301823356940 [33] (.node 3301823356931 [0] (.node 3301823307797 [1] .empty .empty) .empty) (.node 3301823356949 [1] .empty .empty)) (.node 3301823430659 [0] (.node 3301823381525 [1] (.node 3301823381516 [41] .empty .empty) .empty) (.node 3301823430668 [41] .empty .empty))) (.node 3301890359308 [34] (.node 3301890334741 [1] (.node 3301890334732 [76] (.node 3301890334723 [0] .empty .empty) .empty) (.node 3301890359299 [0] .empty .empty)) (.node 3301890367500 [71,73] (.node 3301890367491 [0] (.node 3301890359317 [1] .empty .empty) .empty) (.node 3301890367509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk82 : LaneHints := (.node 3301890482188 [11] (.node 3301890433045 [1] (.node 3301890433027 [0] (.node 3301890408469 [1] (.node 3301890408460 [54,25] .empty .empty) .empty) (.node 3301890433036 [44] .empty .empty)) (.node 3301890441237 [1] (.node 3301890441228 [47] (.node 3301890441219 [0] .empty .empty) .empty) (.node 3301890482179 [0] .empty .empty))) (.node 3301890514947 [0] (.node 3301890506764 [35] (.node 3301890506755 [0] (.node 3301890482197 [1] .empty .empty) .empty) (.node 3301890506773 [1] .empty .empty)) (.node 3301890514965 [1] (.node 3301890514956 [48] .empty .empty) (.node 3302091669510 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk83 : LaneHints := .node 3301890408451 [0] residueSplitUniformBenchRoot22R321P01HintChunk81 residueSplitUniformBenchRoot22R321P01HintChunk82
private def residueSplitUniformBenchRoot22R321P01HintChunk84 : LaneHints := .node 3301823307788 [41] residueSplitUniformBenchRoot22R321P01HintChunk80 residueSplitUniformBenchRoot22R321P01HintChunk83
private def residueSplitUniformBenchRoot22R321P01HintChunk85 : LaneHints := (.node 3302091767832 [3] (.node 3302091743238 [4] (.node 3302091694095 [35] (.node 3302091694086 [4] (.node 3302091669528 [3] .empty .empty) .empty) (.node 3302091694104 [3] .empty .empty)) (.node 3302091767814 [4] (.node 3302091743256 [3] (.node 3302091743247 [59] .empty .empty) .empty) (.node 3302091767823 [44] .empty .empty))) (.node 3302091841551 [34] (.node 3302091816984 [3] (.node 3302091816975 [59] (.node 3302091816966 [4] .empty .empty) .empty) (.node 3302091841542 [4] .empty .empty)) (.node 3302292987916 [27] (.node 3302292987907 [0] (.node 3302091841560 [3] .empty .empty) .empty) (.node 3302292987925 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk86 : LaneHints := (.node 3302293037071 [11] (.node 3302293012504 [3] (.node 3302293012495 [28] (.node 3302293012492 [11] (.node 3302293012486 [4] .empty .empty) .empty) (.node 3302293012501 [1] .empty .empty)) (.node 3302293020696 [3] (.node 3302293020687 [53] (.node 3302293020678 [4] .empty .empty) .empty) (.node 3302293037062 [4] .empty .empty))) (.node 3302293086211 [0] (.node 3302293061644 [28] (.node 3302293061635 [0] (.node 3302293037080 [3] .empty .empty) .empty) (.node 3302293061653 [1] .empty .empty)) (.node 3302293086220 [21] (.node 3302293086214 [4] .empty .empty) (.node 3302293086223 [56] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk87 : LaneHints := .node 3302293012483 [0] residueSplitUniformBenchRoot22R321P01HintChunk85 residueSplitUniformBenchRoot22R321P01HintChunk86
private def residueSplitUniformBenchRoot22R321P01HintChunk88 : LaneHints := (.node 3302293135381 [1] (.node 3302293110790 [4] (.node 3302293094415 [53] (.node 3302293094406 [4] (.node 3302293086232 [3] .empty .empty) .empty) (.node 3302293094424 [3] .empty .empty)) (.node 3302293135363 [0] (.node 3302293110808 [3] (.node 3302293110799 [76] .empty .empty) .empty) (.node 3302293135372 [58] .empty .empty))) (.node 3302293159957 [1] (.node 3302293159948 [21] (.node 3302293159942 [4] (.node 3302293159939 [0] .empty .empty) .empty) (.node 3302293159951 [27] .empty .empty)) (.node 3302293168134 [4] (.node 3302293159960 [3] .empty .empty) (.node 3302293168143 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk89 : LaneHints := (.node 3302427279363 [0] (.node 3302427205644 [33] (.node 3302293184536 [3] (.node 3302293184527 [25] (.node 3302293184518 [11] .empty .empty) .empty) (.node 3302427205635 [0] .empty .empty)) (.node 3302427254796 [42] (.node 3302427254787 [0] (.node 3302427205653 [1] .empty .empty) .empty) (.node 3302427254805 [1] .empty .empty))) (.node 3302427328533 [1] (.node 3302427328515 [0] (.node 3302427279381 [1] (.node 3302427279372 [42] .empty .empty) .empty) (.node 3302427328524 [42] .empty .empty)) (.node 3302427353100 [42] (.node 3302427353091 [0] .empty .empty) (.node 3302427353109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk90 : LaneHints := .node 3302293168152 [3] residueSplitUniformBenchRoot22R321P01HintChunk88 residueSplitUniformBenchRoot22R321P01HintChunk89
private def residueSplitUniformBenchRoot22R321P01HintChunk91 : LaneHints := .node 3302293086229 [1] residueSplitUniformBenchRoot22R321P01HintChunk87 residueSplitUniformBenchRoot22R321P01HintChunk90
private def residueSplitUniformBenchRoot22R321P01HintChunk92 : LaneHints := .node 3302091669519 [59] residueSplitUniformBenchRoot22R321P01HintChunk84 residueSplitUniformBenchRoot22R321P01HintChunk91
private def residueSplitUniformBenchRoot22R321P01HintChunk93 : LaneHints := .node 3301689065484 [75,58] residueSplitUniformBenchRoot22R321P01HintChunk77 residueSplitUniformBenchRoot22R321P01HintChunk92
private def residueSplitUniformBenchRoot22R321P01HintChunk94 : LaneHints := (.node 3302494371852 [28] (.node 3302494339093 [1] (.node 3302494339075 [0] (.node 3302427402261 [1] (.node 3302427402252 [42] .empty .empty) .empty) (.node 3302494339084 [47] .empty .empty)) (.node 3302494347285 [1] (.node 3302494347276 [34] (.node 3302494347267 [0] .empty .empty) .empty) (.node 3302494371843 [0] .empty .empty))) (.node 3302494420995 [0] (.node 3302494412812 [71,85] (.node 3302494412803 [0] (.node 3302494371861 [1] .empty .empty) .empty) (.node 3302494412821 [1] .empty .empty)) (.node 3302494445571 [0] (.node 3302494421013 [1] (.node 3302494421004 [35] .empty .empty) .empty) (.node 3302494445580 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk95 : LaneHints := (.node 3302695665670 [4] (.node 3302494494732 [44] (.node 3302494486549 [1] (.node 3302494486540 [48] (.node 3302494486531 [0] .empty .empty) .empty) (.node 3302494494723 [0] .empty .empty)) (.node 3302494519308 [54,25] (.node 3302494519299 [0] (.node 3302494494741 [1] .empty .empty) .empty) (.node 3302494519317 [1] .empty .empty))) (.node 3302695690264 [3] (.node 3302695690246 [4] (.node 3302695665688 [3] (.node 3302695665679 [21] .empty .empty) .empty) (.node 3302695690255 [21] .empty .empty)) (.node 3302695739407 [35] (.node 3302695739398 [4] .empty .empty) (.node 3302695739416 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk96 : LaneHints := .node 3302494445589 [1] residueSplitUniformBenchRoot22R321P01HintChunk94 residueSplitUniformBenchRoot22R321P01HintChunk95
private def residueSplitUniformBenchRoot22R321P01HintChunk97 : LaneHints := (.node 3302896975887 [11] (.node 3302695813144 [3] (.node 3302695813126 [4] (.node 3302695763992 [3] (.node 3302695763983 [21] .empty .empty) .empty) (.node 3302695813135 [34] .empty .empty)) (.node 3302695837720 [3] (.node 3302695837711 [21] (.node 3302695837702 [4] .empty .empty) .empty) (.node 3302896975878 [4] .empty .empty))) (.node 3302897000451 [0] (.node 3302896992271 [68] (.node 3302896992262 [4] (.node 3302896975896 [3] .empty .empty) .empty) (.node 3302896992280 [3] .empty .empty)) (.node 3302897000463 [27] (.node 3302897000460 [11] (.node 3302897000454 [4] .empty .empty) .empty) (.node 3302897000469 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk98 : LaneHints := (.node 3302897074179 [0] (.node 3302897049615 [25] (.node 3302897025045 [1] (.node 3302897025036 [21] (.node 3302897025027 [0] .empty .empty) .empty) (.node 3302897049606 [11] .empty .empty)) (.node 3302897065999 [48] (.node 3302897065990 [4] (.node 3302897049624 [3] .empty .empty) .empty) (.node 3302897066008 [3] .empty .empty))) (.node 3302897074200 [3] (.node 3302897074191 [56] (.node 3302897074188 [25] (.node 3302897074182 [4] .empty .empty) .empty) (.node 3302897074197 [1] .empty .empty)) (.node 3302897098764 [21] (.node 3302897098755 [0] .empty .empty) (.node 3302897098773 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk99 : LaneHints := .node 3302897000472 [3] residueSplitUniformBenchRoot22R321P01HintChunk97 residueSplitUniformBenchRoot22R321P01HintChunk98
private def residueSplitUniformBenchRoot22R321P01HintChunk100 : LaneHints := .node 3302695763974 [4] residueSplitUniformBenchRoot22R321P01HintChunk96 residueSplitUniformBenchRoot22R321P01HintChunk99
private def residueSplitUniformBenchRoot22R321P01HintChunk101 : LaneHints := (.node 3302897147925 [1] (.node 3302897139736 [3] (.node 3302897139718 [4] (.node 3302897123352 [3] (.node 3302897123343 [57] .empty .empty) .empty) (.node 3302897139727 [47] .empty .empty)) (.node 3302897147916 [57] (.node 3302897147910 [4] (.node 3302897147907 [0] .empty .empty) .empty) (.node 3302897147919 [28] .empty .empty))) (.node 3303031193603 [0] (.node 3302897172492 [21] (.node 3302897172483 [0] (.node 3302897147928 [3] .empty .empty) .empty) (.node 3302897172501 [1] .empty .empty)) (.node 3303031242755 [0] (.node 3303031193621 [1] (.node 3303031193612 [73] .empty .empty) .empty) (.node 3303031242764 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk102 : LaneHints := (.node 3303031390211 [0] (.node 3303031316492 [58] (.node 3303031267349 [1] (.node 3303031267340 [28] (.node 3303031267331 [0] .empty .empty) .empty) (.node 3303031316483 [0] .empty .empty)) (.node 3303031341068 [27] (.node 3303031341059 [0] (.node 3303031316501 [1] .empty .empty) .empty) (.node 3303031341077 [1] .empty .empty))) (.node 3303098294293 [1] (.node 3303098294275 [0] (.node 3303031390229 [1] (.node 3303031390220 [68] .empty .empty) .empty) (.node 3303098294284 [11] .empty .empty)) (.node 3303098318860 [35] (.node 3303098318851 [0] .empty .empty) (.node 3303098318869 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk103 : LaneHints := .node 3303031242773 [1] residueSplitUniformBenchRoot22R321P01HintChunk101 residueSplitUniformBenchRoot22R321P01HintChunk102
private def residueSplitUniformBenchRoot22R321P01HintChunk104 : LaneHints := (.node 3303098400780 [33] (.node 3303098368021 [1] (.node 3303098368003 [0] (.node 3303098327061 [1] (.node 3303098327052 [33] .empty .empty) .empty) (.node 3303098368012 [27] .empty .empty)) (.node 3303098392597 [1] (.node 3303098392588 [34] (.node 3303098392579 [0] .empty .empty) .empty) (.node 3303098400771 [0] .empty .empty))) (.node 3303098466307 [0] (.node 3303098441740 [54,25] (.node 3303098441731 [0] (.node 3303098400789 [1] .empty .empty) .empty) (.node 3303098441749 [1] .empty .empty)) (.node 3303098466325 [1] (.node 3303098466316 [44] .empty .empty) (.node 3303098474499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk105 : LaneHints := (.node 3303299702808 [3] (.node 3303299653638 [4] (.node 3303299629071 [52] (.node 3303299629062 [4] (.node 3303098474517 [1] .empty .empty) .empty) (.node 3303299629080 [3] .empty .empty)) (.node 3303299702790 [4] (.node 3303299653656 [3] (.node 3303299653647 [44] .empty .empty) .empty) (.node 3303299702799 [52] .empty .empty))) (.node 3303299776527 [52] (.node 3303299727384 [3] (.node 3303299727375 [34] (.node 3303299727366 [4] .empty .empty) .empty) (.node 3303299776518 [4] .empty .empty)) (.node 3303299801094 [4] (.node 3303299776536 [3] .empty .empty) (.node 3303299801103 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk106 : LaneHints := .node 3303098474508 [33] residueSplitUniformBenchRoot22R321P01HintChunk104 residueSplitUniformBenchRoot22R321P01HintChunk105
private def residueSplitUniformBenchRoot22R321P01HintChunk107 : LaneHints := .node 3303098327043 [0] residueSplitUniformBenchRoot22R321P01HintChunk103 residueSplitUniformBenchRoot22R321P01HintChunk106
private def residueSplitUniformBenchRoot22R321P01HintChunk108 : LaneHints := .node 3302897123334 [4] residueSplitUniformBenchRoot22R321P01HintChunk100 residueSplitUniformBenchRoot22R321P01HintChunk107
private def residueSplitUniformBenchRoot22R321P01HintChunk109 : LaneHints := (.node 3303500980230 [4] (.node 3303500972038 [4] (.node 3303500947477 [1] (.node 3303500947468 [27] (.node 3303500947459 [0] .empty .empty) .empty) (.node 3303500972035 [0] .empty .empty)) (.node 3303500972053 [1] (.node 3303500972047 [28] (.node 3303500972044 [25] .empty .empty) .empty) (.node 3303500972056 [3] .empty .empty))) (.node 3303500996632 [3] (.node 3303500996614 [11] (.node 3303500980248 [3] (.node 3303500980239 [86] .empty .empty) .empty) (.node 3303500996623 [25] .empty .empty)) (.node 3303501021205 [1] (.node 3303501021196 [28] (.node 3303501021187 [0] .empty .empty) .empty) (.node 3303501045763 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk110 : LaneHints := (.node 3303501070360 [3] (.node 3303501053958 [4] (.node 3303501045781 [1] (.node 3303501045775 [75,56] (.node 3303501045772 [11] .empty .empty) .empty) (.node 3303501045784 [3] .empty .empty)) (.node 3303501070342 [4] (.node 3303501053976 [3] (.node 3303501053967 [47] .empty .empty) .empty) (.node 3303501070351 [11] .empty .empty))) (.node 3303501119494 [4] (.node 3303501094933 [1] (.node 3303501094924 [75,58] (.node 3303501094915 [0] .empty .empty) .empty) (.node 3303501119491 [0] .empty .empty)) (.node 3303501119503 [27] (.node 3303501119500 [52] .empty .empty) (.node 3303501119509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk111 : LaneHints := .node 3303501045766 [4] residueSplitUniformBenchRoot22R321P01HintChunk109 residueSplitUniformBenchRoot22R321P01HintChunk110
private def residueSplitUniformBenchRoot22R321P01HintChunk112 : LaneHints := (.node 3303635214339 [0] (.node 3303501144079 [57] (.node 3303501127704 [3] (.node 3303501127695 [48] (.node 3303501127686 [4] .empty .empty) .empty) (.node 3303501144070 [4] .empty .empty)) (.node 3303635165196 [41] (.node 3303635165187 [0] (.node 3303501144088 [3] .empty .empty) .empty) (.node 3303635165205 [1] .empty .empty))) (.node 3303635238933 [1] (.node 3303635238915 [0] (.node 3303635214357 [1] (.node 3303635214348 [41] .empty .empty) .empty) (.node 3303635238924 [33] .empty .empty)) (.node 3303635288076 [41] (.node 3303635288067 [0] .empty .empty) (.node 3303635288085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk113 : LaneHints := (.node 3303702306828 [35] (.node 3303635361813 [1] (.node 3303635361795 [0] (.node 3303635312661 [1] (.node 3303635312652 [41] .empty .empty) .empty) (.node 3303635361804 [41] .empty .empty)) (.node 3303702298645 [1] (.node 3303702298636 [48] (.node 3303702298627 [0] .empty .empty) .empty) (.node 3303702306819 [0] .empty .empty))) (.node 3303702372355 [0] (.node 3303702331404 [11] (.node 3303702331395 [0] (.node 3303702306837 [1] .empty .empty) .empty) (.node 3303702331413 [1] .empty .empty)) (.node 3303702372373 [1] (.node 3303702372364 [47] .empty .empty) (.node 3303702380547 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk114 : LaneHints := .node 3303635312643 [0] residueSplitUniformBenchRoot22R321P01HintChunk112 residueSplitUniformBenchRoot22R321P01HintChunk113
private def residueSplitUniformBenchRoot22R321P01HintChunk115 : LaneHints := .node 3303501119512 [3] residueSplitUniformBenchRoot22R321P01HintChunk111 residueSplitUniformBenchRoot22R321P01HintChunk114
private def residueSplitUniformBenchRoot22R321P01HintChunk116 : LaneHints := (.node 3303702454293 [1] (.node 3303702446083 [0] (.node 3303702405132 [54,25] (.node 3303702405123 [0] (.node 3303702380565 [1] .empty .empty) .empty) (.node 3303702405141 [1] .empty .empty)) (.node 3303702454275 [0] (.node 3303702446101 [1] (.node 3303702446092 [71,73] .empty .empty) .empty) (.node 3303702454284 [34] .empty .empty))) (.node 3303903625231 [34] (.node 3303702478869 [1] (.node 3303702478860 [76] (.node 3303702478851 [0] .empty .empty) .empty) (.node 3303903625222 [4] .empty .empty)) (.node 3303903649807 [59] (.node 3303903649798 [4] (.node 3303903625240 [3] .empty .empty) .empty) (.node 3303903649816 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk117 : LaneHints := (.node 3303903797263 [59] (.node 3303903723544 [3] (.node 3303903723526 [4] (.node 3303903698968 [3] (.node 3303903698959 [44] .empty .empty) .empty) (.node 3303903723535 [59] .empty .empty)) (.node 3303903772696 [3] (.node 3303903772687 [35] (.node 3303903772678 [4] .empty .empty) .empty) (.node 3303903797254 [4] .empty .empty))) (.node 3304104951814 [4] (.node 3304104935439 [25] (.node 3304104935430 [11] (.node 3303903797272 [3] .empty .empty) .empty) (.node 3304104935448 [3] .empty .empty)) (.node 3304104951832 [3] (.node 3304104951823 [53] .empty .empty) (.node 3304104960003 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk118 : LaneHints := .node 3303903698950 [4] residueSplitUniformBenchRoot22R321P01HintChunk116 residueSplitUniformBenchRoot22R321P01HintChunk117
private def residueSplitUniformBenchRoot22R321P01HintChunk119 : LaneHints := (.node 3304105009176 [3] (.node 3304104984579 [0] (.node 3304104960021 [1] (.node 3304104960015 [27] (.node 3304104960012 [21] .empty .empty) .empty) (.node 3304104960024 [3] .empty .empty)) (.node 3304105009158 [4] (.node 3304104984597 [1] (.node 3304104984588 [58] .empty .empty) .empty) (.node 3304105009167 [76] .empty .empty))) (.node 3304105033734 [4] (.node 3304105025560 [3] (.node 3304105025551 [53] (.node 3304105025542 [4] .empty .empty) .empty) (.node 3304105033731 [0] .empty .empty)) (.node 3304105033743 [56] (.node 3304105033740 [21] .empty .empty) (.node 3304105033749 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk120 : LaneHints := (.node 3304105107459 [0] (.node 3304105082895 [11] (.node 3304105058325 [1] (.node 3304105058316 [28] (.node 3304105058307 [0] .empty .empty) .empty) (.node 3304105082886 [4] .empty .empty)) (.node 3304105099279 [53] (.node 3304105099270 [4] (.node 3304105082904 [3] .empty .empty) .empty) (.node 3304105099288 [3] .empty .empty))) (.node 3304105107480 [3] (.node 3304105107471 [28] (.node 3304105107468 [11] (.node 3304105107462 [4] .empty .empty) .empty) (.node 3304105107477 [1] .empty .empty)) (.node 3304105132044 [27] (.node 3304105132035 [0] .empty .empty) (.node 3304105132053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P01HintChunk121 : LaneHints := .node 3304105033752 [3] residueSplitUniformBenchRoot22R321P01HintChunk119 residueSplitUniformBenchRoot22R321P01HintChunk120
private def residueSplitUniformBenchRoot22R321P01HintChunk122 : LaneHints := .node 3304104960006 [4] residueSplitUniformBenchRoot22R321P01HintChunk118 residueSplitUniformBenchRoot22R321P01HintChunk121
private def residueSplitUniformBenchRoot22R321P01HintChunk123 : LaneHints := .node 3303702380556 [44] residueSplitUniformBenchRoot22R321P01HintChunk115 residueSplitUniformBenchRoot22R321P01HintChunk122
private def residueSplitUniformBenchRoot22R321P01HintChunk124 : LaneHints := .node 3303299801112 [3] residueSplitUniformBenchRoot22R321P01HintChunk108 residueSplitUniformBenchRoot22R321P01HintChunk123
private def residueSplitUniformBenchRoot22R321P01HintChunk125 : LaneHints := .node 3302427402243 [0] residueSplitUniformBenchRoot22R321P01HintChunk93 residueSplitUniformBenchRoot22R321P01HintChunk124
private def residueSplitUniformBenchRoot22R321P01HintChunk126 : LaneHints := .node 3300682448917 [1] residueSplitUniformBenchRoot22R321P01HintChunk62 residueSplitUniformBenchRoot22R321P01HintChunk125
def residueSplitUniformBenchRoot22R321P01Hints : LaneHints := residueSplitUniformBenchRoot22R321P01HintChunk126
theorem residueSplitUniformBenchRoot22R321P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R321P01Atoms residueSplitUniformBenchRoot22R321P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R321P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R321P01Atoms residueSplitUniformBenchRoot22R321P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R321P02Shot29,residueSplitUniformBenchRoot22R321P01Shot11,residueSplitUniformBenchRoot22R321P02Shot60,residueSplitUniformBenchRoot22R321P01Shot0,residueSplitUniformBenchRoot22R321P02Shot8,residueSplitUniformBenchRoot22R321P01Shot7,residueSplitUniformBenchRoot22R321P01Shot16,residueSplitUniformBenchRoot22R321P02Shot16,residueSplitUniformBenchRoot22R321P02Shot17,residueSplitUniformBenchRoot22R321P02Shot18,residueSplitUniformBenchRoot22R321P01Shot23,residueSplitUniformBenchRoot22R321P01Shot25,residueSplitUniformBenchRoot22R321P02Shot27,residueSplitUniformBenchRoot22R321P02Shot28,residueSplitUniformBenchRoot22R321P02Shot59,residueSplitUniformBenchRoot22R321P01Shot18,residueSplitUniformBenchRoot22R321P01Shot31,residueSplitUniformBenchRoot22R321P01Shot83,residueSplitUniformBenchRoot22R321P02Shot1,residueSplitUniformBenchRoot22R321P01Shot1,residueSplitUniformBenchRoot22R321P01Shot4,residueSplitUniformBenchRoot22R321P01Shot5,residueSplitUniformBenchRoot22R321P01Shot6,residueSplitUniformBenchRoot22R321P01Shot9,residueSplitUniformBenchRoot22R321P01Shot15,residueSplitUniformBenchRoot22R321P01Shot20,residueSplitUniformBenchRoot22R321P01Shot28,residueSplitUniformBenchRoot22R321P01Shot32,residueSplitUniformBenchRoot22R321P01Shot48,residueSplitUniformBenchRoot22R321P02Shot62,residueSplitUniformBenchRoot22R321P02Shot70,residueSplitUniformBenchRoot22R321P02Shot71,residueSplitUniformBenchRoot22R321P01Shot47,residueSplitUniformBenchRoot22R321P01Shot60,residueSplitUniformBenchRoot22R321P02Shot63,residueSplitUniformBenchRoot22R321P01Shot12,residueSplitUniformBenchRoot22R321P01Shot13,residueSplitUniformBenchRoot22R321P01Shot14,residueSplitUniformBenchRoot22R321P02Shot30,residueSplitUniformBenchRoot22R321P02Shot31,residueSplitUniformBenchRoot22R321P01Shot38,residueSplitUniformBenchRoot22R321P02Shot74,residueSplitUniformBenchRoot22R321P01Shot29,residueSplitUniformBenchRoot22R321P01Shot34,residueSplitUniformBenchRoot22R321P01Shot44,residueSplitUniformBenchRoot22R321P02Shot69,residueSplitUniformBenchRoot22R321P02Shot35,residueSplitUniformBenchRoot22R321P01Shot70,residueSplitUniformBenchRoot22R321P01Shot80,residueSplitUniformBenchRoot22R321P01Shot103,residueSplitUniformBenchRoot22R321P02Shot32,residueSplitUniformBenchRoot22R321P02Shot33,residueSplitUniformBenchRoot22R321P02Shot36,residueSplitUniformBenchRoot22R321P02Shot37,residueSplitUniformBenchRoot22R321P02Shot38,residueSplitUniformBenchRoot22R321P02Shot40,residueSplitUniformBenchRoot22R321P01Shot39,residueSplitUniformBenchRoot22R321P02Shot45,residueSplitUniformBenchRoot22R321P01Shot50,residueSplitUniformBenchRoot22R321P02Shot52,residueSplitUniformBenchRoot22R321P01Shot58,residueSplitUniformBenchRoot22R321P02Shot56,residueSplitUniformBenchRoot22R321P02Shot65,residueSplitUniformBenchRoot22R321P02Shot66,residueSplitUniformBenchRoot22R321P02Shot76,residueSplitUniformBenchRoot22R321P02Shot82,residueSplitUniformBenchRoot22R321P01Shot89,residueSplitUniformBenchRoot22R321P02Shot89,residueSplitUniformBenchRoot22R321P02Shot90,residueSplitUniformBenchRoot22R321P02Shot96,residueSplitUniformBenchRoot22R321P02Shot100,residueSplitUniformBenchRoot22R321P02Shot34,residueSplitUniformBenchRoot22R321P02Shot39,residueSplitUniformBenchRoot22R321P02Shot41,residueSplitUniformBenchRoot22R321P01Shot40,residueSplitUniformBenchRoot22R321P01Shot42,residueSplitUniformBenchRoot22R321P01Shot59,residueSplitUniformBenchRoot22R321P01Shot62,residueSplitUniformBenchRoot22R321P01Shot72,residueSplitUniformBenchRoot22R321P02Shot77,residueSplitUniformBenchRoot22R321P02Shot78,residueSplitUniformBenchRoot22R321P02Shot81,residueSplitUniformBenchRoot22R321P02Shot92,residueSplitUniformBenchRoot22R321P02Shot54,residueSplitUniformBenchRoot22R321P01Shot68,residueSplitUniformBenchRoot22R321P02Shot68,residueSplitUniformBenchRoot22R321P02Shot79,residueSplitUniformBenchRoot22R321P01Shot90,residueSplitUniformBenchRoot22R321P01Shot93,residueSplitUniformBenchRoot22R321P02Shot86,residueSplitUniformBenchRoot22R321P01Shot95,residueSplitUniformBenchRoot22R321P02Shot95]
def residueSplitUniformBenchRoot22R321P02Atoms : List PlainAtom := [⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨9,2,512,9,(359),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,2,512,9,(359),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-7),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R321P02Same : residueSplitUniformBenchRoot22R321P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R321P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R321P02HintChunk0 : LaneHints := (.node 1101524910082 [19,20,21,22,23,24,38,74,75,45] (.node 1101524901889 [35,78] (.node 1101524893698 [23,43,39,45] (.node 1101524893697 [35,40] (.node 1101524893696 [19,20,21,22,36,37,24,25] .empty .empty) .empty) (.node 1101524901888 [19,20,21,22,23,24,25] .empty .empty)) (.node 1101524910080 [25] (.node 1101524901890 [43,39,52,40] .empty .empty) (.node 1101524910081 [35,39,52,40] .empty .empty))) (.node 1101592010752 [19,20,21,22,36,37,24,74,75,90] (.node 1101592002561 [19,20,21,22,23,24,25] (.node 1101592002560 [38,51,46,54,55,61] .empty .empty) (.node 1101592002562 [39,71,52,72,73,83,87] .empty .empty)) (.node 1101592010754 [38,51,46,54,55,61] (.node 1101592010753 [23,35,25] .empty .empty) (.node 1101592018944 [38,51,46,54,55,61] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk1 : LaneHints := (.node 1101659127809 [19,20,21,22,36,37,24,39,40] (.node 1101659119616 [43,38,46] (.node 1101659111425 [35,40] (.node 1101659111424 [23,43,38,45] (.node 1101592018946 [23,39,71,72,73,40] .empty .empty) .empty) (.node 1101659111426 [19,20,21,22,36,37,24,25] .empty .empty)) (.node 1101659119618 [19,20,21,22,36,37,24,25] (.node 1101659119617 [23,35,78,45] .empty .empty) (.node 1101659127808 [23,43,85,45] .empty .empty))) (.node 1101726220290 [23,43,39,45] (.node 1101726220288 [19,20,21,22,36,37,24,25] (.node 1101659127810 [25] .empty .empty) (.node 1101726220289 [35,40] .empty .empty)) (.node 1101726228481 [35,39,52,40] (.node 1101726228480 [25] .empty .empty) (.node 1101726228482 [19,20,21,22,23,24,38,74,75,45] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk2 : LaneHints := .node 1101592018945 [19,20,21,22,36,37,24,25] residueSplitUniformBenchRoot22R321P02HintChunk0 residueSplitUniformBenchRoot22R321P02HintChunk1
private def residueSplitUniformBenchRoot22R321P02HintChunk3 : LaneHints := (.node 1101793345536 [19,20,21,22,36,37,24,74,75,90] (.node 1101793329154 [39,71,52,72,73,83,87] (.node 1101793329152 [38,51,46,54,55,61] (.node 1101726236674 [43,39,52,40] (.node 1101726236673 [35,78] .empty .empty) .empty) (.node 1101793329153 [19,20,21,22,23,24,25] .empty .empty)) (.node 1101793337345 [19,20,21,22,36,37,24,25] (.node 1101793337344 [38,51,46,54,55,61] .empty .empty) (.node 1101793337346 [23,39,71,72,73,40] .empty .empty))) (.node 1101860438017 [35,40] (.node 1101793345538 [38,51,46,54,55,61] (.node 1101793345537 [23,35,25] .empty .empty) (.node 1101860438016 [23,43,38,45] .empty .empty)) (.node 1101860446208 [23,43,85,45] (.node 1101860438018 [19,20,21,22,36,37,24,25] .empty .empty) (.node 1101860446209 [19,20,21,22,36,37,24,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk4 : LaneHints := (.node 2201036554244 [53,33] (.node 2201036529665 [16] (.node 1101860454401 [23,35,78,45] (.node 1101860454400 [43,38,46] .empty .empty) (.node 1101860454402 [19,20,21,22,36,37,24,25] .empty .empty)) (.node 2201036529671 [3] (.node 2201036529668 [33] .empty .empty) (.node 2201036554241 [16] .empty .empty))) (.node 2201036578823 [3] (.node 2201036578817 [16] (.node 2201036554247 [3] .empty .empty) (.node 2201036578820 [33] .empty .empty)) (.node 2201103630339 [44] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk5 : LaneHints := .node 1101860446210 [25] residueSplitUniformBenchRoot22R321P02HintChunk3 residueSplitUniformBenchRoot22R321P02HintChunk4
private def residueSplitUniformBenchRoot22R321P02HintChunk6 : LaneHints := .node 1101726236672 [19,20,21,22,23,24,25] residueSplitUniformBenchRoot22R321P02HintChunk2 residueSplitUniformBenchRoot22R321P02HintChunk5
private def residueSplitUniformBenchRoot22R321P02HintChunk7 : LaneHints := (.node 2201103654912 [1] (.node 2201103638536 [3] (.node 2201103638533 [26] (.node 2201103638531 [50,86] (.node 2201103638530 [27] .empty .empty) .empty) (.node 2201103638534 [11] .empty .empty)) (.node 2201103646723 [33] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [3] .empty .empty))) (.node 2201103663106 [26] (.node 2201103654918 [11] (.node 2201103654915 [44] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663107 [50,66,88] .empty .empty) (.node 2201103663110 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk8 : LaneHints := (.node 2201103687683 [50,84] (.node 2201103679491 [56] (.node 2201103671302 [3] (.node 2201103671299 [56] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [11] .empty .empty) (.node 2201103687682 [3] .empty .empty))) (.node 2201103695872 [1] (.node 2201103687686 [11] (.node 2201103687685 [27] .empty .empty) (.node 2201103687688 [26] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695875 [33] .empty .empty) (.node 2201170747392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk9 : LaneHints := .node 2201103663112 [27] residueSplitUniformBenchRoot22R321P02HintChunk7 residueSplitUniformBenchRoot22R321P02HintChunk8
private def residueSplitUniformBenchRoot22R321P02HintChunk10 : LaneHints := (.node 2201237864452 [3] (.node 2201170796544 [1] (.node 2201170771971 [49] (.node 2201170771968 [1] (.node 2201170747398 [28] .empty .empty) .empty) (.node 2201170771974 [28] .empty .empty)) (.node 2201170796550 [28] (.node 2201170796547 [48] .empty .empty) (.node 2201237864449 [28] .empty .empty))) (.node 2201237889031 [16] (.node 2201237889025 [28] (.node 2201237864455 [16] .empty .empty) (.node 2201237889028 [3] .empty .empty)) (.node 2201237913604 [3] (.node 2201237913601 [53,28] .empty .empty) (.node 2201237913607 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk11 : LaneHints := (.node 2201304973315 [10] (.node 2201304965123 [3] (.node 2201304956934 [77] (.node 2201304956931 [10] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965126 [16] .empty .empty) (.node 2201304973314 [27] .empty .empty))) (.node 2201304981504 [1] (.node 2201304973318 [44,58] (.node 2201304973317 [26] .empty .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304981510 [56] (.node 2201304981507 [10] .empty .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk12 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot22R321P02HintChunk10 residueSplitUniformBenchRoot22R321P02HintChunk11
private def residueSplitUniformBenchRoot22R321P02HintChunk13 : LaneHints := .node 2201170747395 [49] residueSplitUniformBenchRoot22R321P02HintChunk9 residueSplitUniformBenchRoot22R321P02HintChunk12
private def residueSplitUniformBenchRoot22R321P02HintChunk14 : LaneHints := .node 2201103638528 [1] residueSplitUniformBenchRoot22R321P02HintChunk6 residueSplitUniformBenchRoot22R321P02HintChunk13
private def residueSplitUniformBenchRoot22R321P02HintChunk15 : LaneHints := (.node 2201305006083 [10] (.node 2201304997893 [27] (.node 2201304997890 [3] (.node 2201304997888 [1] (.node 2201304989702 [16] .empty .empty) .empty) (.node 2201304997891 [10] .empty .empty)) (.node 2201304997896 [26] (.node 2201304997894 [44,58] .empty .empty) (.node 2201305006080 [1] .empty .empty))) (.node 2201305014278 [16] (.node 2201305014272 [1] (.node 2201305006086 [77] .empty .empty) (.node 2201305014275 [3] .empty .empty)) (.node 2201305022466 [26] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk16 : LaneHints := (.node 2201372131334 [48] (.node 2201372082182 [66] (.node 2201372082176 [1] (.node 2201305022472 [27] (.node 2201305022470 [44,58] .empty .empty) .empty) (.node 2201372082179 [48] .empty .empty)) (.node 2201372106758 [66] (.node 2201372106752 [1] .empty .empty) (.node 2201372131328 [1] .empty .empty))) (.node 2201439207425 [3] (.node 2201439182852 [16] (.node 2201439182849 [3] .empty .empty) (.node 2201439182855 [33] .empty .empty)) (.node 2201439207431 [33] (.node 2201439207428 [16] .empty .empty) (.node 2201439232001 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk17 : LaneHints := .node 2201305022469 [3] residueSplitUniformBenchRoot22R321P02HintChunk15 residueSplitUniformBenchRoot22R321P02HintChunk16
private def residueSplitUniformBenchRoot22R321P02HintChunk18 : LaneHints := (.node 2201506291718 [10] (.node 2201506291712 [1] (.node 2201506283523 [11] (.node 2201506283520 [1] (.node 2201439232007 [53,33] .empty .empty) .empty) (.node 2201506283526 [10] .empty .empty)) (.node 2201506291715 [11] (.node 2201506291714 [3] .empty .empty) (.node 2201506291717 [27] .empty .empty))) (.node 2201506299910 [10] (.node 2201506299904 [3] (.node 2201506291720 [26] .empty .empty) (.node 2201506299907 [11] .empty .empty)) (.node 2201506308099 [11] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk19 : LaneHints := (.node 2201506324486 [10] (.node 2201506316294 [10] (.node 2201506316291 [11] (.node 2201506316290 [27] .empty .empty) (.node 2201506316293 [26] .empty .empty)) (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [11] .empty .empty))) (.node 2201506340864 [1] (.node 2201506332675 [11] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [10] .empty .empty)) (.node 2201506340867 [11] (.node 2201506340866 [26] .empty .empty) (.node 2201506340869 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk20 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot22R321P02HintChunk18 residueSplitUniformBenchRoot22R321P02HintChunk19
private def residueSplitUniformBenchRoot22R321P02HintChunk21 : LaneHints := .node 2201439232004 [16] residueSplitUniformBenchRoot22R321P02HintChunk17 residueSplitUniformBenchRoot22R321P02HintChunk20
private def residueSplitUniformBenchRoot22R321P02HintChunk22 : LaneHints := (.node 2201573425155 [28] (.node 2201573400576 [1] (.node 2201506349059 [11] (.node 2201506349056 [3] (.node 2201506340872 [27] .empty .empty) .empty) (.node 2201506349062 [10] .empty .empty)) (.node 2201573400582 [48] (.node 2201573400579 [28] .empty .empty) (.node 2201573425152 [1] .empty .empty))) (.node 2201573449734 [49] (.node 2201573449728 [1] (.node 2201573425158 [49] .empty .empty) (.node 2201573449731 [28] .empty .empty)) (.node 2201640517636 [33] (.node 2201640517633 [16] .empty .empty) (.node 2201640517639 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk23 : LaneHints := (.node 2201707610118 [11] (.node 2201640566788 [33] (.node 2201640542215 [3] (.node 2201640542212 [53,33] .empty .empty) (.node 2201640566785 [16] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566791 [3] .empty .empty) (.node 2201707610115 [44] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618307 [33] (.node 2201707618304 [1] .empty .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626499 [50,84] (.node 2201707626498 [3] .empty .empty) (.node 2201707626501 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk24 : LaneHints := .node 2201640542209 [16] residueSplitUniformBenchRoot22R321P02HintChunk22 residueSplitUniformBenchRoot22R321P02HintChunk23
private def residueSplitUniformBenchRoot22R321P02HintChunk25 : LaneHints := (.node 2201707651074 [26] (.node 2201707642880 [1] (.node 2201707634691 [56] (.node 2201707634688 [1] (.node 2201707626504 [26] .empty .empty) .empty) (.node 2201707634694 [11] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [56] .empty .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707651080 [27] (.node 2201707651077 [3] (.node 2201707651075 [50,66,88] .empty .empty) (.node 2201707651078 [11] .empty .empty)) (.node 2201707659267 [44] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk26 : LaneHints := (.node 2201707675656 [3] (.node 2201707675650 [27] (.node 2201707667462 [3] (.node 2201707667459 [33] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201707675653 [26] (.node 2201707675651 [50,86] .empty .empty) (.node 2201707675654 [11] .empty .empty))) (.node 2201774759936 [1] (.node 2201774735363 [48] (.node 2201774735360 [1] .empty .empty) (.node 2201774735366 [28] .empty .empty)) (.node 2201774759942 [28] (.node 2201774759939 [49] .empty .empty) (.node 2201774784512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk27 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot22R321P02HintChunk25 residueSplitUniformBenchRoot22R321P02HintChunk26
private def residueSplitUniformBenchRoot22R321P02HintChunk28 : LaneHints := .node 2201707626502 [11] residueSplitUniformBenchRoot22R321P02HintChunk24 residueSplitUniformBenchRoot22R321P02HintChunk27
private def residueSplitUniformBenchRoot22R321P02HintChunk29 : LaneHints := .node 2201506340870 [10] residueSplitUniformBenchRoot22R321P02HintChunk21 residueSplitUniformBenchRoot22R321P02HintChunk28
private def residueSplitUniformBenchRoot22R321P02HintChunk30 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot22R321P02HintChunk14 residueSplitUniformBenchRoot22R321P02HintChunk29
private def residueSplitUniformBenchRoot22R321P02HintChunk31 : LaneHints := (.node 2201841885188 [3] (.node 2201841860609 [28] (.node 2201841836036 [3] (.node 2201841836033 [53,28] (.node 2201774784518 [28] .empty .empty) .empty) (.node 2201841836039 [16] .empty .empty)) (.node 2201841860615 [16] (.node 2201841860612 [3] .empty .empty) (.node 2201841885185 [28] .empty .empty))) (.node 2201908936710 [77] (.node 2201908936704 [1] (.node 2201841885191 [16] .empty .empty) (.node 2201908936707 [10] .empty .empty)) (.node 2201908944898 [26] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk32 : LaneHints := (.node 2201908969472 [1] (.node 2201908953094 [16] (.node 2201908953088 [1] (.node 2201908944904 [27] (.node 2201908944902 [44,58] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908961283 [10] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [77] .empty .empty))) (.node 2201908969478 [44,58] (.node 2201908969475 [10] (.node 2201908969474 [3] .empty .empty) (.node 2201908969477 [27] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [26] .empty .empty) (.node 2201908977667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk33 : LaneHints := .node 2201908944901 [3] residueSplitUniformBenchRoot22R321P02HintChunk31 residueSplitUniformBenchRoot22R321P02HintChunk32
private def residueSplitUniformBenchRoot22R321P02HintChunk34 : LaneHints := (.node 2201908994056 [3] (.node 2201908994050 [27] (.node 2201908985862 [56] (.node 2201908985859 [10] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994053 [26] (.node 2201908994051 [10] .empty .empty) (.node 2201908994054 [44,58] .empty .empty))) (.node 2201976053760 [1] (.node 2201909002243 [3] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [16] .empty .empty)) (.node 2201976078336 [1] (.node 2201976053766 [48] .empty .empty) (.node 2201976078342 [66] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk35 : LaneHints := (.node 2202043195399 [33] (.node 2202043170820 [16] (.node 2201976102918 [66] (.node 2201976102915 [48] .empty .empty) (.node 2202043170817 [3] .empty .empty)) (.node 2202043195393 [3] (.node 2202043170823 [53,33] .empty .empty) (.node 2202043195396 [16] .empty .empty))) (.node 2202110263296 [1] (.node 2202043219972 [16] (.node 2202043219969 [3] .empty .empty) (.node 2202043219975 [33] .empty .empty)) (.node 2202110263302 [10] (.node 2202110263299 [11] .empty .empty) (.node 2202110271488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk36 : LaneHints := .node 2201976102912 [1] residueSplitUniformBenchRoot22R321P02HintChunk34 residueSplitUniformBenchRoot22R321P02HintChunk35
private def residueSplitUniformBenchRoot22R321P02HintChunk37 : LaneHints := .node 2201908977670 [16] residueSplitUniformBenchRoot22R321P02HintChunk33 residueSplitUniformBenchRoot22R321P02HintChunk36
private def residueSplitUniformBenchRoot22R321P02HintChunk38 : LaneHints := (.node 2202110287875 [11] (.node 2202110279685 [3] (.node 2202110279682 [26] (.node 2202110279680 [1] (.node 2202110271494 [10] .empty .empty) .empty) (.node 2202110279683 [11] .empty .empty)) (.node 2202110279688 [27] (.node 2202110279686 [10] .empty .empty) (.node 2202110287872 [1] .empty .empty))) (.node 2202110296070 [10] (.node 2202110296064 [3] (.node 2202110287878 [10] .empty .empty) (.node 2202110296067 [11] .empty .empty)) (.node 2202110304258 [27] (.node 2202110304256 [1] .empty .empty) (.node 2202110304259 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk39 : LaneHints := (.node 2202110328832 [1] (.node 2202110312454 [10] (.node 2202110312448 [1] (.node 2202110304264 [3] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110312451 [11] .empty .empty)) (.node 2202110320643 [11] (.node 2202110320640 [3] .empty .empty) (.node 2202110320646 [10] .empty .empty))) (.node 2202110328838 [10] (.node 2202110328835 [11] (.node 2202110328834 [3] .empty .empty) (.node 2202110328837 [27] .empty .empty)) (.node 2202177388544 [1] (.node 2202110328840 [26] .empty .empty) (.node 2202177388547 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk40 : LaneHints := .node 2202110304261 [26] residueSplitUniformBenchRoot22R321P02HintChunk38 residueSplitUniformBenchRoot22R321P02HintChunk39
private def residueSplitUniformBenchRoot22R321P02HintChunk41 : LaneHints := (.node 3300883709976 [47] (.node 2202177437699 [28] (.node 2202177413126 [49] (.node 2202177413123 [28] (.node 2202177413120 [1] .empty .empty) .empty) (.node 2202177437696 [1] .empty .empty)) (.node 3300883709958 [6] (.node 2202177437702 [48] .empty .empty) (.node 3300883709967 [8] .empty .empty))) (.node 3300883734543 [15] (.node 3300883734534 [6] (.node 3300883734531 [17] .empty .empty) (.node 3300883734540 [67] .empty .empty)) (.node 3300883734552 [60] (.node 3300883734549 [5] .empty .empty) (.node 3300883759107 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk42 : LaneHints := (.node 3300883808271 [8] (.node 3300883783704 [47] (.node 3300883783686 [6] (.node 3300883759125 [5] .empty .empty) (.node 3300883783695 [8] .empty .empty)) (.node 3300883808262 [6] (.node 3300883808259 [17] .empty .empty) (.node 3300883808268 [68] .empty .empty))) (.node 3300883832844 [32] (.node 3300883808280 [32] (.node 3300883808277 [5] .empty .empty) (.node 3300883832835 [60] .empty .empty)) (.node 3300883857414 [6] (.node 3300883832853 [5] .empty .empty) (.node 3300883857423 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk43 : LaneHints := .node 3300883759116 [60] residueSplitUniformBenchRoot22R321P02HintChunk41 residueSplitUniformBenchRoot22R321P02HintChunk42
private def residueSplitUniformBenchRoot22R321P02HintChunk44 : LaneHints := .node 2202177388550 [49] residueSplitUniformBenchRoot22R321P02HintChunk40 residueSplitUniformBenchRoot22R321P02HintChunk43
private def residueSplitUniformBenchRoot22R321P02HintChunk45 : LaneHints := .node 2202110271491 [11] residueSplitUniformBenchRoot22R321P02HintChunk37 residueSplitUniformBenchRoot22R321P02HintChunk44
private def residueSplitUniformBenchRoot22R321P02HintChunk46 : LaneHints := (.node 3300883906581 [5] (.node 3300883882005 [5] (.node 3300883881996 [68] (.node 3300883881990 [6] (.node 3300883881987 [17] .empty .empty) .empty) (.node 3300883881999 [8] .empty .empty)) (.node 3300883906563 [32] (.node 3300883882008 [15] .empty .empty) (.node 3300883906572 [15] .empty .empty))) (.node 3301487706115 [17] (.node 3301487681548 [32] (.node 3301487681539 [68] .empty .empty) (.node 3301487681557 [5] .empty .empty)) (.node 3301487706127 [8] (.node 3301487706118 [6] .empty .empty) (.node 3301487706133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk47 : LaneHints := (.node 3301487779852 [67] (.node 3301487755276 [17] (.node 3301487730712 [63] (.node 3301487730703 [8] (.node 3301487730694 [6] .empty .empty) .empty) (.node 3301487755267 [15] .empty .empty)) (.node 3301487779843 [17] (.node 3301487755285 [5] .empty .empty) (.node 3301487779846 [6] .empty .empty))) (.node 3301487804422 [6] (.node 3301487779861 [5] (.node 3301487779855 [15] .empty .empty) (.node 3301487779864 [47] .empty .empty)) (.node 3301487804440 [63] (.node 3301487804431 [8] .empty .empty) (.node 3301487828995 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk48 : LaneHints := .node 3301487706136 [32] residueSplitUniformBenchRoot22R321P02HintChunk46 residueSplitUniformBenchRoot22R321P02HintChunk47
private def residueSplitUniformBenchRoot22R321P02HintChunk49 : LaneHints := (.node 3301487878168 [63] (.node 3301487853589 [5] (.node 3301487853574 [6] (.node 3301487853571 [17] (.node 3301487829013 [5] .empty .empty) .empty) (.node 3301487853583 [8] .empty .empty)) (.node 3301487878150 [6] (.node 3301487853592 [15] .empty .empty) (.node 3301487878159 [8] .empty .empty))) (.node 3302091694083 [17] (.node 3302091669519 [8] (.node 3302091669510 [6] .empty .empty) (.node 3302091669528 [42] .empty .empty)) (.node 3302091694092 [82] (.node 3302091694086 [6] .empty .empty) (.node 3302091694095 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk50 : LaneHints := (.node 3302091767811 [17] (.node 3302091718677 [5] (.node 3302091718659 [76] (.node 3302091694104 [42] .empty .empty) (.node 3302091718668 [32] .empty .empty)) (.node 3302091743247 [8] (.node 3302091743238 [6] .empty .empty) (.node 3302091743256 [42] .empty .empty))) (.node 3302091767829 [5] (.node 3302091767820 [82] (.node 3302091767814 [6] .empty .empty) (.node 3302091767823 [8] .empty .empty)) (.node 3302091792387 [32] (.node 3302091767832 [15] .empty .empty) (.node 3302091792396 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk51 : LaneHints := .node 3302091694101 [5] residueSplitUniformBenchRoot22R321P02HintChunk49 residueSplitUniformBenchRoot22R321P02HintChunk50
private def residueSplitUniformBenchRoot22R321P02HintChunk52 : LaneHints := .node 3301487829004 [15] residueSplitUniformBenchRoot22R321P02HintChunk48 residueSplitUniformBenchRoot22R321P02HintChunk51
private def residueSplitUniformBenchRoot22R321P02HintChunk53 : LaneHints := (.node 3302091841560 [42] (.node 3302091841542 [6] (.node 3302091816984 [42] (.node 3302091816975 [8] (.node 3302091816966 [6] .empty .empty) .empty) (.node 3302091841539 [17] .empty .empty)) (.node 3302091841551 [15] (.node 3302091841548 [67] .empty .empty) (.node 3302091841557 [5] .empty .empty))) (.node 3302695641091 [32] (.node 3302091866124 [76] (.node 3302091866115 [15] .empty .empty) (.node 3302091866133 [5] .empty .empty)) (.node 3302695641109 [5] (.node 3302695641100 [15] .empty .empty) (.node 3302695665667 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk54 : LaneHints := (.node 3302695714819 [60] (.node 3302695665688 [15] (.node 3302695665679 [8] (.node 3302695665676 [68] .empty .empty) (.node 3302695665685 [5] .empty .empty)) (.node 3302695690255 [8] (.node 3302695690246 [6] .empty .empty) (.node 3302695690264 [47] .empty .empty))) (.node 3302695739398 [6] (.node 3302695714837 [5] (.node 3302695714828 [32] .empty .empty) (.node 3302695739395 [17] .empty .empty)) (.node 3302695739407 [8] (.node 3302695739404 [68] .empty .empty) (.node 3302695739413 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk55 : LaneHints := .node 3302695665670 [6] residueSplitUniformBenchRoot22R321P02HintChunk53 residueSplitUniformBenchRoot22R321P02HintChunk54
private def residueSplitUniformBenchRoot22R321P02HintChunk56 : LaneHints := (.node 3302695813132 [67] (.node 3302695788556 [60] (.node 3302695763992 [47] (.node 3302695763983 [8] (.node 3302695763974 [6] .empty .empty) .empty) (.node 3302695788547 [15] .empty .empty)) (.node 3302695813123 [17] (.node 3302695788565 [5] .empty .empty) (.node 3302695813126 [6] .empty .empty))) (.node 3302695837702 [6] (.node 3302695813141 [5] (.node 3302695813135 [15] .empty .empty) (.node 3302695813144 [60] .empty .empty)) (.node 3302695837720 [47] (.node 3302695837711 [8] .empty .empty) (.node 3303299629062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk57 : LaneHints := (.node 3303299678220 [15] (.node 3303299653647 [8] (.node 3303299653635 [17] (.node 3303299629080 [63] .empty .empty) (.node 3303299653638 [6] .empty .empty)) (.node 3303299653656 [15] (.node 3303299653653 [5] .empty .empty) (.node 3303299678211 [32] .empty .empty))) (.node 3303299702808 [63] (.node 3303299702790 [6] (.node 3303299678229 [5] .empty .empty) (.node 3303299702799 [8] .empty .empty)) (.node 3303299727366 [6] (.node 3303299727363 [17] .empty .empty) (.node 3303299727372 [67] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk58 : LaneHints := .node 3303299629071 [8] residueSplitUniformBenchRoot22R321P02HintChunk56 residueSplitUniformBenchRoot22R321P02HintChunk57
private def residueSplitUniformBenchRoot22R321P02HintChunk59 : LaneHints := .node 3302695739416 [32] residueSplitUniformBenchRoot22R321P02HintChunk55 residueSplitUniformBenchRoot22R321P02HintChunk58
private def residueSplitUniformBenchRoot22R321P02HintChunk60 : LaneHints := .node 3302091792405 [5] residueSplitUniformBenchRoot22R321P02HintChunk52 residueSplitUniformBenchRoot22R321P02HintChunk59
private def residueSplitUniformBenchRoot22R321P02HintChunk61 : LaneHints := .node 3300883857432 [47] residueSplitUniformBenchRoot22R321P02HintChunk45 residueSplitUniformBenchRoot22R321P02HintChunk60
private def residueSplitUniformBenchRoot22R321P02HintChunk62 : LaneHints := .node 2201774784515 [49] residueSplitUniformBenchRoot22R321P02HintChunk30 residueSplitUniformBenchRoot22R321P02HintChunk61
private def residueSplitUniformBenchRoot22R321P02HintChunk63 : LaneHints := (.node 3303299801091 [17] (.node 3303299751957 [5] (.node 3303299751939 [15] (.node 3303299727384 [47] (.node 3303299727381 [5] .empty .empty) .empty) (.node 3303299751948 [17] .empty .empty)) (.node 3303299776527 [8] (.node 3303299776518 [6] .empty .empty) (.node 3303299776536 [63] .empty .empty))) (.node 3303299801112 [32] (.node 3303299801103 [8] (.node 3303299801094 [6] .empty .empty) (.node 3303299801109 [5] .empty .empty)) (.node 3303299825676 [32] (.node 3303299825667 [68] .empty .empty) (.node 3303299825685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk64 : LaneHints := (.node 3303903649798 [6] (.node 3303903625228 [67] (.node 3303903625219 [17] (.node 3303903600661 [5] (.node 3303903600652 [76] .empty .empty) .empty) (.node 3303903625222 [6] .empty .empty)) (.node 3303903625237 [5] (.node 3303903625231 [15] .empty .empty) (.node 3303903625240 [42] .empty .empty))) (.node 3303903674380 [15] (.node 3303903649816 [42] (.node 3303903649807 [8] .empty .empty) (.node 3303903674371 [32] .empty .empty)) (.node 3303903698947 [17] (.node 3303903674389 [5] .empty .empty) (.node 3303903698950 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk65 : LaneHints := .node 3303903600643 [15] residueSplitUniformBenchRoot22R321P02HintChunk63 residueSplitUniformBenchRoot22R321P02HintChunk64
private def residueSplitUniformBenchRoot22R321P02HintChunk66 : LaneHints := (.node 3303903748117 [5] (.node 3303903723535 [8] (.node 3303903698968 [15] (.node 3303903698965 [5] (.node 3303903698959 [8] .empty .empty) .empty) (.node 3303903723526 [6] .empty .empty)) (.node 3303903748099 [76] (.node 3303903723544 [42] .empty .empty) (.node 3303903748108 [32] .empty .empty))) (.node 3303903772687 [8] (.node 3303903772678 [6] (.node 3303903772675 [17] .empty .empty) (.node 3303903772684 [82] .empty .empty)) (.node 3303903772696 [42] (.node 3303903772693 [5] .empty .empty) (.node 3303903797254 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk67 : LaneHints := (.node 4400999555111 [18] (.node 4400999481356 [64] (.node 4400999333900 [18] (.node 3303903797272 [42] .empty .empty) (.node 4400999333954 [12] .empty .empty)) (.node 4400999481410 [13] (.node 4400999481383 [12] .empty .empty) (.node 4400999555084 [13] .empty .empty))) (.node 4400999702594 [13] (.node 4400999702540 [57] (.node 4400999555138 [12] .empty .empty) (.node 4400999702567 [12] .empty .empty)) (.node 4400999776295 [69] (.node 4400999776268 [13] .empty .empty) (.node 4400999776322 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk68 : LaneHints := .node 3303903797263 [8] residueSplitUniformBenchRoot22R321P02HintChunk66 residueSplitUniformBenchRoot22R321P02HintChunk67
private def residueSplitUniformBenchRoot22R321P02HintChunk69 : LaneHints := .node 3303903698956 [82] residueSplitUniformBenchRoot22R321P02HintChunk65 residueSplitUniformBenchRoot22R321P02HintChunk68
private def residueSplitUniformBenchRoot22R321P02HintChunk70 : LaneHints := (.node 4402811502604 [12] (.node 4402811281474 [57] (.node 4402811281420 [12] (.node 4400999923778 [13] (.node 4400999923751 [12] .empty .empty) .empty) (.node 4402811281447 [13] .empty .empty)) (.node 4402811428903 [12] (.node 4402811428876 [18] .empty .empty) (.node 4402811428930 [13] .empty .empty))) (.node 4402811650087 [12] (.node 4402811502658 [64] (.node 4402811502631 [13] .empty .empty) (.node 4402811650060 [70] .empty .empty)) (.node 4402811723788 [12] (.node 4402811650114 [18] .empty .empty) (.node 4402811723815 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk71 : LaneHints := (.node 4404623360066 [12] (.node 4404623212583 [13] (.node 4402811871298 [13] (.node 4402811871271 [18] (.node 4402811871244 [69,70] .empty .empty) .empty) (.node 4404623212556 [12] .empty .empty)) (.node 4404623360012 [13] (.node 4404623212610 [18] .empty .empty) (.node 4404623360039 [57] .empty .empty))) (.node 4404623581196 [13] (.node 4404623433767 [13] (.node 4404623433740 [18] .empty .empty) (.node 4404623433794 [69] .empty .empty)) (.node 4404623581250 [12] (.node 4404623581223 [59] .empty .empty) (.node 4404623654924 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk72 : LaneHints := .node 4402811723842 [59] residueSplitUniformBenchRoot22R321P02HintChunk70 residueSplitUniformBenchRoot22R321P02HintChunk71
private def residueSplitUniformBenchRoot22R321P02HintChunk73 : LaneHints := (.node 4406435307586 [18] (.node 4406435160103 [12] (.node 4404623802434 [12] (.node 4404623802407 [64] (.node 4404623802380 [13] .empty .empty) .empty) (.node 4406435160076 [59,70] .empty .empty)) (.node 4406435307532 [13] (.node 4406435160130 [13] .empty .empty) (.node 4406435307559 [69] .empty .empty))) (.node 4406435528716 [13] (.node 4406435381287 [12] (.node 4406435381260 [57] .empty .empty) (.node 4406435381314 [13] .empty .empty)) (.node 4406435528770 [12] (.node 4406435528743 [18] .empty .empty) (.node 4406435602444 [64] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk74 : LaneHints := (.node 4408247238695 [13] (.node 4408247091212 [69,70] (.node 4406435749900 [18] (.node 4406435602498 [13] .empty .empty) (.node 4406435749954 [12] .empty .empty)) (.node 4408247091266 [13] (.node 4408247091239 [18] .empty .empty) (.node 4408247238668 [12] .empty .empty))) (.node 4408247312450 [18] (.node 4408247312396 [70] (.node 4408247238722 [59] .empty .empty) (.node 4408247312423 [12] .empty .empty)) (.node 4408247459879 [13] (.node 4408247459852 [12] .empty .empty) (.node 4408247459906 [64] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk75 : LaneHints := .node 4406435602471 [12] residueSplitUniformBenchRoot22R321P02HintChunk73 residueSplitUniformBenchRoot22R321P02HintChunk74
private def residueSplitUniformBenchRoot22R321P02HintChunk76 : LaneHints := .node 4404623654951 [18] residueSplitUniformBenchRoot22R321P02HintChunk72 residueSplitUniformBenchRoot22R321P02HintChunk75
private def residueSplitUniformBenchRoot22R321P02HintChunk77 : LaneHints := .node 4400999923724 [59,70] residueSplitUniformBenchRoot22R321P02HintChunk69 residueSplitUniformBenchRoot22R321P02HintChunk76
private def residueSplitUniformBenchRoot22R321P02HintChunk78 : LaneHints := (.node 4410059186188 [12] (.node 4408247681090 [57] (.node 4408247681036 [12] (.node 4408247533634 [13] (.node 4408247533607 [12] .empty .empty) .empty) (.node 4408247681063 [13] .empty .empty)) (.node 4410059038759 [64] (.node 4410059038732 [13] .empty .empty) (.node 4410059038786 [12] .empty .empty))) (.node 4410059259970 [12] (.node 4410059259916 [13] (.node 4410059186215 [18] .empty .empty) (.node 4410059259943 [59] .empty .empty)) (.node 4410059407399 [13] (.node 4410059407372 [18] .empty .empty) (.node 4410059407426 [69] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk79 : LaneHints := (.node 5500511404071 [0] (.node 4410059628610 [18] (.node 4410059628556 [12] (.node 4410059481154 [12] (.node 4410059481127 [57] .empty .empty) .empty) (.node 4410059628583 [13] .empty .empty)) (.node 5500510961784 [0] (.node 5500510961703 [14] .empty .empty) (.node 5500510961865 [7] .empty .empty))) (.node 5500511625336 [0] (.node 5500511404233 [9] (.node 5500511404152 [91] .empty .empty) (.node 5500511625255 [7] .empty .empty)) (.node 5500512067623 [9] (.node 5500511625417 [65] .empty .empty) (.node 5500512067785 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk80 : LaneHints := .node 4410059481100 [13] residueSplitUniformBenchRoot22R321P02HintChunk78 residueSplitUniformBenchRoot22R321P02HintChunk79
private def residueSplitUniformBenchRoot22R321P02HintChunk81 : LaneHints := (.node 5502324015170 [4] (.node 5500512731337 [2] (.node 5500512731175 [0] (.node 5500512288969 [62] (.node 5500512288888 [7] .empty .empty) .empty) (.node 5500512731256 [9] .empty .empty)) (.node 5502323351699 [2] (.node 5502323351618 [4] .empty .empty) (.node 5502323351780 [41] .empty .empty))) (.node 5502324678803 [2] (.node 5502324015332 [41] (.node 5502324015251 [2] .empty .empty) (.node 5502324678722 [4] .empty .empty)) (.node 5504135061570 [9] (.node 5502324678884 [41] .empty .empty) (.node 5504135061651 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk82 : LaneHints := (.node 5504135725203 [4] (.node 5504135282754 [0] (.node 5504135209080 [2] (.node 5504135208999 [0] .empty .empty) (.node 5504135209161 [14] .empty .empty)) (.node 5504135282916 [2] (.node 5504135282835 [4] .empty .empty) (.node 5504135725122 [41] .empty .empty))) (.node 5504135872713 [14] (.node 5504135872551 [0] (.node 5504135725284 [0] .empty .empty) (.node 5504135872632 [2] .empty .empty)) (.node 5504135946387 [4] (.node 5504135946306 [0] .empty .empty) (.node 5504135946468 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk83 : LaneHints := .node 5504135061732 [0] residueSplitUniformBenchRoot22R321P02HintChunk81 residueSplitUniformBenchRoot22R321P02HintChunk82
private def residueSplitUniformBenchRoot22R321P02HintChunk84 : LaneHints := .node 5500512288807 [14] residueSplitUniformBenchRoot22R321P02HintChunk80 residueSplitUniformBenchRoot22R321P02HintChunk83
private def residueSplitUniformBenchRoot22R321P02HintChunk85 : LaneHints := (.node 5505946935335 [14] (.node 5504136536265 [14] (.node 5504136536103 [0] (.node 5504136388836 [9] (.node 5504136388755 [4] .empty .empty) .empty) (.node 5504136536184 [2] .empty .empty)) (.node 5504136609939 [4] (.node 5504136609858 [7] .empty .empty) (.node 5504136610020 [2] .empty .empty))) (.node 5505947377784 [89] (.node 5505946935497 [9] (.node 5505946935416 [2] .empty .empty) (.node 5505947377703 [0] .empty .empty)) (.node 5505947598887 [14] (.node 5505947377865 [7] .empty .empty) (.node 5505947598968 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk86 : LaneHints := (.node 5505948704888 [62] (.node 5505948262439 [9] (.node 5505948041336 [7] (.node 5505948041255 [0] .empty .empty) (.node 5505948041417 [2] .empty .empty)) (.node 5505948262601 [0] (.node 5505948262520 [2] .empty .empty) (.node 5505948704807 [7] .empty .empty))) (.node 5507758866660 [0] (.node 5507758866498 [4] (.node 5505948704969 [2] .empty .empty) (.node 5507758866579 [34] .empty .empty)) (.node 5507759530131 [34] (.node 5507759530050 [4] .empty .empty) (.node 5507759530212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk87 : LaneHints := .node 5505947599049 [0] residueSplitUniformBenchRoot22R321P02HintChunk85 residueSplitUniformBenchRoot22R321P02HintChunk86
private def residueSplitUniformBenchRoot22R321P02HintChunk88 : LaneHints := (.node 5509571035202 [9] (.node 5509570814180 [0] (.node 5509570814018 [41] (.node 5507760193764 [0] (.node 5507760193683 [34] .empty .empty) .empty) (.node 5509570814099 [4] .empty .empty)) (.node 5509570887800 [81] (.node 5509570887719 [2] .empty .empty) (.node 5509570887881 [0] .empty .empty))) (.node 5509571477651 [4] (.node 5509571035364 [34] (.node 5509571035283 [4] .empty .empty) (.node 5509571477570 [7] .empty .empty)) (.node 5509571551271 [2] (.node 5509571477732 [0] .empty .empty) (.node 5509571551352 [79] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk89 : LaneHints := (.node 5509572214904 [80] (.node 5509572141122 [62] (.node 5509571698835 [4] (.node 5509571698754 [2] .empty .empty) (.node 5509571698916 [9] .empty .empty)) (.node 5509572141284 [7] (.node 5509572141203 [4] .empty .empty) (.node 5509572214823 [2] .empty .empty))) (.node 5509572362468 [34] (.node 5509572362306 [2] (.node 5509572214985 [0] .empty .empty) (.node 5509572362387 [4] .empty .empty)) (.node 5511382597752 [7] (.node 5511382597671 [14] .empty .empty) (.node 5511382597833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk90 : LaneHints := .node 5509571551433 [0] residueSplitUniformBenchRoot22R321P02HintChunk88 residueSplitUniformBenchRoot22R321P02HintChunk89
private def residueSplitUniformBenchRoot22R321P02HintChunk91 : LaneHints := .node 5507760193602 [4] residueSplitUniformBenchRoot22R321P02HintChunk87 residueSplitUniformBenchRoot22R321P02HintChunk90
private def residueSplitUniformBenchRoot22R321P02HintChunk92 : LaneHints := .node 5504136388674 [41] residueSplitUniformBenchRoot22R321P02HintChunk84 residueSplitUniformBenchRoot22R321P02HintChunk91
private def residueSplitUniformBenchRoot22R321P02HintChunk93 : LaneHints := .node 4408247533580 [18] residueSplitUniformBenchRoot22R321P02HintChunk77 residueSplitUniformBenchRoot22R321P02HintChunk92
private def residueSplitUniformBenchRoot22R321P02HintChunk94 : LaneHints := (.node 5511383924775 [7] (.node 5511383261385 [7] (.node 5511383261223 [14] (.node 5511383040201 [65] (.node 5511383040120 [9] .empty .empty) .empty) (.node 5511383261304 [2] .empty .empty)) (.node 5511383703672 [0] (.node 5511383703591 [14] .empty .empty) (.node 5511383703753 [9] .empty .empty))) (.node 5511384367224 [0] (.node 5511383924937 [0] (.node 5511383924856 [2] .empty .empty) (.node 5511384367143 [9] .empty .empty)) (.node 5513194987586 [4] (.node 5511384367305 [65] .empty .empty) (.node 5513194987667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk95 : LaneHints := (.node 5515006697700 [9] (.node 5513196314771 [0] (.node 5513195651300 [2] (.node 5513195651219 [0] (.node 5513195651138 [4] .empty .empty) .empty) (.node 5513196314690 [4] .empty .empty)) (.node 5515006697538 [0] (.node 5513196314852 [2] .empty .empty) (.node 5515006697619 [4] .empty .empty))) (.node 5515006918722 [7] (.node 5515006845048 [0] (.node 5515006844967 [81] .empty .empty) (.node 5515006845129 [14] .empty .empty)) (.node 5515006918884 [34] (.node 5515006918803 [4] .empty .empty) (.node 5515007361090 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk96 : LaneHints := .node 5513194987748 [2] residueSplitUniformBenchRoot22R321P02HintChunk94 residueSplitUniformBenchRoot22R321P02HintChunk95
private def residueSplitUniformBenchRoot22R321P02HintChunk97 : LaneHints := (.node 5515008024723 [4] (.node 5515007582274 [2] (.node 5515007508600 [0] (.node 5515007508519 [80] (.node 5515007361252 [2] .empty .empty) .empty) (.node 5515007508681 [14] .empty .empty)) (.node 5515007582436 [34] (.node 5515007582355 [4] .empty .empty) (.node 5515008024642 [0] .empty .empty))) (.node 5515008172233 [14] (.node 5515008172071 [79] (.node 5515008024804 [2] .empty .empty) (.node 5515008172152 [0] .empty .empty)) (.node 5515008245907 [4] (.node 5515008245826 [2] .empty .empty) (.node 5515008245988 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk98 : LaneHints := (.node 5516819677223 [7] (.node 5516819013752 [7] (.node 5516818571465 [2] (.node 5516818571384 [9] .empty .empty) (.node 5516819013671 [14] .empty .empty)) (.node 5516819234855 [9] (.node 5516819013833 [62] .empty .empty) (.node 5516819235017 [2] .empty .empty))) (.node 5516819898488 [91] (.node 5516819677385 [65] (.node 5516819677304 [0] .empty .empty) (.node 5516819898407 [0] .empty .empty)) (.node 5516820340775 [14] (.node 5516819898569 [9] .empty .empty) (.node 5516820340856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk99 : LaneHints := .node 5516818571303 [0] residueSplitUniformBenchRoot22R321P02HintChunk97 residueSplitUniformBenchRoot22R321P02HintChunk98
private def residueSplitUniformBenchRoot22R321P02HintChunk100 : LaneHints := .node 5515007361171 [4] residueSplitUniformBenchRoot22R321P02HintChunk96 residueSplitUniformBenchRoot22R321P02HintChunk99
private def residueSplitUniformBenchRoot22R321P02HintChunk101 : LaneHints := (.node 5518631829732 [41] (.node 5518631166099 [2] (.node 5518630502628 [41] (.node 5518630502547 [2] (.node 5518630502466 [4] .empty .empty) .empty) (.node 5518631166018 [4] .empty .empty)) (.node 5518631829570 [4] (.node 5518631166180 [41] .empty .empty) (.node 5518631829651 [2] .empty .empty))) (.node 5520442523687 [0] (.node 5520442450067 [4] (.node 5520442449986 [7] .empty .empty) (.node 5520442450148 [2] .empty .empty)) (.node 5520442523849 [14] (.node 5520442523768 [2] .empty .empty) (.node 5520442671170 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk102 : LaneHints := (.node 5520443334722 [41] (.node 5520443113700 [7] (.node 5520443113538 [0] (.node 5520442671332 [9] .empty .empty) (.node 5520443113619 [4] .empty .empty)) (.node 5520443187320 [2] (.node 5520443187239 [0] .empty .empty) (.node 5520443187401 [14] .empty .empty))) (.node 5520443777171 [4] (.node 5520443334884 [0] (.node 5520443334803 [4] .empty .empty) (.node 5520443777090 [0] .empty .empty)) (.node 5520443850791 [0] (.node 5520443777252 [2] .empty .empty) (.node 5520443850872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk103 : LaneHints := .node 5520442671251 [4] residueSplitUniformBenchRoot22R321P02HintChunk101 residueSplitUniformBenchRoot22R321P02HintChunk102
private def residueSplitUniformBenchRoot22R321P02HintChunk104 : LaneHints := (.node 5522254676169 [0] (.node 5522254233720 [62] (.node 5520443998436 [0] (.node 5520443998355 [4] (.node 5520443998274 [9] .empty .empty) .empty) (.node 5522254233639 [7] .empty .empty)) (.node 5522254676007 [9] (.node 5522254233801 [2] .empty .empty) (.node 5522254676088 [2] .empty .empty))) (.node 5522255339559 [14] (.node 5522254897272 [7] (.node 5522254897191 [0] .empty .empty) (.node 5522254897353 [2] .empty .empty)) (.node 5522255339721 [0] (.node 5522255339640 [9] .empty .empty) (.node 5522255560743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk105 : LaneHints := (.node 5524067287106 [4] (.node 5522256003273 [9] (.node 5522256003111 [14] (.node 5522255560905 [7] .empty .empty) (.node 5522256003192 [2] .empty .empty)) (.node 5524066623635 [34] (.node 5524066623554 [4] .empty .empty) (.node 5524066623716 [0] .empty .empty))) (.node 5524067950739 [34] (.node 5524067287268 [0] (.node 5524067287187 [34] .empty .empty) (.node 5524067950658 [4] .empty .empty)) (.node 5525878333506 [2] (.node 5524067950820 [0] .empty .empty) (.node 5525878333587 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk106 : LaneHints := .node 5522255560824 [89] residueSplitUniformBenchRoot22R321P02HintChunk104 residueSplitUniformBenchRoot22R321P02HintChunk105
private def residueSplitUniformBenchRoot22R321P02HintChunk107 : LaneHints := .node 5520443850953 [14] residueSplitUniformBenchRoot22R321P02HintChunk103 residueSplitUniformBenchRoot22R321P02HintChunk106
private def residueSplitUniformBenchRoot22R321P02HintChunk108 : LaneHints := .node 5516820340937 [7] residueSplitUniformBenchRoot22R321P02HintChunk100 residueSplitUniformBenchRoot22R321P02HintChunk107
private def residueSplitUniformBenchRoot22R321P02HintChunk109 : LaneHints := (.node 5525878997220 [9] (.node 5525878554771 [4] (.node 5525878481097 [0] (.node 5525878481016 [80] (.node 5525878480935 [2] .empty .empty) .empty) (.node 5525878554690 [62] .empty .empty)) (.node 5525878997058 [2] (.node 5525878554852 [7] .empty .empty) (.node 5525878997139 [4] .empty .empty))) (.node 5525879218242 [7] (.node 5525879144568 [79] (.node 5525879144487 [2] .empty .empty) (.node 5525879144649 [0] .empty .empty)) (.node 5525879218404 [0] (.node 5525879218323 [4] .empty .empty) (.node 5525879660610 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk110 : LaneHints := (.node 5527690207352 [0] (.node 5525879881794 [41] (.node 5525879808120 [81] (.node 5525879808039 [2] (.node 5525879660772 [34] .empty .empty) .empty) (.node 5525879808201 [0] .empty .empty)) (.node 5525879881956 [0] (.node 5525879881875 [4] .empty .empty) (.node 5527690207271 [9] .empty .empty))) (.node 5527690649801 [0] (.node 5527690649639 [7] (.node 5527690207433 [65] .empty .empty) (.node 5527690649720 [2] .empty .empty)) (.node 5527690870904 [0] (.node 5527690870823 [14] .empty .empty) (.node 5527690870985 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk111 : LaneHints := .node 5525879660691 [4] residueSplitUniformBenchRoot22R321P02HintChunk109 residueSplitUniformBenchRoot22R321P02HintChunk110
private def residueSplitUniformBenchRoot22R321P02HintChunk112 : LaneHints := (.node 5529502138434 [4] (.node 5527691534537 [65] (.node 5527691534375 [14] (.node 5527691313353 [7] (.node 5527691313272 [2] .empty .empty) .empty) (.node 5527691534456 [9] .empty .empty)) (.node 5527691976824 [7] (.node 5527691976743 [14] .empty .empty) (.node 5527691976905 [0] .empty .empty))) (.node 5529502802067 [0] (.node 5529502138596 [2] (.node 5529502138515 [0] .empty .empty) (.node 5529502801986 [4] .empty .empty)) (.node 5529503465538 [4] (.node 5529502802148 [2] .empty .empty) (.node 5529503465619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk113 : LaneHints := (.node 5531314307219 [4] (.node 5531314159655 [79] (.node 5531314086035 [4] (.node 5531314085954 [2] .empty .empty) (.node 5531314086116 [7] .empty .empty)) (.node 5531314159817 [14] (.node 5531314159736 [0] .empty .empty) (.node 5531314307138 [0] .empty .empty))) (.node 5531314749668 [34] (.node 5531314749506 [2] (.node 5531314307300 [2] .empty .empty) (.node 5531314749587 [4] .empty .empty)) (.node 5531314823288 [0] (.node 5531314823207 [80] .empty .empty) (.node 5531314823369 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk114 : LaneHints := .node 5529503465700 [2] residueSplitUniformBenchRoot22R321P02HintChunk112 residueSplitUniformBenchRoot22R321P02HintChunk113
private def residueSplitUniformBenchRoot22R321P02HintChunk115 : LaneHints := .node 5527691313191 [14] residueSplitUniformBenchRoot22R321P02HintChunk111 residueSplitUniformBenchRoot22R321P02HintChunk114
private def residueSplitUniformBenchRoot22R321P02HintChunk116 : LaneHints := (.node 5531315634242 [0] (.node 5531315413220 [34] (.node 5531315413058 [7] (.node 5531314970852 [2] (.node 5531314970771 [4] .empty .empty) .empty) (.node 5531315413139 [4] .empty .empty)) (.node 5531315486840 [0] (.node 5531315486759 [81] .empty .empty) (.node 5531315486921 [14] .empty .empty))) (.node 6600023695723 [31] (.node 5531315634404 [9] (.node 5531315634323 [4] .empty .empty) (.node 6600023695480 [30] .empty .empty)) (.node 6600025686136 [30] (.node 6600023695966 [29] .empty .empty) (.node 6600025686379 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk117 : LaneHints := (.node 6616332853611 [31] (.node 6616330862712 [30] (.node 6600027677035 [31] (.node 6600027676792 [30] .empty .empty) (.node 6600027677278 [29] .empty .empty)) (.node 6616330863198 [29] (.node 6616330862955 [31] .empty .empty) (.node 6616332853368 [30] .empty .empty))) (.node 6616334844510 [29] (.node 6616334844024 [30] (.node 6616332853854 [29] .empty .empty) (.node 6616334844267 [31] .empty .empty)) (.node 6632638603627 [31] (.node 6632638603384 [30] .empty .empty) (.node 6632638603870 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk118 : LaneHints := .node 6600025686622 [29] residueSplitUniformBenchRoot22R321P02HintChunk116 residueSplitUniformBenchRoot22R321P02HintChunk117
private def residueSplitUniformBenchRoot22R321P02HintChunk119 : LaneHints := (.node 6648947761272 [30] (.node 6632642585182 [29] (.node 6632642584696 [30] (.node 6632640594526 [29] (.node 6632640594283 [31] .empty .empty) .empty) (.node 6632642584939 [31] .empty .empty)) (.node 6648945770859 [31] (.node 6648945770616 [30] .empty .empty) (.node 6648945771102 [29] .empty .empty))) (.node 6648949752171 [31] (.node 6648947761758 [29] (.node 6648947761515 [31] .empty .empty) (.node 6648949751928 [30] .empty .empty)) (.node 6665253511288 [30] (.node 6648949752414 [29] .empty .empty) (.node 6665253511531 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk120 : LaneHints := (.node 6681560678763 [31] (.node 6665257492600 [30] (.node 6665255502187 [31] (.node 6665255501944 [30] .empty .empty) (.node 6665255502430 [29] .empty .empty)) (.node 6665257493086 [29] (.node 6665257492843 [31] .empty .empty) (.node 6681560678520 [30] .empty .empty))) (.node 6681562669662 [29] (.node 6681562669176 [30] (.node 6681560679006 [29] .empty .empty) (.node 6681562669419 [31] .empty .empty)) (.node 6681564660075 [31] (.node 6681564659832 [30] .empty .empty) (.node 6681564660318 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P02HintChunk121 : LaneHints := .node 6665253511774 [29] residueSplitUniformBenchRoot22R321P02HintChunk119 residueSplitUniformBenchRoot22R321P02HintChunk120
private def residueSplitUniformBenchRoot22R321P02HintChunk122 : LaneHints := .node 6632640594040 [30] residueSplitUniformBenchRoot22R321P02HintChunk118 residueSplitUniformBenchRoot22R321P02HintChunk121
private def residueSplitUniformBenchRoot22R321P02HintChunk123 : LaneHints := .node 5531314970690 [9] residueSplitUniformBenchRoot22R321P02HintChunk115 residueSplitUniformBenchRoot22R321P02HintChunk122
private def residueSplitUniformBenchRoot22R321P02HintChunk124 : LaneHints := .node 5525878333668 [34] residueSplitUniformBenchRoot22R321P02HintChunk108 residueSplitUniformBenchRoot22R321P02HintChunk123
private def residueSplitUniformBenchRoot22R321P02HintChunk125 : LaneHints := .node 5511383040039 [14] residueSplitUniformBenchRoot22R321P02HintChunk93 residueSplitUniformBenchRoot22R321P02HintChunk124
private def residueSplitUniformBenchRoot22R321P02HintChunk126 : LaneHints := .node 3303299727375 [15] residueSplitUniformBenchRoot22R321P02HintChunk62 residueSplitUniformBenchRoot22R321P02HintChunk125
def residueSplitUniformBenchRoot22R321P02Hints : LaneHints := residueSplitUniformBenchRoot22R321P02HintChunk126
theorem residueSplitUniformBenchRoot22R321P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R321P02Atoms residueSplitUniformBenchRoot22R321P02Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R321P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R321P02Atoms residueSplitUniformBenchRoot22R321P02Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R321P01Shot1,residueSplitUniformBenchRoot22R321P01Shot4,residueSplitUniformBenchRoot22R321P01Shot5,residueSplitUniformBenchRoot22R321P01Shot6,residueSplitUniformBenchRoot22R321P01Shot13,residueSplitUniformBenchRoot22R321P01Shot14,residueSplitUniformBenchRoot22R321P01Shot15,residueSplitUniformBenchRoot22R321P03Shot7,residueSplitUniformBenchRoot22R321P01Shot23,residueSplitUniformBenchRoot22R321P01Shot25,residueSplitUniformBenchRoot22R321P03Shot12,residueSplitUniformBenchRoot22R321P01Shot62,residueSplitUniformBenchRoot22R321P01Shot64,residueSplitUniformBenchRoot22R321P01Shot67,residueSplitUniformBenchRoot22R321P01Shot65,residueSplitUniformBenchRoot22R321P01Shot66,residueSplitUniformBenchRoot22R321P01Shot20,residueSplitUniformBenchRoot22R321P03Shot11,residueSplitUniformBenchRoot22R321P03Shot13,residueSplitUniformBenchRoot22R321P01Shot44,residueSplitUniformBenchRoot22R321P01Shot45,residueSplitUniformBenchRoot22R321P01Shot46,residueSplitUniformBenchRoot22R321P01Shot50,residueSplitUniformBenchRoot22R321P01Shot52,residueSplitUniformBenchRoot22R321P01Shot68,residueSplitUniformBenchRoot22R321P01Shot80,residueSplitUniformBenchRoot22R321P01Shot34,residueSplitUniformBenchRoot22R321P01Shot38,residueSplitUniformBenchRoot22R321P01Shot75,residueSplitUniformBenchRoot22R321P01Shot90,residueSplitUniformBenchRoot22R321P01Shot94,residueSplitUniformBenchRoot22R321P01Shot95,residueSplitUniformBenchRoot22R321P01Shot100,residueSplitUniformBenchRoot22R321P01Shot110]
def residueSplitUniformBenchRoot22R321P03Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R321P03Same : residueSplitUniformBenchRoot22R321P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R321P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R321P03HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524901888 [0,1,2,3,4,5,6,7] (.node 1101524893697 [10] (.node 1101524893696 [0,1,2,3,4,5,6,7] .empty .empty) (.node 1101524893698 [26,29] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [17] .empty .empty) .empty)) (.node 1101592002561 [0,1,2,3,4,5,6,7] (.node 1101524910082 [0,1,2,3,4,5,6,7] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [30,31] .empty .empty)) (.node 1101592010752 [0,1,2,3,4,5,6,7] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R321P03HintChunk1 : LaneHints := (.node 1101659111426 [0,1,2,3,4,5,6,7] (.node 1101592018946 [17] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101659111425 [27] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [17] .empty .empty) (.node 1101659119618 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127809 [0,1,2,3,4,5,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R321P03HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot22R321P03HintChunk0 residueSplitUniformBenchRoot22R321P03HintChunk1
private def residueSplitUniformBenchRoot22R321P03HintChunk3 : LaneHints := (.node 1101726236673 [17] (.node 1101726228481 [10] (.node 1101726220290 [26,29] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101726236672 [0,1,2,3,4,5,6,7] (.node 1101726228482 [0,1,2,3,4,5,6,7] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [30,31] (.node 1101726236674 [10] .empty .empty) (.node 1101793329153 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101793337345 [0,1,2,3,4,5,6,7] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R321P03HintChunk4 : LaneHints := (.node 1101860446208 [10] (.node 1101860438016 [10] (.node 1101793345537 [16] (.node 1101793345536 [0,1,2,3,4,5,6,7] .empty .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860438018 [0,1,2,3,4,5,6,7] (.node 1101860438017 [27] .empty .empty) .empty)) (.node 1101860454400 [17] (.node 1101860446210 [16] (.node 1101860446209 [0,1,2,3,4,5,6,7] .empty .empty) .empty) (.node 1101860454402 [0,1,2,3,4,5,6,7] (.node 1101860454401 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R321P03HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot22R321P03HintChunk3 residueSplitUniformBenchRoot22R321P03HintChunk4
private def residueSplitUniformBenchRoot22R321P03HintChunk6 : LaneHints := .node 1101726220288 [0,1,2,3,4,5,6,7] residueSplitUniformBenchRoot22R321P03HintChunk2 residueSplitUniformBenchRoot22R321P03HintChunk5
private def residueSplitUniformBenchRoot22R321P03HintChunk7 : LaneHints := (.node 2201103679491 [18] (.node 2201103654915 [19,20,21,22,23,11,12,13,28] (.node 2201103630342 [9] (.node 2201103630339 [19,20,21,22,23,11,12,13,24] .empty .empty) (.node 2201103654912 [8] .empty .empty)) (.node 2201103679488 [8] (.node 2201103654918 [9] .empty .empty) .empty)) (.node 2201304956934 [11,12,14,15,13,25] (.node 2201304956928 [9] (.node 2201103679494 [9] .empty .empty) (.node 2201304956931 [8] .empty .empty)) (.node 2201304981507 [8] (.node 2201304981504 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R321P03HintChunk8 : LaneHints := (.node 2201506308096 [11,12,14,15,13,25] (.node 2201506283520 [11,12,14,15,13,32,33] (.node 2201305006083 [8] (.node 2201305006080 [9] .empty .empty) (.node 2201305006086 [11,12,14,15,13,24] .empty .empty)) (.node 2201506283526 [8] (.node 2201506283523 [9] .empty .empty) .empty)) (.node 2201506332672 [18] (.node 2201506308102 [8] (.node 2201506308099 [9] .empty .empty) .empty) (.node 2201506332678 [8] (.node 2201506332675 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R321P03HintChunk9 : LaneHints := .node 2201304981510 [18] residueSplitUniformBenchRoot22R321P03HintChunk7 residueSplitUniformBenchRoot22R321P03HintChunk8
private def residueSplitUniformBenchRoot22R321P03HintChunk10 : LaneHints := (.node 2201707659267 [19,20,21,22,23,11,12,13,28] (.node 2201707634691 [18] (.node 2201707610118 [9] (.node 2201707610115 [19,20,21,22,23,11,12,13,24] .empty .empty) (.node 2201707634688 [8] .empty .empty)) (.node 2201707659264 [8] (.node 2201707634694 [9] .empty .empty) .empty)) (.node 2201908936710 [11,12,14,15,13,25] (.node 2201908936704 [9] (.node 2201707659270 [9] .empty .empty) (.node 2201908936707 [8] .empty .empty)) (.node 2201908961283 [8] (.node 2201908961280 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R321P03HintChunk11 : LaneHints := (.node 2202110287872 [18] (.node 2202110263296 [11,12,14,15,13,32,33] (.node 2201908985859 [8] (.node 2201908985856 [9] .empty .empty) (.node 2201908985862 [18] .empty .empty)) (.node 2202110263302 [8] (.node 2202110263299 [9] .empty .empty) .empty)) (.node 2202110312448 [11,12,14,15,13,25] (.node 2202110287878 [8] (.node 2202110287875 [9] .empty .empty) .empty) (.node 2202110312454 [8] (.node 2202110312451 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R321P03HintChunk12 : LaneHints := .node 2201908961286 [11,12,14,15,13,24] residueSplitUniformBenchRoot22R321P03HintChunk10 residueSplitUniformBenchRoot22R321P03HintChunk11
private def residueSplitUniformBenchRoot22R321P03HintChunk13 : LaneHints := .node 2201707610112 [8] residueSplitUniformBenchRoot22R321P03HintChunk9 residueSplitUniformBenchRoot22R321P03HintChunk12
private def residueSplitUniformBenchRoot22R321P03HintChunk14 : LaneHints := .node 2201103630336 [8] residueSplitUniformBenchRoot22R321P03HintChunk6 residueSplitUniformBenchRoot22R321P03HintChunk13
def residueSplitUniformBenchRoot22R321P03Hints : LaneHints := residueSplitUniformBenchRoot22R321P03HintChunk14
theorem residueSplitUniformBenchRoot22R321P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R321P03Atoms residueSplitUniformBenchRoot22R321P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R321P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R321P03Atoms residueSplitUniformBenchRoot22R321P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R321P01Shot7,residueSplitUniformBenchRoot22R321P04Shot37,residueSplitUniformBenchRoot22R321P04Shot38,residueSplitUniformBenchRoot22R321P01Shot0,residueSplitUniformBenchRoot22R321P01Shot11,residueSplitUniformBenchRoot22R321P01Shot10,residueSplitUniformBenchRoot22R321P01Shot18,residueSplitUniformBenchRoot22R321P01Shot27,residueSplitUniformBenchRoot22R321P04Shot33,residueSplitUniformBenchRoot22R321P04Shot22,residueSplitUniformBenchRoot22R321P01Shot4,residueSplitUniformBenchRoot22R321P01Shot5,residueSplitUniformBenchRoot22R321P01Shot6,residueSplitUniformBenchRoot22R321P01Shot13,residueSplitUniformBenchRoot22R321P01Shot14,residueSplitUniformBenchRoot22R321P01Shot15,residueSplitUniformBenchRoot22R321P03Shot7,residueSplitUniformBenchRoot22R321P01Shot28,residueSplitUniformBenchRoot22R321P01Shot32,residueSplitUniformBenchRoot22R321P04Shot24,residueSplitUniformBenchRoot22R321P04Shot25,residueSplitUniformBenchRoot22R321P04Shot54,residueSplitUniformBenchRoot22R321P01Shot33,residueSplitUniformBenchRoot22R321P04Shot23,residueSplitUniformBenchRoot22R321P01Shot41,residueSplitUniformBenchRoot22R321P01Shot43,residueSplitUniformBenchRoot22R321P01Shot61,residueSplitUniformBenchRoot22R321P01Shot34,residueSplitUniformBenchRoot22R321P01Shot38,residueSplitUniformBenchRoot22R321P04Shot60,residueSplitUniformBenchRoot22R321P04Shot47,residueSplitUniformBenchRoot22R321P01Shot63,residueSplitUniformBenchRoot22R321P04Shot70,residueSplitUniformBenchRoot22R321P01Shot20,residueSplitUniformBenchRoot22R321P01Shot23,residueSplitUniformBenchRoot22R321P01Shot25,residueSplitUniformBenchRoot22R321P01Shot47,residueSplitUniformBenchRoot22R321P01Shot48,residueSplitUniformBenchRoot22R321P04Shot44,residueSplitUniformBenchRoot22R321P04Shot49,residueSplitUniformBenchRoot22R321P01Shot80,residueSplitUniformBenchRoot22R321P04Shot69,residueSplitUniformBenchRoot22R321P01Shot39,residueSplitUniformBenchRoot22R321P01Shot44,residueSplitUniformBenchRoot22R321P01Shot45,residueSplitUniformBenchRoot22R321P01Shot46,residueSplitUniformBenchRoot22R321P01Shot50,residueSplitUniformBenchRoot22R321P01Shot52,residueSplitUniformBenchRoot22R321P01Shot82,residueSplitUniformBenchRoot22R321P01Shot90,residueSplitUniformBenchRoot22R321P02Shot89,residueSplitUniformBenchRoot22R321P04Shot72,residueSplitUniformBenchRoot22R321P04Shot73,residueSplitUniformBenchRoot22R321P01Shot100,residueSplitUniformBenchRoot22R321P01Shot110,residueSplitUniformBenchRoot22R321P04Shot39,residueSplitUniformBenchRoot22R321P01Shot58,residueSplitUniformBenchRoot22R321P01Shot59,residueSplitUniformBenchRoot22R321P01Shot70,residueSplitUniformBenchRoot22R321P01Shot74,residueSplitUniformBenchRoot22R321P01Shot77,residueSplitUniformBenchRoot22R321P04Shot65,residueSplitUniformBenchRoot22R321P04Shot66,residueSplitUniformBenchRoot22R321P01Shot98,residueSplitUniformBenchRoot22R321P04Shot75,residueSplitUniformBenchRoot22R321P01Shot102,residueSplitUniformBenchRoot22R321P04Shot81]
def residueSplitUniformBenchRoot22R321P04Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),801,15,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(41),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨6,0,64,1,(45),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨7,2,128,9,(83),4285,25,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,0,64,1,(41),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),181243,97,27,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),181243,97,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot22R321P04Same : residueSplitUniformBenchRoot22R321P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R321P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R321P04HintChunk0 : LaneHints := (.node 1101592002561 [10,11,12,13,14,15,16] (.node 1101524901890 [27,28] (.node 1101524893698 [27,49] (.node 1101524893697 [28] (.node 1101524893696 [10,11,12,13,14,15,16] .empty .empty) .empty) (.node 1101524901889 [29] (.node 1101524901888 [10,11,12,13,14,15,16] .empty .empty) .empty)) (.node 1101524910082 [10,11,12,13,14,15,16] (.node 1101524910081 [28] (.node 1101524910080 [33] .empty .empty) .empty) (.node 1101592002560 [29] .empty .empty))) (.node 1101592018946 [28] (.node 1101592010753 [33] (.node 1101592010752 [10,11,12,13,14,15,16] (.node 1101592002562 [49] .empty .empty) .empty) (.node 1101592018945 [10,11,12,13,14,15,16] .empty .empty)) (.node 1101659111426 [10,11,12,13,14,15,16] (.node 1101659111425 [28] (.node 1101659111424 [27,29] .empty .empty) .empty) (.node 1101659119616 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk1 : LaneHints := (.node 1101726228482 [10,11,12,13,14,15,16] (.node 1101726220288 [10,11,12,13,14,15,16] (.node 1101659127809 [10,11,12,13,14,15,16] (.node 1101659127808 [27,29] (.node 1101659119618 [10,11,12,13,14,15,16] .empty .empty) .empty) (.node 1101659127810 [33] .empty .empty)) (.node 1101726228480 [33] (.node 1101726220290 [27,49] (.node 1101726220289 [28] .empty .empty) .empty) (.node 1101726228481 [28] .empty .empty))) (.node 1101793329153 [10,11,12,13,14,15,16] (.node 1101726236674 [27,28] (.node 1101726236673 [29] (.node 1101726236672 [10,11,12,13,14,15,16] .empty .empty) .empty) (.node 1101793329152 [29] .empty .empty)) (.node 1101793337346 [28] (.node 1101793337345 [10,11,12,13,14,15,16] (.node 1101793329154 [49] .empty .empty) .empty) (.node 1101793345536 [10,11,12,13,14,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk2 : LaneHints := .node 1101659119617 [29] residueSplitUniformBenchRoot22R321P04HintChunk0 residueSplitUniformBenchRoot22R321P04HintChunk1
private def residueSplitUniformBenchRoot22R321P04HintChunk3 : LaneHints := (.node 2201103638530 [18] (.node 1101860446209 [10,11,12,13,14,15,16] (.node 1101860438018 [10,11,12,13,14,15,16] (.node 1101860438017 [28] (.node 1101860438016 [27,29] .empty .empty) .empty) (.node 1101860446208 [27,29] .empty .empty)) (.node 1101860454401 [29] (.node 1101860454400 [27] (.node 1101860446210 [33] .empty .empty) .empty) (.node 1101860454402 [10,11,12,13,14,15,16] .empty .empty))) (.node 2201103646726 [3] (.node 2201103646720 [4] (.node 2201103638536 [3] (.node 2201103638533 [17] .empty .empty) .empty) (.node 2201103646723 [53,54] .empty .empty)) (.node 2201103663112 [18] (.node 2201103663109 [3] (.node 2201103663106 [17] .empty .empty) .empty) (.node 2201103671296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk4 : LaneHints := (.node 2201170747398 [24,25,37,26] (.node 2201103695872 [4] (.node 2201103687685 [18] (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103687688 [17] .empty .empty)) (.node 2201170747392 [4] (.node 2201103695878 [3] (.node 2201103695875 [64,53,66,54] .empty .empty) .empty) (.node 2201170747395 [38] .empty .empty))) (.node 2201170796547 [40] (.node 2201170771974 [24,25,37,26] (.node 2201170771971 [31] (.node 2201170771968 [4] .empty .empty) .empty) (.node 2201170796544 [4] .empty .empty)) (.node 2201304965123 [3] (.node 2201304965120 [4] (.node 2201170796550 [24,25,37,26] .empty .empty) .empty) (.node 2201304965126 [43,44,45,46,47,21] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk5 : LaneHints := .node 2201103671299 [42] residueSplitUniformBenchRoot22R321P04HintChunk3 residueSplitUniformBenchRoot22R321P04HintChunk4
private def residueSplitUniformBenchRoot22R321P04HintChunk6 : LaneHints := .node 1101793345537 [33] residueSplitUniformBenchRoot22R321P04HintChunk2 residueSplitUniformBenchRoot22R321P04HintChunk5
private def residueSplitUniformBenchRoot22R321P04HintChunk7 : LaneHints := (.node 2201305014278 [43,44,45,46,47,21] (.node 2201304997890 [3] (.node 2201304989696 [4] (.node 2201304973320 [3] (.node 2201304973317 [17] .empty .empty) .empty) (.node 2201304989702 [42] (.node 2201304989699 [3] .empty .empty) .empty)) (.node 2201305014272 [4] (.node 2201304997896 [17] (.node 2201304997893 [18] .empty .empty) .empty) (.node 2201305014275 [3] .empty .empty))) (.node 2201372082179 [38,26,40] (.node 2201305022472 [18] (.node 2201305022469 [3] (.node 2201305022466 [17] .empty .empty) .empty) (.node 2201372082176 [4] .empty .empty)) (.node 2201372106755 [26] (.node 2201372106752 [4] (.node 2201372082182 [23,21] .empty .empty) .empty) (.node 2201372106758 [23,21] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk8 : LaneHints := (.node 2201506316293 [17] (.node 2201506291720 [17] (.node 2201506291714 [3] (.node 2201372131334 [23,31,21] (.node 2201372131331 [26] .empty .empty) .empty) (.node 2201506291717 [18] .empty .empty)) (.node 2201506299910 [34] (.node 2201506299907 [35] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506316290 [18] .empty .empty))) (.node 2201506340866 [17] (.node 2201506324483 [35] (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) .empty) (.node 2201506324486 [34] .empty .empty)) (.node 2201506349056 [3] (.node 2201506340872 [18] (.node 2201506340869 [3] .empty .empty) .empty) (.node 2201506349059 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk9 : LaneHints := .node 2201372131328 [4] residueSplitUniformBenchRoot22R321P04HintChunk7 residueSplitUniformBenchRoot22R321P04HintChunk8
private def residueSplitUniformBenchRoot22R321P04HintChunk10 : LaneHints := (.node 2201707618304 [4] (.node 2201573425155 [23,24,25,63,65] (.node 2201573400582 [21] (.node 2201573400579 [23,24,25,31] (.node 2201573400576 [4] .empty .empty) .empty) (.node 2201573425152 [4] .empty .empty)) (.node 2201573449731 [23,24,25,40] (.node 2201573449728 [4] (.node 2201573425158 [31,21] .empty .empty) .empty) (.node 2201573449734 [38,21] .empty .empty))) (.node 2201707626504 [17] (.node 2201707626498 [3] (.node 2201707618310 [3] (.node 2201707618307 [64,53,66,54] .empty .empty) .empty) (.node 2201707626501 [18] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [42] (.node 2201707642880 [4] .empty .empty) .empty) (.node 2201707651074 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk11 : LaneHints := (.node 2201774735366 [24,25,37,26] (.node 2201707675650 [18] (.node 2201707667459 [53,54] (.node 2201707667456 [4] (.node 2201707651080 [18] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty)) (.node 2201774735360 [4] (.node 2201707675656 [3] (.node 2201707675653 [17] .empty .empty) .empty) (.node 2201774735363 [40] .empty .empty))) (.node 2201774784515 [38] (.node 2201774759942 [24,25,37,26] (.node 2201774759939 [31] (.node 2201774759936 [4] .empty .empty) .empty) (.node 2201774784512 [4] .empty .empty)) (.node 2201908944901 [3] (.node 2201908944898 [17] (.node 2201774784518 [24,25,37,26] .empty .empty) .empty) (.node 2201908944904 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk12 : LaneHints := .node 2201707651077 [3] residueSplitUniformBenchRoot22R321P04HintChunk10 residueSplitUniformBenchRoot22R321P04HintChunk11
private def residueSplitUniformBenchRoot22R321P04HintChunk13 : LaneHints := .node 2201506349062 [34] residueSplitUniformBenchRoot22R321P04HintChunk9 residueSplitUniformBenchRoot22R321P04HintChunk12
private def residueSplitUniformBenchRoot22R321P04HintChunk14 : LaneHints := .node 2201304973314 [18] residueSplitUniformBenchRoot22R321P04HintChunk6 residueSplitUniformBenchRoot22R321P04HintChunk13
private def residueSplitUniformBenchRoot22R321P04HintChunk15 : LaneHints := (.node 2201908994056 [3] (.node 2201908977664 [4] (.node 2201908969474 [3] (.node 2201908953094 [43,44,45,46,47,21] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908969480 [17] (.node 2201908969477 [18] .empty .empty) .empty)) (.node 2201908994050 [18] (.node 2201908977670 [42] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908994053 [17] .empty .empty))) (.node 2201976053763 [26] (.node 2201909002246 [43,44,45,46,47,21] (.node 2201909002243 [3] (.node 2201909002240 [4] .empty .empty) .empty) (.node 2201976053760 [4] .empty .empty)) (.node 2201976078339 [26] (.node 2201976078336 [4] (.node 2201976053766 [23,31,21] .empty .empty) .empty) (.node 2201976078342 [23,21] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk16 : LaneHints := (.node 2202110296067 [35] (.node 2202110271494 [34] (.node 2202110271488 [3] (.node 2201976102918 [23,21] (.node 2201976102915 [38,26,40] .empty .empty) .empty) (.node 2202110271491 [35] .empty .empty)) (.node 2202110279688 [18] (.node 2202110279685 [3] (.node 2202110279682 [17] .empty .empty) .empty) (.node 2202110296064 [3] .empty .empty))) (.node 2202110320640 [3] (.node 2202110304261 [17] (.node 2202110304258 [18] (.node 2202110296070 [34] .empty .empty) .empty) (.node 2202110304264 [3] .empty .empty)) (.node 2202110328834 [3] (.node 2202110320646 [34] (.node 2202110320643 [35] .empty .empty) .empty) (.node 2202110328837 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk17 : LaneHints := .node 2201976102912 [4] residueSplitUniformBenchRoot22R321P04HintChunk15 residueSplitUniformBenchRoot22R321P04HintChunk16
private def residueSplitUniformBenchRoot22R321P04HintChunk18 : LaneHints := (.node 3300615274499 [2] (.node 2202177413123 [23,24,25,63,65] (.node 2202177388550 [38,21] (.node 2202177388547 [23,24,25,40] (.node 2202177388544 [4] .empty .empty) .empty) (.node 2202177413120 [4] .empty .empty)) (.node 2202177437699 [23,24,25,31] (.node 2202177437696 [4] (.node 2202177413126 [31,21] .empty .empty) .empty) (.node 2202177437702 [21] .empty .empty))) (.node 3300615323669 [0] (.node 3300615323651 [39,41] (.node 3300615274517 [0] (.node 3300615274508 [22] .empty .empty) .empty) (.node 3300615323660 [22] .empty .empty)) (.node 3300615348245 [0] (.node 3300615348236 [22] (.node 3300615348227 [2] .empty .empty) .empty) (.node 3300615397379 [39,41] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk19 : LaneHints := (.node 3300682375189 [0] (.node 3300615471107 [39,41] (.node 3300615421964 [22] (.node 3300615421955 [2] (.node 3300615397397 [0] .empty .empty) .empty) (.node 3300615421973 [0] .empty .empty)) (.node 3300682375171 [5] (.node 3300615471125 [0] (.node 3300615471116 [22] .empty .empty) .empty) (.node 3300682375180 [20,8] .empty .empty))) (.node 3300682448908 [5] (.node 3300682399765 [0] (.node 3300682399756 [20,1] (.node 3300682399747 [62] .empty .empty) .empty) (.node 3300682448899 [1] .empty .empty)) (.node 3300682473484 [20,1] (.node 3300682473475 [6] (.node 3300682448917 [0] .empty .empty) .empty) (.node 3300682473493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk20 : LaneHints := .node 3300615397388 [22] residueSplitUniformBenchRoot22R321P04HintChunk18 residueSplitUniformBenchRoot22R321P04HintChunk19
private def residueSplitUniformBenchRoot22R321P04HintChunk21 : LaneHints := .node 2202110328840 [17] residueSplitUniformBenchRoot22R321P04HintChunk17 residueSplitUniformBenchRoot22R321P04HintChunk20
private def residueSplitUniformBenchRoot22R321P04HintChunk22 : LaneHints := (.node 3300883759116 [9] (.node 3300682547221 [0] (.node 3300682547203 [36] (.node 3300682522645 [0] (.node 3300682522636 [20,2] .empty .empty) .empty) (.node 3300682547212 [6] .empty .empty)) (.node 3300883734549 [0] (.node 3300883734540 [1] (.node 3300883734531 [9] .empty .empty) .empty) (.node 3300883759107 [6] .empty .empty))) (.node 3300883832835 [1] (.node 3300883808268 [1] (.node 3300883808259 [9] (.node 3300883759125 [0] .empty .empty) .empty) (.node 3300883808277 [0] .empty .empty)) (.node 3300883881987 [9] (.node 3300883832853 [0] (.node 3300883832844 [9] .empty .empty) .empty) (.node 3300883881996 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk23 : LaneHints := (.node 3301085102083 [1] (.node 3301085028364 [2] (.node 3300883906581 [0] (.node 3300883906572 [6] (.node 3300883906563 [1] .empty .empty) .empty) (.node 3301085028355 [1] .empty .empty)) (.node 3301085052940 [1] (.node 3301085052931 [8] (.node 3301085028373 [0] .empty .empty) .empty) (.node 3301085052949 [0] .empty .empty))) (.node 3301085126677 [0] (.node 3301085126659 [5] (.node 3301085102101 [0] (.node 3301085102092 [2] .empty .empty) .empty) (.node 3301085126668 [8] .empty .empty)) (.node 3301085175829 [0] (.node 3301085175820 [2] (.node 3301085175811 [1] .empty .empty) .empty) (.node 3301085200387 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk24 : LaneHints := .node 3300883882005 [0] residueSplitUniformBenchRoot22R321P04HintChunk22 residueSplitUniformBenchRoot22R321P04HintChunk23
private def residueSplitUniformBenchRoot22R321P04HintChunk25 : LaneHints := (.node 3301219319829 [0] (.node 3301219295235 [7] (.node 3301219246092 [1] (.node 3301219246083 [7] (.node 3301085200405 [0] .empty .empty) .empty) (.node 3301219246101 [0] .empty .empty)) (.node 3301219319811 [7] (.node 3301219295253 [0] (.node 3301219295244 [56] .empty .empty) .empty) (.node 3301219319820 [1] .empty .empty))) (.node 3301219393548 [1] (.node 3301219368981 [0] (.node 3301219368972 [30,57] (.node 3301219368963 [7] .empty .empty) .empty) (.node 3301219393539 [7] .empty .empty)) (.node 3301219442700 [55,32] (.node 3301219442691 [7] (.node 3301219393557 [0] .empty .empty) .empty) (.node 3301219442709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk26 : LaneHints := (.node 3301286486028 [19,2] (.node 3301286412309 [0] (.node 3301286412291 [5] (.node 3301286387733 [0] (.node 3301286387724 [19,1] .empty .empty) .empty) (.node 3301286412300 [19,8] .empty .empty)) (.node 3301286461461 [0] (.node 3301286461452 [6] (.node 3301286461443 [20,36] .empty .empty) .empty) (.node 3301286486019 [20,8] .empty .empty))) (.node 3301286559747 [20,1] (.node 3301286535180 [19,1] (.node 3301286535171 [6] (.node 3301286486037 [0] .empty .empty) .empty) (.node 3301286535189 [0] .empty .empty)) (.node 3301487681539 [9] (.node 3301286559765 [0] (.node 3301286559756 [5] .empty .empty) .empty) (.node 3301487681548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk27 : LaneHints := .node 3301286387715 [20,60] residueSplitUniformBenchRoot22R321P04HintChunk25 residueSplitUniformBenchRoot22R321P04HintChunk26
private def residueSplitUniformBenchRoot22R321P04HintChunk28 : LaneHints := .node 3301085200396 [5] residueSplitUniformBenchRoot22R321P04HintChunk24 residueSplitUniformBenchRoot22R321P04HintChunk27
private def residueSplitUniformBenchRoot22R321P04HintChunk29 : LaneHints := .node 3300682522627 [8,1] residueSplitUniformBenchRoot22R321P04HintChunk21 residueSplitUniformBenchRoot22R321P04HintChunk28
private def residueSplitUniformBenchRoot22R321P04HintChunk30 : LaneHints := .node 2201908953088 [4] residueSplitUniformBenchRoot22R321P04HintChunk14 residueSplitUniformBenchRoot22R321P04HintChunk29
private def residueSplitUniformBenchRoot22R321P04HintChunk31 : LaneHints := (.node 3301487829004 [6] (.node 3301487755285 [0] (.node 3301487706133 [0] (.node 3301487706124 [1] (.node 3301487706115 [50] .empty .empty) .empty) (.node 3301487755276 [2] (.node 3301487755267 [6] .empty .empty) .empty)) (.node 3301487779861 [0] (.node 3301487779852 [1] (.node 3301487779843 [51] .empty .empty) .empty) (.node 3301487828995 [9] .empty .empty))) (.node 3301689040899 [8] (.node 3301487853580 [1] (.node 3301487853571 [51] (.node 3301487829013 [0] .empty .empty) .empty) (.node 3301487853589 [0] .empty .empty)) (.node 3301689065475 [1] (.node 3301689040917 [0] (.node 3301689040908 [1] .empty .empty) .empty) (.node 3301689065484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk32 : LaneHints := (.node 3301689212931 [1] (.node 3301689139212 [2] (.node 3301689114645 [0] (.node 3301689114636 [5] (.node 3301689114627 [48] .empty .empty) .empty) (.node 3301689139203 [1] .empty .empty)) (.node 3301689188364 [8] (.node 3301689188355 [5] (.node 3301689139221 [0] .empty .empty) .empty) (.node 3301689188373 [0] .empty .empty))) (.node 3301823234069 [0] (.node 3301823234051 [2] (.node 3301689212949 [0] (.node 3301689212940 [2] .empty .empty) .empty) (.node 3301823234060 [7] .empty .empty)) (.node 3301823283221 [0] (.node 3301823283212 [7] (.node 3301823283203 [30,32] .empty .empty) .empty) (.node 3301823307779 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk33 : LaneHints := .node 3301689065493 [0] residueSplitUniformBenchRoot22R321P04HintChunk31 residueSplitUniformBenchRoot22R321P04HintChunk32
private def residueSplitUniformBenchRoot22R321P04HintChunk34 : LaneHints := (.node 3301823430677 [0] (.node 3301823381507 [2] (.node 3301823356940 [7] (.node 3301823356931 [30,32] (.node 3301823307797 [0] .empty .empty) .empty) (.node 3301823356949 [0] .empty .empty)) (.node 3301823430659 [30,32] (.node 3301823381525 [0] (.node 3301823381516 [7] .empty .empty) .empty) (.node 3301823430668 [7] .empty .empty))) (.node 3301890359308 [6] (.node 3301890334741 [0] (.node 3301890334732 [2] (.node 3301890334723 [19,8] .empty .empty) .empty) (.node 3301890359299 [19,36] .empty .empty)) (.node 3301890408460 [8,2] (.node 3301890408451 [5] (.node 3301890359317 [0] .empty .empty) .empty) (.node 3301890408469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk35 : LaneHints := (.node 3302091694092 [9] (.node 3301890482197 [0] (.node 3301890482179 [19,1] (.node 3301890433045 [0] (.node 3301890433036 [1] .empty .empty) .empty) (.node 3301890482188 [5] .empty .empty)) (.node 3301890506773 [0] (.node 3301890506764 [1] (.node 3301890506755 [6] .empty .empty) .empty) (.node 3302091694083 [50] .empty .empty))) (.node 3302091767811 [52] (.node 3302091718668 [2] (.node 3302091718659 [1] (.node 3302091694101 [0] .empty .empty) .empty) (.node 3302091718677 [0] .empty .empty)) (.node 3302091792387 [1] (.node 3302091767829 [0] (.node 3302091767820 [9] .empty .empty) .empty) (.node 3302091792396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk36 : LaneHints := .node 3301890433027 [19,59,61] residueSplitUniformBenchRoot22R321P04HintChunk34 residueSplitUniformBenchRoot22R321P04HintChunk35
private def residueSplitUniformBenchRoot22R321P04HintChunk37 : LaneHints := .node 3301823307788 [7] residueSplitUniformBenchRoot22R321P04HintChunk33 residueSplitUniformBenchRoot22R321P04HintChunk36
private def residueSplitUniformBenchRoot22R321P04HintChunk38 : LaneHints := (.node 3302293012483 [58] (.node 3302091866124 [2] (.node 3302091841557 [0] (.node 3302091841548 [9] (.node 3302091841539 [52] .empty .empty) .empty) (.node 3302091866115 [6] .empty .empty)) (.node 3302292987916 [2] (.node 3302292987907 [1] (.node 3302091866133 [0] .empty .empty) .empty) (.node 3302292987925 [0] .empty .empty))) (.node 3302293061653 [0] (.node 3302293061635 [1] (.node 3302293012501 [0] (.node 3302293012492 [5] .empty .empty) .empty) (.node 3302293061644 [2] .empty .empty)) (.node 3302293086229 [0] (.node 3302293086220 [1] (.node 3302293086211 [8] .empty .empty) .empty) (.node 3302293135363 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk39 : LaneHints := (.node 3302427254805 [0] (.node 3302427205635 [39,41] (.node 3302293159948 [8] (.node 3302293159939 [5] (.node 3302293135381 [0] .empty .empty) .empty) (.node 3302293159957 [0] .empty .empty)) (.node 3302427254787 [2] (.node 3302427205653 [0] (.node 3302427205644 [22] .empty .empty) .empty) (.node 3302427254796 [22] .empty .empty))) (.node 3302427328524 [22] (.node 3302427279381 [0] (.node 3302427279372 [22] (.node 3302427279363 [39,41] .empty .empty) .empty) (.node 3302427328515 [2] .empty .empty)) (.node 3302427353100 [22] (.node 3302427353091 [39,41] (.node 3302427328533 [0] .empty .empty) .empty) (.node 3302427353109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk40 : LaneHints := .node 3302293135372 [2] residueSplitUniformBenchRoot22R321P04HintChunk38 residueSplitUniformBenchRoot22R321P04HintChunk39
private def residueSplitUniformBenchRoot22R321P04HintChunk41 : LaneHints := (.node 3302494421004 [20,1] (.node 3302494347285 [0] (.node 3302494347267 [36] (.node 3302427402261 [0] (.node 3302427402252 [22] .empty .empty) .empty) (.node 3302494347276 [6] .empty .empty)) (.node 3302494371861 [0] (.node 3302494371852 [20,2] (.node 3302494371843 [8,1] .empty .empty) .empty) (.node 3302494420995 [6] .empty .empty))) (.node 3302494494723 [62] (.node 3302494445580 [5] (.node 3302494445571 [1] (.node 3302494421013 [0] .empty .empty) .empty) (.node 3302494445589 [0] .empty .empty)) (.node 3302494519299 [5] (.node 3302494494741 [0] (.node 3302494494732 [20,1] .empty .empty) .empty) (.node 3302494519308 [20,8] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk42 : LaneHints := (.node 3302695739395 [9] (.node 3302695665676 [1] (.node 3302695641109 [0] (.node 3302695641100 [6] (.node 3302695641091 [1] .empty .empty) .empty) (.node 3302695665667 [9] .empty .empty)) (.node 3302695714828 [9] (.node 3302695714819 [1] (.node 3302695665685 [0] .empty .empty) .empty) (.node 3302695714837 [0] .empty .empty))) (.node 3302695788565 [0] (.node 3302695788547 [6] (.node 3302695739413 [0] (.node 3302695739404 [1] .empty .empty) .empty) (.node 3302695788556 [9] .empty .empty)) (.node 3302695813141 [0] (.node 3302695813132 [1] (.node 3302695813123 [9] .empty .empty) .empty) (.node 3302897000451 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk43 : LaneHints := .node 3302494519317 [0] residueSplitUniformBenchRoot22R321P04HintChunk41 residueSplitUniformBenchRoot22R321P04HintChunk42
private def residueSplitUniformBenchRoot22R321P04HintChunk44 : LaneHints := .node 3302427402243 [2] residueSplitUniformBenchRoot22R321P04HintChunk40 residueSplitUniformBenchRoot22R321P04HintChunk43
private def residueSplitUniformBenchRoot22R321P04HintChunk45 : LaneHints := .node 3302091792405 [0] residueSplitUniformBenchRoot22R321P04HintChunk37 residueSplitUniformBenchRoot22R321P04HintChunk44
private def residueSplitUniformBenchRoot22R321P04HintChunk46 : LaneHints := (.node 3302897147907 [8] (.node 3302897074188 [8] (.node 3302897025036 [2] (.node 3302897025027 [1] (.node 3302897000469 [0] .empty .empty) .empty) (.node 3302897074179 [5] (.node 3302897025045 [0] .empty .empty) .empty)) (.node 3302897098764 [2] (.node 3302897098755 [1] (.node 3302897074197 [0] .empty .empty) .empty) (.node 3302897098773 [0] .empty .empty))) (.node 3302897172501 [0] (.node 3302897172483 [1] (.node 3302897147925 [0] (.node 3302897147916 [1] .empty .empty) .empty) (.node 3302897172492 [2] .empty .empty)) (.node 3303031193621 [0] (.node 3303031193612 [55,32] (.node 3303031193603 [7] .empty .empty) .empty) (.node 3303031242755 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk47 : LaneHints := (.node 3303031341077 [0] (.node 3303031316483 [7] (.node 3303031267340 [30,57] (.node 3303031267331 [7] (.node 3303031242773 [0] .empty .empty) .empty) (.node 3303031267349 [0] .empty .empty)) (.node 3303031341059 [7] (.node 3303031316501 [0] (.node 3303031316492 [1] .empty .empty) .empty) (.node 3303031341068 [56] .empty .empty))) (.node 3303098294284 [5] (.node 3303031390229 [0] (.node 3303031390220 [1] (.node 3303031390211 [7] .empty .empty) .empty) (.node 3303098294275 [20,1] .empty .empty)) (.node 3303098318860 [19,1] (.node 3303098318851 [6] (.node 3303098294293 [0] .empty .empty) .empty) (.node 3303098318869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk48 : LaneHints := .node 3303031242764 [1] residueSplitUniformBenchRoot22R321P04HintChunk46 residueSplitUniformBenchRoot22R321P04HintChunk47
private def residueSplitUniformBenchRoot22R321P04HintChunk49 : LaneHints := (.node 3303098466316 [19,1] (.node 3303098392597 [0] (.node 3303098392579 [20,36] (.node 3303098368021 [0] (.node 3303098368012 [19,2] .empty .empty) .empty) (.node 3303098392588 [6] .empty .empty)) (.node 3303098441749 [0] (.node 3303098441740 [19,8] (.node 3303098441731 [5] .empty .empty) .empty) (.node 3303098466307 [20,60] .empty .empty))) (.node 3303299678211 [9] (.node 3303299653644 [1] (.node 3303299653635 [51] (.node 3303098466325 [0] .empty .empty) .empty) (.node 3303299653653 [0] .empty .empty)) (.node 3303299727363 [51] (.node 3303299678229 [0] (.node 3303299678220 [6] .empty .empty) .empty) (.node 3303299727372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk50 : LaneHints := (.node 3303500947459 [1] (.node 3303299801100 [1] (.node 3303299751957 [0] (.node 3303299751948 [2] (.node 3303299751939 [6] .empty .empty) .empty) (.node 3303299801091 [50] .empty .empty)) (.node 3303299825676 [2] (.node 3303299825667 [9] (.node 3303299801109 [0] .empty .empty) .empty) (.node 3303299825685 [0] .empty .empty))) (.node 3303500972053 [0] (.node 3303500972035 [5] (.node 3303500947477 [0] (.node 3303500947468 [2] .empty .empty) .empty) (.node 3303500972044 [8] .empty .empty)) (.node 3303501021205 [0] (.node 3303501021196 [2] (.node 3303501021187 [1] .empty .empty) .empty) (.node 3303501045763 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk51 : LaneHints := .node 3303299727381 [0] residueSplitUniformBenchRoot22R321P04HintChunk49 residueSplitUniformBenchRoot22R321P04HintChunk50
private def residueSplitUniformBenchRoot22R321P04HintChunk52 : LaneHints := .node 3303098368003 [20,8] residueSplitUniformBenchRoot22R321P04HintChunk48 residueSplitUniformBenchRoot22R321P04HintChunk51
private def residueSplitUniformBenchRoot22R321P04HintChunk53 : LaneHints := (.node 3303635165205 [0] (.node 3303501119491 [8] (.node 3303501094924 [2] (.node 3303501094915 [1] (.node 3303501045781 [0] .empty .empty) .empty) (.node 3303501094933 [0] .empty .empty)) (.node 3303635165187 [30,32] (.node 3303501119509 [0] (.node 3303501119500 [1] .empty .empty) .empty) (.node 3303635165196 [7] .empty .empty))) (.node 3303635238924 [7] (.node 3303635214357 [0] (.node 3303635214348 [7] (.node 3303635214339 [2] .empty .empty) .empty) (.node 3303635238915 [30,32] .empty .empty)) (.node 3303635288076 [7] (.node 3303635288067 [2] (.node 3303635238933 [0] .empty .empty) .empty) (.node 3303635288085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk54 : LaneHints := (.node 3303702331404 [5] (.node 3303635361813 [0] (.node 3303635361795 [2] (.node 3303635312661 [0] (.node 3303635312652 [7] .empty .empty) .empty) (.node 3303635361804 [7] .empty .empty)) (.node 3303702306837 [0] (.node 3303702306828 [1] (.node 3303702306819 [6] .empty .empty) .empty) (.node 3303702331395 [19,1] .empty .empty))) (.node 3303702405123 [5] (.node 3303702380556 [1] (.node 3303702380547 [19,59,61] (.node 3303702331413 [0] .empty .empty) .empty) (.node 3303702380565 [0] .empty .empty)) (.node 3303702454275 [19,36] (.node 3303702405141 [0] (.node 3303702405132 [8,2] .empty .empty) .empty) (.node 3303702454284 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk55 : LaneHints := .node 3303635312643 [30,32] residueSplitUniformBenchRoot22R321P04HintChunk53 residueSplitUniformBenchRoot22R321P04HintChunk54
private def residueSplitUniformBenchRoot22R321P04HintChunk56 : LaneHints := (.node 3303903674371 [1] (.node 3303903600652 [2] (.node 3303702478869 [0] (.node 3303702478860 [2] (.node 3303702478851 [19,8] .empty .empty) .empty) (.node 3303903600643 [6] .empty .empty)) (.node 3303903625228 [9] (.node 3303903625219 [52] (.node 3303903600661 [0] .empty .empty) .empty) (.node 3303903625237 [0] .empty .empty))) (.node 3303903698965 [0] (.node 3303903698947 [52] (.node 3303903674389 [0] (.node 3303903674380 [6] .empty .empty) .empty) (.node 3303903698956 [9] .empty .empty)) (.node 3303903748117 [0] (.node 3303903748108 [2] (.node 3303903748099 [1] .empty .empty) .empty) (.node 3303903772675 [50] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk57 : LaneHints := (.node 3304105033749 [0] (.node 3304104984579 [1] (.node 3304104960012 [8] (.node 3304104960003 [5] (.node 3303903772693 [0] .empty .empty) .empty) (.node 3304104960021 [0] .empty .empty)) (.node 3304105033731 [8] (.node 3304104984597 [0] (.node 3304104984588 [2] .empty .empty) .empty) (.node 3304105033740 [1] .empty .empty))) (.node 3304105107468 [5] (.node 3304105058325 [0] (.node 3304105058316 [2] (.node 3304105058307 [1] .empty .empty) .empty) (.node 3304105107459 [58] .empty .empty)) (.node 3304105132044 [2] (.node 3304105132035 [1] (.node 3304105107477 [0] .empty .empty) .empty) (.node 3304105132053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P04HintChunk58 : LaneHints := .node 3303903772684 [9] residueSplitUniformBenchRoot22R321P04HintChunk56 residueSplitUniformBenchRoot22R321P04HintChunk57
private def residueSplitUniformBenchRoot22R321P04HintChunk59 : LaneHints := .node 3303702454293 [0] residueSplitUniformBenchRoot22R321P04HintChunk55 residueSplitUniformBenchRoot22R321P04HintChunk58
private def residueSplitUniformBenchRoot22R321P04HintChunk60 : LaneHints := .node 3303501045772 [5] residueSplitUniformBenchRoot22R321P04HintChunk52 residueSplitUniformBenchRoot22R321P04HintChunk59
private def residueSplitUniformBenchRoot22R321P04HintChunk61 : LaneHints := .node 3302897000460 [5] residueSplitUniformBenchRoot22R321P04HintChunk45 residueSplitUniformBenchRoot22R321P04HintChunk60
private def residueSplitUniformBenchRoot22R321P04HintChunk62 : LaneHints := .node 3301487681557 [0] residueSplitUniformBenchRoot22R321P04HintChunk30 residueSplitUniformBenchRoot22R321P04HintChunk61
def residueSplitUniformBenchRoot22R321P04Hints : LaneHints := residueSplitUniformBenchRoot22R321P04HintChunk62
theorem residueSplitUniformBenchRoot22R321P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R321P04Atoms residueSplitUniformBenchRoot22R321P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R321P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R321P04Atoms residueSplitUniformBenchRoot22R321P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R321P01Shot2,residueSplitUniformBenchRoot22R321P01Shot7,residueSplitUniformBenchRoot22R321P01Shot3,residueSplitUniformBenchRoot22R321P01Shot11,residueSplitUniformBenchRoot22R321P01Shot16,residueSplitUniformBenchRoot22R321P05Shot37,residueSplitUniformBenchRoot22R321P02Shot29,residueSplitUniformBenchRoot22R321P01Shot0,residueSplitUniformBenchRoot22R321P05Shot19,residueSplitUniformBenchRoot22R321P02Shot16,residueSplitUniformBenchRoot22R321P01Shot21,residueSplitUniformBenchRoot22R321P02Shot60,residueSplitUniformBenchRoot22R321P02Shot8,residueSplitUniformBenchRoot22R321P01Shot25,residueSplitUniformBenchRoot22R321P01Shot30,residueSplitUniformBenchRoot22R321P02Shot27,residueSplitUniformBenchRoot22R321P02Shot28,residueSplitUniformBenchRoot22R321P01Shot10,residueSplitUniformBenchRoot22R321P01Shot23,residueSplitUniformBenchRoot22R321P01Shot31,residueSplitUniformBenchRoot22R321P01Shot29,residueSplitUniformBenchRoot22R321P02Shot1,residueSplitUniformBenchRoot22R321P01Shot1,residueSplitUniformBenchRoot22R321P01Shot4,residueSplitUniformBenchRoot22R321P01Shot5,residueSplitUniformBenchRoot22R321P01Shot6,residueSplitUniformBenchRoot22R321P01Shot9,residueSplitUniformBenchRoot22R321P01Shot15,residueSplitUniformBenchRoot22R321P03Shot7,residueSplitUniformBenchRoot22R321P05Shot20,residueSplitUniformBenchRoot22R321P01Shot18,residueSplitUniformBenchRoot22R321P01Shot28,residueSplitUniformBenchRoot22R321P04Shot24,residueSplitUniformBenchRoot22R321P04Shot25,residueSplitUniformBenchRoot22R321P04Shot23,residueSplitUniformBenchRoot22R321P04Shot33,residueSplitUniformBenchRoot22R321P01Shot59,residueSplitUniformBenchRoot22R321P01Shot58,residueSplitUniformBenchRoot22R321P01Shot61,residueSplitUniformBenchRoot22R321P01Shot12,residueSplitUniformBenchRoot22R321P01Shot13,residueSplitUniformBenchRoot22R321P01Shot14,residueSplitUniformBenchRoot22R321P01Shot24,residueSplitUniformBenchRoot22R321P01Shot26,residueSplitUniformBenchRoot22R321P01Shot41,residueSplitUniformBenchRoot22R321P05Shot52,residueSplitUniformBenchRoot22R321P01Shot43,residueSplitUniformBenchRoot22R321P01Shot47,residueSplitUniformBenchRoot22R321P01Shot80,residueSplitUniformBenchRoot22R321P01Shot101,residueSplitUniformBenchRoot22R321P01Shot34,residueSplitUniformBenchRoot22R321P04Shot22,residueSplitUniformBenchRoot22R321P01Shot38,residueSplitUniformBenchRoot22R321P01Shot39,residueSplitUniformBenchRoot22R321P05Shot48,residueSplitUniformBenchRoot22R321P05Shot49,residueSplitUniformBenchRoot22R321P05Shot67,residueSplitUniformBenchRoot22R321P02Shot59,residueSplitUniformBenchRoot22R321P01Shot68,residueSplitUniformBenchRoot22R321P01Shot55,residueSplitUniformBenchRoot22R321P01Shot63,residueSplitUniformBenchRoot22R321P01Shot70,residueSplitUniformBenchRoot22R321P01Shot91,residueSplitUniformBenchRoot22R321P01Shot20,residueSplitUniformBenchRoot22R321P01Shot48,residueSplitUniformBenchRoot22R321P05Shot72,residueSplitUniformBenchRoot22R321P01Shot67,residueSplitUniformBenchRoot22R321P01Shot74,residueSplitUniformBenchRoot22R321P01Shot76,residueSplitUniformBenchRoot22R321P05Shot96,residueSplitUniformBenchRoot22R321P02Shot76,residueSplitUniformBenchRoot22R321P01Shot82,residueSplitUniformBenchRoot22R321P01Shot98,residueSplitUniformBenchRoot22R321P01Shot102,residueSplitUniformBenchRoot22R321P02Shot96,residueSplitUniformBenchRoot22R321P01Shot50,residueSplitUniformBenchRoot22R321P01Shot52,residueSplitUniformBenchRoot22R321P01Shot62,residueSplitUniformBenchRoot22R321P01Shot64,residueSplitUniformBenchRoot22R321P05Shot86,residueSplitUniformBenchRoot22R321P01Shot72,residueSplitUniformBenchRoot22R321P01Shot77,residueSplitUniformBenchRoot22R321P05Shot103,residueSplitUniformBenchRoot22R321P01Shot90,residueSplitUniformBenchRoot22R321P02Shot89,residueSplitUniformBenchRoot22R321P01Shot44,residueSplitUniformBenchRoot22R321P01Shot45,residueSplitUniformBenchRoot22R321P01Shot46,residueSplitUniformBenchRoot22R321P01Shot65,residueSplitUniformBenchRoot22R321P01Shot66,residueSplitUniformBenchRoot22R321P01Shot75,residueSplitUniformBenchRoot22R321P02Shot79,residueSplitUniformBenchRoot22R321P04Shot65,residueSplitUniformBenchRoot22R321P01Shot93,residueSplitUniformBenchRoot22R321P04Shot66,residueSplitUniformBenchRoot22R321P01Shot94,residueSplitUniformBenchRoot22R321P01Shot95,residueSplitUniformBenchRoot22R321P05Shot126,residueSplitUniformBenchRoot22R321P01Shot108]
def residueSplitUniformBenchRoot22R321P05Atoms : List PlainAtom := [⟨6,3,64,27,(45),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨11,5,2048,243,(541),4609,25,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-45),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),801,15,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(-10),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-90),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(39),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨6,0,64,1,(42),301510,118,27,9,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨7,2,128,9,(81),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot22R321P05Same : residueSplitUniformBenchRoot22R321P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R321P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R321P05HintChunk0 : LaneHints := (.node 1101592002562 [83] (.node 1101524901890 [50,52] (.node 1101524893698 [26,50,83] (.node 1101524893697 [39,52] (.node 1101524893696 [22,23,24,25,40,41,27,28] .empty .empty) .empty) (.node 1101524901889 [39,80] (.node 1101524901888 [22,23,24,25,26,27,28] .empty .empty) .empty)) (.node 1101524910082 [22,23,24,25,26,27,28] (.node 1101524910081 [39,52] (.node 1101524910080 [63] .empty .empty) .empty) (.node 1101592002561 [22,23,24,25,26,27,28] (.node 1101592002560 [95,96] .empty .empty) .empty))) (.node 1101659111425 [39,52] (.node 1101592018945 [22,23,24,25,40,41,27,28] (.node 1101592010753 [26,39,63] (.node 1101592010752 [22,23,24,25,40,41,27,28] .empty .empty) .empty) (.node 1101659111424 [26,50] (.node 1101592018946 [26,52] .empty .empty) .empty)) (.node 1101659119617 [26,39,80] (.node 1101659119616 [50] (.node 1101659111426 [22,23,24,25,40,41,27,28] .empty .empty) .empty) (.node 1101659127808 [26,50] (.node 1101659119618 [22,23,24,25,40,41,27,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk1 : LaneHints := (.node 1101793329153 [22,23,24,25,26,27,28] (.node 1101726228481 [39,52] (.node 1101726220289 [39,52] (.node 1101726220288 [22,23,24,25,40,41,27,28] (.node 1101659127810 [63] .empty .empty) .empty) (.node 1101726228480 [63] (.node 1101726220290 [26,50,83] .empty .empty) .empty)) (.node 1101726236673 [39,80] (.node 1101726236672 [22,23,24,25,26,27,28] (.node 1101726228482 [22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101793329152 [95,96] (.node 1101726236674 [50,52] .empty .empty) .empty))) (.node 1101860438016 [26,50] (.node 1101793337346 [26,52] (.node 1101793337345 [22,23,24,25,40,41,27,28] (.node 1101793329154 [83] .empty .empty) .empty) (.node 1101793345537 [26,39,63] (.node 1101793345536 [22,23,24,25,40,41,27,28] .empty .empty) .empty)) (.node 1101860446208 [26,50] (.node 1101860438018 [22,23,24,25,40,41,27,28] (.node 1101860438017 [39,52] .empty .empty) .empty) (.node 1101860446209 [22,23,24,25,40,41,27,28] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk2 : LaneHints := .node 1101659127809 [22,23,24,25,40,41,27,28] residueSplitUniformBenchRoot22R321P05HintChunk0 residueSplitUniformBenchRoot22R321P05HintChunk1
private def residueSplitUniformBenchRoot22R321P05HintChunk3 : LaneHints := (.node 2201036578823 [7] (.node 2201036529671 [7] (.node 1101860454402 [22,23,24,25,40,41,27,28] (.node 1101860454401 [26,39,80] (.node 1101860454400 [50] .empty .empty) .empty) (.node 2201036529668 [8] (.node 2201036529665 [19] .empty .empty) .empty)) (.node 2201036554247 [7] (.node 2201036554244 [8] (.node 2201036554241 [19] .empty .empty) .empty) (.node 2201036578820 [8] (.node 2201036578817 [19] .empty .empty) .empty))) (.node 2201103638536 [7] (.node 2201103630342 [13] (.node 2201103630339 [85,86,87,75,76,77,78,66,58] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103638533 [31] (.node 2201103638530 [8] .empty .empty) .empty)) (.node 2201103646726 [7] (.node 2201103646723 [8] (.node 2201103646720 [3] .empty .empty) .empty) (.node 2201103654915 [34,75,76,59,66,90] (.node 2201103654912 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk4 : LaneHints := (.node 2201103687688 [31] (.node 2201103671302 [7] (.node 2201103663112 [8] (.node 2201103663109 [7] (.node 2201103663106 [31] .empty .empty) .empty) (.node 2201103671299 [8] (.node 2201103671296 [3] .empty .empty) .empty)) (.node 2201103679494 [13] (.node 2201103679491 [53] (.node 2201103679488 [3] .empty .empty) .empty) (.node 2201103687685 [8] (.node 2201103687682 [7] .empty .empty) .empty))) (.node 2201170739206 [10] (.node 2201103695878 [7] (.node 2201103695875 [8] (.node 2201103695872 [3] .empty .empty) .empty) (.node 2201170739203 [49] (.node 2201170739200 [3] .empty .empty) .empty)) (.node 2201170747396 [10] (.node 2201170747393 [13] (.node 2201170747392 [3] .empty .empty) .empty) (.node 2201170747398 [44,46,64,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk5 : LaneHints := .node 2201103654918 [13] residueSplitUniformBenchRoot22R321P05HintChunk3 residueSplitUniformBenchRoot22R321P05HintChunk4
private def residueSplitUniformBenchRoot22R321P05HintChunk6 : LaneHints := .node 1101860446210 [63] residueSplitUniformBenchRoot22R321P05HintChunk2 residueSplitUniformBenchRoot22R321P05HintChunk5
private def residueSplitUniformBenchRoot22R321P05HintChunk7 : LaneHints := (.node 2201170771975 [14] (.node 2201170763782 [14] (.node 2201170755590 [14] (.node 2201170755587 [10] (.node 2201170755584 [3] .empty .empty) .empty) (.node 2201170763779 [10] (.node 2201170763776 [3] .empty .empty) .empty)) (.node 2201170771971 [60] (.node 2201170771969 [13] (.node 2201170771968 [3] .empty .empty) .empty) (.node 2201170771974 [44,46,64,38] (.node 2201170771972 [10] .empty .empty) .empty))) (.node 2201170788358 [49] (.node 2201170780166 [10] (.node 2201170780163 [91] (.node 2201170780160 [3] .empty .empty) .empty) (.node 2201170788355 [14] (.node 2201170788352 [3] .empty .empty) .empty)) (.node 2201170796547 [48] (.node 2201170796545 [13] (.node 2201170796544 [3] .empty .empty) .empty) (.node 2201170796550 [44,46,64,38] (.node 2201170796548 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk8 : LaneHints := (.node 2201237913607 [19] (.node 2201237864455 [19] (.node 2201170804742 [53] (.node 2201170804739 [14] (.node 2201170804736 [3] .empty .empty) .empty) (.node 2201237864452 [7] (.node 2201237864449 [8] .empty .empty) .empty)) (.node 2201237889031 [19] (.node 2201237889028 [7] (.node 2201237889025 [8] .empty .empty) .empty) (.node 2201237913604 [7] (.node 2201237913601 [8] .empty .empty) .empty))) (.node 2201304965126 [19] (.node 2201304956934 [34,78,88,89,66,48] (.node 2201304956931 [18] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304965123 [7] (.node 2201304965120 [3] .empty .empty) .empty)) (.node 2201304973320 [7] (.node 2201304973317 [31] (.node 2201304973314 [8] .empty .empty) .empty) (.node 2201304981504 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk9 : LaneHints := .node 2201170796551 [14] residueSplitUniformBenchRoot22R321P05HintChunk7 residueSplitUniformBenchRoot22R321P05HintChunk8
private def residueSplitUniformBenchRoot22R321P05HintChunk10 : LaneHints := (.node 2201305014275 [7] (.node 2201304997893 [8] (.node 2201304989699 [7] (.node 2201304989696 [3] (.node 2201304981510 [53] .empty .empty) .empty) (.node 2201304997890 [7] (.node 2201304989702 [19] .empty .empty) .empty)) (.node 2201305006083 [18] (.node 2201305006080 [3] (.node 2201304997896 [31] .empty .empty) .empty) (.node 2201305014272 [3] (.node 2201305006086 [59,38,77] .empty .empty) .empty))) (.node 2201372065795 [10] (.node 2201305022469 [7] (.node 2201305022466 [31] (.node 2201305014278 [19] .empty .empty) .empty) (.node 2201372065792 [3] (.node 2201305022472 [8] .empty .empty) .empty)) (.node 2201372073987 [59,58] (.node 2201372073984 [3] (.node 2201372065798 [14] .empty .empty) .empty) (.node 2201372082176 [3] (.node 2201372073990 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk11 : LaneHints := (.node 2201372106753 [10] (.node 2201372090371 [58] (.node 2201372082182 [34,73] (.node 2201372082180 [13] (.node 2201372082179 [38,48] .empty .empty) .empty) (.node 2201372090368 [3] (.node 2201372082183 [18] .empty .empty) .empty)) (.node 2201372098563 [10] (.node 2201372098560 [3] (.node 2201372090374 [10] .empty .empty) .empty) (.node 2201372106752 [3] (.node 2201372098566 [14] .empty .empty) .empty))) (.node 2201372114947 [14] (.node 2201372106758 [34,72,73] (.node 2201372106756 [13] (.node 2201372106755 [38] .empty .empty) .empty) (.node 2201372114944 [3] (.node 2201372106759 [18] .empty .empty) .empty)) (.node 2201372123139 [14] (.node 2201372123136 [3] (.node 2201372114950 [58] .empty .empty) .empty) (.node 2201372123142 [58] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk12 : LaneHints := .node 2201372082177 [10] residueSplitUniformBenchRoot22R321P05HintChunk10 residueSplitUniformBenchRoot22R321P05HintChunk11
private def residueSplitUniformBenchRoot22R321P05HintChunk13 : LaneHints := .node 2201304981507 [18] residueSplitUniformBenchRoot22R321P05HintChunk9 residueSplitUniformBenchRoot22R321P05HintChunk12
private def residueSplitUniformBenchRoot22R321P05HintChunk14 : LaneHints := .node 2201170747399 [14] residueSplitUniformBenchRoot22R321P05HintChunk6 residueSplitUniformBenchRoot22R321P05HintChunk13
private def residueSplitUniformBenchRoot22R321P05HintChunk15 : LaneHints := (.node 2201439232001 [7] (.node 2201439182849 [7] (.node 2201372131332 [13] (.node 2201372131331 [38] (.node 2201372131329 [10] .empty .empty) .empty) (.node 2201372131335 [18] (.node 2201372131334 [34,60,48] .empty .empty) .empty)) (.node 2201439207425 [7] (.node 2201439182855 [8] (.node 2201439182852 [19] .empty .empty) .empty) (.node 2201439207431 [8] (.node 2201439207428 [19] .empty .empty) .empty))) (.node 2201506291714 [7] (.node 2201506283520 [3] (.node 2201439232007 [8] (.node 2201439232004 [19] .empty .empty) .empty) (.node 2201506283526 [18] (.node 2201506283523 [13] .empty .empty) .empty)) (.node 2201506299904 [7] (.node 2201506291720 [31] (.node 2201506291717 [8] .empty .empty) .empty) (.node 2201506299910 [8] (.node 2201506299907 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk16 : LaneHints := (.node 2201506340866 [31] (.node 2201506324480 [7] (.node 2201506316290 [8] (.node 2201506308102 [18] (.node 2201506308099 [13] .empty .empty) .empty) (.node 2201506316296 [7] (.node 2201506316293 [31] .empty .empty) .empty)) (.node 2201506332672 [3] (.node 2201506324486 [8] (.node 2201506324483 [13] .empty .empty) .empty) (.node 2201506332678 [18] (.node 2201506332675 [13] .empty .empty) .empty))) (.node 2201573392384 [3] (.node 2201506349056 [7] (.node 2201506340872 [8] (.node 2201506340869 [7] .empty .empty) .empty) (.node 2201506349062 [8] (.node 2201506349059 [13] .empty .empty) .empty)) (.node 2201573400576 [3] (.node 2201573392390 [49] (.node 2201573392387 [14] .empty .empty) .empty) (.node 2201573400577 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk17 : LaneHints := .node 2201506308096 [3] residueSplitUniformBenchRoot22R321P05HintChunk15 residueSplitUniformBenchRoot22R321P05HintChunk16
private def residueSplitUniformBenchRoot22R321P05HintChunk18 : LaneHints := (.node 2201573425155 [34,44,46,72,73] (.node 2201573408774 [10] (.node 2201573400583 [10] (.node 2201573400582 [48] (.node 2201573400580 [49] .empty .empty) .empty) (.node 2201573408771 [53] (.node 2201573408768 [3] .empty .empty) .empty)) (.node 2201573416966 [10] (.node 2201573416963 [49] (.node 2201573416960 [3] .empty .empty) .empty) (.node 2201573425153 [18] (.node 2201573425152 [3] .empty .empty) .empty))) (.node 2201573433350 [59,93] (.node 2201573425159 [10] (.node 2201573425158 [60] (.node 2201573425156 [49] .empty .empty) .empty) (.node 2201573433347 [14] (.node 2201573433344 [3] .empty .empty) .empty)) (.node 2201573441542 [14] (.node 2201573441539 [10] (.node 2201573441536 [3] .empty .empty) .empty) (.node 2201573449729 [18] (.node 2201573449728 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk19 : LaneHints := (.node 2201640542215 [7] (.node 2201573457926 [14] (.node 2201573449735 [10] (.node 2201573449734 [72,98] (.node 2201573449732 [53] .empty .empty) .empty) (.node 2201573457923 [10] (.node 2201573457920 [3] .empty .empty) .empty)) (.node 2201640517639 [7] (.node 2201640517636 [8] (.node 2201640517633 [19] .empty .empty) .empty) (.node 2201640542212 [8] (.node 2201640542209 [19] .empty .empty) .empty))) (.node 2201707610118 [13] (.node 2201640566791 [7] (.node 2201640566788 [8] (.node 2201640566785 [19] .empty .empty) .empty) (.node 2201707610115 [85,86,87,75,76,77,78,66,58] (.node 2201707610112 [3] .empty .empty) .empty)) (.node 2201707618310 [7] (.node 2201707618307 [8] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707626498 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk20 : LaneHints := .node 2201573449731 [34,44,46,48] residueSplitUniformBenchRoot22R321P05HintChunk18 residueSplitUniformBenchRoot22R321P05HintChunk19
private def residueSplitUniformBenchRoot22R321P05HintChunk21 : LaneHints := .node 2201573400579 [34,44,46,60] residueSplitUniformBenchRoot22R321P05HintChunk17 residueSplitUniformBenchRoot22R321P05HintChunk20
private def residueSplitUniformBenchRoot22R321P05HintChunk22 : LaneHints := (.node 2201707659267 [34,75,76,59,66,90] (.node 2201707642883 [8] (.node 2201707634691 [53] (.node 2201707634688 [3] (.node 2201707626504 [31] .empty .empty) .empty) (.node 2201707642880 [3] (.node 2201707634694 [13] .empty .empty) .empty)) (.node 2201707651077 [7] (.node 2201707651074 [31] (.node 2201707642886 [7] .empty .empty) .empty) (.node 2201707659264 [3] (.node 2201707651080 [8] .empty .empty) .empty))) (.node 2201707675653 [31] (.node 2201707667459 [8] (.node 2201707667456 [3] (.node 2201707659270 [13] .empty .empty) .empty) (.node 2201707675650 [8] (.node 2201707667462 [7] .empty .empty) .empty)) (.node 2201774718979 [49] (.node 2201774718976 [3] (.node 2201707675656 [7] .empty .empty) .empty) (.node 2201774727168 [3] (.node 2201774718982 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk23 : LaneHints := (.node 2201774751747 [91] (.node 2201774735366 [44,46,64,38] (.node 2201774735361 [13] (.node 2201774735360 [3] (.node 2201774727174 [53] .empty .empty) .empty) (.node 2201774735364 [10] (.node 2201774735363 [48] .empty .empty) .empty)) (.node 2201774743555 [14] (.node 2201774743552 [3] (.node 2201774735367 [14] .empty .empty) .empty) (.node 2201774751744 [3] (.node 2201774743558 [49] .empty .empty) .empty))) (.node 2201774759942 [44,46,64,38] (.node 2201774759937 [13] (.node 2201774759936 [3] (.node 2201774751750 [10] .empty .empty) .empty) (.node 2201774759940 [10] (.node 2201774759939 [60] .empty .empty) .empty)) (.node 2201774768131 [10] (.node 2201774768128 [3] (.node 2201774759943 [14] .empty .empty) .empty) (.node 2201774768134 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk24 : LaneHints := .node 2201774727171 [14] residueSplitUniformBenchRoot22R321P05HintChunk22 residueSplitUniformBenchRoot22R321P05HintChunk23
private def residueSplitUniformBenchRoot22R321P05HintChunk25 : LaneHints := (.node 2201841860612 [7] (.node 2201774784518 [44,46,64,38] (.node 2201774784512 [3] (.node 2201774776326 [14] (.node 2201774776323 [10] .empty .empty) .empty) (.node 2201774784516 [10] (.node 2201774784513 [13] .empty .empty) .empty)) (.node 2201841836036 [7] (.node 2201841836033 [8] (.node 2201774784519 [14] .empty .empty) .empty) (.node 2201841860609 [8] (.node 2201841836039 [19] .empty .empty) .empty))) (.node 2201908936707 [18] (.node 2201841885188 [7] (.node 2201841885185 [8] (.node 2201841860615 [19] .empty .empty) .empty) (.node 2201908936704 [3] (.node 2201841885191 [19] .empty .empty) .empty)) (.node 2201908944901 [7] (.node 2201908944898 [31] (.node 2201908936710 [34,78,88,89,66,48] .empty .empty) .empty) (.node 2201908944904 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk26 : LaneHints := (.node 2201908985856 [3] (.node 2201908969474 [7] (.node 2201908961280 [3] (.node 2201908953094 [19] (.node 2201908953091 [7] .empty .empty) .empty) (.node 2201908961286 [59,38,77] (.node 2201908961283 [18] .empty .empty) .empty)) (.node 2201908977664 [3] (.node 2201908969480 [31] (.node 2201908969477 [8] .empty .empty) .empty) (.node 2201908977670 [19] (.node 2201908977667 [7] .empty .empty) .empty))) (.node 2201909002240 [3] (.node 2201908994050 [8] (.node 2201908985862 [53] (.node 2201908985859 [18] .empty .empty) .empty) (.node 2201908994056 [7] (.node 2201908994053 [31] .empty .empty) .empty)) (.node 2201976045568 [3] (.node 2201909002246 [19] (.node 2201909002243 [7] .empty .empty) .empty) (.node 2201976045571 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk27 : LaneHints := .node 2201908953088 [3] residueSplitUniformBenchRoot22R321P05HintChunk25 residueSplitUniformBenchRoot22R321P05HintChunk26
private def residueSplitUniformBenchRoot22R321P05HintChunk28 : LaneHints := .node 2201774776320 [3] residueSplitUniformBenchRoot22R321P05HintChunk24 residueSplitUniformBenchRoot22R321P05HintChunk27
private def residueSplitUniformBenchRoot22R321P05HintChunk29 : LaneHints := .node 2201707626501 [8] residueSplitUniformBenchRoot22R321P05HintChunk21 residueSplitUniformBenchRoot22R321P05HintChunk28
private def residueSplitUniformBenchRoot22R321P05HintChunk30 : LaneHints := .node 2201372131328 [3] residueSplitUniformBenchRoot22R321P05HintChunk14 residueSplitUniformBenchRoot22R321P05HintChunk29
private def residueSplitUniformBenchRoot22R321P05HintChunk31 : LaneHints := (.node 2201976070150 [58] (.node 2201976053767 [18] (.node 2201976053763 [38] (.node 2201976053761 [10] (.node 2201976053760 [3] .empty .empty) .empty) (.node 2201976053766 [34,60,48] (.node 2201976053764 [13] .empty .empty) .empty)) (.node 2201976061958 [58] (.node 2201976061955 [14] (.node 2201976061952 [3] .empty .empty) .empty) (.node 2201976070147 [14] (.node 2201976070144 [3] .empty .empty) .empty))) (.node 2201976078343 [18] (.node 2201976078339 [38] (.node 2201976078337 [10] (.node 2201976078336 [3] .empty .empty) .empty) (.node 2201976078342 [34,72,73] (.node 2201976078340 [13] .empty .empty) .empty)) (.node 2201976086534 [14] (.node 2201976086531 [10] (.node 2201976086528 [3] .empty .empty) .empty) (.node 2201976094723 [58] (.node 2201976094720 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk32 : LaneHints := (.node 2202043170823 [8] (.node 2201976102919 [18] (.node 2201976102915 [38,48] (.node 2201976102913 [10] (.node 2201976102912 [3] .empty .empty) .empty) (.node 2201976102918 [34,73] (.node 2201976102916 [13] .empty .empty) .empty)) (.node 2201976111110 [10] (.node 2201976111107 [59,58] (.node 2201976111104 [3] .empty .empty) .empty) (.node 2202043170820 [19] (.node 2202043170817 [7] .empty .empty) .empty))) (.node 2202043219975 [8] (.node 2202043195399 [8] (.node 2202043195396 [19] (.node 2202043195393 [7] .empty .empty) .empty) (.node 2202043219972 [19] (.node 2202043219969 [7] .empty .empty) .empty)) (.node 2202110263302 [18] (.node 2202110263299 [13] (.node 2202110263296 [3] .empty .empty) .empty) (.node 2202110271488 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk33 : LaneHints := .node 2201976094726 [10] residueSplitUniformBenchRoot22R321P05HintChunk31 residueSplitUniformBenchRoot22R321P05HintChunk32
private def residueSplitUniformBenchRoot22R321P05HintChunk34 : LaneHints := (.node 2202110304261 [31] (.node 2202110287875 [13] (.node 2202110279685 [7] (.node 2202110279682 [31] (.node 2202110271494 [8] .empty .empty) .empty) (.node 2202110287872 [3] (.node 2202110279688 [8] .empty .empty) .empty)) (.node 2202110296067 [13] (.node 2202110296064 [7] (.node 2202110287878 [18] .empty .empty) .empty) (.node 2202110304258 [8] (.node 2202110296070 [8] .empty .empty) .empty))) (.node 2202110320643 [13] (.node 2202110312451 [13] (.node 2202110312448 [3] (.node 2202110304264 [7] .empty .empty) .empty) (.node 2202110320640 [7] (.node 2202110312454 [18] .empty .empty) .empty)) (.node 2202110328837 [8] (.node 2202110328834 [7] (.node 2202110320646 [8] .empty .empty) .empty) (.node 2202177372160 [3] (.node 2202110328840 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk35 : LaneHints := (.node 2202177396739 [10] (.node 2202177388545 [18] (.node 2202177380355 [10] (.node 2202177380352 [3] (.node 2202177372166 [49] .empty .empty) .empty) (.node 2202177388544 [3] (.node 2202177380358 [14] .empty .empty) .empty)) (.node 2202177388550 [72,98] (.node 2202177388548 [53] (.node 2202177388547 [34,44,46,48] .empty .empty) .empty) (.node 2202177396736 [3] (.node 2202177388551 [10] .empty .empty) .empty))) (.node 2202177413121 [18] (.node 2202177404931 [14] (.node 2202177404928 [3] (.node 2202177396742 [14] .empty .empty) .empty) (.node 2202177413120 [3] (.node 2202177404934 [59,93] .empty .empty) .empty)) (.node 2202177413126 [60] (.node 2202177413124 [49] (.node 2202177413123 [34,44,46,72,73] .empty .empty) .empty) (.node 2202177413127 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk36 : LaneHints := .node 2202177372163 [14] residueSplitUniformBenchRoot22R321P05HintChunk34 residueSplitUniformBenchRoot22R321P05HintChunk35
private def residueSplitUniformBenchRoot22R321P05HintChunk37 : LaneHints := .node 2202110271491 [13] residueSplitUniformBenchRoot22R321P05HintChunk33 residueSplitUniformBenchRoot22R321P05HintChunk36
private def residueSplitUniformBenchRoot22R321P05HintChunk38 : LaneHints := (.node 3300682375171 [0] (.node 2202177437696 [3] (.node 2202177429504 [3] (.node 2202177421318 [10] (.node 2202177421315 [49] .empty .empty) .empty) (.node 2202177429510 [10] (.node 2202177429507 [53] .empty .empty) .empty)) (.node 2202177437700 [49] (.node 2202177437699 [34,44,46,60] (.node 2202177437697 [18] .empty .empty) .empty) (.node 2202177437703 [10] (.node 2202177437702 [48] .empty .empty) .empty))) (.node 3300682407939 [0] (.node 3300682399747 [0] (.node 3300682375189 [1] (.node 3300682375180 [33,35] .empty .empty) .empty) (.node 3300682399765 [1] (.node 3300682399756 [33,47] .empty .empty) .empty)) (.node 3300682448899 [0] (.node 3300682407957 [1] (.node 3300682407948 [43] .empty .empty) .empty) (.node 3300682448917 [1] (.node 3300682448908 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk39 : LaneHints := (.node 3300682555395 [0] (.node 3300682522627 [0] (.node 3300682481667 [0] (.node 3300682473493 [1] (.node 3300682473484 [33,81] .empty .empty) .empty) (.node 3300682481685 [1] (.node 3300682481676 [45] .empty .empty) .empty)) (.node 3300682547203 [0] (.node 3300682522645 [1] (.node 3300682522636 [33,36] .empty .empty) .empty) (.node 3300682547221 [1] (.node 3300682547212 [30] .empty .empty) .empty))) (.node 3300883734531 [0] (.node 3300883709958 [4] (.node 3300682555413 [1] (.node 3300682555404 [42] .empty .empty) .empty) (.node 3300883709976 [2] (.node 3300883709967 [20] .empty .empty) .empty)) (.node 3300883734543 [30] (.node 3300883734540 [54] (.node 3300883734534 [4] .empty .empty) .empty) (.node 3300883734549 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk40 : LaneHints := .node 3300682473475 [0] residueSplitUniformBenchRoot22R321P05HintChunk38 residueSplitUniformBenchRoot22R321P05HintChunk39
private def residueSplitUniformBenchRoot22R321P05HintChunk41 : LaneHints := (.node 3300883808280 [2] (.node 3300883783704 [2] (.node 3300883759125 [1] (.node 3300883759116 [51] (.node 3300883759107 [0] .empty .empty) .empty) (.node 3300883783695 [20] (.node 3300883783686 [4] .empty .empty) .empty)) (.node 3300883808268 [54] (.node 3300883808262 [4] (.node 3300883808259 [0] .empty .empty) .empty) (.node 3300883808277 [1] (.node 3300883808271 [20] .empty .empty) .empty))) (.node 3300883857432 [2] (.node 3300883832853 [1] (.node 3300883832844 [51] (.node 3300883832835 [0] .empty .empty) .empty) (.node 3300883857423 [20] (.node 3300883857414 [4] .empty .empty) .empty)) (.node 3300883881996 [54] (.node 3300883881990 [4] (.node 3300883881987 [0] .empty .empty) .empty) (.node 3300883882005 [1] (.node 3300883881999 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk42 : LaneHints := (.node 3301085052952 [2] (.node 3301085028373 [1] (.node 3300883906581 [1] (.node 3300883906572 [30] (.node 3300883906563 [0] .empty .empty) .empty) (.node 3301085028364 [20] (.node 3301085028355 [0] .empty .empty) .empty)) (.node 3301085052940 [71] (.node 3301085052934 [4] (.node 3301085052931 [0] .empty .empty) .empty) (.node 3301085052949 [1] (.node 3301085052943 [33,36] .empty .empty) .empty))) (.node 3301085077528 [2] (.node 3301085061144 [2] (.node 3301085061135 [42] (.node 3301085061126 [4] .empty .empty) .empty) (.node 3301085077519 [71] (.node 3301085077510 [4] .empty .empty) .empty)) (.node 3301085102101 [1] (.node 3301085102092 [20] (.node 3301085102083 [0] .empty .empty) .empty) (.node 3301085126659 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk43 : LaneHints := .node 3300883882008 [2] residueSplitUniformBenchRoot22R321P05HintChunk41 residueSplitUniformBenchRoot22R321P05HintChunk42
private def residueSplitUniformBenchRoot22R321P05HintChunk44 : LaneHints := .node 3300883734552 [2] residueSplitUniformBenchRoot22R321P05HintChunk40 residueSplitUniformBenchRoot22R321P05HintChunk43
private def residueSplitUniformBenchRoot22R321P05HintChunk45 : LaneHints := .node 2202177421312 [3] residueSplitUniformBenchRoot22R321P05HintChunk37 residueSplitUniformBenchRoot22R321P05HintChunk44
private def residueSplitUniformBenchRoot22R321P05HintChunk46 : LaneHints := (.node 3301085175820 [20] (.node 3301085134863 [43] (.node 3301085126677 [1] (.node 3301085126671 [33,79] (.node 3301085126668 [35] .empty .empty) .empty) (.node 3301085134854 [4] (.node 3301085126680 [2] .empty .empty) .empty)) (.node 3301085151247 [35,62] (.node 3301085151238 [17] (.node 3301085134872 [2] .empty .empty) .empty) (.node 3301085175811 [0] (.node 3301085151256 [2] .empty .empty) .empty))) (.node 3301085200405 [1] (.node 3301085200390 [4] (.node 3301085200387 [0] (.node 3301085175829 [1] .empty .empty) .empty) (.node 3301085200399 [33,37] (.node 3301085200396 [17] .empty .empty) .empty)) (.node 3301085208591 [45] (.node 3301085208582 [4] (.node 3301085200408 [2] .empty .empty) .empty) (.node 3301085224966 [4] (.node 3301085208600 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk47 : LaneHints := (.node 3301286453260 [43] (.node 3301286387724 [32,47] (.node 3301286379532 [45] (.node 3301286379523 [0] (.node 3301085224984 [2] .empty .empty) .empty) (.node 3301286387715 [0] (.node 3301286379541 [1] .empty .empty) .empty)) (.node 3301286412300 [32,35] (.node 3301286412291 [0] (.node 3301286387733 [1] .empty .empty) .empty) (.node 3301286453251 [0] (.node 3301286412309 [1] .empty .empty) .empty))) (.node 3301286486028 [32,37] (.node 3301286461452 [30] (.node 3301286461443 [0] (.node 3301286453269 [1] .empty .empty) .empty) (.node 3301286486019 [0] (.node 3301286461461 [1] .empty .empty) .empty)) (.node 3301286526988 [42] (.node 3301286526979 [0] (.node 3301286486037 [1] .empty .empty) .empty) (.node 3301286526997 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk48 : LaneHints := .node 3301085224975 [17] residueSplitUniformBenchRoot22R321P05HintChunk46 residueSplitUniformBenchRoot22R321P05HintChunk47
private def residueSplitUniformBenchRoot22R321P05HintChunk49 : LaneHints := (.node 3301487706133 [1] (.node 3301487681539 [0] (.node 3301286559747 [0] (.node 3301286535189 [1] (.node 3301286535180 [32,82,92] .empty .empty) .empty) (.node 3301286559765 [1] (.node 3301286559756 [17] .empty .empty) .empty)) (.node 3301487706115 [0] (.node 3301487681557 [1] (.node 3301487681548 [54] .empty .empty) .empty) (.node 3301487706127 [68] (.node 3301487706118 [4] .empty .empty) .empty))) (.node 3301487755276 [54] (.node 3301487730703 [61] (.node 3301487730694 [4] (.node 3301487706136 [2] .empty .empty) .empty) (.node 3301487755267 [0] (.node 3301487730712 [2] .empty .empty) .empty)) (.node 3301487779846 [4] (.node 3301487779843 [0] (.node 3301487755285 [1] .empty .empty) .empty) (.node 3301487779855 [30] (.node 3301487779852 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk50 : LaneHints := (.node 3301487853592 [2] (.node 3301487829004 [30] (.node 3301487804431 [61] (.node 3301487804422 [4] (.node 3301487779864 [2] .empty .empty) .empty) (.node 3301487828995 [0] (.node 3301487804440 [2] .empty .empty) .empty)) (.node 3301487853574 [4] (.node 3301487853571 [0] (.node 3301487829013 [1] .empty .empty) .empty) (.node 3301487853589 [1] (.node 3301487853583 [47] .empty .empty) .empty))) (.node 3301689016344 [2] (.node 3301487878168 [2] (.node 3301487878159 [61] (.node 3301487878150 [4] .empty .empty) .empty) (.node 3301689016335 [33,71] (.node 3301689016326 [4] .empty .empty) .empty)) (.node 3301689032728 [2] (.node 3301689032719 [43] (.node 3301689032710 [4] .empty .empty) .empty) (.node 3301689040899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk51 : LaneHints := .node 3301487779861 [1] residueSplitUniformBenchRoot22R321P05HintChunk49 residueSplitUniformBenchRoot22R321P05HintChunk50
private def residueSplitUniformBenchRoot22R321P05HintChunk52 : LaneHints := .node 3301286535171 [0] residueSplitUniformBenchRoot22R321P05HintChunk48 residueSplitUniformBenchRoot22R321P05HintChunk51
private def residueSplitUniformBenchRoot22R321P05HintChunk53 : LaneHints := (.node 3301689106447 [42] (.node 3301689065484 [67,84] (.node 3301689040917 [1] (.node 3301689040911 [32,37] (.node 3301689040908 [61] .empty .empty) .empty) (.node 3301689065475 [0] (.node 3301689040920 [2] .empty .empty) .empty)) (.node 3301689090063 [17] (.node 3301689090054 [4] (.node 3301689065493 [1] .empty .empty) .empty) (.node 3301689106438 [4] (.node 3301689090072 [2] .empty .empty) .empty))) (.node 3301689114645 [1] (.node 3301689114630 [4] (.node 3301689114627 [0] (.node 3301689106456 [2] .empty .empty) .empty) (.node 3301689114639 [32,67,68] (.node 3301689114636 [17] .empty .empty) .empty)) (.node 3301689139212 [36] (.node 3301689139203 [0] (.node 3301689114648 [2] .empty .empty) .empty) (.node 3301689163782 [17] (.node 3301689139221 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk54 : LaneHints := (.node 3301689212940 [37] (.node 3301689188358 [4] (.node 3301689180175 [45] (.node 3301689180166 [4] (.node 3301689163800 [2] .empty .empty) .empty) (.node 3301689188355 [0] (.node 3301689180184 [2] .empty .empty) .empty)) (.node 3301689188373 [1] (.node 3301689188367 [32,36] (.node 3301689188364 [35] .empty .empty) .empty) (.node 3301689212931 [0] (.node 3301689188376 [2] .empty .empty) .empty))) (.node 3301890359308 [30] (.node 3301890334732 [81] (.node 3301890334723 [0] (.node 3301689212949 [1] .empty .empty) .empty) (.node 3301890359299 [0] (.node 3301890334741 [1] .empty .empty) .empty)) (.node 3301890367500 [45] (.node 3301890367491 [0] (.node 3301890359317 [1] .empty .empty) .empty) (.node 3301890367509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk55 : LaneHints := .node 3301689163791 [33,35] residueSplitUniformBenchRoot22R321P05HintChunk53 residueSplitUniformBenchRoot22R321P05HintChunk54
private def residueSplitUniformBenchRoot22R321P05HintChunk56 : LaneHints := (.node 3301890506755 [0] (.node 3301890441219 [0] (.node 3301890433027 [0] (.node 3301890408469 [1] (.node 3301890408460 [35,37] .empty .empty) .empty) (.node 3301890433045 [1] (.node 3301890433036 [47] .empty .empty) .empty)) (.node 3301890482179 [0] (.node 3301890441237 [1] (.node 3301890441228 [42] .empty .empty) .empty) (.node 3301890482197 [1] (.node 3301890482188 [17] .empty .empty) .empty))) (.node 3302091669510 [4] (.node 3301890514947 [0] (.node 3301890506773 [1] (.node 3301890506764 [67,94] .empty .empty) .empty) (.node 3301890514965 [1] (.node 3301890514956 [43] .empty .empty) .empty)) (.node 3302091694083 [0] (.node 3302091669528 [2] (.node 3302091669519 [62] .empty .empty) .empty) (.node 3302091694086 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk57 : LaneHints := (.node 3302091767820 [51] (.node 3302091718677 [1] (.node 3302091694104 [2] (.node 3302091694101 [1] (.node 3302091694095 [36] .empty .empty) .empty) (.node 3302091718668 [47] (.node 3302091718659 [0] .empty .empty) .empty)) (.node 3302091743256 [2] (.node 3302091743247 [62] (.node 3302091743238 [4] .empty .empty) .empty) (.node 3302091767814 [4] (.node 3302091767811 [0] .empty .empty) .empty))) (.node 3302091792405 [1] (.node 3302091767832 [2] (.node 3302091767829 [1] (.node 3302091767823 [47] .empty .empty) .empty) (.node 3302091792396 [30] (.node 3302091792387 [0] .empty .empty) .empty)) (.node 3302091816984 [2] (.node 3302091816975 [62] (.node 3302091816966 [4] .empty .empty) .empty) (.node 3302091841539 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk58 : LaneHints := .node 3302091694092 [51] residueSplitUniformBenchRoot22R321P05HintChunk56 residueSplitUniformBenchRoot22R321P05HintChunk57
private def residueSplitUniformBenchRoot22R321P05HintChunk59 : LaneHints := .node 3301890408451 [0] residueSplitUniformBenchRoot22R321P05HintChunk55 residueSplitUniformBenchRoot22R321P05HintChunk58
private def residueSplitUniformBenchRoot22R321P05HintChunk60 : LaneHints := .node 3301689040902 [4] residueSplitUniformBenchRoot22R321P05HintChunk52 residueSplitUniformBenchRoot22R321P05HintChunk59
private def residueSplitUniformBenchRoot22R321P05HintChunk61 : LaneHints := .node 3301085126662 [4] residueSplitUniformBenchRoot22R321P05HintChunk45 residueSplitUniformBenchRoot22R321P05HintChunk60
private def residueSplitUniformBenchRoot22R321P05HintChunk62 : LaneHints := .node 2201976045574 [14] residueSplitUniformBenchRoot22R321P05HintChunk30 residueSplitUniformBenchRoot22R321P05HintChunk61
private def residueSplitUniformBenchRoot22R321P05HintChunk63 : LaneHints := (.node 3302293012486 [4] (.node 3302091866124 [36] (.node 3302091841557 [1] (.node 3302091841551 [30] (.node 3302091841548 [51] .empty .empty) .empty) (.node 3302091866115 [0] (.node 3302091841560 [2] .empty .empty) .empty)) (.node 3302292987916 [37] (.node 3302292987907 [0] (.node 3302091866133 [1] .empty .empty) .empty) (.node 3302293012483 [0] (.node 3302292987925 [1] .empty .empty) .empty))) (.node 3302293020687 [43] (.node 3302293012501 [1] (.node 3302293012495 [36] (.node 3302293012492 [17] .empty .empty) .empty) (.node 3302293020678 [4] (.node 3302293012504 [2] .empty .empty) .empty)) (.node 3302293037071 [17] (.node 3302293037062 [4] (.node 3302293020696 [2] .empty .empty) .empty) (.node 3302293061635 [0] (.node 3302293037080 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk64 : LaneHints := (.node 3302293110799 [32,79] (.node 3302293086229 [1] (.node 3302293086214 [4] (.node 3302293086211 [0] (.node 3302293061653 [1] .empty .empty) .empty) (.node 3302293086223 [68] (.node 3302293086220 [20] .empty .empty) .empty)) (.node 3302293094415 [45] (.node 3302293094406 [4] (.node 3302293086232 [2] .empty .empty) .empty) (.node 3302293110790 [4] (.node 3302293094424 [2] .empty .empty) .empty))) (.node 3302293159942 [4] (.node 3302293135372 [82,97] (.node 3302293135363 [0] (.node 3302293110808 [2] .empty .empty) .empty) (.node 3302293159939 [0] (.node 3302293135381 [1] .empty .empty) .empty)) (.node 3302293159957 [1] (.node 3302293159951 [37] (.node 3302293159948 [20] .empty .empty) .empty) (.node 3302293159960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk65 : LaneHints := .node 3302293061644 [36] residueSplitUniformBenchRoot22R321P05HintChunk63 residueSplitUniformBenchRoot22R321P05HintChunk64
private def residueSplitUniformBenchRoot22R321P05HintChunk66 : LaneHints := (.node 3302494371843 [0] (.node 3302494339075 [0] (.node 3302293184518 [17] (.node 3302293168152 [2] (.node 3302293168143 [42] .empty .empty) .empty) (.node 3302293184536 [2] (.node 3302293184527 [32,35] .empty .empty) .empty)) (.node 3302494347267 [0] (.node 3302494339093 [1] (.node 3302494339084 [42] .empty .empty) .empty) (.node 3302494347285 [1] (.node 3302494347276 [30] .empty .empty) .empty))) (.node 3302494420995 [0] (.node 3302494412803 [0] (.node 3302494371861 [1] (.node 3302494371852 [33,36] .empty .empty) .empty) (.node 3302494412821 [1] (.node 3302494412812 [45] .empty .empty) .empty)) (.node 3302494445571 [0] (.node 3302494421013 [1] (.node 3302494421004 [33,81] .empty .empty) .empty) (.node 3302494445589 [1] (.node 3302494445580 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk67 : LaneHints := (.node 3302695665667 [0] (.node 3302494519299 [0] (.node 3302494494723 [0] (.node 3302494486549 [1] (.node 3302494486540 [43] .empty .empty) .empty) (.node 3302494494741 [1] (.node 3302494494732 [33,47] .empty .empty) .empty)) (.node 3302695641091 [0] (.node 3302494519317 [1] (.node 3302494519308 [33,35] .empty .empty) .empty) (.node 3302695641109 [1] (.node 3302695641100 [30] .empty .empty) .empty))) (.node 3302695690246 [4] (.node 3302695665679 [20] (.node 3302695665676 [54] (.node 3302695665670 [4] .empty .empty) .empty) (.node 3302695665688 [2] (.node 3302695665685 [1] .empty .empty) .empty)) (.node 3302695714819 [0] (.node 3302695690264 [2] (.node 3302695690255 [20] .empty .empty) .empty) (.node 3302695714828 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk68 : LaneHints := .node 3302494486531 [0] residueSplitUniformBenchRoot22R321P05HintChunk66 residueSplitUniformBenchRoot22R321P05HintChunk67
private def residueSplitUniformBenchRoot22R321P05HintChunk69 : LaneHints := .node 3302293168134 [4] residueSplitUniformBenchRoot22R321P05HintChunk65 residueSplitUniformBenchRoot22R321P05HintChunk68
private def residueSplitUniformBenchRoot22R321P05HintChunk70 : LaneHints := (.node 3302695788565 [1] (.node 3302695739416 [2] (.node 3302695739404 [54] (.node 3302695739398 [4] (.node 3302695739395 [0] .empty .empty) .empty) (.node 3302695739413 [1] (.node 3302695739407 [20] .empty .empty) .empty)) (.node 3302695763992 [2] (.node 3302695763983 [20] (.node 3302695763974 [4] .empty .empty) .empty) (.node 3302695788556 [51] (.node 3302695788547 [0] .empty .empty) .empty))) (.node 3302695813144 [2] (.node 3302695813132 [54] (.node 3302695813126 [4] (.node 3302695813123 [0] .empty .empty) .empty) (.node 3302695813141 [1] (.node 3302695813135 [30] .empty .empty) .empty)) (.node 3302695837720 [2] (.node 3302695837711 [20] (.node 3302695837702 [4] .empty .empty) .empty) (.node 3302896975887 [17] (.node 3302896975878 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk71 : LaneHints := (.node 3302897025045 [1] (.node 3302897000460 [17] (.node 3302896992280 [2] (.node 3302896992271 [45] (.node 3302896992262 [4] .empty .empty) .empty) (.node 3302897000454 [4] (.node 3302897000451 [0] .empty .empty) .empty)) (.node 3302897000472 [2] (.node 3302897000469 [1] (.node 3302897000463 [33,37] .empty .empty) .empty) (.node 3302897025036 [20] (.node 3302897025027 [0] .empty .empty) .empty))) (.node 3302897066008 [2] (.node 3302897049624 [2] (.node 3302897049615 [35,62] (.node 3302897049606 [17] .empty .empty) .empty) (.node 3302897065999 [43] (.node 3302897065990 [4] .empty .empty) .empty)) (.node 3302897074188 [35] (.node 3302897074182 [4] (.node 3302897074179 [0] .empty .empty) .empty) (.node 3302897074191 [33,79] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk72 : LaneHints := .node 3302896975896 [2] residueSplitUniformBenchRoot22R321P05HintChunk70 residueSplitUniformBenchRoot22R321P05HintChunk71
private def residueSplitUniformBenchRoot22R321P05HintChunk73 : LaneHints := (.node 3302897147910 [4] (.node 3302897123343 [71] (.node 3302897098764 [20] (.node 3302897098755 [0] (.node 3302897074200 [2] .empty .empty) .empty) (.node 3302897123334 [4] (.node 3302897098773 [1] .empty .empty) .empty)) (.node 3302897139727 [42] (.node 3302897139718 [4] (.node 3302897123352 [2] .empty .empty) .empty) (.node 3302897147907 [0] (.node 3302897139736 [2] .empty .empty) .empty))) (.node 3302897172492 [20] (.node 3302897147925 [1] (.node 3302897147919 [33,36] (.node 3302897147916 [71] .empty .empty) .empty) (.node 3302897172483 [0] (.node 3302897147928 [2] .empty .empty) .empty)) (.node 3303098294284 [17] (.node 3303098294275 [0] (.node 3302897172501 [1] .empty .empty) .empty) (.node 3303098318851 [0] (.node 3303098294293 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk74 : LaneHints := (.node 3303098400780 [43] (.node 3303098368012 [32,37] (.node 3303098327052 [42] (.node 3303098327043 [0] (.node 3303098318869 [1] .empty .empty) .empty) (.node 3303098368003 [0] (.node 3303098327061 [1] .empty .empty) .empty)) (.node 3303098392588 [30] (.node 3303098392579 [0] (.node 3303098368021 [1] .empty .empty) .empty) (.node 3303098400771 [0] (.node 3303098392597 [1] .empty .empty) .empty))) (.node 3303098466316 [32,47] (.node 3303098441740 [32,35] (.node 3303098441731 [0] (.node 3303098400789 [1] .empty .empty) .empty) (.node 3303098466307 [0] (.node 3303098441749 [1] .empty .empty) .empty)) (.node 3303098474508 [45] (.node 3303098474499 [0] (.node 3303098466325 [1] .empty .empty) .empty) (.node 3303098474517 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk75 : LaneHints := .node 3303098318860 [32,82,92] residueSplitUniformBenchRoot22R321P05HintChunk73 residueSplitUniformBenchRoot22R321P05HintChunk74
private def residueSplitUniformBenchRoot22R321P05HintChunk76 : LaneHints := .node 3302897074197 [1] residueSplitUniformBenchRoot22R321P05HintChunk72 residueSplitUniformBenchRoot22R321P05HintChunk75
private def residueSplitUniformBenchRoot22R321P05HintChunk77 : LaneHints := .node 3302695714837 [1] residueSplitUniformBenchRoot22R321P05HintChunk69 residueSplitUniformBenchRoot22R321P05HintChunk76
private def residueSplitUniformBenchRoot22R321P05HintChunk78 : LaneHints := (.node 3303299702799 [61] (.node 3303299653653 [1] (.node 3303299653635 [0] (.node 3303299629080 [2] (.node 3303299629071 [61] .empty .empty) .empty) (.node 3303299653647 [47] (.node 3303299653638 [4] .empty .empty) .empty)) (.node 3303299678220 [30] (.node 3303299678211 [0] (.node 3303299653656 [2] .empty .empty) .empty) (.node 3303299702790 [4] (.node 3303299678229 [1] .empty .empty) .empty))) (.node 3303299727381 [1] (.node 3303299727366 [4] (.node 3303299727363 [0] (.node 3303299702808 [2] .empty .empty) .empty) (.node 3303299727375 [30] (.node 3303299727372 [84] .empty .empty) .empty)) (.node 3303299751948 [54] (.node 3303299751939 [0] (.node 3303299727384 [2] .empty .empty) .empty) (.node 3303299776518 [4] (.node 3303299751957 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk79 : LaneHints := (.node 3303500947477 [1] (.node 3303299801112 [2] (.node 3303299801094 [4] (.node 3303299801091 [0] (.node 3303299776536 [2] .empty .empty) .empty) (.node 3303299801109 [1] (.node 3303299801103 [68] .empty .empty) .empty)) (.node 3303299825685 [1] (.node 3303299825676 [54] (.node 3303299825667 [0] .empty .empty) .empty) (.node 3303500947468 [37] (.node 3303500947459 [0] .empty .empty) .empty))) (.node 3303500972056 [2] (.node 3303500972044 [35] (.node 3303500972038 [4] (.node 3303500972035 [0] .empty .empty) .empty) (.node 3303500972053 [1] (.node 3303500972047 [32,36] .empty .empty) .empty)) (.node 3303500980248 [2] (.node 3303500980239 [45] (.node 3303500980230 [4] .empty .empty) .empty) (.node 3303500996614 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk80 : LaneHints := .node 3303299776527 [61] residueSplitUniformBenchRoot22R321P05HintChunk78 residueSplitUniformBenchRoot22R321P05HintChunk79
private def residueSplitUniformBenchRoot22R321P05HintChunk81 : LaneHints := (.node 3303501053967 [42] (.node 3303501045766 [4] (.node 3303501021196 [36] (.node 3303501021187 [0] (.node 3303500996632 [2] .empty .empty) .empty) (.node 3303501045763 [0] (.node 3303501021205 [1] .empty .empty) .empty)) (.node 3303501045781 [1] (.node 3303501045775 [32,67,68] (.node 3303501045772 [17] .empty .empty) .empty) (.node 3303501053958 [4] (.node 3303501045784 [2] .empty .empty) .empty))) (.node 3303501094924 [67,84] (.node 3303501070351 [17] (.node 3303501070342 [4] (.node 3303501053976 [2] .empty .empty) .empty) (.node 3303501094915 [0] (.node 3303501070360 [2] .empty .empty) .empty)) (.node 3303501119494 [4] (.node 3303501119491 [0] (.node 3303501094933 [1] .empty .empty) .empty) (.node 3303501119503 [32,37] (.node 3303501119500 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk82 : LaneHints := (.node 3303702306828 [67,94] (.node 3303501144079 [33,71] (.node 3303501127695 [43] (.node 3303501127686 [4] (.node 3303501119512 [2] .empty .empty) .empty) (.node 3303501144070 [4] (.node 3303501127704 [2] .empty .empty) .empty)) (.node 3303702298636 [43] (.node 3303702298627 [0] (.node 3303501144088 [2] .empty .empty) .empty) (.node 3303702306819 [0] (.node 3303702298645 [1] .empty .empty) .empty))) (.node 3303702372364 [42] (.node 3303702331404 [17] (.node 3303702331395 [0] (.node 3303702306837 [1] .empty .empty) .empty) (.node 3303702372355 [0] (.node 3303702331413 [1] .empty .empty) .empty)) (.node 3303702380556 [47] (.node 3303702380547 [0] (.node 3303702372373 [1] .empty .empty) .empty) (.node 3303702380565 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk83 : LaneHints := .node 3303501119509 [1] residueSplitUniformBenchRoot22R321P05HintChunk81 residueSplitUniformBenchRoot22R321P05HintChunk82
private def residueSplitUniformBenchRoot22R321P05HintChunk84 : LaneHints := .node 3303500996623 [33,35] residueSplitUniformBenchRoot22R321P05HintChunk80 residueSplitUniformBenchRoot22R321P05HintChunk83
private def residueSplitUniformBenchRoot22R321P05HintChunk85 : LaneHints := (.node 3303903600643 [0] (.node 3303702454275 [0] (.node 3303702446083 [0] (.node 3303702405141 [1] (.node 3303702405132 [35,37] .empty .empty) .empty) (.node 3303702446101 [1] (.node 3303702446092 [45] .empty .empty) .empty)) (.node 3303702478851 [0] (.node 3303702454293 [1] (.node 3303702454284 [30] .empty .empty) .empty) (.node 3303702478869 [1] (.node 3303702478860 [81] .empty .empty) .empty))) (.node 3303903625231 [30] (.node 3303903625219 [0] (.node 3303903600661 [1] (.node 3303903600652 [36] .empty .empty) .empty) (.node 3303903625228 [51] (.node 3303903625222 [4] .empty .empty) .empty)) (.node 3303903649798 [4] (.node 3303903625240 [2] (.node 3303903625237 [1] .empty .empty) .empty) (.node 3303903649816 [2] (.node 3303903649807 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk86 : LaneHints := (.node 3303903748099 [0] (.node 3303903698959 [47] (.node 3303903698947 [0] (.node 3303903674389 [1] (.node 3303903674380 [30] .empty .empty) .empty) (.node 3303903698956 [51] (.node 3303903698950 [4] .empty .empty) .empty)) (.node 3303903723526 [4] (.node 3303903698968 [2] (.node 3303903698965 [1] .empty .empty) .empty) (.node 3303903723544 [2] (.node 3303903723535 [62] .empty .empty) .empty))) (.node 3303903772687 [36] (.node 3303903772675 [0] (.node 3303903748117 [1] (.node 3303903748108 [47] .empty .empty) .empty) (.node 3303903772684 [51] (.node 3303903772678 [4] .empty .empty) .empty)) (.node 3303903797254 [4] (.node 3303903772696 [2] (.node 3303903772693 [1] .empty .empty) .empty) (.node 3303903797263 [62] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk87 : LaneHints := .node 3303903674371 [0] residueSplitUniformBenchRoot22R321P05HintChunk85 residueSplitUniformBenchRoot22R321P05HintChunk86
private def residueSplitUniformBenchRoot22R321P05HintChunk88 : LaneHints := (.node 3304104960024 [2] (.node 3304104951832 [2] (.node 3304104935448 [2] (.node 3304104935439 [32,35] (.node 3304104935430 [17] .empty .empty) .empty) (.node 3304104951823 [42] (.node 3304104951814 [4] .empty .empty) .empty)) (.node 3304104960012 [20] (.node 3304104960006 [4] (.node 3304104960003 [0] .empty .empty) .empty) (.node 3304104960021 [1] (.node 3304104960015 [37] .empty .empty) .empty))) (.node 3304105009176 [2] (.node 3304104984597 [1] (.node 3304104984588 [82,97] (.node 3304104984579 [0] .empty .empty) .empty) (.node 3304105009167 [32,79] (.node 3304105009158 [4] .empty .empty) .empty)) (.node 3304105025560 [2] (.node 3304105025551 [45] (.node 3304105025542 [4] .empty .empty) .empty) (.node 3304105033731 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk89 : LaneHints := (.node 3304105099279 [43] (.node 3304105058316 [36] (.node 3304105033749 [1] (.node 3304105033743 [68] (.node 3304105033740 [20] .empty .empty) .empty) (.node 3304105058307 [0] (.node 3304105033752 [2] .empty .empty) .empty)) (.node 3304105082895 [17] (.node 3304105082886 [4] (.node 3304105058325 [1] .empty .empty) .empty) (.node 3304105099270 [4] (.node 3304105082904 [2] .empty .empty) .empty))) (.node 3304105107477 [1] (.node 3304105107462 [4] (.node 3304105107459 [0] (.node 3304105099288 [2] .empty .empty) .empty) (.node 3304105107471 [36] (.node 3304105107468 [17] .empty .empty) .empty)) (.node 3304105132044 [37] (.node 3304105132035 [0] (.node 3304105107480 [2] .empty .empty) .empty) (.node 3304105132053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk90 : LaneHints := .node 3304105033734 [4] residueSplitUniformBenchRoot22R321P05HintChunk88 residueSplitUniformBenchRoot22R321P05HintChunk89
private def residueSplitUniformBenchRoot22R321P05HintChunk91 : LaneHints := .node 3303903797272 [2] residueSplitUniformBenchRoot22R321P05HintChunk87 residueSplitUniformBenchRoot22R321P05HintChunk90
private def residueSplitUniformBenchRoot22R321P05HintChunk92 : LaneHints := .node 3303702405123 [0] residueSplitUniformBenchRoot22R321P05HintChunk84 residueSplitUniformBenchRoot22R321P05HintChunk91
private def residueSplitUniformBenchRoot22R321P05HintChunk93 : LaneHints := .node 3303299629062 [4] residueSplitUniformBenchRoot22R321P05HintChunk77 residueSplitUniformBenchRoot22R321P05HintChunk92
private def residueSplitUniformBenchRoot22R321P05HintChunk94 : LaneHints := (.node 4400999776295 [74] (.node 4400999555111 [21] (.node 4400999481383 [15] (.node 4400999481356 [56,70] (.node 4400999333954 [15] .empty .empty) .empty) (.node 4400999555084 [16] (.node 4400999481410 [16] .empty .empty) .empty)) (.node 4400999702567 [15] (.node 4400999702540 [56,65] (.node 4400999555138 [15] .empty .empty) .empty) (.node 4400999776268 [16] (.node 4400999702594 [16] .empty .empty) .empty))) (.node 4402811281447 [16] (.node 4400999923751 [15] (.node 4400999923724 [56,69] (.node 4400999776322 [21] .empty .empty) .empty) (.node 4402811281420 [15] (.node 4400999923778 [16] .empty .empty) .empty)) (.node 4402811428903 [15] (.node 4402811428876 [21] (.node 4402811281474 [65] .empty .empty) .empty) (.node 4402811502604 [15] (.node 4402811428930 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk95 : LaneHints := (.node 4404623212583 [16] (.node 4402811723815 [16] (.node 4402811650087 [15] (.node 4402811650060 [56] (.node 4402811502658 [70] .empty .empty) .empty) (.node 4402811723788 [15] (.node 4402811650114 [21] .empty .empty) .empty)) (.node 4402811871271 [21] (.node 4402811871244 [56,74] (.node 4402811723842 [69] .empty .empty) .empty) (.node 4404623212556 [15] (.node 4402811871298 [16] .empty .empty) .empty))) (.node 4404623433767 [16] (.node 4404623360039 [65] (.node 4404623360012 [16] (.node 4404623212610 [21] .empty .empty) .empty) (.node 4404623433740 [21] (.node 4404623360066 [15] .empty .empty) .empty)) (.node 4404623581223 [69] (.node 4404623581196 [16] (.node 4404623433794 [74] .empty .empty) .empty) (.node 4404623581250 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk96 : LaneHints := .node 4402811502631 [16] residueSplitUniformBenchRoot22R321P05HintChunk94 residueSplitUniformBenchRoot22R321P05HintChunk95
private def residueSplitUniformBenchRoot22R321P05HintChunk97 : LaneHints := (.node 4406435381287 [15] (.node 4406435160103 [15] (.node 4404623802407 [70] (.node 4404623802380 [16] (.node 4404623654951 [21] .empty .empty) .empty) (.node 4406435160076 [56,69] (.node 4404623802434 [15] .empty .empty) .empty)) (.node 4406435307559 [74] (.node 4406435307532 [16] (.node 4406435160130 [16] .empty .empty) .empty) (.node 4406435381260 [56,65] (.node 4406435307586 [21] .empty .empty) .empty))) (.node 4406435602471 [15] (.node 4406435528743 [21] (.node 4406435528716 [16] (.node 4406435381314 [16] .empty .empty) .empty) (.node 4406435602444 [56,70] (.node 4406435528770 [15] .empty .empty) .empty)) (.node 4406435749954 [15] (.node 4406435749900 [21] (.node 4406435602498 [16] .empty .empty) .empty) (.node 4408247091239 [21] (.node 4408247091212 [56,74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk98 : LaneHints := (.node 4408247533634 [16] (.node 4408247312450 [21] (.node 4408247238722 [69] (.node 4408247238695 [16] (.node 4408247238668 [15] .empty .empty) .empty) (.node 4408247312423 [15] (.node 4408247312396 [56] .empty .empty) .empty)) (.node 4408247459906 [70] (.node 4408247459879 [16] (.node 4408247459852 [15] .empty .empty) .empty) (.node 4408247533607 [15] (.node 4408247533580 [21] .empty .empty) .empty))) (.node 4410059038786 [15] (.node 4408247681090 [65] (.node 4408247681063 [16] (.node 4408247681036 [15] .empty .empty) .empty) (.node 4410059038759 [70] (.node 4410059038732 [16] .empty .empty) .empty)) (.node 4410059259916 [16] (.node 4410059186215 [21] (.node 4410059186188 [15] .empty .empty) .empty) (.node 4410059259943 [69] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk99 : LaneHints := .node 4408247091266 [16] residueSplitUniformBenchRoot22R321P05HintChunk97 residueSplitUniformBenchRoot22R321P05HintChunk98
private def residueSplitUniformBenchRoot22R321P05HintChunk100 : LaneHints := .node 4404623654924 [15] residueSplitUniformBenchRoot22R321P05HintChunk96 residueSplitUniformBenchRoot22R321P05HintChunk99
private def residueSplitUniformBenchRoot22R321P05HintChunk101 : LaneHints := (.node 5500510961865 [9] (.node 4410059481154 [15] (.node 4410059407426 [74] (.node 4410059407399 [16] (.node 4410059407372 [21] .empty .empty) .empty) (.node 4410059481127 [65] (.node 4410059481100 [16] .empty .empty) .empty)) (.node 4410059628610 [21] (.node 4410059628583 [16] (.node 4410059628556 [15] .empty .empty) .empty) (.node 5500510961784 [6] (.node 5500510961703 [57] .empty .empty) .empty))) (.node 5500511625417 [5] (.node 5500511404233 [55] (.node 5500511404152 [5] (.node 5500511404071 [6] .empty .empty) .empty) (.node 5500511625336 [6] (.node 5500511625255 [9] .empty .empty) .empty)) (.node 5500512067785 [55] (.node 5500512067704 [5] (.node 5500512067623 [6] .empty .empty) .empty) (.node 5500512288888 [9] (.node 5500512288807 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk102 : LaneHints := (.node 5502324605102 [9] (.node 5502323277998 [5] (.node 5500512731337 [55] (.node 5500512731256 [5] (.node 5500512731175 [6] .empty .empty) .empty) (.node 5502323277917 [29] (.node 5502323277836 [11] .empty .empty) .empty)) (.node 5502323941550 [5] (.node 5502323941469 [29] (.node 5502323941388 [9] .empty .empty) .empty) (.node 5502324605021 [29] (.node 5502324604940 [11] .empty .empty) .empty))) (.node 5504135282916 [11] (.node 5504135061732 [6] (.node 5504135061651 [12] (.node 5504135061570 [5] .empty .empty) .empty) (.node 5504135282835 [12] (.node 5504135282754 [6] .empty .empty) .empty)) (.node 5504135725284 [6] (.node 5504135725203 [12] (.node 5504135725122 [5] .empty .empty) .empty) (.node 5504135946306 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk103 : LaneHints := .node 5500512288969 [5] residueSplitUniformBenchRoot22R321P05HintChunk101 residueSplitUniformBenchRoot22R321P05HintChunk102
private def residueSplitUniformBenchRoot22R321P05HintChunk104 : LaneHints := (.node 5505947377784 [5] (.node 5504136609939 [12] (.node 5504136388755 [12] (.node 5504136388674 [5] (.node 5504135946468 [9] .empty .empty) .empty) (.node 5504136609858 [9] (.node 5504136388836 [6] .empty .empty) .empty)) (.node 5505946935416 [11] (.node 5505946935335 [5] (.node 5504136610020 [11] .empty .empty) .empty) (.node 5505947377703 [6] (.node 5505946935497 [6] .empty .empty) .empty))) (.node 5505948041336 [9] (.node 5505947598968 [11] (.node 5505947598887 [5] (.node 5505947377865 [9] .empty .empty) .empty) (.node 5505948041255 [6] (.node 5505947599049 [6] .empty .empty) .empty)) (.node 5505948262520 [11] (.node 5505948262439 [5] (.node 5505948041417 [55] .empty .empty) .empty) (.node 5505948262601 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk105 : LaneHints := (.node 5509570814018 [5] (.node 5507759603724 [6] (.node 5507758940172 [9] (.node 5505948704969 [55] (.node 5505948704888 [5] .empty .empty) .empty) (.node 5507758940334 [11] (.node 5507758940253 [29] .empty .empty) .empty)) (.node 5507760267276 [6] (.node 5507759603886 [11] (.node 5507759603805 [29] .empty .empty) .empty) (.node 5507760267438 [9] (.node 5507760267357 [29] .empty .empty) .empty))) (.node 5509571477570 [9] (.node 5509571035202 [11] (.node 5509570814180 [6] (.node 5509570814099 [12] .empty .empty) .empty) (.node 5509571035364 [5] (.node 5509571035283 [12] .empty .empty) .empty)) (.node 5509571698754 [11] (.node 5509571477732 [6] (.node 5509571477651 [12] .empty .empty) .empty) (.node 5509571698835 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk106 : LaneHints := .node 5505948704807 [9] residueSplitUniformBenchRoot22R321P05HintChunk104 residueSplitUniformBenchRoot22R321P05HintChunk105
private def residueSplitUniformBenchRoot22R321P05HintChunk107 : LaneHints := .node 5504135946387 [12] residueSplitUniformBenchRoot22R321P05HintChunk103 residueSplitUniformBenchRoot22R321P05HintChunk106
private def residueSplitUniformBenchRoot22R321P05HintChunk108 : LaneHints := .node 4410059259970 [15] residueSplitUniformBenchRoot22R321P05HintChunk100 residueSplitUniformBenchRoot22R321P05HintChunk107
private def residueSplitUniformBenchRoot22R321P05HintChunk109 : LaneHints := (.node 5511383040201 [5] (.node 5509572362468 [5] (.node 5509572141284 [9] (.node 5509572141203 [12] (.node 5509572141122 [5] .empty .empty) .empty) (.node 5509572362387 [12] (.node 5509572362306 [11] .empty .empty) .empty)) (.node 5511382597833 [6] (.node 5511382597752 [9] (.node 5511382597671 [5] .empty .empty) .empty) (.node 5511383040120 [6] (.node 5511383040039 [57] .empty .empty) .empty))) (.node 5511383703753 [5] (.node 5511383261385 [9] (.node 5511383261304 [11] (.node 5511383261223 [5] .empty .empty) .empty) (.node 5511383703672 [6] (.node 5511383703591 [57] .empty .empty) .empty)) (.node 5511383924937 [6] (.node 5511383924856 [11] (.node 5511383924775 [9] .empty .empty) .empty) (.node 5511384367224 [6] (.node 5511384367143 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk110 : LaneHints := (.node 5515006697700 [11] (.node 5513195577518 [9] (.node 5513194913966 [6] (.node 5513194913885 [29] (.node 5513194913804 [9] .empty .empty) .empty) (.node 5513195577437 [29] (.node 5513195577356 [5] .empty .empty) .empty)) (.node 5513196241070 [6] (.node 5513196240989 [29] (.node 5513196240908 [5] .empty .empty) .empty) (.node 5515006697619 [12] (.node 5515006697538 [6] .empty .empty) .empty))) (.node 5515007361252 [11] (.node 5515006918884 [5] (.node 5515006918803 [12] (.node 5515006918722 [9] .empty .empty) .empty) (.node 5515007361171 [12] (.node 5515007361090 [6] .empty .empty) .empty)) (.node 5515007582436 [5] (.node 5515007582355 [12] (.node 5515007582274 [11] .empty .empty) .empty) (.node 5515008024642 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk111 : LaneHints := .node 5511384367305 [5] residueSplitUniformBenchRoot22R321P05HintChunk109 residueSplitUniformBenchRoot22R321P05HintChunk110
private def residueSplitUniformBenchRoot22R321P05HintChunk112 : LaneHints := (.node 5516819234936 [5] (.node 5516818571384 [5] (.node 5515008245907 [12] (.node 5515008245826 [11] (.node 5515008024804 [11] .empty .empty) .empty) (.node 5516818571303 [6] (.node 5515008245988 [9] .empty .empty) .empty)) (.node 5516819013752 [9] (.node 5516819013671 [57] (.node 5516818571465 [55] .empty .empty) .empty) (.node 5516819234855 [6] (.node 5516819013833 [5] .empty .empty) .empty))) (.node 5516819898488 [5] (.node 5516819677304 [6] (.node 5516819677223 [9] (.node 5516819235017 [55] .empty .empty) .empty) (.node 5516819898407 [6] (.node 5516819677385 [5] .empty .empty) .empty)) (.node 5516820340856 [6] (.node 5516820340775 [57] (.node 5516819898569 [55] .empty .empty) .empty) (.node 5518630576140 [11] (.node 5516820340937 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk113 : LaneHints := (.node 5520442671251 [12] (.node 5518631903325 [29] (.node 5518631239773 [29] (.node 5518631239692 [9] (.node 5518630576302 [9] .empty .empty) .empty) (.node 5518631903244 [11] (.node 5518631239854 [5] .empty .empty) .empty)) (.node 5520442450067 [12] (.node 5520442449986 [9] (.node 5518631903406 [5] .empty .empty) .empty) (.node 5520442671170 [5] (.node 5520442450148 [11] .empty .empty) .empty))) (.node 5520443334803 [12] (.node 5520443113619 [12] (.node 5520443113538 [6] (.node 5520442671332 [6] .empty .empty) .empty) (.node 5520443334722 [5] (.node 5520443113700 [9] .empty .empty) .empty)) (.node 5520443777171 [12] (.node 5520443777090 [6] (.node 5520443334884 [6] .empty .empty) .empty) (.node 5520443777252 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk114 : LaneHints := .node 5518630576221 [29] residueSplitUniformBenchRoot22R321P05HintChunk112 residueSplitUniformBenchRoot22R321P05HintChunk113
private def residueSplitUniformBenchRoot22R321P05HintChunk115 : LaneHints := .node 5515008024723 [12] residueSplitUniformBenchRoot22R321P05HintChunk111 residueSplitUniformBenchRoot22R321P05HintChunk114
private def residueSplitUniformBenchRoot22R321P05HintChunk116 : LaneHints := (.node 5522255339559 [5] (.node 5522254676007 [5] (.node 5522254233639 [9] (.node 5520443998436 [6] (.node 5520443998355 [12] .empty .empty) .empty) (.node 5522254233801 [55] (.node 5522254233720 [5] .empty .empty) .empty)) (.node 5522254897191 [6] (.node 5522254676169 [6] (.node 5522254676088 [11] .empty .empty) .empty) (.node 5522254897353 [55] (.node 5522254897272 [9] .empty .empty) .empty))) (.node 5522256003111 [5] (.node 5522255560743 [6] (.node 5522255339721 [6] (.node 5522255339640 [11] .empty .empty) .empty) (.node 5522255560905 [9] (.node 5522255560824 [5] .empty .empty) .empty)) (.node 5524066549772 [6] (.node 5522256003273 [6] (.node 5522256003192 [11] .empty .empty) .empty) (.node 5524066549934 [9] (.node 5524066549853 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk117 : LaneHints := (.node 5525878997058 [11] (.node 5525878333506 [11] (.node 5524067876876 [9] (.node 5524067213486 [11] (.node 5524067213405 [29] .empty .empty) .empty) (.node 5524067877038 [11] (.node 5524067876957 [29] .empty .empty) .empty)) (.node 5525878554690 [5] (.node 5525878333668 [5] (.node 5525878333587 [12] .empty .empty) .empty) (.node 5525878554852 [9] (.node 5525878554771 [12] .empty .empty) .empty))) (.node 5525879660610 [11] (.node 5525879218242 [9] (.node 5525878997220 [5] (.node 5525878997139 [12] .empty .empty) .empty) (.node 5525879218404 [6] (.node 5525879218323 [12] .empty .empty) .empty)) (.node 5525879881794 [5] (.node 5525879660772 [5] (.node 5525879660691 [12] .empty .empty) .empty) (.node 5525879881875 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk118 : LaneHints := .node 5524067213324 [6] residueSplitUniformBenchRoot22R321P05HintChunk116 residueSplitUniformBenchRoot22R321P05HintChunk117
private def residueSplitUniformBenchRoot22R321P05HintChunk119 : LaneHints := (.node 5527691313353 [9] (.node 5527690649801 [6] (.node 5527690207433 [5] (.node 5527690207352 [6] (.node 5527690207271 [57] .empty .empty) .empty) (.node 5527690649720 [11] (.node 5527690649639 [9] .empty .empty) .empty)) (.node 5527690870985 [5] (.node 5527690870904 [6] (.node 5527690870823 [57] .empty .empty) .empty) (.node 5527691313272 [11] (.node 5527691313191 [5] .empty .empty) .empty))) (.node 5527691976905 [6] (.node 5527691534537 [5] (.node 5527691534456 [6] (.node 5527691534375 [57] .empty .empty) .empty) (.node 5527691976824 [9] (.node 5527691976743 [5] .empty .empty) .empty)) (.node 5529502212270 [6] (.node 5529502212189 [29] (.node 5529502212108 [5] .empty .empty) .empty) (.node 5529502875660 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk120 : LaneHints := (.node 5531314749587 [12] (.node 5531314086035 [12] (.node 5529503539293 [29] (.node 5529503539212 [9] (.node 5529502875822 [9] .empty .empty) .empty) (.node 5531314085954 [11] (.node 5529503539374 [6] .empty .empty) .empty)) (.node 5531314307219 [12] (.node 5531314307138 [6] (.node 5531314086116 [9] .empty .empty) .empty) (.node 5531314749506 [11] (.node 5531314307300 [11] .empty .empty) .empty))) (.node 5531315413139 [12] (.node 5531314970771 [12] (.node 5531314970690 [6] (.node 5531314749668 [5] .empty .empty) .empty) (.node 5531315413058 [9] (.node 5531314970852 [11] .empty .empty) .empty)) (.node 5531315634323 [12] (.node 5531315634242 [6] (.node 5531315413220 [5] .empty .empty) .empty) (.node 5531315634404 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R321P05HintChunk121 : LaneHints := .node 5529502875741 [29] residueSplitUniformBenchRoot22R321P05HintChunk119 residueSplitUniformBenchRoot22R321P05HintChunk120
private def residueSplitUniformBenchRoot22R321P05HintChunk122 : LaneHints := .node 5525879881956 [6] residueSplitUniformBenchRoot22R321P05HintChunk118 residueSplitUniformBenchRoot22R321P05HintChunk121
private def residueSplitUniformBenchRoot22R321P05HintChunk123 : LaneHints := .node 5520443998274 [5] residueSplitUniformBenchRoot22R321P05HintChunk115 residueSplitUniformBenchRoot22R321P05HintChunk122
private def residueSplitUniformBenchRoot22R321P05HintChunk124 : LaneHints := .node 5509571698916 [5] residueSplitUniformBenchRoot22R321P05HintChunk108 residueSplitUniformBenchRoot22R321P05HintChunk123
private def residueSplitUniformBenchRoot22R321P05HintChunk125 : LaneHints := .node 4400999333900 [21] residueSplitUniformBenchRoot22R321P05HintChunk93 residueSplitUniformBenchRoot22R321P05HintChunk124
private def residueSplitUniformBenchRoot22R321P05HintChunk126 : LaneHints := .node 3302091841542 [4] residueSplitUniformBenchRoot22R321P05HintChunk62 residueSplitUniformBenchRoot22R321P05HintChunk125
def residueSplitUniformBenchRoot22R321P05Hints : LaneHints := residueSplitUniformBenchRoot22R321P05HintChunk126
theorem residueSplitUniformBenchRoot22R321P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R321P05Atoms residueSplitUniformBenchRoot22R321P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R321P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R321P05Atoms residueSplitUniformBenchRoot22R321P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R321P01Shot2,residueSplitUniformBenchRoot22R321P01Shot7,residueSplitUniformBenchRoot22R321P01Shot3,residueSplitUniformBenchRoot22R321P01Shot11,residueSplitUniformBenchRoot22R321P01Shot16,residueSplitUniformBenchRoot22R321P01Shot0,residueSplitUniformBenchRoot22R321P05Shot19,residueSplitUniformBenchRoot22R321P02Shot29,residueSplitUniformBenchRoot22R321P02Shot16,residueSplitUniformBenchRoot22R321P01Shot21,residueSplitUniformBenchRoot22R321P02Shot8,residueSplitUniformBenchRoot22R321P02Shot18,residueSplitUniformBenchRoot22R321P01Shot25,residueSplitUniformBenchRoot22R321P01Shot30,residueSplitUniformBenchRoot22R321P02Shot27,residueSplitUniformBenchRoot22R321P02Shot28,residueSplitUniformBenchRoot22R321P02Shot60,residueSplitUniformBenchRoot22R321P01Shot10,residueSplitUniformBenchRoot22R321P01Shot23,residueSplitUniformBenchRoot22R321P01Shot31,residueSplitUniformBenchRoot22R321P01Shot29,residueSplitUniformBenchRoot22R321P02Shot1,residueSplitUniformBenchRoot22R321P01Shot1,residueSplitUniformBenchRoot22R321P01Shot4,residueSplitUniformBenchRoot22R321P01Shot5,residueSplitUniformBenchRoot22R321P01Shot6,residueSplitUniformBenchRoot22R321P01Shot9,residueSplitUniformBenchRoot22R321P01Shot15,residueSplitUniformBenchRoot22R321P03Shot7,residueSplitUniformBenchRoot22R321P05Shot20,residueSplitUniformBenchRoot22R321P01Shot18,residueSplitUniformBenchRoot22R321P06Shot23,residueSplitUniformBenchRoot22R321P01Shot28,residueSplitUniformBenchRoot22R321P06Shot37,residueSplitUniformBenchRoot22R321P04Shot24,residueSplitUniformBenchRoot22R321P04Shot25,residueSplitUniformBenchRoot22R321P04Shot23,residueSplitUniformBenchRoot22R321P05Shot49,residueSplitUniformBenchRoot22R321P04Shot33,residueSplitUniformBenchRoot22R321P01Shot59,residueSplitUniformBenchRoot22R321P02Shot59,residueSplitUniformBenchRoot22R321P01Shot58,residueSplitUniformBenchRoot22R321P01Shot61,residueSplitUniformBenchRoot22R321P01Shot12,residueSplitUniformBenchRoot22R321P01Shot13,residueSplitUniformBenchRoot22R321P01Shot14,residueSplitUniformBenchRoot22R321P06Shot27,residueSplitUniformBenchRoot22R321P01Shot24,residueSplitUniformBenchRoot22R321P01Shot26,residueSplitUniformBenchRoot22R321P01Shot41,residueSplitUniformBenchRoot22R321P05Shot52,residueSplitUniformBenchRoot22R321P01Shot43,residueSplitUniformBenchRoot22R321P01Shot47,residueSplitUniformBenchRoot22R321P01Shot80,residueSplitUniformBenchRoot22R321P01Shot101,residueSplitUniformBenchRoot22R321P01Shot34,residueSplitUniformBenchRoot22R321P04Shot22,residueSplitUniformBenchRoot22R321P01Shot38,residueSplitUniformBenchRoot22R321P01Shot39,residueSplitUniformBenchRoot22R321P05Shot48,residueSplitUniformBenchRoot22R321P04Shot44,residueSplitUniformBenchRoot22R321P05Shot67,residueSplitUniformBenchRoot22R321P01Shot68,residueSplitUniformBenchRoot22R321P01Shot55,residueSplitUniformBenchRoot22R321P01Shot63,residueSplitUniformBenchRoot22R321P01Shot70,residueSplitUniformBenchRoot22R321P02Shot65,residueSplitUniformBenchRoot22R321P01Shot91,residueSplitUniformBenchRoot22R321P01Shot20,residueSplitUniformBenchRoot22R321P01Shot48,residueSplitUniformBenchRoot22R321P05Shot72,residueSplitUniformBenchRoot22R321P01Shot67,residueSplitUniformBenchRoot22R321P02Shot62,residueSplitUniformBenchRoot22R321P06Shot94,residueSplitUniformBenchRoot22R321P01Shot74,residueSplitUniformBenchRoot22R321P01Shot76,residueSplitUniformBenchRoot22R321P02Shot74,residueSplitUniformBenchRoot22R321P05Shot96,residueSplitUniformBenchRoot22R321P02Shot76,residueSplitUniformBenchRoot22R321P01Shot82,residueSplitUniformBenchRoot22R321P01Shot98,residueSplitUniformBenchRoot22R321P01Shot102,residueSplitUniformBenchRoot22R321P02Shot96,residueSplitUniformBenchRoot22R321P01Shot50,residueSplitUniformBenchRoot22R321P01Shot52,residueSplitUniformBenchRoot22R321P01Shot62,residueSplitUniformBenchRoot22R321P01Shot64,residueSplitUniformBenchRoot22R321P05Shot86,residueSplitUniformBenchRoot22R321P01Shot72,residueSplitUniformBenchRoot22R321P06Shot93,residueSplitUniformBenchRoot22R321P01Shot77,residueSplitUniformBenchRoot22R321P05Shot103,residueSplitUniformBenchRoot22R321P01Shot90,residueSplitUniformBenchRoot22R321P02Shot89,residueSplitUniformBenchRoot22R321P06Shot121,residueSplitUniformBenchRoot22R321P06Shot123,residueSplitUniformBenchRoot22R321P01Shot44,residueSplitUniformBenchRoot22R321P01Shot45,residueSplitUniformBenchRoot22R321P01Shot46,residueSplitUniformBenchRoot22R321P01Shot65,residueSplitUniformBenchRoot22R321P01Shot66,residueSplitUniformBenchRoot22R321P01Shot75,residueSplitUniformBenchRoot22R321P06Shot101,residueSplitUniformBenchRoot22R321P02Shot79,residueSplitUniformBenchRoot22R321P04Shot65,residueSplitUniformBenchRoot22R321P01Shot93,residueSplitUniformBenchRoot22R321P04Shot66,residueSplitUniformBenchRoot22R321P02Shot86,residueSplitUniformBenchRoot22R321P01Shot94,residueSplitUniformBenchRoot22R321P01Shot95,residueSplitUniformBenchRoot22R321P02Shot95,residueSplitUniformBenchRoot22R321P05Shot126,residueSplitUniformBenchRoot22R321P01Shot108]
def residueSplitUniformBenchRoot22R321P06Atoms : List PlainAtom := [⟨6,3,64,27,(45),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-45),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-32),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,5,1024,243,(-94),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-90),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),801,15,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨8,4,256,81,(153),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(-10),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),4285,25,1,0,1,0,340282366841710300949110269838224261120⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(39),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-171),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨6,0,64,1,(42),301510,118,27,9,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨11,6,2048,729,(941),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-1),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(-1),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(333),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(81),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot22R321P06Same : residueSplitUniformBenchRoot22R321P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R321P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R321P06HintChunk0 : LaneHints := (.node 1101592010752 [22,23,24,25,44,45,27,28] (.node 1101524910080 [68] (.node 1101524901888 [22,23,24,25,26,27,28] (.node 1101524893697 [43,57] (.node 1101524893696 [22,23,24,25,44,45,27,28] .empty .empty) (.node 1101524893698 [26,55,92] .empty .empty)) (.node 1101524901890 [55,57] (.node 1101524901889 [43,88] .empty .empty) .empty)) (.node 1101592002560 [108,109] (.node 1101524910082 [22,23,24,25,26,27,28] (.node 1101524910081 [43,57] .empty .empty) .empty) (.node 1101592002562 [92] (.node 1101592002561 [22,23,24,25,26,27,28] .empty .empty) .empty))) (.node 1101659111426 [22,23,24,25,44,45,27,28] (.node 1101592018946 [26,57] (.node 1101592018945 [22,23,24,25,44,45,27,28] (.node 1101592010753 [26,43,68] .empty .empty) .empty) (.node 1101659111425 [43,57] (.node 1101659111424 [26,55] .empty .empty) .empty)) (.node 1101659119618 [22,23,24,25,44,45,27,28] (.node 1101659119617 [26,43,88] (.node 1101659119616 [55] .empty .empty) .empty) (.node 1101659127809 [22,23,24,25,44,45,27,28] (.node 1101659127808 [26,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk1 : LaneHints := (.node 1101793329154 [92] (.node 1101726228482 [22,23,24,25,26,27,28] (.node 1101726220290 [26,55,92] (.node 1101726220289 [43,57] (.node 1101726220288 [22,23,24,25,44,45,27,28] .empty .empty) .empty) (.node 1101726228481 [43,57] (.node 1101726228480 [68] .empty .empty) .empty)) (.node 1101726236674 [55,57] (.node 1101726236673 [43,88] (.node 1101726236672 [22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101793329153 [22,23,24,25,26,27,28] (.node 1101793329152 [108,109] .empty .empty) .empty))) (.node 1101860438017 [43,57] (.node 1101793345536 [22,23,24,25,44,45,27,28] (.node 1101793337346 [26,57] (.node 1101793337345 [22,23,24,25,44,45,27,28] .empty .empty) .empty) (.node 1101860438016 [26,55] (.node 1101793345537 [26,43,68] .empty .empty) .empty)) (.node 1101860446209 [22,23,24,25,44,45,27,28] (.node 1101860446208 [26,55] (.node 1101860438018 [22,23,24,25,44,45,27,28] .empty .empty) .empty) (.node 1101860454400 [55] (.node 1101860446210 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk2 : LaneHints := .node 1101659127810 [68] residueSplitUniformBenchRoot22R321P06HintChunk0 residueSplitUniformBenchRoot22R321P06HintChunk1
private def residueSplitUniformBenchRoot22R321P06HintChunk3 : LaneHints := (.node 2201103630342 [12] (.node 2201036554247 [5] (.node 2201036529671 [5] (.node 2201036529665 [19] (.node 1101860454402 [22,23,24,25,44,45,27,28] .empty .empty) (.node 2201036529668 [6] .empty .empty)) (.node 2201036554244 [6] (.node 2201036554241 [19] .empty .empty) .empty)) (.node 2201036578823 [5] (.node 2201036578820 [6] (.node 2201036578817 [19] .empty .empty) .empty) (.node 2201103630339 [96,97,98,83,84,85,86,71,62] (.node 2201103630336 [3] .empty .empty) .empty))) (.node 2201103646726 [5] (.node 2201103638536 [5] (.node 2201103638533 [32] (.node 2201103638530 [6] .empty .empty) .empty) (.node 2201103646723 [6] (.node 2201103646720 [3] .empty .empty) .empty)) (.node 2201103654918 [12] (.node 2201103654915 [36,83,84,63,71,101] (.node 2201103654912 [3] .empty .empty) .empty) (.node 2201103663109 [5] (.node 2201103663106 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk4 : LaneHints := (.node 2201103695878 [5] (.node 2201103679494 [12] (.node 2201103671302 [5] (.node 2201103671299 [6] (.node 2201103671296 [3] .empty .empty) .empty) (.node 2201103679491 [58] (.node 2201103679488 [3] .empty .empty) .empty)) (.node 2201103687688 [32] (.node 2201103687685 [6] (.node 2201103687682 [5] .empty .empty) .empty) (.node 2201103695875 [6] (.node 2201103695872 [3] .empty .empty) .empty))) (.node 2201170747395 [60] (.node 2201170739206 [9] (.node 2201170739203 [60,54] (.node 2201170739200 [3] .empty .empty) .empty) (.node 2201170747393 [12] (.node 2201170747392 [3] .empty .empty) .empty)) (.node 2201170747399 [13] (.node 2201170747398 [49,51,69,42] (.node 2201170747396 [9] .empty .empty) .empty) (.node 2201170755587 [9] (.node 2201170755584 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk5 : LaneHints := .node 2201103663112 [6] residueSplitUniformBenchRoot22R321P06HintChunk3 residueSplitUniformBenchRoot22R321P06HintChunk4
private def residueSplitUniformBenchRoot22R321P06HintChunk6 : LaneHints := .node 1101860454401 [26,43,88] residueSplitUniformBenchRoot22R321P06HintChunk2 residueSplitUniformBenchRoot22R321P06HintChunk5
private def residueSplitUniformBenchRoot22R321P06HintChunk7 : LaneHints := (.node 2201170788352 [3] (.node 2201170771972 [9] (.node 2201170771968 [3] (.node 2201170763779 [9] (.node 2201170763776 [3] .empty .empty) (.node 2201170763782 [13] .empty .empty)) (.node 2201170771971 [64] (.node 2201170771969 [12] .empty .empty) .empty)) (.node 2201170780160 [3] (.node 2201170771975 [13] (.node 2201170771974 [49,51,69,42] .empty .empty) .empty) (.node 2201170780166 [9] (.node 2201170780163 [103] .empty .empty) .empty))) (.node 2201170796548 [9] (.node 2201170796544 [3] (.node 2201170788358 [60,54] (.node 2201170788355 [13] .empty .empty) .empty) (.node 2201170796547 [53] (.node 2201170796545 [12] .empty .empty) .empty)) (.node 2201170804736 [3] (.node 2201170796551 [13] (.node 2201170796550 [49,51,69,42] .empty .empty) .empty) (.node 2201170804742 [58] (.node 2201170804739 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk8 : LaneHints := (.node 2201304965120 [3] (.node 2201237913601 [6] (.node 2201237889025 [6] (.node 2201237864455 [19] (.node 2201237864452 [5] .empty .empty) .empty) (.node 2201237889031 [19] (.node 2201237889028 [5] .empty .empty) .empty)) (.node 2201304956928 [3] (.node 2201237913607 [19] (.node 2201237913604 [5] .empty .empty) .empty) (.node 2201304956934 [36,86,99,100,71,53] (.node 2201304956931 [18] .empty .empty) .empty))) (.node 2201304981504 [3] (.node 2201304973314 [6] (.node 2201304965126 [19] (.node 2201304965123 [5] .empty .empty) .empty) (.node 2201304973320 [5] (.node 2201304973317 [32] .empty .empty) .empty)) (.node 2201304989696 [3] (.node 2201304981510 [58] (.node 2201304981507 [18] .empty .empty) .empty) (.node 2201304989702 [19] (.node 2201304989699 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk9 : LaneHints := .node 2201237864449 [6] residueSplitUniformBenchRoot22R321P06HintChunk7 residueSplitUniformBenchRoot22R321P06HintChunk8
private def residueSplitUniformBenchRoot22R321P06HintChunk10 : LaneHints := (.node 2201372065792 [3] (.node 2201305014272 [3] (.node 2201305006080 [3] (.node 2201304997896 [32] (.node 2201304997893 [6] .empty .empty) .empty) (.node 2201305006086 [63,42,85] (.node 2201305006083 [18] .empty .empty) .empty)) (.node 2201305022466 [32] (.node 2201305014278 [19] (.node 2201305014275 [5] .empty .empty) .empty) (.node 2201305022472 [6] (.node 2201305022469 [5] .empty .empty) .empty))) (.node 2201372082176 [3] (.node 2201372073984 [3] (.node 2201372065798 [13] (.node 2201372065795 [9] .empty .empty) .empty) (.node 2201372073990 [9] (.node 2201372073987 [63,62] .empty .empty) .empty)) (.node 2201372082180 [12] (.node 2201372082179 [60,42,53] (.node 2201372082177 [9] .empty .empty) .empty) (.node 2201372082183 [18] (.node 2201372082182 [36,81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk11 : LaneHints := (.node 2201372114944 [3] (.node 2201372106752 [3] (.node 2201372098560 [3] (.node 2201372090374 [9] (.node 2201372090371 [62] .empty .empty) .empty) (.node 2201372098566 [13] (.node 2201372098563 [9] .empty .empty) .empty)) (.node 2201372106756 [12] (.node 2201372106755 [42] (.node 2201372106753 [9] .empty .empty) .empty) (.node 2201372106759 [18] (.node 2201372106758 [36,80,81] .empty .empty) .empty))) (.node 2201372131328 [3] (.node 2201372123136 [3] (.node 2201372114950 [62] (.node 2201372114947 [13] .empty .empty) .empty) (.node 2201372123142 [62] (.node 2201372123139 [13] .empty .empty) .empty)) (.node 2201372131332 [12] (.node 2201372131331 [42] (.node 2201372131329 [9] .empty .empty) .empty) (.node 2201372131335 [18] (.node 2201372131334 [36,64,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk12 : LaneHints := .node 2201372090368 [3] residueSplitUniformBenchRoot22R321P06HintChunk10 residueSplitUniformBenchRoot22R321P06HintChunk11
private def residueSplitUniformBenchRoot22R321P06HintChunk13 : LaneHints := .node 2201304997890 [5] residueSplitUniformBenchRoot22R321P06HintChunk9 residueSplitUniformBenchRoot22R321P06HintChunk12
private def residueSplitUniformBenchRoot22R321P06HintChunk14 : LaneHints := .node 2201170755590 [13] residueSplitUniformBenchRoot22R321P06HintChunk6 residueSplitUniformBenchRoot22R321P06HintChunk13
private def residueSplitUniformBenchRoot22R321P06HintChunk15 : LaneHints := (.node 2201506291717 [6] (.node 2201439232004 [19] (.node 2201439207428 [19] (.node 2201439182855 [6] (.node 2201439182852 [19] .empty .empty) (.node 2201439207425 [5] .empty .empty)) (.node 2201439232001 [5] (.node 2201439207431 [6] .empty .empty) .empty)) (.node 2201506283523 [12] (.node 2201506283520 [3] (.node 2201439232007 [6] .empty .empty) .empty) (.node 2201506291714 [5] (.node 2201506283526 [18] .empty .empty) .empty))) (.node 2201506308099 [12] (.node 2201506299907 [12] (.node 2201506299904 [5] (.node 2201506291720 [32] .empty .empty) .empty) (.node 2201506308096 [3] (.node 2201506299910 [6] .empty .empty) .empty)) (.node 2201506316293 [32] (.node 2201506316290 [6] (.node 2201506308102 [18] .empty .empty) .empty) (.node 2201506324480 [5] (.node 2201506316296 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk16 : LaneHints := (.node 2201573392387 [13] (.node 2201506340869 [5] (.node 2201506332675 [12] (.node 2201506332672 [3] (.node 2201506324486 [6] .empty .empty) .empty) (.node 2201506340866 [32] (.node 2201506332678 [18] .empty .empty) .empty)) (.node 2201506349059 [12] (.node 2201506349056 [5] (.node 2201506340872 [6] .empty .empty) .empty) (.node 2201573392384 [3] (.node 2201506349062 [6] .empty .empty) .empty))) (.node 2201573400582 [53] (.node 2201573400577 [18] (.node 2201573400576 [3] (.node 2201573392390 [54] .empty .empty) .empty) (.node 2201573400580 [54] (.node 2201573400579 [36,49,51,64] .empty .empty) .empty)) (.node 2201573408771 [58] (.node 2201573408768 [3] (.node 2201573400583 [9] .empty .empty) .empty) (.node 2201573416960 [3] (.node 2201573408774 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk17 : LaneHints := .node 2201506324483 [12] residueSplitUniformBenchRoot22R321P06HintChunk15 residueSplitUniformBenchRoot22R321P06HintChunk16
private def residueSplitUniformBenchRoot22R321P06HintChunk18 : LaneHints := (.node 2201573441539 [9] (.node 2201573425158 [64] (.node 2201573425153 [18] (.node 2201573425152 [3] (.node 2201573416966 [9] .empty .empty) .empty) (.node 2201573425156 [54] (.node 2201573425155 [36,49,51,80,81] .empty .empty) .empty)) (.node 2201573433347 [13] (.node 2201573433344 [3] (.node 2201573425159 [9] .empty .empty) .empty) (.node 2201573441536 [3] (.node 2201573433350 [63,105] .empty .empty) .empty))) (.node 2201573449734 [60,80,112] (.node 2201573449729 [18] (.node 2201573449728 [3] (.node 2201573441542 [13] .empty .empty) .empty) (.node 2201573449732 [58] (.node 2201573449731 [36,49,51,53] .empty .empty) .empty)) (.node 2201573457923 [9] (.node 2201573457920 [3] (.node 2201573449735 [9] .empty .empty) .empty) (.node 2201640517633 [19] (.node 2201573457926 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk19 : LaneHints := (.node 2201707618307 [6] (.node 2201640566788 [6] (.node 2201640542212 [6] (.node 2201640542209 [19] (.node 2201640517639 [5] .empty .empty) .empty) (.node 2201640566785 [19] (.node 2201640542215 [5] .empty .empty) .empty)) (.node 2201707610115 [96,97,98,83,84,85,86,71,62] (.node 2201707610112 [3] (.node 2201640566791 [5] .empty .empty) .empty) (.node 2201707618304 [3] (.node 2201707610118 [12] .empty .empty) .empty))) (.node 2201707634691 [58] (.node 2201707626501 [6] (.node 2201707626498 [5] (.node 2201707618310 [5] .empty .empty) .empty) (.node 2201707634688 [3] (.node 2201707626504 [32] .empty .empty) .empty)) (.node 2201707642883 [6] (.node 2201707642880 [3] (.node 2201707634694 [12] .empty .empty) .empty) (.node 2201707651074 [32] (.node 2201707642886 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk20 : LaneHints := .node 2201640517636 [6] residueSplitUniformBenchRoot22R321P06HintChunk18 residueSplitUniformBenchRoot22R321P06HintChunk19
private def residueSplitUniformBenchRoot22R321P06HintChunk21 : LaneHints := .node 2201573416963 [54] residueSplitUniformBenchRoot22R321P06HintChunk17 residueSplitUniformBenchRoot22R321P06HintChunk20
private def residueSplitUniformBenchRoot22R321P06HintChunk22 : LaneHints := (.node 2201774718982 [9] (.node 2201707667462 [5] (.node 2201707659270 [12] (.node 2201707659264 [3] (.node 2201707651080 [6] .empty .empty) (.node 2201707659267 [36,83,84,63,71,101] .empty .empty)) (.node 2201707667459 [6] (.node 2201707667456 [3] .empty .empty) .empty)) (.node 2201707675656 [5] (.node 2201707675653 [32] (.node 2201707675650 [6] .empty .empty) .empty) (.node 2201774718979 [60,54] (.node 2201774718976 [3] .empty .empty) .empty))) (.node 2201774735363 [53] (.node 2201774727174 [58] (.node 2201774727171 [13] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774735361 [12] (.node 2201774735360 [3] .empty .empty) .empty)) (.node 2201774735367 [13] (.node 2201774735366 [49,51,69,42] (.node 2201774735364 [9] .empty .empty) .empty) (.node 2201774743555 [13] (.node 2201774743552 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk23 : LaneHints := (.node 2201774768134 [13] (.node 2201774759939 [64] (.node 2201774751750 [9] (.node 2201774751747 [103] (.node 2201774751744 [3] .empty .empty) .empty) (.node 2201774759937 [12] (.node 2201774759936 [3] .empty .empty) .empty)) (.node 2201774759943 [13] (.node 2201774759942 [49,51,69,42] (.node 2201774759940 [9] .empty .empty) .empty) (.node 2201774768131 [9] (.node 2201774768128 [3] .empty .empty) .empty))) (.node 2201774784515 [60] (.node 2201774776326 [13] (.node 2201774776323 [9] (.node 2201774776320 [3] .empty .empty) .empty) (.node 2201774784513 [12] (.node 2201774784512 [3] .empty .empty) .empty)) (.node 2201774784519 [13] (.node 2201774784518 [49,51,69,42] (.node 2201774784516 [9] .empty .empty) .empty) (.node 2201841836036 [5] (.node 2201841836033 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk24 : LaneHints := .node 2201774743558 [60,54] residueSplitUniformBenchRoot22R321P06HintChunk22 residueSplitUniformBenchRoot22R321P06HintChunk23
private def residueSplitUniformBenchRoot22R321P06HintChunk25 : LaneHints := (.node 2201908944904 [6] (.node 2201841885191 [19] (.node 2201841860615 [19] (.node 2201841860612 [5] (.node 2201841860609 [6] .empty .empty) .empty) (.node 2201841885188 [5] (.node 2201841885185 [6] .empty .empty) .empty)) (.node 2201908936710 [36,86,99,100,71,53] (.node 2201908936707 [18] (.node 2201908936704 [3] .empty .empty) .empty) (.node 2201908944901 [5] (.node 2201908944898 [32] .empty .empty) .empty))) (.node 2201908961286 [63,42,85] (.node 2201908953094 [19] (.node 2201908953091 [5] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908961283 [18] (.node 2201908961280 [3] .empty .empty) .empty)) (.node 2201908969480 [32] (.node 2201908969477 [6] (.node 2201908969474 [5] .empty .empty) .empty) (.node 2201908977667 [5] (.node 2201908977664 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk26 : LaneHints := (.node 2201976045574 [13] (.node 2201908994056 [5] (.node 2201908985862 [58] (.node 2201908985859 [18] (.node 2201908985856 [3] .empty .empty) .empty) (.node 2201908994053 [32] (.node 2201908994050 [6] .empty .empty) .empty)) (.node 2201909002246 [19] (.node 2201909002243 [5] (.node 2201909002240 [3] .empty .empty) .empty) (.node 2201976045571 [9] (.node 2201976045568 [3] .empty .empty) .empty))) (.node 2201976053767 [18] (.node 2201976053763 [42] (.node 2201976053761 [9] (.node 2201976053760 [3] .empty .empty) .empty) (.node 2201976053766 [36,64,53] (.node 2201976053764 [12] .empty .empty) .empty)) (.node 2201976061958 [62] (.node 2201976061955 [13] (.node 2201976061952 [3] .empty .empty) .empty) (.node 2201976070147 [13] (.node 2201976070144 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk27 : LaneHints := .node 2201908977670 [19] residueSplitUniformBenchRoot22R321P06HintChunk25 residueSplitUniformBenchRoot22R321P06HintChunk26
private def residueSplitUniformBenchRoot22R321P06HintChunk28 : LaneHints := .node 2201841836039 [19] residueSplitUniformBenchRoot22R321P06HintChunk24 residueSplitUniformBenchRoot22R321P06HintChunk27
private def residueSplitUniformBenchRoot22R321P06HintChunk29 : LaneHints := .node 2201707651077 [5] residueSplitUniformBenchRoot22R321P06HintChunk21 residueSplitUniformBenchRoot22R321P06HintChunk28
private def residueSplitUniformBenchRoot22R321P06HintChunk30 : LaneHints := .node 2201439182849 [5] residueSplitUniformBenchRoot22R321P06HintChunk14 residueSplitUniformBenchRoot22R321P06HintChunk29
private def residueSplitUniformBenchRoot22R321P06HintChunk31 : LaneHints := (.node 2201976102912 [3] (.node 2201976086528 [3] (.node 2201976078340 [12] (.node 2201976078337 [9] (.node 2201976078336 [3] .empty .empty) (.node 2201976078339 [42] .empty .empty)) (.node 2201976078343 [18] (.node 2201976078342 [36,80,81] .empty .empty) .empty)) (.node 2201976094720 [3] (.node 2201976086534 [13] (.node 2201976086531 [9] .empty .empty) .empty) (.node 2201976094726 [9] (.node 2201976094723 [62] .empty .empty) .empty))) (.node 2201976111104 [3] (.node 2201976102916 [12] (.node 2201976102915 [60,42,53] (.node 2201976102913 [9] .empty .empty) .empty) (.node 2201976102919 [18] (.node 2201976102918 [36,81] .empty .empty) .empty)) (.node 2202043170817 [5] (.node 2201976111110 [9] (.node 2201976111107 [63,62] .empty .empty) .empty) (.node 2202043170823 [6] (.node 2202043170820 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk32 : LaneHints := (.node 2202110279682 [32] (.node 2202110263296 [3] (.node 2202043219969 [5] (.node 2202043195399 [6] (.node 2202043195396 [19] .empty .empty) .empty) (.node 2202043219975 [6] (.node 2202043219972 [19] .empty .empty) .empty)) (.node 2202110271488 [5] (.node 2202110263302 [18] (.node 2202110263299 [12] .empty .empty) .empty) (.node 2202110271494 [6] (.node 2202110271491 [12] .empty .empty) .empty))) (.node 2202110296064 [5] (.node 2202110287872 [3] (.node 2202110279688 [6] (.node 2202110279685 [5] .empty .empty) .empty) (.node 2202110287878 [18] (.node 2202110287875 [12] .empty .empty) .empty)) (.node 2202110304258 [6] (.node 2202110296070 [6] (.node 2202110296067 [12] .empty .empty) .empty) (.node 2202110304264 [5] (.node 2202110304261 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk33 : LaneHints := .node 2202043195393 [5] residueSplitUniformBenchRoot22R321P06HintChunk31 residueSplitUniformBenchRoot22R321P06HintChunk32
private def residueSplitUniformBenchRoot22R321P06HintChunk34 : LaneHints := (.node 2202177380352 [3] (.node 2202110328834 [5] (.node 2202110320640 [5] (.node 2202110312454 [18] (.node 2202110312451 [12] .empty .empty) .empty) (.node 2202110320646 [6] (.node 2202110320643 [12] .empty .empty) .empty)) (.node 2202177372160 [3] (.node 2202110328840 [32] (.node 2202110328837 [6] .empty .empty) .empty) (.node 2202177372166 [54] (.node 2202177372163 [13] .empty .empty) .empty))) (.node 2202177388548 [58] (.node 2202177388544 [3] (.node 2202177380358 [13] (.node 2202177380355 [9] .empty .empty) .empty) (.node 2202177388547 [36,49,51,53] (.node 2202177388545 [18] .empty .empty) .empty)) (.node 2202177396736 [3] (.node 2202177388551 [9] (.node 2202177388550 [60,80,112] .empty .empty) .empty) (.node 2202177396742 [13] (.node 2202177396739 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk35 : LaneHints := (.node 2202177429504 [3] (.node 2202177413124 [54] (.node 2202177413120 [3] (.node 2202177404934 [63,105] (.node 2202177404931 [13] .empty .empty) .empty) (.node 2202177413123 [36,49,51,80,81] (.node 2202177413121 [18] .empty .empty) .empty)) (.node 2202177421312 [3] (.node 2202177413127 [9] (.node 2202177413126 [64] .empty .empty) .empty) (.node 2202177421318 [9] (.node 2202177421315 [54] .empty .empty) .empty))) (.node 2202177437700 [54] (.node 2202177437696 [3] (.node 2202177429510 [9] (.node 2202177429507 [58] .empty .empty) .empty) (.node 2202177437699 [36,49,51,64] (.node 2202177437697 [18] .empty .empty) .empty)) (.node 3300682375171 [0] (.node 2202177437703 [9] (.node 2202177437702 [53] .empty .empty) .empty) (.node 3300682375189 [1] (.node 3300682375180 [35,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk36 : LaneHints := .node 2202177404928 [3] residueSplitUniformBenchRoot22R321P06HintChunk34 residueSplitUniformBenchRoot22R321P06HintChunk35
private def residueSplitUniformBenchRoot22R321P06HintChunk37 : LaneHints := .node 2202110312448 [3] residueSplitUniformBenchRoot22R321P06HintChunk33 residueSplitUniformBenchRoot22R321P06HintChunk36
private def residueSplitUniformBenchRoot22R321P06HintChunk38 : LaneHints := (.node 3300682481676 [50] (.node 3300682448908 [17] (.node 3300682407948 [48] (.node 3300682399765 [1] (.node 3300682399756 [35,52] .empty .empty) (.node 3300682407939 [0] .empty .empty)) (.node 3300682448899 [0] (.node 3300682407957 [1] .empty .empty) .empty)) (.node 3300682473484 [35,90] (.node 3300682473475 [0] (.node 3300682448917 [1] .empty .empty) .empty) (.node 3300682481667 [0] (.node 3300682473493 [1] .empty .empty) .empty))) (.node 3300682547212 [30] (.node 3300682522636 [35,39] (.node 3300682522627 [0] (.node 3300682481685 [1] .empty .empty) .empty) (.node 3300682547203 [0] (.node 3300682522645 [1] .empty .empty) .empty)) (.node 3300682555404 [47] (.node 3300682555395 [0] (.node 3300682547221 [1] .empty .empty) .empty) (.node 3300883709958 [4] (.node 3300682555413 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk39 : LaneHints := (.node 3300883783695 [20] (.node 3300883734549 [1] (.node 3300883734534 [4] (.node 3300883734531 [0] (.node 3300883709976 [2] .empty .empty) .empty) (.node 3300883734543 [30] (.node 3300883734540 [59] .empty .empty) .empty)) (.node 3300883759116 [56] (.node 3300883759107 [0] (.node 3300883734552 [2] .empty .empty) .empty) (.node 3300883783686 [4] (.node 3300883759125 [1] .empty .empty) .empty))) (.node 3300883808277 [1] (.node 3300883808262 [4] (.node 3300883808259 [0] (.node 3300883783704 [2] .empty .empty) .empty) (.node 3300883808271 [20] (.node 3300883808268 [59] .empty .empty) .empty)) (.node 3300883832844 [56] (.node 3300883832835 [0] (.node 3300883808280 [2] .empty .empty) .empty) (.node 3300883857414 [4] (.node 3300883832853 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk40 : LaneHints := .node 3300883709967 [20] residueSplitUniformBenchRoot22R321P06HintChunk38 residueSplitUniformBenchRoot22R321P06HintChunk39
private def residueSplitUniformBenchRoot22R321P06HintChunk41 : LaneHints := (.node 3301085028364 [20] (.node 3300883882005 [1] (.node 3300883881990 [4] (.node 3300883881987 [0] (.node 3300883857432 [2] .empty .empty) .empty) (.node 3300883881999 [20] (.node 3300883881996 [59] .empty .empty) .empty)) (.node 3300883906572 [30] (.node 3300883906563 [0] (.node 3300883882008 [2] .empty .empty) .empty) (.node 3301085028355 [0] (.node 3300883906581 [1] .empty .empty) .empty))) (.node 3301085052949 [1] (.node 3301085052934 [4] (.node 3301085052931 [0] (.node 3301085028373 [1] .empty .empty) .empty) (.node 3301085052943 [35,39] (.node 3301085052940 [79] .empty .empty) .empty)) (.node 3301085061135 [47] (.node 3301085061126 [4] (.node 3301085052952 [2] .empty .empty) .empty) (.node 3301085077510 [4] (.node 3301085061144 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk42 : LaneHints := (.node 3301085134863 [48] (.node 3301085126662 [4] (.node 3301085102092 [20] (.node 3301085102083 [0] (.node 3301085077528 [2] .empty .empty) .empty) (.node 3301085126659 [0] (.node 3301085102101 [1] .empty .empty) .empty)) (.node 3301085126677 [1] (.node 3301085126671 [35,87] (.node 3301085126668 [38] .empty .empty) .empty) (.node 3301085134854 [4] (.node 3301085126680 [2] .empty .empty) .empty))) (.node 3301085175820 [20] (.node 3301085151247 [38,67] (.node 3301085151238 [17] (.node 3301085134872 [2] .empty .empty) .empty) (.node 3301085175811 [0] (.node 3301085151256 [2] .empty .empty) .empty)) (.node 3301085200390 [4] (.node 3301085200387 [0] (.node 3301085175829 [1] .empty .empty) .empty) (.node 3301085200399 [35,41] (.node 3301085200396 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk43 : LaneHints := .node 3301085077519 [79] residueSplitUniformBenchRoot22R321P06HintChunk41 residueSplitUniformBenchRoot22R321P06HintChunk42
private def residueSplitUniformBenchRoot22R321P06HintChunk44 : LaneHints := .node 3300883857423 [20] residueSplitUniformBenchRoot22R321P06HintChunk40 residueSplitUniformBenchRoot22R321P06HintChunk43
private def residueSplitUniformBenchRoot22R321P06HintChunk45 : LaneHints := .node 3300682399747 [0] residueSplitUniformBenchRoot22R321P06HintChunk37 residueSplitUniformBenchRoot22R321P06HintChunk44
private def residueSplitUniformBenchRoot22R321P06HintChunk46 : LaneHints := (.node 3301286387733 [1] (.node 3301085224984 [2] (.node 3301085208600 [2] (.node 3301085208582 [4] (.node 3301085200408 [2] .empty .empty) (.node 3301085208591 [50] .empty .empty)) (.node 3301085224975 [17] (.node 3301085224966 [4] .empty .empty) .empty)) (.node 3301286379541 [1] (.node 3301286379532 [50] (.node 3301286379523 [0] .empty .empty) .empty) (.node 3301286387724 [34,52] (.node 3301286387715 [0] .empty .empty) .empty))) (.node 3301286453269 [1] (.node 3301286412309 [1] (.node 3301286412300 [34,38] (.node 3301286412291 [0] .empty .empty) .empty) (.node 3301286453260 [48] (.node 3301286453251 [0] .empty .empty) .empty)) (.node 3301286461461 [1] (.node 3301286461452 [30] (.node 3301286461443 [0] .empty .empty) .empty) (.node 3301286486028 [34,41] (.node 3301286486019 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk47 : LaneHints := (.node 3301487681557 [1] (.node 3301286535189 [1] (.node 3301286526997 [1] (.node 3301286526988 [47] (.node 3301286526979 [0] .empty .empty) .empty) (.node 3301286535180 [34,91,104] (.node 3301286535171 [0] .empty .empty) .empty)) (.node 3301286559765 [1] (.node 3301286559756 [17] (.node 3301286559747 [0] .empty .empty) .empty) (.node 3301487681548 [59] (.node 3301487681539 [0] .empty .empty) .empty))) (.node 3301487730694 [4] (.node 3301487706127 [75] (.node 3301487706118 [4] (.node 3301487706115 [0] .empty .empty) .empty) (.node 3301487706136 [2] (.node 3301487706133 [1] .empty .empty) .empty)) (.node 3301487755267 [0] (.node 3301487730712 [2] (.node 3301487730703 [65] .empty .empty) .empty) (.node 3301487755285 [1] (.node 3301487755276 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk48 : LaneHints := .node 3301286486037 [1] residueSplitUniformBenchRoot22R321P06HintChunk46 residueSplitUniformBenchRoot22R321P06HintChunk47
private def residueSplitUniformBenchRoot22R321P06HintChunk49 : LaneHints := (.node 3301487853571 [0] (.node 3301487804422 [4] (.node 3301487779855 [30] (.node 3301487779852 [93] (.node 3301487779846 [4] .empty .empty) .empty) (.node 3301487779864 [2] (.node 3301487779861 [1] .empty .empty) .empty)) (.node 3301487828995 [0] (.node 3301487804440 [2] (.node 3301487804431 [65] .empty .empty) .empty) (.node 3301487829013 [1] (.node 3301487829004 [30] .empty .empty) .empty))) (.node 3301487878159 [65] (.node 3301487853589 [1] (.node 3301487853583 [52] (.node 3301487853574 [4] .empty .empty) .empty) (.node 3301487878150 [4] (.node 3301487853592 [2] .empty .empty) .empty)) (.node 3301689016335 [35,79] (.node 3301689016326 [4] (.node 3301487878168 [2] .empty .empty) .empty) (.node 3301689032710 [4] (.node 3301689016344 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk50 : LaneHints := (.node 3301689090063 [17] (.node 3301689040917 [1] (.node 3301689040902 [4] (.node 3301689040899 [0] (.node 3301689032728 [2] .empty .empty) .empty) (.node 3301689040911 [34,41] (.node 3301689040908 [65] .empty .empty) .empty)) (.node 3301689065484 [74,93] (.node 3301689065475 [0] (.node 3301689040920 [2] .empty .empty) .empty) (.node 3301689090054 [4] (.node 3301689065493 [1] .empty .empty) .empty))) (.node 3301689114630 [4] (.node 3301689106447 [47] (.node 3301689106438 [4] (.node 3301689090072 [2] .empty .empty) .empty) (.node 3301689114627 [0] (.node 3301689106456 [2] .empty .empty) .empty)) (.node 3301689114645 [1] (.node 3301689114639 [34,74,75] (.node 3301689114636 [17] .empty .empty) .empty) (.node 3301689139203 [0] (.node 3301689114648 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk51 : LaneHints := .node 3301689032719 [48] residueSplitUniformBenchRoot22R321P06HintChunk49 residueSplitUniformBenchRoot22R321P06HintChunk50
private def residueSplitUniformBenchRoot22R321P06HintChunk52 : LaneHints := .node 3301487779843 [0] residueSplitUniformBenchRoot22R321P06HintChunk48 residueSplitUniformBenchRoot22R321P06HintChunk51
private def residueSplitUniformBenchRoot22R321P06HintChunk53 : LaneHints := (.node 3301689188376 [2] (.node 3301689180184 [2] (.node 3301689163800 [2] (.node 3301689163782 [17] (.node 3301689139221 [1] .empty .empty) (.node 3301689163791 [35,38] .empty .empty)) (.node 3301689180175 [50] (.node 3301689180166 [4] .empty .empty) .empty)) (.node 3301689188364 [38] (.node 3301689188358 [4] (.node 3301689188355 [0] .empty .empty) .empty) (.node 3301689188373 [1] (.node 3301689188367 [34,39] .empty .empty) .empty))) (.node 3301890334741 [1] (.node 3301689212949 [1] (.node 3301689212940 [41] (.node 3301689212931 [0] .empty .empty) .empty) (.node 3301890334732 [90] (.node 3301890334723 [0] .empty .empty) .empty)) (.node 3301890359317 [1] (.node 3301890359308 [30] (.node 3301890359299 [0] .empty .empty) .empty) (.node 3301890367500 [50] (.node 3301890367491 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk54 : LaneHints := (.node 3301890482197 [1] (.node 3301890433045 [1] (.node 3301890408469 [1] (.node 3301890408460 [38,41] (.node 3301890408451 [0] .empty .empty) .empty) (.node 3301890433036 [52] (.node 3301890433027 [0] .empty .empty) .empty)) (.node 3301890441237 [1] (.node 3301890441228 [47] (.node 3301890441219 [0] .empty .empty) .empty) (.node 3301890482188 [17] (.node 3301890482179 [0] .empty .empty) .empty))) (.node 3301890514965 [1] (.node 3301890506773 [1] (.node 3301890506764 [74,106] (.node 3301890506755 [0] .empty .empty) .empty) (.node 3301890514956 [48] (.node 3301890514947 [0] .empty .empty) .empty)) (.node 3302091669528 [2] (.node 3302091669519 [67] (.node 3302091669510 [4] .empty .empty) .empty) (.node 3302091694086 [4] (.node 3302091694083 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk55 : LaneHints := .node 3301890367509 [1] residueSplitUniformBenchRoot22R321P06HintChunk53 residueSplitUniformBenchRoot22R321P06HintChunk54
private def residueSplitUniformBenchRoot22R321P06HintChunk56 : LaneHints := (.node 3302091767820 [56] (.node 3302091718677 [1] (.node 3302091694104 [2] (.node 3302091694101 [1] (.node 3302091694095 [39] .empty .empty) .empty) (.node 3302091718668 [52] (.node 3302091718659 [0] .empty .empty) .empty)) (.node 3302091743256 [2] (.node 3302091743247 [67] (.node 3302091743238 [4] .empty .empty) .empty) (.node 3302091767814 [4] (.node 3302091767811 [0] .empty .empty) .empty))) (.node 3302091792405 [1] (.node 3302091767832 [2] (.node 3302091767829 [1] (.node 3302091767823 [52] .empty .empty) .empty) (.node 3302091792396 [30] (.node 3302091792387 [0] .empty .empty) .empty)) (.node 3302091816984 [2] (.node 3302091816975 [67] (.node 3302091816966 [4] .empty .empty) .empty) (.node 3302091841542 [4] (.node 3302091841539 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk57 : LaneHints := (.node 3302293012492 [17] (.node 3302091866133 [1] (.node 3302091841560 [2] (.node 3302091841557 [1] (.node 3302091841551 [30] .empty .empty) .empty) (.node 3302091866124 [39] (.node 3302091866115 [0] .empty .empty) .empty)) (.node 3302292987925 [1] (.node 3302292987916 [41] (.node 3302292987907 [0] .empty .empty) .empty) (.node 3302293012486 [4] (.node 3302293012483 [0] .empty .empty) .empty))) (.node 3302293020696 [2] (.node 3302293012504 [2] (.node 3302293012501 [1] (.node 3302293012495 [39] .empty .empty) .empty) (.node 3302293020687 [48] (.node 3302293020678 [4] .empty .empty) .empty)) (.node 3302293037080 [2] (.node 3302293037071 [17] (.node 3302293037062 [4] .empty .empty) .empty) (.node 3302293061644 [39] (.node 3302293061635 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk58 : LaneHints := .node 3302091841548 [56] residueSplitUniformBenchRoot22R321P06HintChunk56 residueSplitUniformBenchRoot22R321P06HintChunk57
private def residueSplitUniformBenchRoot22R321P06HintChunk59 : LaneHints := .node 3302091694092 [56] residueSplitUniformBenchRoot22R321P06HintChunk55 residueSplitUniformBenchRoot22R321P06HintChunk58
private def residueSplitUniformBenchRoot22R321P06HintChunk60 : LaneHints := .node 3301689139212 [39] residueSplitUniformBenchRoot22R321P06HintChunk52 residueSplitUniformBenchRoot22R321P06HintChunk59
private def residueSplitUniformBenchRoot22R321P06HintChunk61 : LaneHints := .node 3301085200405 [1] residueSplitUniformBenchRoot22R321P06HintChunk45 residueSplitUniformBenchRoot22R321P06HintChunk60
private def residueSplitUniformBenchRoot22R321P06HintChunk62 : LaneHints := .node 2201976070150 [62] residueSplitUniformBenchRoot22R321P06HintChunk30 residueSplitUniformBenchRoot22R321P06HintChunk61
private def residueSplitUniformBenchRoot22R321P06HintChunk63 : LaneHints := (.node 3302293135363 [0] (.node 3302293094406 [4] (.node 3302293086223 [75] (.node 3302293086214 [4] (.node 3302293086211 [0] .empty .empty) (.node 3302293086220 [20] .empty .empty)) (.node 3302293086232 [2] (.node 3302293086229 [1] .empty .empty) .empty)) (.node 3302293110790 [4] (.node 3302293094424 [2] (.node 3302293094415 [50] .empty .empty) .empty) (.node 3302293110808 [2] (.node 3302293110799 [34,87] .empty .empty) .empty))) (.node 3302293159951 [41] (.node 3302293159939 [0] (.node 3302293135381 [1] (.node 3302293135372 [91,111] .empty .empty) .empty) (.node 3302293159948 [20] (.node 3302293159942 [4] .empty .empty) .empty)) (.node 3302293168134 [4] (.node 3302293159960 [2] (.node 3302293159957 [1] .empty .empty) .empty) (.node 3302293168152 [2] (.node 3302293168143 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk64 : LaneHints := (.node 3302494412803 [0] (.node 3302494347267 [0] (.node 3302494339075 [0] (.node 3302293184536 [2] (.node 3302293184527 [34,38] .empty .empty) .empty) (.node 3302494339093 [1] (.node 3302494339084 [47] .empty .empty) .empty)) (.node 3302494371843 [0] (.node 3302494347285 [1] (.node 3302494347276 [30] .empty .empty) .empty) (.node 3302494371861 [1] (.node 3302494371852 [35,39] .empty .empty) .empty))) (.node 3302494445571 [0] (.node 3302494420995 [0] (.node 3302494412821 [1] (.node 3302494412812 [50] .empty .empty) .empty) (.node 3302494421013 [1] (.node 3302494421004 [35,90] .empty .empty) .empty)) (.node 3302494486531 [0] (.node 3302494445589 [1] (.node 3302494445580 [17] .empty .empty) .empty) (.node 3302494486549 [1] (.node 3302494486540 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk65 : LaneHints := .node 3302293184518 [17] residueSplitUniformBenchRoot22R321P06HintChunk63 residueSplitUniformBenchRoot22R321P06HintChunk64
private def residueSplitUniformBenchRoot22R321P06HintChunk66 : LaneHints := (.node 3302695665679 [20] (.node 3302695641091 [0] (.node 3302494519299 [0] (.node 3302494494741 [1] (.node 3302494494732 [35,52] .empty .empty) .empty) (.node 3302494519317 [1] (.node 3302494519308 [35,38] .empty .empty) .empty)) (.node 3302695665667 [0] (.node 3302695641109 [1] (.node 3302695641100 [30] .empty .empty) .empty) (.node 3302695665676 [59] (.node 3302695665670 [4] .empty .empty) .empty))) (.node 3302695714819 [0] (.node 3302695690246 [4] (.node 3302695665688 [2] (.node 3302695665685 [1] .empty .empty) .empty) (.node 3302695690264 [2] (.node 3302695690255 [20] .empty .empty) .empty)) (.node 3302695739395 [0] (.node 3302695714837 [1] (.node 3302695714828 [56] .empty .empty) .empty) (.node 3302695739404 [59] (.node 3302695739398 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk67 : LaneHints := (.node 3302695813135 [30] (.node 3302695788547 [0] (.node 3302695763974 [4] (.node 3302695739416 [2] (.node 3302695739413 [1] .empty .empty) .empty) (.node 3302695763992 [2] (.node 3302695763983 [20] .empty .empty) .empty)) (.node 3302695813123 [0] (.node 3302695788565 [1] (.node 3302695788556 [56] .empty .empty) .empty) (.node 3302695813132 [59] (.node 3302695813126 [4] .empty .empty) .empty))) (.node 3302896975878 [4] (.node 3302695837702 [4] (.node 3302695813144 [2] (.node 3302695813141 [1] .empty .empty) .empty) (.node 3302695837720 [2] (.node 3302695837711 [20] .empty .empty) .empty)) (.node 3302896992262 [4] (.node 3302896975896 [2] (.node 3302896975887 [17] .empty .empty) .empty) (.node 3302896992280 [2] (.node 3302896992271 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk68 : LaneHints := .node 3302695739407 [20] residueSplitUniformBenchRoot22R321P06HintChunk66 residueSplitUniformBenchRoot22R321P06HintChunk67
private def residueSplitUniformBenchRoot22R321P06HintChunk69 : LaneHints := .node 3302494494723 [0] residueSplitUniformBenchRoot22R321P06HintChunk65 residueSplitUniformBenchRoot22R321P06HintChunk68
private def residueSplitUniformBenchRoot22R321P06HintChunk70 : LaneHints := (.node 3302897065999 [48] (.node 3302897025036 [20] (.node 3302897000469 [1] (.node 3302897000460 [17] (.node 3302897000454 [4] .empty .empty) (.node 3302897000463 [35,41] .empty .empty)) (.node 3302897025027 [0] (.node 3302897000472 [2] .empty .empty) .empty)) (.node 3302897049615 [38,67] (.node 3302897049606 [17] (.node 3302897025045 [1] .empty .empty) .empty) (.node 3302897065990 [4] (.node 3302897049624 [2] .empty .empty) .empty))) (.node 3302897074197 [1] (.node 3302897074182 [4] (.node 3302897074179 [0] (.node 3302897066008 [2] .empty .empty) .empty) (.node 3302897074191 [35,87] (.node 3302897074188 [38] .empty .empty) .empty)) (.node 3302897098764 [20] (.node 3302897098755 [0] (.node 3302897074200 [2] .empty .empty) .empty) (.node 3302897123334 [4] (.node 3302897098773 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk71 : LaneHints := (.node 3302897172492 [20] (.node 3302897147910 [4] (.node 3302897139727 [47] (.node 3302897139718 [4] (.node 3302897123352 [2] .empty .empty) .empty) (.node 3302897147907 [0] (.node 3302897139736 [2] .empty .empty) .empty)) (.node 3302897147925 [1] (.node 3302897147919 [35,39] (.node 3302897147916 [79] .empty .empty) .empty) (.node 3302897172483 [0] (.node 3302897147928 [2] .empty .empty) .empty))) (.node 3303098318860 [34,91,104] (.node 3303098294284 [17] (.node 3303098294275 [0] (.node 3302897172501 [1] .empty .empty) .empty) (.node 3303098318851 [0] (.node 3303098294293 [1] .empty .empty) .empty)) (.node 3303098327052 [47] (.node 3303098327043 [0] (.node 3303098318869 [1] .empty .empty) .empty) (.node 3303098368003 [0] (.node 3303098327061 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk72 : LaneHints := .node 3302897123343 [79] residueSplitUniformBenchRoot22R321P06HintChunk70 residueSplitUniformBenchRoot22R321P06HintChunk71
private def residueSplitUniformBenchRoot22R321P06HintChunk73 : LaneHints := (.node 3303098466316 [34,52] (.node 3303098400780 [48] (.node 3303098392588 [30] (.node 3303098392579 [0] (.node 3303098368021 [1] .empty .empty) .empty) (.node 3303098400771 [0] (.node 3303098392597 [1] .empty .empty) .empty)) (.node 3303098441740 [34,38] (.node 3303098441731 [0] (.node 3303098400789 [1] .empty .empty) .empty) (.node 3303098466307 [0] (.node 3303098441749 [1] .empty .empty) .empty))) (.node 3303299629071 [65] (.node 3303098474508 [50] (.node 3303098474499 [0] (.node 3303098466325 [1] .empty .empty) .empty) (.node 3303299629062 [4] (.node 3303098474517 [1] .empty .empty) .empty)) (.node 3303299653638 [4] (.node 3303299653635 [0] (.node 3303299629080 [2] .empty .empty) .empty) (.node 3303299653653 [1] (.node 3303299653647 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk74 : LaneHints := (.node 3303299727384 [2] (.node 3303299702808 [2] (.node 3303299678229 [1] (.node 3303299678220 [30] (.node 3303299678211 [0] .empty .empty) .empty) (.node 3303299702799 [65] (.node 3303299702790 [4] .empty .empty) .empty)) (.node 3303299727372 [93] (.node 3303299727366 [4] (.node 3303299727363 [0] .empty .empty) .empty) (.node 3303299727381 [1] (.node 3303299727375 [30] .empty .empty) .empty))) (.node 3303299776536 [2] (.node 3303299751957 [1] (.node 3303299751948 [59] (.node 3303299751939 [0] .empty .empty) .empty) (.node 3303299776527 [65] (.node 3303299776518 [4] .empty .empty) .empty)) (.node 3303299801103 [75] (.node 3303299801094 [4] (.node 3303299801091 [0] .empty .empty) .empty) (.node 3303299801112 [2] (.node 3303299801109 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk75 : LaneHints := .node 3303299653656 [2] residueSplitUniformBenchRoot22R321P06HintChunk73 residueSplitUniformBenchRoot22R321P06HintChunk74
private def residueSplitUniformBenchRoot22R321P06HintChunk76 : LaneHints := .node 3303098368012 [34,41] residueSplitUniformBenchRoot22R321P06HintChunk72 residueSplitUniformBenchRoot22R321P06HintChunk75
private def residueSplitUniformBenchRoot22R321P06HintChunk77 : LaneHints := .node 3302897000451 [0] residueSplitUniformBenchRoot22R321P06HintChunk69 residueSplitUniformBenchRoot22R321P06HintChunk76
private def residueSplitUniformBenchRoot22R321P06HintChunk78 : LaneHints := (.node 3303500980239 [50] (.node 3303500972038 [4] (.node 3303500947468 [41] (.node 3303299825685 [1] (.node 3303299825676 [59] .empty .empty) (.node 3303500947459 [0] .empty .empty)) (.node 3303500972035 [0] (.node 3303500947477 [1] .empty .empty) .empty)) (.node 3303500972053 [1] (.node 3303500972047 [34,39] (.node 3303500972044 [38] .empty .empty) .empty) (.node 3303500980230 [4] (.node 3303500972056 [2] .empty .empty) .empty))) (.node 3303501021196 [39] (.node 3303500996623 [35,38] (.node 3303500996614 [17] (.node 3303500980248 [2] .empty .empty) .empty) (.node 3303501021187 [0] (.node 3303500996632 [2] .empty .empty) .empty)) (.node 3303501045766 [4] (.node 3303501045763 [0] (.node 3303501021205 [1] .empty .empty) .empty) (.node 3303501045775 [34,74,75] (.node 3303501045772 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk79 : LaneHints := (.node 3303501119494 [4] (.node 3303501070351 [17] (.node 3303501053967 [47] (.node 3303501053958 [4] (.node 3303501045784 [2] .empty .empty) .empty) (.node 3303501070342 [4] (.node 3303501053976 [2] .empty .empty) .empty)) (.node 3303501094924 [74,93] (.node 3303501094915 [0] (.node 3303501070360 [2] .empty .empty) .empty) (.node 3303501119491 [0] (.node 3303501094933 [1] .empty .empty) .empty))) (.node 3303501127695 [48] (.node 3303501119509 [1] (.node 3303501119503 [34,41] (.node 3303501119500 [65] .empty .empty) .empty) (.node 3303501127686 [4] (.node 3303501119512 [2] .empty .empty) .empty)) (.node 3303501144079 [35,79] (.node 3303501144070 [4] (.node 3303501127704 [2] .empty .empty) .empty) (.node 3303702298627 [0] (.node 3303501144088 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk80 : LaneHints := .node 3303501045781 [1] residueSplitUniformBenchRoot22R321P06HintChunk78 residueSplitUniformBenchRoot22R321P06HintChunk79
private def residueSplitUniformBenchRoot22R321P06HintChunk81 : LaneHints := (.node 3303702380556 [52] (.node 3303702331404 [17] (.node 3303702306828 [74,106] (.node 3303702306819 [0] (.node 3303702298645 [1] .empty .empty) .empty) (.node 3303702331395 [0] (.node 3303702306837 [1] .empty .empty) .empty)) (.node 3303702372364 [47] (.node 3303702372355 [0] (.node 3303702331413 [1] .empty .empty) .empty) (.node 3303702380547 [0] (.node 3303702372373 [1] .empty .empty) .empty))) (.node 3303702446092 [50] (.node 3303702405132 [38,41] (.node 3303702405123 [0] (.node 3303702380565 [1] .empty .empty) .empty) (.node 3303702446083 [0] (.node 3303702405141 [1] .empty .empty) .empty)) (.node 3303702454284 [30] (.node 3303702454275 [0] (.node 3303702446101 [1] .empty .empty) .empty) (.node 3303702478851 [0] (.node 3303702454293 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk82 : LaneHints := (.node 3303903649807 [67] (.node 3303903625222 [4] (.node 3303903600652 [39] (.node 3303903600643 [0] (.node 3303702478869 [1] .empty .empty) .empty) (.node 3303903625219 [0] (.node 3303903600661 [1] .empty .empty) .empty)) (.node 3303903625237 [1] (.node 3303903625231 [30] (.node 3303903625228 [56] .empty .empty) .empty) (.node 3303903649798 [4] (.node 3303903625240 [2] .empty .empty) .empty))) (.node 3303903698950 [4] (.node 3303903674380 [30] (.node 3303903674371 [0] (.node 3303903649816 [2] .empty .empty) .empty) (.node 3303903698947 [0] (.node 3303903674389 [1] .empty .empty) .empty)) (.node 3303903698965 [1] (.node 3303903698959 [52] (.node 3303903698956 [56] .empty .empty) .empty) (.node 3303903723526 [4] (.node 3303903698968 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk83 : LaneHints := .node 3303702478860 [90] residueSplitUniformBenchRoot22R321P06HintChunk81 residueSplitUniformBenchRoot22R321P06HintChunk82
private def residueSplitUniformBenchRoot22R321P06HintChunk84 : LaneHints := .node 3303702298636 [48] residueSplitUniformBenchRoot22R321P06HintChunk80 residueSplitUniformBenchRoot22R321P06HintChunk83
private def residueSplitUniformBenchRoot22R321P06HintChunk85 : LaneHints := (.node 3303903797272 [2] (.node 3303903772684 [56] (.node 3303903748117 [1] (.node 3303903748099 [0] (.node 3303903723544 [2] .empty .empty) (.node 3303903748108 [52] .empty .empty)) (.node 3303903772678 [4] (.node 3303903772675 [0] .empty .empty) .empty)) (.node 3303903772696 [2] (.node 3303903772693 [1] (.node 3303903772687 [39] .empty .empty) .empty) (.node 3303903797263 [67] (.node 3303903797254 [4] .empty .empty) .empty))) (.node 3304104951832 [2] (.node 3304104935448 [2] (.node 3304104935439 [34,38] (.node 3304104935430 [17] .empty .empty) .empty) (.node 3304104951823 [47] (.node 3304104951814 [4] .empty .empty) .empty)) (.node 3304104960012 [20] (.node 3304104960006 [4] (.node 3304104960003 [0] .empty .empty) .empty) (.node 3304104960021 [1] (.node 3304104960015 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk86 : LaneHints := (.node 3304105033740 [20] (.node 3304105009176 [2] (.node 3304104984597 [1] (.node 3304104984588 [91,111] (.node 3304104984579 [0] .empty .empty) .empty) (.node 3304105009167 [34,87] (.node 3304105009158 [4] .empty .empty) .empty)) (.node 3304105025560 [2] (.node 3304105025551 [50] (.node 3304105025542 [4] .empty .empty) .empty) (.node 3304105033734 [4] (.node 3304105033731 [0] .empty .empty) .empty))) (.node 3304105058325 [1] (.node 3304105033752 [2] (.node 3304105033749 [1] (.node 3304105033743 [75] .empty .empty) .empty) (.node 3304105058316 [39] (.node 3304105058307 [0] .empty .empty) .empty)) (.node 3304105082904 [2] (.node 3304105082895 [17] (.node 3304105082886 [4] .empty .empty) .empty) (.node 3304105099279 [48] (.node 3304105099270 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk87 : LaneHints := .node 3304104960024 [2] residueSplitUniformBenchRoot22R321P06HintChunk85 residueSplitUniformBenchRoot22R321P06HintChunk86
private def residueSplitUniformBenchRoot22R321P06HintChunk88 : LaneHints := (.node 4400999481356 [61,78] (.node 3304105107480 [2] (.node 3304105107468 [17] (.node 3304105107462 [4] (.node 3304105107459 [0] .empty .empty) .empty) (.node 3304105107477 [1] (.node 3304105107471 [39] .empty .empty) .empty)) (.node 3304105132053 [1] (.node 3304105132044 [41] (.node 3304105132035 [0] .empty .empty) .empty) (.node 4400999333954 [14] (.node 4400999333900 [21] .empty .empty) .empty))) (.node 4400999702540 [61,70] (.node 4400999555084 [15] (.node 4400999481410 [15] (.node 4400999481383 [14] .empty .empty) .empty) (.node 4400999555138 [14] (.node 4400999555111 [21] .empty .empty) .empty)) (.node 4400999776268 [15] (.node 4400999702594 [15] (.node 4400999702567 [14] .empty .empty) .empty) (.node 4400999776322 [21] (.node 4400999776295 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk89 : LaneHints := (.node 4402811650060 [61] (.node 4402811428876 [21] (.node 4402811281420 [14] (.node 4400999923778 [15] (.node 4400999923751 [14] .empty .empty) .empty) (.node 4402811281474 [70] (.node 4402811281447 [15] .empty .empty) .empty)) (.node 4402811502604 [14] (.node 4402811428930 [15] (.node 4402811428903 [14] .empty .empty) .empty) (.node 4402811502658 [78] (.node 4402811502631 [15] .empty .empty) .empty))) (.node 4402811871244 [61,82] (.node 4402811723788 [14] (.node 4402811650114 [21] (.node 4402811650087 [14] .empty .empty) .empty) (.node 4402811723842 [77] (.node 4402811723815 [15] .empty .empty) .empty)) (.node 4404623212556 [14] (.node 4402811871298 [15] (.node 4402811871271 [21] .empty .empty) .empty) (.node 4404623212610 [21] (.node 4404623212583 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk90 : LaneHints := .node 4400999923724 [61,77] residueSplitUniformBenchRoot22R321P06HintChunk88 residueSplitUniformBenchRoot22R321P06HintChunk89
private def residueSplitUniformBenchRoot22R321P06HintChunk91 : LaneHints := .node 3304105099288 [2] residueSplitUniformBenchRoot22R321P06HintChunk87 residueSplitUniformBenchRoot22R321P06HintChunk90
private def residueSplitUniformBenchRoot22R321P06HintChunk92 : LaneHints := .node 3303903723535 [67] residueSplitUniformBenchRoot22R321P06HintChunk84 residueSplitUniformBenchRoot22R321P06HintChunk91
private def residueSplitUniformBenchRoot22R321P06HintChunk93 : LaneHints := .node 3303299825667 [0] residueSplitUniformBenchRoot22R321P06HintChunk77 residueSplitUniformBenchRoot22R321P06HintChunk92
private def residueSplitUniformBenchRoot22R321P06HintChunk94 : LaneHints := (.node 4404623802434 [14] (.node 4404623581223 [77] (.node 4404623433767 [15] (.node 4404623360066 [14] (.node 4404623360039 [70] .empty .empty) (.node 4404623433740 [21] .empty .empty)) (.node 4404623581196 [15] (.node 4404623433794 [82] .empty .empty) .empty)) (.node 4404623654951 [21] (.node 4404623654924 [14] (.node 4404623581250 [14] .empty .empty) .empty) (.node 4404623802407 [78] (.node 4404623802380 [15] .empty .empty) .empty))) (.node 4406435307586 [21] (.node 4406435160130 [15] (.node 4406435160103 [14] (.node 4406435160076 [61,77] .empty .empty) .empty) (.node 4406435307559 [82] (.node 4406435307532 [15] .empty .empty) .empty)) (.node 4406435381314 [15] (.node 4406435381287 [14] (.node 4406435381260 [61,70] .empty .empty) .empty) (.node 4406435528743 [21] (.node 4406435528716 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk95 : LaneHints := (.node 4408247312396 [61] (.node 4408247091212 [61,82] (.node 4406435602498 [15] (.node 4406435602471 [14] (.node 4406435602444 [61,78] .empty .empty) .empty) (.node 4406435749954 [14] (.node 4406435749900 [21] .empty .empty) .empty)) (.node 4408247238668 [14] (.node 4408247091266 [15] (.node 4408247091239 [21] .empty .empty) .empty) (.node 4408247238722 [77] (.node 4408247238695 [15] .empty .empty) .empty))) (.node 4408247533580 [21] (.node 4408247459852 [14] (.node 4408247312450 [21] (.node 4408247312423 [14] .empty .empty) .empty) (.node 4408247459906 [78] (.node 4408247459879 [15] .empty .empty) .empty)) (.node 4408247681036 [14] (.node 4408247533634 [15] (.node 4408247533607 [14] .empty .empty) .empty) (.node 4408247681090 [70] (.node 4408247681063 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk96 : LaneHints := .node 4406435528770 [14] residueSplitUniformBenchRoot22R321P06HintChunk94 residueSplitUniformBenchRoot22R321P06HintChunk95
private def residueSplitUniformBenchRoot22R321P06HintChunk97 : LaneHints := (.node 4410059481127 [70] (.node 4410059259943 [77] (.node 4410059186188 [14] (.node 4410059038786 [14] (.node 4410059038759 [78] .empty .empty) .empty) (.node 4410059259916 [15] (.node 4410059186215 [21] .empty .empty) .empty)) (.node 4410059407399 [15] (.node 4410059407372 [21] (.node 4410059259970 [14] .empty .empty) .empty) (.node 4410059481100 [15] (.node 4410059407426 [82] .empty .empty) .empty))) (.node 5500510961784 [7] (.node 4410059628583 [15] (.node 4410059628556 [14] (.node 4410059481154 [14] .empty .empty) .empty) (.node 5500510961703 [40] (.node 4410059628610 [21] .empty .empty) .empty)) (.node 5500511404152 [110] (.node 5500511404071 [7] (.node 5500510961865 [8] .empty .empty) .empty) (.node 5500511625255 [8] (.node 5500511404233 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk98 : LaneHints := (.node 5502323277998 [46] (.node 5500512288969 [37] (.node 5500512067785 [37] (.node 5500512067623 [11] (.node 5500511625417 [37] .empty .empty) .empty) (.node 5500512288888 [8] (.node 5500512288807 [40] .empty .empty) .empty)) (.node 5500512731337 [37] (.node 5500512731256 [11] (.node 5500512731175 [7] .empty .empty) .empty) (.node 5502323277917 [29] (.node 5502323277836 [16] .empty .empty) .empty))) (.node 5502324605102 [8] (.node 5502323941550 [46] (.node 5502323941469 [29] (.node 5502323941388 [8] .empty .empty) .empty) (.node 5502324605021 [29] (.node 5502324604940 [16] .empty .empty) .empty)) (.node 5504135061732 [7] (.node 5504135061651 [10] (.node 5504135061570 [11] .empty .empty) .empty) (.node 5504135282835 [10] (.node 5504135282754 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk99 : LaneHints := .node 5500511625336 [7] residueSplitUniformBenchRoot22R321P06HintChunk97 residueSplitUniformBenchRoot22R321P06HintChunk98
private def residueSplitUniformBenchRoot22R321P06HintChunk100 : LaneHints := .node 4410059038732 [15] residueSplitUniformBenchRoot22R321P06HintChunk96 residueSplitUniformBenchRoot22R321P06HintChunk99
private def residueSplitUniformBenchRoot22R321P06HintChunk101 : LaneHints := (.node 5505946935335 [40] (.node 5504136388674 [76] (.node 5504135946306 [7] (.node 5504135725203 [10] (.node 5504135725122 [76] .empty .empty) (.node 5504135725284 [7] .empty .empty)) (.node 5504135946468 [8] (.node 5504135946387 [10] .empty .empty) .empty)) (.node 5504136609858 [8] (.node 5504136388836 [11] (.node 5504136388755 [10] .empty .empty) .empty) (.node 5504136610020 [16] (.node 5504136609939 [10] .empty .empty) .empty))) (.node 5505947598887 [40] (.node 5505947377703 [7] (.node 5505946935497 [11] (.node 5505946935416 [16] .empty .empty) .empty) (.node 5505947377865 [8] (.node 5505947377784 [107] .empty .empty) .empty)) (.node 5505948041255 [7] (.node 5505947599049 [7] (.node 5505947598968 [11] .empty .empty) .empty) (.node 5505948041417 [37] (.node 5505948041336 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk102 : LaneHints := (.node 5507760267276 [7] (.node 5507758940172 [8] (.node 5505948704807 [8] (.node 5505948262601 [7] (.node 5505948262520 [16] .empty .empty) .empty) (.node 5505948704969 [37] (.node 5505948704888 [66] .empty .empty) .empty)) (.node 5507759603724 [7] (.node 5507758940334 [46] (.node 5507758940253 [29] .empty .empty) .empty) (.node 5507759603886 [46] (.node 5507759603805 [29] .empty .empty) .empty))) (.node 5509571035202 [11] (.node 5509570814018 [76] (.node 5507760267438 [8] (.node 5507760267357 [29] .empty .empty) .empty) (.node 5509570814180 [7] (.node 5509570814099 [10] .empty .empty) .empty)) (.node 5509571477570 [8] (.node 5509571035364 [73] (.node 5509571035283 [10] .empty .empty) .empty) (.node 5509571477732 [7] (.node 5509571477651 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk103 : LaneHints := .node 5505948262439 [11] residueSplitUniformBenchRoot22R321P06HintChunk101 residueSplitUniformBenchRoot22R321P06HintChunk102
private def residueSplitUniformBenchRoot22R321P06HintChunk104 : LaneHints := (.node 5511383040039 [40] (.node 5509572362306 [16] (.node 5509572141122 [66] (.node 5509571698916 [11] (.node 5509571698835 [10] .empty .empty) .empty) (.node 5509572141284 [8] (.node 5509572141203 [10] .empty .empty) .empty)) (.node 5511382597671 [40] (.node 5509572362468 [73] (.node 5509572362387 [10] .empty .empty) .empty) (.node 5511382597833 [7] (.node 5511382597752 [8] .empty .empty) .empty))) (.node 5511383703591 [40] (.node 5511383261223 [40] (.node 5511383040201 [37] (.node 5511383040120 [11] .empty .empty) .empty) (.node 5511383261385 [8] (.node 5511383261304 [16] .empty .empty) .empty)) (.node 5511383924775 [8] (.node 5511383703753 [11] (.node 5511383703672 [7] .empty .empty) .empty) (.node 5511383924937 [7] (.node 5511383924856 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk105 : LaneHints := (.node 5515006697538 [7] (.node 5513195577356 [66] (.node 5513194913804 [8] (.node 5511384367305 [37] (.node 5511384367224 [7] .empty .empty) .empty) (.node 5513194913966 [46] (.node 5513194913885 [29] .empty .empty) .empty)) (.node 5513196240908 [102] (.node 5513195577518 [8] (.node 5513195577437 [29] .empty .empty) .empty) (.node 5513196241070 [46] (.node 5513196240989 [29] .empty .empty) .empty))) (.node 5515007361090 [11] (.node 5515006918722 [8] (.node 5515006697700 [11] (.node 5515006697619 [10] .empty .empty) .empty) (.node 5515006918884 [73] (.node 5515006918803 [10] .empty .empty) .empty)) (.node 5515007582274 [16] (.node 5515007361252 [16] (.node 5515007361171 [10] .empty .empty) .empty) (.node 5515007582436 [66] (.node 5515007582355 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk106 : LaneHints := .node 5511384367143 [11] residueSplitUniformBenchRoot22R321P06HintChunk104 residueSplitUniformBenchRoot22R321P06HintChunk105
private def residueSplitUniformBenchRoot22R321P06HintChunk107 : LaneHints := .node 5509571698754 [16] residueSplitUniformBenchRoot22R321P06HintChunk103 residueSplitUniformBenchRoot22R321P06HintChunk106
private def residueSplitUniformBenchRoot22R321P06HintChunk108 : LaneHints := .node 5504135282916 [16] residueSplitUniformBenchRoot22R321P06HintChunk100 residueSplitUniformBenchRoot22R321P06HintChunk107
private def residueSplitUniformBenchRoot22R321P06HintChunk109 : LaneHints := (.node 5516819235017 [37] (.node 5516818571384 [11] (.node 5515008245907 [10] (.node 5515008024804 [16] (.node 5515008024723 [10] .empty .empty) (.node 5515008245826 [16] .empty .empty)) (.node 5516818571303 [7] (.node 5515008245988 [8] .empty .empty) .empty)) (.node 5516819013752 [8] (.node 5516819013671 [40] (.node 5516818571465 [37] .empty .empty) .empty) (.node 5516819234855 [11] (.node 5516819013833 [37] .empty .empty) .empty))) (.node 5516819898569 [11] (.node 5516819677385 [37] (.node 5516819677304 [7] (.node 5516819677223 [8] .empty .empty) .empty) (.node 5516819898488 [110] (.node 5516819898407 [7] .empty .empty) .empty)) (.node 5516820340937 [8] (.node 5516820340856 [7] (.node 5516820340775 [40] .empty .empty) .empty) (.node 5518630576221 [29] (.node 5518630576140 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk110 : LaneHints := (.node 5520442671332 [11] (.node 5518631903406 [46] (.node 5518631239854 [46] (.node 5518631239773 [29] (.node 5518631239692 [8] .empty .empty) .empty) (.node 5518631903325 [29] (.node 5518631903244 [16] .empty .empty) .empty)) (.node 5520442450148 [16] (.node 5520442450067 [10] (.node 5520442449986 [8] .empty .empty) .empty) (.node 5520442671251 [10] (.node 5520442671170 [76] .empty .empty) .empty))) (.node 5520443334884 [7] (.node 5520443113700 [8] (.node 5520443113619 [10] (.node 5520443113538 [7] .empty .empty) .empty) (.node 5520443334803 [10] (.node 5520443334722 [76] .empty .empty) .empty)) (.node 5520443777252 [16] (.node 5520443777171 [10] (.node 5520443777090 [7] .empty .empty) .empty) (.node 5520443998355 [10] (.node 5520443998274 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk111 : LaneHints := .node 5518630576302 [8] residueSplitUniformBenchRoot22R321P06HintChunk109 residueSplitUniformBenchRoot22R321P06HintChunk110
private def residueSplitUniformBenchRoot22R321P06HintChunk112 : LaneHints := (.node 5522255339721 [7] (.node 5522254676169 [7] (.node 5522254233801 [37] (.node 5522254233720 [66] (.node 5522254233639 [8] .empty .empty) .empty) (.node 5522254676088 [16] (.node 5522254676007 [11] .empty .empty) .empty)) (.node 5522254897353 [37] (.node 5522254897272 [8] (.node 5522254897191 [7] .empty .empty) .empty) (.node 5522255339640 [11] (.node 5522255339559 [40] .empty .empty) .empty))) (.node 5522256003273 [11] (.node 5522255560905 [8] (.node 5522255560824 [107] (.node 5522255560743 [7] .empty .empty) .empty) (.node 5522256003192 [16] (.node 5522256003111 [40] .empty .empty) .empty)) (.node 5524066549934 [8] (.node 5524066549853 [29] (.node 5524066549772 [7] .empty .empty) .empty) (.node 5524067213405 [29] (.node 5524067213324 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk113 : LaneHints := (.node 5525878997220 [11] (.node 5525878333668 [73] (.node 5524067877038 [46] (.node 5524067876957 [29] (.node 5524067876876 [8] .empty .empty) .empty) (.node 5525878333587 [10] (.node 5525878333506 [16] .empty .empty) .empty)) (.node 5525878554852 [8] (.node 5525878554771 [10] (.node 5525878554690 [66] .empty .empty) .empty) (.node 5525878997139 [10] (.node 5525878997058 [16] .empty .empty) .empty))) (.node 5525879660772 [73] (.node 5525879218404 [7] (.node 5525879218323 [10] (.node 5525879218242 [8] .empty .empty) .empty) (.node 5525879660691 [10] (.node 5525879660610 [11] .empty .empty) .empty)) (.node 5525879881956 [7] (.node 5525879881875 [10] (.node 5525879881794 [76] .empty .empty) .empty) (.node 5527690207352 [7] (.node 5527690207271 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk114 : LaneHints := .node 5524067213486 [46] residueSplitUniformBenchRoot22R321P06HintChunk112 residueSplitUniformBenchRoot22R321P06HintChunk113
private def residueSplitUniformBenchRoot22R321P06HintChunk115 : LaneHints := .node 5520443998436 [7] residueSplitUniformBenchRoot22R321P06HintChunk111 residueSplitUniformBenchRoot22R321P06HintChunk114
private def residueSplitUniformBenchRoot22R321P06HintChunk116 : LaneHints := (.node 5527691976743 [40] (.node 5527691313191 [40] (.node 5527690870823 [40] (.node 5527690649720 [16] (.node 5527690649639 [8] .empty .empty) (.node 5527690649801 [7] .empty .empty)) (.node 5527690870985 [11] (.node 5527690870904 [7] .empty .empty) .empty)) (.node 5527691534375 [40] (.node 5527691313353 [8] (.node 5527691313272 [16] .empty .empty) .empty) (.node 5527691534537 [37] (.node 5527691534456 [11] .empty .empty) .empty))) (.node 5529502875660 [66] (.node 5529502212108 [102] (.node 5527691976905 [7] (.node 5527691976824 [8] .empty .empty) .empty) (.node 5529502212270 [46] (.node 5529502212189 [29] .empty .empty) .empty)) (.node 5529503539212 [8] (.node 5529502875822 [8] (.node 5529502875741 [29] .empty .empty) .empty) (.node 5529503539374 [46] (.node 5529503539293 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk117 : LaneHints := (.node 5531315413058 [8] (.node 5531314749506 [16] (.node 5531314307138 [7] (.node 5531314086116 [8] (.node 5531314086035 [10] .empty .empty) .empty) (.node 5531314307300 [16] (.node 5531314307219 [10] .empty .empty) .empty)) (.node 5531314970690 [11] (.node 5531314749668 [66] (.node 5531314749587 [10] .empty .empty) .empty) (.node 5531314970852 [16] (.node 5531314970771 [10] .empty .empty) .empty))) (.node 6600023695480 [89] (.node 5531315634242 [7] (.node 5531315413220 [73] (.node 5531315413139 [10] .empty .empty) .empty) (.node 5531315634404 [11] (.node 5531315634323 [10] .empty .empty) .empty)) (.node 6600025686136 [95] (.node 6600023695966 [33] (.node 6600023695723 [31] .empty .empty) .empty) (.node 6600025686622 [33] (.node 6600025686379 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk118 : LaneHints := .node 5531314085954 [16] residueSplitUniformBenchRoot22R321P06HintChunk116 residueSplitUniformBenchRoot22R321P06HintChunk117
private def residueSplitUniformBenchRoot22R321P06HintChunk119 : LaneHints := (.node 6632638603384 [33] (.node 6616332853368 [31] (.node 6616330862712 [31] (.node 6600027677278 [33] (.node 6600027677035 [31] .empty .empty) .empty) (.node 6616330863198 [72] (.node 6616330862955 [33] .empty .empty) .empty)) (.node 6616334844024 [31] (.node 6616332853854 [72] (.node 6616332853611 [33] .empty .empty) .empty) (.node 6616334844510 [72] (.node 6616334844267 [33] .empty .empty) .empty))) (.node 6632642584696 [33] (.node 6632640594040 [33] (.node 6632638603870 [31] (.node 6632638603627 [95] .empty .empty) .empty) (.node 6632640594526 [31] (.node 6632640594283 [94] .empty .empty) .empty)) (.node 6648945770616 [94] (.node 6632642585182 [31] (.node 6632642584939 [89] .empty .empty) .empty) (.node 6648945771102 [33] (.node 6648945770859 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk120 : LaneHints := (.node 6665257492600 [31] (.node 6665253511288 [31] (.node 6648949751928 [89] (.node 6648947761758 [33] (.node 6648947761515 [31] .empty .empty) .empty) (.node 6648949752414 [33] (.node 6648949752171 [31] .empty .empty) .empty)) (.node 6665255501944 [31] (.node 6665253511774 [72] (.node 6665253511531 [33] .empty .empty) .empty) (.node 6665255502430 [72] (.node 6665255502187 [33] .empty .empty) .empty))) (.node 6681562669176 [33] (.node 6681560678520 [33] (.node 6665257493086 [72] (.node 6665257492843 [33] .empty .empty) .empty) (.node 6681560679006 [31] (.node 6681560678763 [89] .empty .empty) .empty)) (.node 6681564659832 [33] (.node 6681562669662 [31] (.node 6681562669419 [94] .empty .empty) .empty) (.node 6681564660318 [31] (.node 6681564660075 [95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P06HintChunk121 : LaneHints := .node 6648947761272 [95] residueSplitUniformBenchRoot22R321P06HintChunk119 residueSplitUniformBenchRoot22R321P06HintChunk120
private def residueSplitUniformBenchRoot22R321P06HintChunk122 : LaneHints := .node 6600027676792 [94] residueSplitUniformBenchRoot22R321P06HintChunk118 residueSplitUniformBenchRoot22R321P06HintChunk121
private def residueSplitUniformBenchRoot22R321P06HintChunk123 : LaneHints := .node 5527690207433 [37] residueSplitUniformBenchRoot22R321P06HintChunk115 residueSplitUniformBenchRoot22R321P06HintChunk122
private def residueSplitUniformBenchRoot22R321P06HintChunk124 : LaneHints := .node 5515008024642 [7] residueSplitUniformBenchRoot22R321P06HintChunk108 residueSplitUniformBenchRoot22R321P06HintChunk123
private def residueSplitUniformBenchRoot22R321P06HintChunk125 : LaneHints := .node 4404623360012 [15] residueSplitUniformBenchRoot22R321P06HintChunk93 residueSplitUniformBenchRoot22R321P06HintChunk124
private def residueSplitUniformBenchRoot22R321P06HintChunk126 : LaneHints := .node 3302293061653 [1] residueSplitUniformBenchRoot22R321P06HintChunk62 residueSplitUniformBenchRoot22R321P06HintChunk125
def residueSplitUniformBenchRoot22R321P06Hints : LaneHints := residueSplitUniformBenchRoot22R321P06HintChunk126
theorem residueSplitUniformBenchRoot22R321P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R321P06Atoms residueSplitUniformBenchRoot22R321P06Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R321P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R321P06Atoms residueSplitUniformBenchRoot22R321P06Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R321P01Shot7,residueSplitUniformBenchRoot22R321P07Shot20,residueSplitUniformBenchRoot22R321P01Shot3,residueSplitUniformBenchRoot22R321P01Shot11,residueSplitUniformBenchRoot22R321P01Shot16,residueSplitUniformBenchRoot22R321P01Shot18,residueSplitUniformBenchRoot22R321P02Shot17,residueSplitUniformBenchRoot22R321P01Shot0,residueSplitUniformBenchRoot22R321P07Shot12,residueSplitUniformBenchRoot22R321P01Shot21,residueSplitUniformBenchRoot22R321P07Shot56,residueSplitUniformBenchRoot22R321P01Shot23,residueSplitUniformBenchRoot22R321P01Shot25,residueSplitUniformBenchRoot22R321P07Shot16,residueSplitUniformBenchRoot22R321P07Shot23,residueSplitUniformBenchRoot22R321P01Shot10,residueSplitUniformBenchRoot22R321P02Shot1,residueSplitUniformBenchRoot22R321P01Shot33,residueSplitUniformBenchRoot22R321P02Shot74,residueSplitUniformBenchRoot22R321P07Shot140,residueSplitUniformBenchRoot22R321P07Shot153,residueSplitUniformBenchRoot22R321P07Shot2,residueSplitUniformBenchRoot22R321P07Shot24,residueSplitUniformBenchRoot22R321P07Shot68,residueSplitUniformBenchRoot22R321P07Shot98,residueSplitUniformBenchRoot22R321P02Shot65,residueSplitUniformBenchRoot22R321P01Shot31,residueSplitUniformBenchRoot22R321P07Shot82,residueSplitUniformBenchRoot22R321P01Shot8,residueSplitUniformBenchRoot22R321P07Shot13,residueSplitUniformBenchRoot22R321P07Shot18,residueSplitUniformBenchRoot22R321P07Shot27,residueSplitUniformBenchRoot22R321P07Shot30,residueSplitUniformBenchRoot22R321P07Shot31,residueSplitUniformBenchRoot22R321P01Shot30,residueSplitUniformBenchRoot22R321P07Shot91,residueSplitUniformBenchRoot22R321P07Shot45,residueSplitUniformBenchRoot22R321P01Shot47,residueSplitUniformBenchRoot22R321P07Shot111,residueSplitUniformBenchRoot22R321P07Shot142,residueSplitUniformBenchRoot22R321P07Shot34,residueSplitUniformBenchRoot22R321P04Shot22,residueSplitUniformBenchRoot22R321P05Shot48,residueSplitUniformBenchRoot22R321P01Shot17,residueSplitUniformBenchRoot22R321P07Shot28,residueSplitUniformBenchRoot22R321P07Shot29,residueSplitUniformBenchRoot22R321P07Shot71,residueSplitUniformBenchRoot22R321P07Shot85,residueSplitUniformBenchRoot22R321P07Shot120,residueSplitUniformBenchRoot22R321P07Shot151,residueSplitUniformBenchRoot22R321P07Shot60,residueSplitUniformBenchRoot22R321P07Shot109,residueSplitUniformBenchRoot22R321P01Shot1,residueSplitUniformBenchRoot22R321P01Shot4,residueSplitUniformBenchRoot22R321P01Shot5,residueSplitUniformBenchRoot22R321P01Shot6,residueSplitUniformBenchRoot22R321P01Shot9,residueSplitUniformBenchRoot22R321P01Shot15,residueSplitUniformBenchRoot22R321P01Shot20,residueSplitUniformBenchRoot22R321P01Shot28,residueSplitUniformBenchRoot22R321P07Shot46,residueSplitUniformBenchRoot22R321P07Shot47,residueSplitUniformBenchRoot22R321P01Shot32,residueSplitUniformBenchRoot22R321P01Shot48,residueSplitUniformBenchRoot22R321P07Shot145,residueSplitUniformBenchRoot22R321P07Shot171,residueSplitUniformBenchRoot22R321P07Shot62,residueSplitUniformBenchRoot22R321P04Shot33,residueSplitUniformBenchRoot22R321P04Shot39,residueSplitUniformBenchRoot22R321P07Shot96,residueSplitUniformBenchRoot22R321P01Shot68,residueSplitUniformBenchRoot22R321P02Shot86,residueSplitUniformBenchRoot22R321P07Shot181,residueSplitUniformBenchRoot22R321P01Shot39,residueSplitUniformBenchRoot22R321P01Shot61,residueSplitUniformBenchRoot22R321P07Shot113,residueSplitUniformBenchRoot22R321P07Shot115,residueSplitUniformBenchRoot22R321P07Shot147,residueSplitUniformBenchRoot22R321P01Shot82,residueSplitUniformBenchRoot22R321P02Shot89,residueSplitUniformBenchRoot22R321P01Shot101,residueSplitUniformBenchRoot22R321P07Shot14,residueSplitUniformBenchRoot22R321P01Shot12,residueSplitUniformBenchRoot22R321P01Shot13,residueSplitUniformBenchRoot22R321P01Shot14,residueSplitUniformBenchRoot22R321P01Shot27,residueSplitUniformBenchRoot22R321P01Shot38,residueSplitUniformBenchRoot22R321P01Shot41,residueSplitUniformBenchRoot22R321P01Shot43,residueSplitUniformBenchRoot22R321P07Shot74,residueSplitUniformBenchRoot22R321P07Shot79,residueSplitUniformBenchRoot22R321P07Shot143,residueSplitUniformBenchRoot22R321P07Shot179,residueSplitUniformBenchRoot22R321P07Shot180,residueSplitUniformBenchRoot22R321P01Shot34,residueSplitUniformBenchRoot22R321P07Shot55,residueSplitUniformBenchRoot22R321P07Shot89,residueSplitUniformBenchRoot22R321P01Shot55,residueSplitUniformBenchRoot22R321P04Shot66,residueSplitUniformBenchRoot22R321P01Shot102,residueSplitUniformBenchRoot22R321P07Shot213,residueSplitUniformBenchRoot22R321P07Shot77,residueSplitUniformBenchRoot22R321P05Shot72,residueSplitUniformBenchRoot22R321P01Shot63,residueSplitUniformBenchRoot22R321P01Shot64,residueSplitUniformBenchRoot22R321P07Shot112,residueSplitUniformBenchRoot22R321P01Shot74,residueSplitUniformBenchRoot22R321P07Shot178,residueSplitUniformBenchRoot22R321P01Shot95,residueSplitUniformBenchRoot22R321P01Shot98,residueSplitUniformBenchRoot22R321P07Shot214,residueSplitUniformBenchRoot22R321P07Shot33,residueSplitUniformBenchRoot22R321P07Shot35,residueSplitUniformBenchRoot22R321P07Shot53,residueSplitUniformBenchRoot22R321P07Shot54,residueSplitUniformBenchRoot22R321P07Shot78,residueSplitUniformBenchRoot22R321P07Shot81,residueSplitUniformBenchRoot22R321P07Shot97,residueSplitUniformBenchRoot22R321P01Shot62,residueSplitUniformBenchRoot22R321P01Shot67,residueSplitUniformBenchRoot22R321P07Shot137,residueSplitUniformBenchRoot22R321P05Shot96,residueSplitUniformBenchRoot22R321P07Shot146,residueSplitUniformBenchRoot22R321P01Shot89,residueSplitUniformBenchRoot22R321P07Shot206,residueSplitUniformBenchRoot22R321P01Shot24,residueSplitUniformBenchRoot22R321P01Shot26,residueSplitUniformBenchRoot22R321P01Shot40,residueSplitUniformBenchRoot22R321P05Shot52,residueSplitUniformBenchRoot22R321P01Shot42,residueSplitUniformBenchRoot22R321P01Shot44,residueSplitUniformBenchRoot22R321P01Shot45,residueSplitUniformBenchRoot22R321P01Shot46,residueSplitUniformBenchRoot22R321P07Shot75,residueSplitUniformBenchRoot22R321P01Shot50,residueSplitUniformBenchRoot22R321P01Shot52,residueSplitUniformBenchRoot22R321P01Shot54,residueSplitUniformBenchRoot22R321P07Shot95,residueSplitUniformBenchRoot22R321P01Shot56,residueSplitUniformBenchRoot22R321P07Shot101,residueSplitUniformBenchRoot22R321P07Shot102,residueSplitUniformBenchRoot22R321P01Shot72,residueSplitUniformBenchRoot22R321P07Shot139,residueSplitUniformBenchRoot22R321P07Shot155,residueSplitUniformBenchRoot22R321P07Shot187,residueSplitUniformBenchRoot22R321P07Shot188,residueSplitUniformBenchRoot22R321P04Shot73,residueSplitUniformBenchRoot22R321P07Shot193,residueSplitUniformBenchRoot22R321P01Shot100,residueSplitUniformBenchRoot22R321P07Shot204,residueSplitUniformBenchRoot22R321P01Shot108,residueSplitUniformBenchRoot22R321P04Shot81,residueSplitUniformBenchRoot22R321P01Shot110,residueSplitUniformBenchRoot22R321P07Shot211,residueSplitUniformBenchRoot22R321P07Shot212,residueSplitUniformBenchRoot22R321P01Shot65,residueSplitUniformBenchRoot22R321P01Shot66,residueSplitUniformBenchRoot22R321P01Shot69,residueSplitUniformBenchRoot22R321P07Shot125,residueSplitUniformBenchRoot22R321P07Shot129,residueSplitUniformBenchRoot22R321P07Shot133,residueSplitUniformBenchRoot22R321P07Shot134,residueSplitUniformBenchRoot22R321P01Shot75,residueSplitUniformBenchRoot22R321P02Shot79,residueSplitUniformBenchRoot22R321P07Shot149,residueSplitUniformBenchRoot22R321P07Shot152,residueSplitUniformBenchRoot22R321P05Shot103,residueSplitUniformBenchRoot22R321P07Shot177,residueSplitUniformBenchRoot22R321P01Shot94,residueSplitUniformBenchRoot22R321P07Shot186,residueSplitUniformBenchRoot22R321P07Shot192,residueSplitUniformBenchRoot22R321P04Shot75,residueSplitUniformBenchRoot22R321P02Shot96,residueSplitUniformBenchRoot22R321P07Shot207]
def residueSplitUniformBenchRoot22R321P07Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(306),566,14,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-63),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(45),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(9),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-154),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-55),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(42),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(85),99,9,1,0,1,0,79228162495817593519834398720⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(37),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-77),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),801,15,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(29),1583,23,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(29),1457,23,9,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,18446744069414584320⟩,⟨6,1,64,3,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-42),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨7,3,128,27,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(-23),99317,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨5,0,32,1,(-15),328483,127,27,18,1,0,26409387498605864506611466240⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨4,1,16,3,(-10),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-2),95950,70,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(39),755,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(13),181243,97,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨10,3,1024,27,(671),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨9,2,512,9,(313),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(34),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨7,3,128,27,(-18),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨8,2,256,9,(-37),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨8,2,256,9,(-37),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨6,0,64,1,(41),392419,139,27,9,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot22R321P07Same : residueSplitUniformBenchRoot22R321P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R321P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R321P07HintChunk0 : LaneHints := (.node 1101592010753 [56,82,58] (.node 1101524910080 [58] (.node 1101524901888 [52,53,54,55,56,57,58] (.node 1101524893697 [82,86] (.node 1101524893696 [52,53,54,55,83,84,57,58] .empty .empty) (.node 1101524893698 [56,94,108] .empty .empty)) (.node 1101524901890 [94,86] (.node 1101524901889 [82,141] .empty .empty) .empty)) (.node 1101592002560 [168,108] (.node 1101524910082 [52,53,54,55,56,57,127,129,108] (.node 1101524910081 [82,86] .empty .empty) .empty) (.node 1101592010752 [52,53,54,55,83,84,57,127,129,108] (.node 1101592002561 [52,53,54,55,56,57,58] .empty .empty) .empty))) (.node 1101659119616 [94] (.node 1101659111424 [56,94] (.node 1101592018946 [56,86] (.node 1101592018945 [52,53,54,55,83,84,57,58] .empty .empty) .empty) (.node 1101659111426 [52,53,54,55,83,84,57,58] (.node 1101659111425 [82,86] .empty .empty) .empty)) (.node 1101659127808 [56,94] (.node 1101659119618 [52,53,54,55,83,84,57,58] (.node 1101659119617 [56,82,141] .empty .empty) .empty) (.node 1101659127810 [58] (.node 1101659127809 [52,53,54,55,83,84,57,86] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk1 : LaneHints := (.node 1101793345536 [52,53,54,55,83,84,57,127,129,108] (.node 1101726236673 [82,141] (.node 1101726228481 [82,86] (.node 1101726220290 [56,94,108] (.node 1101726220289 [82,86] .empty .empty) (.node 1101726228480 [58] .empty .empty)) (.node 1101726236672 [52,53,54,55,56,57,58] (.node 1101726228482 [52,53,54,55,56,57,127,129,108] .empty .empty) .empty)) (.node 1101793329153 [52,53,54,55,56,57,58] (.node 1101793329152 [168,108] (.node 1101726236674 [94,86] .empty .empty) .empty) (.node 1101793337346 [56,86] (.node 1101793337345 [52,53,54,55,83,84,57,58] .empty .empty) .empty))) (.node 1101860446209 [52,53,54,55,83,84,57,86] (.node 1101860438017 [82,86] (.node 1101860438016 [56,94] (.node 1101793345537 [56,82,58] .empty .empty) .empty) (.node 1101860446208 [56,94] (.node 1101860438018 [52,53,54,55,83,84,57,58] .empty .empty) .empty)) (.node 1101860454401 [56,82,141] (.node 1101860454400 [94] (.node 1101860446210 [58] .empty .empty) .empty) (.node 2201036521474 [34] (.node 1101860454402 [52,53,54,55,83,84,57,58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk2 : LaneHints := .node 1101726220288 [52,53,54,55,83,84,57,58] residueSplitUniformBenchRoot22R321P07HintChunk0 residueSplitUniformBenchRoot22R321P07HintChunk1
private def residueSplitUniformBenchRoot22R321P07HintChunk3 : LaneHints := (.node 2201036562434 [28] (.node 2201036537864 [11] (.node 2201036529671 [7] (.node 2201036529665 [26] (.node 2201036521480 [9] .empty .empty) (.node 2201036529668 [151] .empty .empty)) (.node 2201036537861 [12] (.node 2201036537858 [28] .empty .empty) .empty)) (.node 2201036546056 [11] (.node 2201036546053 [9] (.node 2201036546050 [96,97,104] .empty .empty) .empty) (.node 2201036554247 [7] (.node 2201036554241 [26] .empty .empty) .empty))) (.node 2201036578817 [26] (.node 2201036570626 [9] (.node 2201036562440 [11] (.node 2201036562437 [9] .empty .empty) .empty) (.node 2201036570632 [11] (.node 2201036570629 [12] .empty .empty) .empty)) (.node 2201036587013 [12] (.node 2201036587010 [28] (.node 2201036578823 [7] .empty .empty) .empty) (.node 2201103630336 [3] (.node 2201036587016 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk4 : LaneHints := (.node 2201103646723 [148,152] (.node 2201103638530 [62] (.node 2201103630342 [12] (.node 2201103630341 [26] (.node 2201103630339 [130,131,132,134,135,118,104,119,70] .empty .empty) .empty) (.node 2201103638528 [3] (.node 2201103630344 [114] .empty .empty) .empty)) (.node 2201103638534 [12] (.node 2201103638533 [59] (.node 2201103638531 [28] .empty .empty) .empty) (.node 2201103646720 [3] (.node 2201103638536 [7] .empty .empty) .empty))) (.node 2201103654920 [26] (.node 2201103654915 [130,131,132,134,135,96,97,119,162] (.node 2201103654912 [3] (.node 2201103646726 [7] .empty .empty) .empty) (.node 2201103654918 [12] (.node 2201103654917 [7] .empty .empty) .empty)) (.node 2201103663107 [28] (.node 2201103663106 [59] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103663110 [12] (.node 2201103663109 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk5 : LaneHints := .node 2201103630338 [7] residueSplitUniformBenchRoot22R321P07HintChunk3 residueSplitUniformBenchRoot22R321P07HintChunk4
private def residueSplitUniformBenchRoot22R321P07HintChunk6 : LaneHints := .node 2201036521477 [12] residueSplitUniformBenchRoot22R321P07HintChunk2 residueSplitUniformBenchRoot22R321P07HintChunk5
private def residueSplitUniformBenchRoot22R321P07HintChunk7 : LaneHints := (.node 2201103687685 [62] (.node 2201103679493 [113] (.node 2201103679488 [3] (.node 2201103671299 [73] (.node 2201103671296 [3] .empty .empty) (.node 2201103671302 [7] .empty .empty)) (.node 2201103679491 [73] (.node 2201103679490 [26] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103679496 [7] (.node 2201103679494 [12] .empty .empty) .empty) (.node 2201103687683 [28] (.node 2201103687682 [7] .empty .empty) .empty))) (.node 2201170739200 [3] (.node 2201103695872 [3] (.node 2201103687688 [59] (.node 2201103687686 [12] .empty .empty) .empty) (.node 2201103695878 [7] (.node 2201103695875 [171,148,151,152] .empty .empty) .empty)) (.node 2201170747392 [3] (.node 2201170739206 [9] (.node 2201170739203 [80] .empty .empty) .empty) (.node 2201170747396 [9] (.node 2201170747393 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk8 : LaneHints := (.node 2201170771974 [87,88,63,74] (.node 2201170763779 [9] (.node 2201170755587 [9] (.node 2201170755584 [3] (.node 2201170747399 [34] .empty .empty) .empty) (.node 2201170763776 [3] (.node 2201170755590 [34] .empty .empty) .empty)) (.node 2201170771969 [12] (.node 2201170771968 [3] (.node 2201170763782 [34] .empty .empty) .empty) (.node 2201170771972 [9] (.node 2201170771971 [103] .empty .empty) .empty))) (.node 2201170788355 [34] (.node 2201170780163 [163] (.node 2201170780160 [3] (.node 2201170771975 [34] .empty .empty) .empty) (.node 2201170788352 [3] (.node 2201170780166 [9] .empty .empty) .empty)) (.node 2201170796545 [12] (.node 2201170796544 [3] (.node 2201170788358 [80] .empty .empty) .empty) (.node 2201170796548 [9] (.node 2201170796547 [109,150] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk9 : LaneHints := .node 2201170747398 [87,88,63,74] residueSplitUniformBenchRoot22R321P07HintChunk7 residueSplitUniformBenchRoot22R321P07HintChunk8
private def residueSplitUniformBenchRoot22R321P07HintChunk10 : LaneHints := (.node 2201237864455 [26] (.node 2201237848072 [12] (.node 2201170804742 [73] (.node 2201170804736 [3] (.node 2201170796551 [34] .empty .empty) (.node 2201170804739 [34] .empty .empty)) (.node 2201237848069 [9] (.node 2201237848066 [11] .empty .empty) .empty)) (.node 2201237856264 [12] (.node 2201237856261 [28] (.node 2201237856258 [11] .empty .empty) .empty) (.node 2201237864452 [7] (.node 2201237864449 [63] .empty .empty) .empty))) (.node 2201237880840 [12] (.node 2201237872648 [9] (.node 2201237872645 [118,104,80] (.node 2201237872642 [11] .empty .empty) .empty) (.node 2201237880837 [28] (.node 2201237880834 [9] .empty .empty) .empty)) (.node 2201237889031 [26] (.node 2201237889028 [7] (.node 2201237889025 [63] .empty .empty) .empty) (.node 2201237897221 [34] (.node 2201237897218 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk11 : LaneHints := (.node 2201304956936 [7] (.node 2201237913607 [26] (.node 2201237905416 [9] (.node 2201237905413 [28] (.node 2201237905410 [11] .empty .empty) .empty) (.node 2201237913604 [7] (.node 2201237913601 [63] .empty .empty) .empty)) (.node 2201304956931 [11] (.node 2201304956930 [26] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304956934 [118,104,155,156,119,99] (.node 2201304956933 [114] .empty .empty) .empty))) (.node 2201304973315 [11] (.node 2201304965126 [26] (.node 2201304965123 [7] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304973314 [62] (.node 2201304973312 [3] .empty .empty) .empty)) (.node 2201304973320 [7] (.node 2201304973318 [28] (.node 2201304973317 [59] .empty .empty) .empty) (.node 2201304981506 [113] (.node 2201304981504 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk12 : LaneHints := .node 2201237897224 [12] residueSplitUniformBenchRoot22R321P07HintChunk10 residueSplitUniformBenchRoot22R321P07HintChunk11
private def residueSplitUniformBenchRoot22R321P07HintChunk13 : LaneHints := .node 2201170796550 [87,88,63,74] residueSplitUniformBenchRoot22R321P07HintChunk9 residueSplitUniformBenchRoot22R321P07HintChunk12
private def residueSplitUniformBenchRoot22R321P07HintChunk14 : LaneHints := .node 2201103663112 [62] residueSplitUniformBenchRoot22R321P07HintChunk6 residueSplitUniformBenchRoot22R321P07HintChunk13
private def residueSplitUniformBenchRoot22R321P07HintChunk15 : LaneHints := (.node 2201305006080 [3] (.node 2201304997888 [3] (.node 2201304989696 [3] (.node 2201304981510 [73] (.node 2201304981509 [7] .empty .empty) (.node 2201304981512 [26] .empty .empty)) (.node 2201304989702 [26] (.node 2201304989699 [7] .empty .empty) .empty)) (.node 2201304997893 [62] (.node 2201304997891 [11] (.node 2201304997890 [7] .empty .empty) .empty) (.node 2201304997896 [59] (.node 2201304997894 [28] .empty .empty) .empty))) (.node 2201305014275 [7] (.node 2201305006085 [26] (.node 2201305006083 [11] (.node 2201305006082 [7] .empty .empty) .empty) (.node 2201305014272 [3] (.node 2201305006086 [96,97,74] .empty .empty) .empty)) (.node 2201305022466 [59] (.node 2201305022464 [3] (.node 2201305014278 [26] .empty .empty) .empty) (.node 2201305022469 [7] (.node 2201305022467 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk16 : LaneHints := (.node 2201372082183 [11] (.node 2201372073990 [9] (.node 2201372065798 [34] (.node 2201372065792 [3] (.node 2201305022472 [62] .empty .empty) (.node 2201372065795 [9] .empty .empty)) (.node 2201372073987 [96,97,70] (.node 2201372073984 [3] .empty .empty) .empty)) (.node 2201372082179 [74] (.node 2201372082177 [9] (.node 2201372082176 [3] .empty .empty) .empty) (.node 2201372082182 [123,99] (.node 2201372082180 [12] .empty .empty) .empty))) (.node 2201372098566 [34] (.node 2201372090374 [9] (.node 2201372090371 [70] (.node 2201372090368 [3] .empty .empty) .empty) (.node 2201372098563 [9] (.node 2201372098560 [3] .empty .empty) .empty)) (.node 2201372106755 [74] (.node 2201372106753 [9] (.node 2201372106752 [3] .empty .empty) .empty) (.node 2201372106758 [123,109,99] (.node 2201372106756 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk17 : LaneHints := .node 2201305022470 [28] residueSplitUniformBenchRoot22R321P07HintChunk15 residueSplitUniformBenchRoot22R321P07HintChunk16
private def residueSplitUniformBenchRoot22R321P07HintChunk18 : LaneHints := (.node 2201439174658 [9] (.node 2201372131328 [3] (.node 2201372123136 [3] (.node 2201372114947 [34] (.node 2201372114944 [3] .empty .empty) (.node 2201372114950 [70] .empty .empty)) (.node 2201372123142 [70] (.node 2201372123139 [34] .empty .empty) .empty)) (.node 2201372131332 [12] (.node 2201372131331 [74] (.node 2201372131329 [9] .empty .empty) .empty) (.node 2201372131335 [11] (.node 2201372131334 [103,123] .empty .empty) .empty))) (.node 2201439191042 [12] (.node 2201439182849 [7] (.node 2201439174664 [73] (.node 2201439174661 [11] .empty .empty) .empty) (.node 2201439182855 [70] (.node 2201439182852 [26] .empty .empty) .empty)) (.node 2201439199234 [12] (.node 2201439191048 [28] (.node 2201439191045 [9] .empty .empty) .empty) (.node 2201439199240 [9] (.node 2201439199237 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk19 : LaneHints := (.node 2201439240194 [9] (.node 2201439223810 [12] (.node 2201439215618 [12] (.node 2201439207431 [70] (.node 2201439207428 [26] .empty .empty) .empty) (.node 2201439215624 [28] (.node 2201439215621 [11] .empty .empty) .empty)) (.node 2201439232001 [7] (.node 2201439223816 [34] (.node 2201439223813 [9] .empty .empty) .empty) (.node 2201439232007 [70] (.node 2201439232004 [26] .empty .empty) .empty))) (.node 2201506283525 [7] (.node 2201506283520 [3] (.node 2201439240200 [28] (.node 2201439240197 [11] .empty .empty) .empty) (.node 2201506283523 [12] (.node 2201506283522 [114,120] .empty .empty) .empty)) (.node 2201506291712 [28] (.node 2201506283528 [26] (.node 2201506283526 [11] .empty .empty) .empty) (.node 2201506291715 [12] (.node 2201506291714 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk20 : LaneHints := .node 2201439207425 [7] residueSplitUniformBenchRoot22R321P07HintChunk18 residueSplitUniformBenchRoot22R321P07HintChunk19
private def residueSplitUniformBenchRoot22R321P07HintChunk21 : LaneHints := .node 2201372106759 [11] residueSplitUniformBenchRoot22R321P07HintChunk17 residueSplitUniformBenchRoot22R321P07HintChunk20
private def residueSplitUniformBenchRoot22R321P07HintChunk22 : LaneHints := (.node 2201506316290 [62] (.node 2201506308098 [26] (.node 2201506299907 [12] (.node 2201506291720 [59] (.node 2201506291718 [11] .empty .empty) (.node 2201506299904 [7] .empty .empty)) (.node 2201506308096 [3] (.node 2201506299910 [11] .empty .empty) .empty)) (.node 2201506308102 [11] (.node 2201506308101 [120] (.node 2201506308099 [12] .empty .empty) .empty) (.node 2201506316288 [28] (.node 2201506308104 [7] .empty .empty) .empty))) (.node 2201506324483 [12] (.node 2201506316294 [11] (.node 2201506316293 [59] (.node 2201506316291 [12] .empty .empty) .empty) (.node 2201506324480 [7] (.node 2201506316296 [7] .empty .empty) .empty)) (.node 2201506332674 [7] (.node 2201506332672 [3] (.node 2201506324486 [11] .empty .empty) .empty) (.node 2201506332677 [26] (.node 2201506332675 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk23 : LaneHints := (.node 2201573392387 [34] (.node 2201506340870 [11] (.node 2201506340866 [59] (.node 2201506340864 [28] (.node 2201506332680 [113,120] .empty .empty) .empty) (.node 2201506340869 [7] (.node 2201506340867 [12] .empty .empty) .empty)) (.node 2201506349059 [12] (.node 2201506349056 [7] (.node 2201506340872 [62] .empty .empty) .empty) (.node 2201573392384 [3] (.node 2201506349062 [11] .empty .empty) .empty))) (.node 2201573400583 [9] (.node 2201573400577 [11] (.node 2201573400576 [3] (.node 2201573392390 [80] .empty .empty) .empty) (.node 2201573400580 [80] (.node 2201573400579 [87,88,63,103] .empty .empty) .empty)) (.node 2201573408774 [9] (.node 2201573408771 [73] (.node 2201573408768 [3] .empty .empty) .empty) (.node 2201573416963 [80] (.node 2201573416960 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk24 : LaneHints := .node 2201506332678 [11] residueSplitUniformBenchRoot22R321P07HintChunk22 residueSplitUniformBenchRoot22R321P07HintChunk23
private def residueSplitUniformBenchRoot22R321P07HintChunk25 : LaneHints := (.node 2201573449728 [3] (.node 2201573433344 [3] (.node 2201573425156 [80] (.node 2201573425153 [11] (.node 2201573425152 [3] .empty .empty) (.node 2201573425155 [87,88,63,109,99] .empty .empty)) (.node 2201573425159 [9] (.node 2201573425158 [103] .empty .empty) .empty)) (.node 2201573441536 [3] (.node 2201573433350 [96,97] (.node 2201573433347 [34] .empty .empty) .empty) (.node 2201573441542 [34] (.node 2201573441539 [9] .empty .empty) .empty))) (.node 2201573457920 [3] (.node 2201573449732 [73] (.node 2201573449731 [87,88,63,99] (.node 2201573449729 [11] .empty .empty) .empty) (.node 2201573449735 [9] (.node 2201573449734 [109,150] .empty .empty) .empty)) (.node 2201640501250 [34] (.node 2201573457926 [34] (.node 2201573457923 [9] .empty .empty) .empty) (.node 2201640501256 [9] (.node 2201640501253 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk26 : LaneHints := (.node 2201640542215 [7] (.node 2201640525829 [12] (.node 2201640517633 [26] (.node 2201640509448 [9] (.node 2201640509445 [12] .empty .empty) .empty) (.node 2201640525826 [9] (.node 2201640517639 [7] .empty .empty) .empty)) (.node 2201640534021 [9] (.node 2201640534018 [28] (.node 2201640525832 [11] .empty .empty) .empty) (.node 2201640542209 [26] (.node 2201640534024 [11] .empty .empty) .empty))) (.node 2201640558600 [11] (.node 2201640550408 [11] (.node 2201640550405 [9] (.node 2201640550402 [96,97,104] .empty .empty) .empty) (.node 2201640558597 [12] (.node 2201640558594 [28] .empty .empty) .empty)) (.node 2201640566791 [7] (.node 2201640566788 [151] (.node 2201640566785 [26] .empty .empty) .empty) (.node 2201707610114 [7] (.node 2201707610112 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk27 : LaneHints := .node 2201640509442 [28] residueSplitUniformBenchRoot22R321P07HintChunk25 residueSplitUniformBenchRoot22R321P07HintChunk26
private def residueSplitUniformBenchRoot22R321P07HintChunk28 : LaneHints := .node 2201573416966 [9] residueSplitUniformBenchRoot22R321P07HintChunk24 residueSplitUniformBenchRoot22R321P07HintChunk27
private def residueSplitUniformBenchRoot22R321P07HintChunk29 : LaneHints := .node 2201506291717 [62] residueSplitUniformBenchRoot22R321P07HintChunk21 residueSplitUniformBenchRoot22R321P07HintChunk28
private def residueSplitUniformBenchRoot22R321P07HintChunk30 : LaneHints := .node 2201304981507 [11] residueSplitUniformBenchRoot22R321P07HintChunk14 residueSplitUniformBenchRoot22R321P07HintChunk29
private def residueSplitUniformBenchRoot22R321P07HintChunk31 : LaneHints := (.node 2201707634688 [3] (.node 2201707626496 [3] (.node 2201707618304 [3] (.node 2201707610118 [12] (.node 2201707610117 [26] .empty .empty) (.node 2201707610120 [114] .empty .empty)) (.node 2201707618310 [7] (.node 2201707618307 [171,148,151,152] .empty .empty) .empty)) (.node 2201707626501 [62] (.node 2201707626499 [28] (.node 2201707626498 [7] .empty .empty) .empty) (.node 2201707626504 [59] (.node 2201707626502 [12] .empty .empty) .empty))) (.node 2201707642880 [3] (.node 2201707634693 [113] (.node 2201707634691 [73] (.node 2201707634690 [26] .empty .empty) .empty) (.node 2201707634696 [7] (.node 2201707634694 [12] .empty .empty) .empty)) (.node 2201707651072 [3] (.node 2201707642886 [7] (.node 2201707642883 [73] .empty .empty) .empty) (.node 2201707651075 [28] (.node 2201707651074 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk32 : LaneHints := (.node 2201707675651 [28] (.node 2201707659272 [26] (.node 2201707659267 [130,131,132,134,135,96,97,119,162] (.node 2201707651080 [62] (.node 2201707651078 [12] .empty .empty) (.node 2201707659264 [3] .empty .empty)) (.node 2201707659270 [12] (.node 2201707659269 [7] .empty .empty) .empty)) (.node 2201707667462 [7] (.node 2201707667459 [148,152] (.node 2201707667456 [3] .empty .empty) .empty) (.node 2201707675650 [62] (.node 2201707675648 [3] .empty .empty) .empty))) (.node 2201774718982 [9] (.node 2201707675656 [7] (.node 2201707675654 [12] (.node 2201707675653 [59] .empty .empty) .empty) (.node 2201774718979 [80] (.node 2201774718976 [3] .empty .empty) .empty)) (.node 2201774727174 [73] (.node 2201774727171 [34] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774735361 [12] (.node 2201774735360 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk33 : LaneHints := .node 2201707651077 [7] residueSplitUniformBenchRoot22R321P07HintChunk31 residueSplitUniformBenchRoot22R321P07HintChunk32
private def residueSplitUniformBenchRoot22R321P07HintChunk34 : LaneHints := (.node 2201774759940 [9] (.node 2201774751744 [3] (.node 2201774743552 [3] (.node 2201774735366 [87,88,63,74] (.node 2201774735364 [9] .empty .empty) (.node 2201774735367 [34] .empty .empty)) (.node 2201774743558 [80] (.node 2201774743555 [34] .empty .empty) .empty)) (.node 2201774759936 [3] (.node 2201774751750 [9] (.node 2201774751747 [163] .empty .empty) .empty) (.node 2201774759939 [103] (.node 2201774759937 [12] .empty .empty) .empty))) (.node 2201774776320 [3] (.node 2201774768128 [3] (.node 2201774759943 [34] (.node 2201774759942 [87,88,63,74] .empty .empty) .empty) (.node 2201774768134 [34] (.node 2201774768131 [9] .empty .empty) .empty)) (.node 2201774784512 [3] (.node 2201774776326 [34] (.node 2201774776323 [9] .empty .empty) .empty) (.node 2201774784516 [9] (.node 2201774784513 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk35 : LaneHints := (.node 2201841852421 [34] (.node 2201841836036 [7] (.node 2201841827845 [9] (.node 2201841827842 [11] (.node 2201774784519 [34] .empty .empty) .empty) (.node 2201841836033 [63] (.node 2201841827848 [12] .empty .empty) .empty)) (.node 2201841844229 [28] (.node 2201841844226 [11] (.node 2201841836039 [26] .empty .empty) .empty) (.node 2201841852418 [9] (.node 2201841844232 [9] .empty .empty) .empty))) (.node 2201841868805 [28] (.node 2201841860612 [7] (.node 2201841860609 [63] (.node 2201841852424 [12] .empty .empty) .empty) (.node 2201841868802 [9] (.node 2201841860615 [26] .empty .empty) .empty)) (.node 2201841876997 [118,104,80] (.node 2201841876994 [11] (.node 2201841868808 [12] .empty .empty) .empty) (.node 2201841885185 [63] (.node 2201841877000 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk36 : LaneHints := .node 2201774784518 [87,88,63,74] residueSplitUniformBenchRoot22R321P07HintChunk34 residueSplitUniformBenchRoot22R321P07HintChunk35
private def residueSplitUniformBenchRoot22R321P07HintChunk37 : LaneHints := .node 2201774735363 [109,150] residueSplitUniformBenchRoot22R321P07HintChunk33 residueSplitUniformBenchRoot22R321P07HintChunk36
private def residueSplitUniformBenchRoot22R321P07HintChunk38 : LaneHints := (.node 2201908944899 [11] (.node 2201908936707 [11] (.node 2201841893384 [12] (.node 2201841893378 [11] (.node 2201841885191 [26] .empty .empty) (.node 2201841893381 [28] .empty .empty)) (.node 2201908936706 [26] (.node 2201908936704 [3] .empty .empty) .empty)) (.node 2201908936712 [7] (.node 2201908936710 [118,104,155,156,119,99] (.node 2201908936709 [114] .empty .empty) .empty) (.node 2201908944898 [59] (.node 2201908944896 [3] .empty .empty) .empty))) (.node 2201908953094 [26] (.node 2201908944904 [62] (.node 2201908944902 [28] (.node 2201908944901 [7] .empty .empty) .empty) (.node 2201908953091 [7] (.node 2201908953088 [3] .empty .empty) .empty)) (.node 2201908961283 [11] (.node 2201908961282 [7] (.node 2201908961280 [3] .empty .empty) .empty) (.node 2201908961286 [96,97,74] (.node 2201908961285 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk39 : LaneHints := (.node 2201908985861 [7] (.node 2201908977664 [3] (.node 2201908969477 [62] (.node 2201908969475 [11] (.node 2201908969474 [7] .empty .empty) .empty) (.node 2201908969480 [59] (.node 2201908969478 [28] .empty .empty) .empty)) (.node 2201908985856 [3] (.node 2201908977670 [26] (.node 2201908977667 [7] .empty .empty) .empty) (.node 2201908985859 [11] (.node 2201908985858 [113] .empty .empty) .empty))) (.node 2201908994053 [59] (.node 2201908994048 [3] (.node 2201908985864 [26] (.node 2201908985862 [73] .empty .empty) .empty) (.node 2201908994051 [11] (.node 2201908994050 [62] .empty .empty) .empty)) (.node 2201909002240 [3] (.node 2201908994056 [7] (.node 2201908994054 [28] .empty .empty) .empty) (.node 2201909002246 [26] (.node 2201909002243 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk40 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot22R321P07HintChunk38 residueSplitUniformBenchRoot22R321P07HintChunk39
private def residueSplitUniformBenchRoot22R321P07HintChunk41 : LaneHints := (.node 2201976070147 [34] (.node 2201976053766 [103,123] (.node 2201976053761 [9] (.node 2201976045574 [34] (.node 2201976045571 [9] .empty .empty) (.node 2201976053760 [3] .empty .empty)) (.node 2201976053764 [12] (.node 2201976053763 [74] .empty .empty) .empty)) (.node 2201976061955 [34] (.node 2201976061952 [3] (.node 2201976053767 [11] .empty .empty) .empty) (.node 2201976070144 [3] (.node 2201976061958 [70] .empty .empty) .empty))) (.node 2201976078342 [123,109,99] (.node 2201976078337 [9] (.node 2201976078336 [3] (.node 2201976070150 [70] .empty .empty) .empty) (.node 2201976078340 [12] (.node 2201976078339 [74] .empty .empty) .empty)) (.node 2201976086531 [9] (.node 2201976086528 [3] (.node 2201976078343 [11] .empty .empty) .empty) (.node 2201976094720 [3] (.node 2201976086534 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk42 : LaneHints := (.node 2202043154437 [11] (.node 2201976102918 [123,99] (.node 2201976102913 [9] (.node 2201976102912 [3] (.node 2201976094726 [9] .empty .empty) .empty) (.node 2201976102916 [12] (.node 2201976102915 [74] .empty .empty) .empty)) (.node 2201976111107 [96,97,70] (.node 2201976111104 [3] (.node 2201976102919 [11] .empty .empty) .empty) (.node 2202043154434 [9] (.node 2201976111110 [9] .empty .empty) .empty))) (.node 2202043170820 [26] (.node 2202043162629 [11] (.node 2202043162626 [9] (.node 2202043154440 [73] .empty .empty) .empty) (.node 2202043170817 [7] (.node 2202043162632 [28] .empty .empty) .empty)) (.node 2202043179013 [9] (.node 2202043179010 [12] (.node 2202043170823 [70] .empty .empty) .empty) (.node 2202043187202 [12] (.node 2202043179016 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk43 : LaneHints := .node 2201976094723 [70] residueSplitUniformBenchRoot22R321P07HintChunk41 residueSplitUniformBenchRoot22R321P07HintChunk42
private def residueSplitUniformBenchRoot22R321P07HintChunk44 : LaneHints := .node 2201976045568 [3] residueSplitUniformBenchRoot22R321P07HintChunk40 residueSplitUniformBenchRoot22R321P07HintChunk43
private def residueSplitUniformBenchRoot22R321P07HintChunk45 : LaneHints := .node 2201841885188 [7] residueSplitUniformBenchRoot22R321P07HintChunk37 residueSplitUniformBenchRoot22R321P07HintChunk44
private def residueSplitUniformBenchRoot22R321P07HintChunk46 : LaneHints := (.node 2202043219975 [70] (.node 2202043203592 [9] (.node 2202043195399 [70] (.node 2202043195393 [7] (.node 2202043187208 [28] .empty .empty) (.node 2202043195396 [26] .empty .empty)) (.node 2202043203589 [11] (.node 2202043203586 [12] .empty .empty) .empty)) (.node 2202043211784 [28] (.node 2202043211781 [9] (.node 2202043211778 [12] .empty .empty) .empty) (.node 2202043219972 [26] (.node 2202043219969 [7] .empty .empty) .empty))) (.node 2202110263304 [26] (.node 2202110263299 [12] (.node 2202110263298 [114,120] (.node 2202110263296 [3] .empty .empty) .empty) (.node 2202110263302 [11] (.node 2202110263301 [7] .empty .empty) .empty)) (.node 2202110271494 [11] (.node 2202110271491 [12] (.node 2202110271488 [7] .empty .empty) .empty) (.node 2202110279682 [59] (.node 2202110279680 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk47 : LaneHints := (.node 2202110304256 [28] (.node 2202110287877 [26] (.node 2202110287872 [3] (.node 2202110279686 [11] (.node 2202110279685 [7] .empty .empty) (.node 2202110279688 [62] .empty .empty)) (.node 2202110287875 [12] (.node 2202110287874 [7] .empty .empty) .empty)) (.node 2202110296064 [7] (.node 2202110287880 [113,120] (.node 2202110287878 [11] .empty .empty) .empty) (.node 2202110296070 [11] (.node 2202110296067 [12] .empty .empty) .empty))) (.node 2202110312448 [3] (.node 2202110304261 [59] (.node 2202110304259 [12] (.node 2202110304258 [62] .empty .empty) .empty) (.node 2202110304264 [7] (.node 2202110304262 [11] .empty .empty) .empty)) (.node 2202110312453 [120] (.node 2202110312451 [12] (.node 2202110312450 [26] .empty .empty) .empty) (.node 2202110312456 [7] (.node 2202110312454 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk48 : LaneHints := .node 2202110279683 [12] residueSplitUniformBenchRoot22R321P07HintChunk46 residueSplitUniformBenchRoot22R321P07HintChunk47
private def residueSplitUniformBenchRoot22R321P07HintChunk49 : LaneHints := (.node 2202177380355 [9] (.node 2202110328838 [11] (.node 2202110328834 [7] (.node 2202110320646 [11] (.node 2202110320643 [12] .empty .empty) (.node 2202110328832 [28] .empty .empty)) (.node 2202110328837 [62] (.node 2202110328835 [12] .empty .empty) .empty)) (.node 2202177372163 [34] (.node 2202177372160 [3] (.node 2202110328840 [59] .empty .empty) .empty) (.node 2202177380352 [3] (.node 2202177372166 [80] .empty .empty) .empty))) (.node 2202177388550 [109,150] (.node 2202177388545 [11] (.node 2202177388544 [3] (.node 2202177380358 [34] .empty .empty) .empty) (.node 2202177388548 [73] (.node 2202177388547 [87,88,63,99] .empty .empty) .empty)) (.node 2202177396739 [9] (.node 2202177396736 [3] (.node 2202177388551 [9] .empty .empty) .empty) (.node 2202177404928 [3] (.node 2202177396742 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk50 : LaneHints := (.node 2202177429507 [73] (.node 2202177413126 [103] (.node 2202177413121 [11] (.node 2202177413120 [3] (.node 2202177404934 [96,97] .empty .empty) .empty) (.node 2202177413124 [80] (.node 2202177413123 [87,88,63,109,99] .empty .empty) .empty)) (.node 2202177421315 [80] (.node 2202177421312 [3] (.node 2202177413127 [9] .empty .empty) .empty) (.node 2202177429504 [3] (.node 2202177421318 [9] .empty .empty) .empty))) (.node 2202177437703 [9] (.node 2202177437697 [11] (.node 2202177437696 [3] (.node 2202177429510 [9] .empty .empty) .empty) (.node 2202177437700 [80] (.node 2202177437699 [87,88,63,103] .empty .empty) .empty)) (.node 3300548182038 [66] (.node 3300548182029 [44] (.node 3300548182020 [1] .empty .empty) .empty) (.node 3300548206605 [66] (.node 3300548206596 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk51 : LaneHints := .node 2202177404931 [34] residueSplitUniformBenchRoot22R321P07HintChunk49 residueSplitUniformBenchRoot22R321P07HintChunk50
private def residueSplitUniformBenchRoot22R321P07HintChunk52 : LaneHints := .node 2202110320640 [7] residueSplitUniformBenchRoot22R321P07HintChunk48 residueSplitUniformBenchRoot22R321P07HintChunk51
private def residueSplitUniformBenchRoot22R321P07HintChunk53 : LaneHints := (.node 3300615258120 [50] (.node 3300548329476 [1] (.node 3300548280324 [27] (.node 3300548255757 [44] (.node 3300548255748 [1] .empty .empty) (.node 3300548255766 [5] .empty .empty)) (.node 3300548280342 [1] (.node 3300548280333 [66] .empty .empty) .empty)) (.node 3300548354052 [27] (.node 3300548329494 [66] (.node 3300548329485 [44] .empty .empty) .empty) (.node 3300548354070 [1] (.node 3300548354061 [66] .empty .empty) .empty))) (.node 3300615282690 [32] (.node 3300615274499 [1,157] (.node 3300615258138 [37] (.node 3300615258129 [30] .empty .empty) .empty) (.node 3300615274517 [0] (.node 3300615274508 [81] .empty .empty) .empty)) (.node 3300615307269 [33] (.node 3300615282708 [31] (.node 3300615282699 [1,27] .empty .empty) .empty) (.node 3300615307287 [17] (.node 3300615307278 [1,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk54 : LaneHints := (.node 3300615380997 [33] (.node 3300615348227 [81] (.node 3300615331848 [50] (.node 3300615323669 [0] (.node 3300615323660 [1,45] .empty .empty) .empty) (.node 3300615331866 [1,17] (.node 3300615331857 [30] .empty .empty) .empty)) (.node 3300615356418 [32] (.node 3300615348245 [0] (.node 3300615348236 [17] .empty .empty) .empty) (.node 3300615356436 [1,31] (.node 3300615356427 [17] .empty .empty) .empty))) (.node 3300615405576 [1,17] (.node 3300615397379 [45] (.node 3300615381015 [1,142] (.node 3300615381006 [40] .empty .empty) .empty) (.node 3300615397397 [0] (.node 3300615397388 [1,17] .empty .empty) .empty)) (.node 3300615421955 [1] (.node 3300615405594 [143,79] (.node 3300615405585 [30] .empty .empty) .empty) (.node 3300615421973 [0] (.node 3300615421964 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk55 : LaneHints := .node 3300615323651 [43] residueSplitUniformBenchRoot22R321P07HintChunk53 residueSplitUniformBenchRoot22R321P07HintChunk54
private def residueSplitUniformBenchRoot22R321P07HintChunk56 : LaneHints := (.node 3300682399756 [13] (.node 3300615471116 [1,43] (.node 3300615454734 [40] (.node 3300615430164 [31] (.node 3300615430155 [117] .empty .empty) (.node 3300615454725 [1,33] .empty .empty)) (.node 3300615471107 [116] (.node 3300615454743 [27] .empty .empty) .empty)) (.node 3300682375180 [67,91] (.node 3300682375171 [15] (.node 3300615471125 [0] .empty .empty) .empty) (.node 3300682399747 [98] (.node 3300682375189 [0] .empty .empty) .empty))) (.node 3300682424332 [13] (.node 3300682407948 [45] (.node 3300682407939 [43] (.node 3300682399765 [0] .empty .empty) .empty) (.node 3300682424323 [105] (.node 3300682407957 [0] .empty .empty) .empty)) (.node 3300682448908 [15] (.node 3300682448899 [78] (.node 3300682424341 [0] .empty .empty) .empty) (.node 3300682473475 [5] (.node 3300682448917 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk57 : LaneHints := (.node 3300682547212 [13] (.node 3300682498060 [13] (.node 3300682481676 [45] (.node 3300682481667 [43] (.node 3300682473493 [0] .empty .empty) .empty) (.node 3300682498051 [68,79] (.node 3300682481685 [0] .empty .empty) .empty)) (.node 3300682522636 [91,78] (.node 3300682522627 [67,49] (.node 3300682498069 [0] .empty .empty) .empty) (.node 3300682547203 [37] (.node 3300682522645 [0] .empty .empty) .empty))) (.node 3300682571788 [13] (.node 3300682555404 [45] (.node 3300682555395 [43] (.node 3300682547221 [0] .empty .empty) .empty) (.node 3300682571779 [89,124] (.node 3300682555413 [0] .empty .empty) .empty)) (.node 3300816584718 [5] (.node 3300816584709 [1,33] (.node 3300682571797 [0] .empty .empty) .empty) (.node 3300816609282 [32] (.node 3300816584727 [101,140] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk58 : LaneHints := .node 3300682473484 [13] residueSplitUniformBenchRoot22R321P07HintChunk56 residueSplitUniformBenchRoot22R321P07HintChunk57
private def residueSplitUniformBenchRoot22R321P07HintChunk59 : LaneHints := .node 3300615430146 [1,32] residueSplitUniformBenchRoot22R321P07HintChunk55 residueSplitUniformBenchRoot22R321P07HintChunk58
private def residueSplitUniformBenchRoot22R321P07HintChunk60 : LaneHints := .node 3300548206614 [1] residueSplitUniformBenchRoot22R321P07HintChunk52 residueSplitUniformBenchRoot22R321P07HintChunk59
private def residueSplitUniformBenchRoot22R321P07HintChunk61 : LaneHints := .node 2202043187205 [11] residueSplitUniformBenchRoot22R321P07HintChunk45 residueSplitUniformBenchRoot22R321P07HintChunk60
private def residueSplitUniformBenchRoot22R321P07HintChunk62 : LaneHints := .node 2201707610115 [130,131,132,134,135,118,104,119,70] residueSplitUniformBenchRoot22R321P07HintChunk30 residueSplitUniformBenchRoot22R321P07HintChunk61
private def residueSplitUniformBenchRoot22R321P07HintChunk63 : LaneHints := (.node 3300816707610 [17] (.node 3300816658455 [1,17] (.node 3300816633882 [5] (.node 3300816633864 [17] (.node 3300816609300 [1,31] .empty .empty) (.node 3300816633873 [30] .empty .empty)) (.node 3300816658446 [40] (.node 3300816658437 [33] .empty .empty) .empty)) (.node 3300816683028 [31] (.node 3300816683019 [1,101] (.node 3300816683010 [32] .empty .empty) .empty) (.node 3300816707601 [30] (.node 3300816707592 [1,50] .empty .empty) .empty))) (.node 3300816756756 [31] (.node 3300816732183 [5] (.node 3300816732174 [1,40] (.node 3300816732165 [33] .empty .empty) .empty) (.node 3300816756747 [17] (.node 3300816756738 [1,32] .empty .empty) .empty)) (.node 3300816781338 [1,95,133] (.node 3300816781329 [30] (.node 3300816781320 [5] .empty .empty) .empty) (.node 3300883709958 [4] (.node 3300883709955 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk64 : LaneHints := (.node 3300883759119 [6] (.node 3300883734543 [5] (.node 3300883734531 [41] (.node 3300883709973 [0] (.node 3300883709967 [6] .empty .empty) (.node 3300883709976 [2] .empty .empty)) (.node 3300883734540 [42] (.node 3300883734534 [4] .empty .empty) .empty)) (.node 3300883759107 [5] (.node 3300883734552 [2] (.node 3300883734549 [0] .empty .empty) .empty) (.node 3300883759116 [41] (.node 3300883759110 [14] .empty .empty) .empty))) (.node 3300883783695 [6] (.node 3300883783683 [15] (.node 3300883759128 [2] (.node 3300883759125 [0] .empty .empty) .empty) (.node 3300883783692 [42] (.node 3300883783686 [4] .empty .empty) .empty)) (.node 3300883808259 [41] (.node 3300883783704 [2] (.node 3300883783701 [0] .empty .empty) .empty) (.node 3300883808268 [42] (.node 3300883808262 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk65 : LaneHints := .node 3300883709964 [15] residueSplitUniformBenchRoot22R321P07HintChunk63 residueSplitUniformBenchRoot22R321P07HintChunk64
private def residueSplitUniformBenchRoot22R321P07HintChunk66 : LaneHints := (.node 3300883857429 [0] (.node 3300883832853 [0] (.node 3300883832838 [14] (.node 3300883808280 [2] (.node 3300883808277 [0] .empty .empty) (.node 3300883832835 [49] .empty .empty)) (.node 3300883832847 [15] (.node 3300883832844 [41] .empty .empty) .empty)) (.node 3300883857414 [4] (.node 3300883857411 [41] (.node 3300883832856 [2] .empty .empty) .empty) (.node 3300883857423 [6] (.node 3300883857420 [42] .empty .empty) .empty))) (.node 3300883882005 [0] (.node 3300883881990 [4] (.node 3300883881987 [41] (.node 3300883857432 [2] .empty .empty) .empty) (.node 3300883881999 [6] (.node 3300883881996 [42] .empty .empty) .empty)) (.node 3300883906566 [15] (.node 3300883906563 [37] (.node 3300883882008 [2] .empty .empty) .empty) (.node 3300883906575 [6] (.node 3300883906572 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk67 : LaneHints := (.node 3301085052949 [0] (.node 3301085028373 [0] (.node 3301085028358 [4] (.node 3301085028355 [51] (.node 3300883906584 [2] .empty .empty) .empty) (.node 3301085028367 [5] (.node 3301085028364 [166,79] .empty .empty) .empty)) (.node 3301085052934 [4] (.node 3301085052931 [67] (.node 3301085028376 [2] .empty .empty) .empty) (.node 3301085052943 [13] (.node 3301085052940 [14] .empty .empty) .empty))) (.node 3301085077510 [4] (.node 3301085061135 [6] (.node 3301085061126 [4] (.node 3301085052952 [2] .empty .empty) .empty) (.node 3301085077507 [5] (.node 3301085061144 [2] .empty .empty) .empty)) (.node 3301085077525 [0] (.node 3301085077519 [13] (.node 3301085077516 [14] .empty .empty) .empty) (.node 3301085102083 [51] (.node 3301085077528 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk68 : LaneHints := .node 3300883906581 [0] residueSplitUniformBenchRoot22R321P07HintChunk66 residueSplitUniformBenchRoot22R321P07HintChunk67
private def residueSplitUniformBenchRoot22R321P07HintChunk69 : LaneHints := .node 3300883808271 [6] residueSplitUniformBenchRoot22R321P07HintChunk65 residueSplitUniformBenchRoot22R321P07HintChunk68
private def residueSplitUniformBenchRoot22R321P07HintChunk70 : LaneHints := (.node 3301085134872 [2] (.node 3301085126668 [14] (.node 3301085102104 [2] (.node 3301085102095 [6] (.node 3301085102092 [106] .empty .empty) (.node 3301085102101 [0] .empty .empty)) (.node 3301085126662 [4] (.node 3301085126659 [15] .empty .empty) .empty)) (.node 3301085126680 [2] (.node 3301085126677 [0] (.node 3301085126671 [13] .empty .empty) .empty) (.node 3301085134863 [6] (.node 3301085134854 [4] .empty .empty) .empty))) (.node 3301085151256 [2] (.node 3301085151244 [14] (.node 3301085151238 [15] (.node 3301085151235 [37] .empty .empty) .empty) (.node 3301085151253 [0] (.node 3301085151247 [13] .empty .empty) .empty)) (.node 3301085175823 [6] (.node 3301085175814 [4] (.node 3301085175811 [51] .empty .empty) .empty) (.node 3301085175832 [2] (.node 3301085175829 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk71 : LaneHints := (.node 3301085224975 [15] (.node 3301085208582 [4] (.node 3301085200399 [13] (.node 3301085200396 [15] (.node 3301085200390 [4] .empty .empty) .empty) (.node 3301085200408 [2] (.node 3301085200405 [0] .empty .empty) .empty)) (.node 3301085224963 [98] (.node 3301085208600 [2] (.node 3301085208591 [6] .empty .empty) .empty) (.node 3301085224972 [14] (.node 3301085224966 [4] .empty .empty) .empty))) (.node 3301152169988 [17] (.node 3301152145412 [158] (.node 3301085224984 [2] (.node 3301085224981 [0] .empty .empty) .empty) (.node 3301152145430 [44] (.node 3301152145421 [1] .empty .empty) .empty)) (.node 3301152219140 [159] (.node 3301152170006 [1] (.node 3301152169997 [44] .empty .empty) .empty) (.node 3301152219158 [44] (.node 3301152219149 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk72 : LaneHints := .node 3301085200387 [78] residueSplitUniformBenchRoot22R321P07HintChunk70 residueSplitUniformBenchRoot22R321P07HintChunk71
private def residueSplitUniformBenchRoot22R321P07HintChunk73 : LaneHints := (.node 3301219246092 [116] (.node 3301152317453 [44] (.node 3301152292877 [1] (.node 3301152243734 [1] (.node 3301152243725 [44] .empty .empty) (.node 3301152292868 [164] .empty .empty)) (.node 3301152317444 [17] (.node 3301152292886 [44] .empty .empty) .empty)) (.node 3301219237905 [30] (.node 3301219237896 [1,17] (.node 3301152317462 [1] .empty .empty) .empty) (.node 3301219246083 [1,45] (.node 3301219237914 [136,138,143] .empty .empty) .empty))) (.node 3301219287051 [17] (.node 3301219262478 [40] (.node 3301219262469 [33] (.node 3301219246101 [0] .empty .empty) .empty) (.node 3301219287042 [32] (.node 3301219262487 [1,37] .empty .empty) .empty)) (.node 3301219295244 [89,27] (.node 3301219295235 [81] (.node 3301219287060 [1,31] .empty .empty) .empty) (.node 3301219311624 [50] (.node 3301219295253 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk74 : LaneHints := (.node 3301219368972 [81] (.node 3301219336206 [1,40] (.node 3301219319820 [45] (.node 3301219319811 [1,43] (.node 3301219311642 [1,17] .empty .empty) .empty) (.node 3301219336197 [33] (.node 3301219319829 [0] .empty .empty) .empty)) (.node 3301219360779 [1,115,27] (.node 3301219360770 [32] (.node 3301219336215 [17] .empty .empty) .empty) (.node 3301219368963 [85] (.node 3301219360788 [31] .empty .empty) .empty))) (.node 3301219393548 [43] (.node 3301219385361 [30] (.node 3301219385352 [50] (.node 3301219368981 [0] .empty .empty) .empty) (.node 3301219393539 [1,85] (.node 3301219385370 [27] .empty .empty) .empty)) (.node 3301219409934 [40] (.node 3301219409925 [1,33] (.node 3301219393557 [0] .empty .empty) .empty) (.node 3301219434498 [1,32] (.node 3301219409943 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk75 : LaneHints := .node 3301219311633 [30] residueSplitUniformBenchRoot22R321P07HintChunk73 residueSplitUniformBenchRoot22R321P07HintChunk74
private def residueSplitUniformBenchRoot22R321P07HintChunk76 : LaneHints := .node 3301152243716 [5] residueSplitUniformBenchRoot22R321P07HintChunk72 residueSplitUniformBenchRoot22R321P07HintChunk75
private def residueSplitUniformBenchRoot22R321P07HintChunk77 : LaneHints := .node 3301085102086 [4] residueSplitUniformBenchRoot22R321P07HintChunk69 residueSplitUniformBenchRoot22R321P07HintChunk76
private def residueSplitUniformBenchRoot22R321P07HintChunk78 : LaneHints := (.node 3301286387733 [0] (.node 3301286363157 [0] (.node 3301219442709 [0] (.node 3301219442691 [85] (.node 3301219434516 [31] .empty .empty) (.node 3301219442700 [68,27] .empty .empty)) (.node 3301286363148 [68] (.node 3301286363139 [13] .empty .empty) .empty)) (.node 3301286379541 [0] (.node 3301286379532 [43] (.node 3301286379523 [125] .empty .empty) .empty) (.node 3301286387724 [37] (.node 3301286387715 [13] .empty .empty) .empty))) (.node 3301286436885 [0] (.node 3301286412309 [0] (.node 3301286412300 [13] (.node 3301286412291 [15] .empty .empty) .empty) (.node 3301286436876 [91,79] (.node 3301286436867 [13] .empty .empty) .empty)) (.node 3301286453269 [0] (.node 3301286453260 [43] (.node 3301286453251 [128] .empty .empty) .empty) (.node 3301286461452 [5] (.node 3301286461443 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk79 : LaneHints := (.node 3301286559747 [91,78] (.node 3301286526979 [126] (.node 3301286510595 [13] (.node 3301286486028 [13] (.node 3301286486019 [67,91,49] .empty .empty) (.node 3301286486037 [0] .empty .empty)) (.node 3301286510613 [0] (.node 3301286510604 [89] .empty .empty) .empty)) (.node 3301286535171 [13] (.node 3301286526997 [0] (.node 3301286526988 [43] .empty .empty) .empty) (.node 3301286535189 [0] (.node 3301286535180 [105,49] .empty .empty) .empty))) (.node 3301420589064 [17] (.node 3301420564485 [33] (.node 3301286559765 [0] (.node 3301286559756 [15] .empty .empty) .empty) (.node 3301420564503 [1,5] (.node 3301420564494 [40] .empty .empty) .empty)) (.node 3301420613634 [32] (.node 3301420589082 [137,140,173] (.node 3301420589073 [30] .empty .empty) .empty) (.node 3301420613652 [1,31] (.node 3301420613643 [101,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk80 : LaneHints := .node 3301286461461 [0] residueSplitUniformBenchRoot22R321P07HintChunk78 residueSplitUniformBenchRoot22R321P07HintChunk79
private def residueSplitUniformBenchRoot22R321P07HintChunk81 : LaneHints := (.node 3301420736529 [30] (.node 3301420687371 [5] (.node 3301420662801 [30] (.node 3301420638231 [139,142] (.node 3301420638222 [40] .empty .empty) (.node 3301420662792 [50] .empty .empty)) (.node 3301420687362 [1,32] (.node 3301420662810 [1,5] .empty .empty) .empty)) (.node 3301420711950 [1,5] (.node 3301420711941 [33] (.node 3301420687380 [31] .empty .empty) .empty) (.node 3301420736520 [1,5] (.node 3301420711959 [101,27] .empty .empty) .empty))) (.node 3301487681542 [4] (.node 3301420761099 [1,137,117] (.node 3301420761090 [32] (.node 3301420736538 [17] .empty .empty) .empty) (.node 3301487681539 [41] (.node 3301420761108 [31] .empty .empty) .empty)) (.node 3301487681557 [0] (.node 3301487681551 [15] (.node 3301487681548 [42] .empty .empty) .empty) (.node 3301487706115 [42] (.node 3301487681560 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk82 : LaneHints := (.node 3301487755270 [4] (.node 3301487730694 [4] (.node 3301487706133 [0] (.node 3301487706127 [14] (.node 3301487706124 [49] .empty .empty) .empty) (.node 3301487730691 [15] (.node 3301487706136 [2] .empty .empty) .empty)) (.node 3301487730709 [0] (.node 3301487730703 [14] (.node 3301487730700 [89] .empty .empty) .empty) (.node 3301487755267 [5] (.node 3301487730712 [2] .empty .empty) .empty))) (.node 3301487779846 [4] (.node 3301487755285 [0] (.node 3301487755279 [6] (.node 3301487755276 [42] .empty .empty) .empty) (.node 3301487779843 [42] (.node 3301487755288 [2] .empty .empty) .empty)) (.node 3301487779861 [0] (.node 3301487779855 [14] (.node 3301487779852 [49] .empty .empty) .empty) (.node 3301487804419 [42] (.node 3301487779864 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk83 : LaneHints := .node 3301487706118 [4] residueSplitUniformBenchRoot22R321P07HintChunk81 residueSplitUniformBenchRoot22R321P07HintChunk82
private def residueSplitUniformBenchRoot22R321P07HintChunk84 : LaneHints := .node 3301420638213 [1,33] residueSplitUniformBenchRoot22R321P07HintChunk80 residueSplitUniformBenchRoot22R321P07HintChunk83
private def residueSplitUniformBenchRoot22R321P07HintChunk85 : LaneHints := (.node 3301487853580 [49] (.node 3301487829004 [5] (.node 3301487804440 [2] (.node 3301487804431 [14] (.node 3301487804428 [15] .empty .empty) (.node 3301487804437 [0] .empty .empty)) (.node 3301487828998 [15] (.node 3301487828995 [41] .empty .empty) .empty)) (.node 3301487829016 [2] (.node 3301487829013 [0] (.node 3301487829007 [6] .empty .empty) .empty) (.node 3301487853574 [4] (.node 3301487853571 [42] .empty .empty) .empty))) (.node 3301487878156 [68] (.node 3301487853592 [2] (.node 3301487853589 [0] (.node 3301487853583 [14] .empty .empty) .empty) (.node 3301487878150 [4] (.node 3301487878147 [42] .empty .empty) .empty)) (.node 3301487878168 [2] (.node 3301487878165 [0] (.node 3301487878159 [14] .empty .empty) .empty) (.node 3301689016326 [13] (.node 3301689016323 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk86 : LaneHints := (.node 3301689040920 [2] (.node 3301689032728 [2] (.node 3301689016344 [2] (.node 3301689016341 [0] (.node 3301689016335 [6] .empty .empty) .empty) (.node 3301689032719 [6] (.node 3301689032710 [4] .empty .empty) .empty)) (.node 3301689040908 [51] (.node 3301689040902 [13] (.node 3301689040899 [14] .empty .empty) .empty) (.node 3301689040917 [0] (.node 3301689040911 [6] .empty .empty) .empty))) (.node 3301689065496 [2] (.node 3301689065484 [14] (.node 3301689065478 [4] (.node 3301689065475 [49] .empty .empty) .empty) (.node 3301689065493 [0] (.node 3301689065487 [13] .empty .empty) .empty)) (.node 3301689090060 [37] (.node 3301689090054 [13] (.node 3301689090051 [14] .empty .empty) .empty) (.node 3301689090069 [0] (.node 3301689090063 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk87 : LaneHints := .node 3301689016332 [51] residueSplitUniformBenchRoot22R321P07HintChunk85 residueSplitUniformBenchRoot22R321P07HintChunk86
private def residueSplitUniformBenchRoot22R321P07HintChunk88 : LaneHints := (.node 3301689139215 [13] (.node 3301689114639 [6] (.node 3301689114627 [14] (.node 3301689106447 [6] (.node 3301689106438 [4] .empty .empty) (.node 3301689106456 [2] .empty .empty)) (.node 3301689114636 [15] (.node 3301689114630 [13] .empty .empty) .empty)) (.node 3301689139203 [106,49] (.node 3301689114648 [2] (.node 3301689114645 [0] .empty .empty) .empty) (.node 3301689139212 [14] (.node 3301689139206 [4] .empty .empty) .empty))) (.node 3301689163791 [6] (.node 3301689163779 [14] (.node 3301689139224 [2] (.node 3301689139221 [0] .empty .empty) .empty) (.node 3301689163788 [5] (.node 3301689163782 [15] .empty .empty) .empty)) (.node 3301689180166 [4] (.node 3301689163800 [2] (.node 3301689163797 [0] .empty .empty) .empty) (.node 3301689180184 [2] (.node 3301689180175 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk89 : LaneHints := (.node 3301756141572 [5] (.node 3301689212931 [49] (.node 3301689188367 [6] (.node 3301689188364 [67] (.node 3301689188358 [13] .empty .empty) .empty) (.node 3301689188376 [2] (.node 3301689188373 [0] .empty .empty) .empty)) (.node 3301689212943 [13] (.node 3301689212940 [14] (.node 3301689212934 [4] .empty .empty) .empty) (.node 3301689212952 [2] (.node 3301689212949 [0] .empty .empty) .empty))) (.node 3301756215300 [37] (.node 3301756166148 [1] (.node 3301756141590 [17] (.node 3301756141581 [1] .empty .empty) .empty) (.node 3301756166166 [44] (.node 3301756166157 [66] .empty .empty) .empty)) (.node 3301756239876 [1] (.node 3301756215318 [17] (.node 3301756215309 [1] .empty .empty) .empty) (.node 3301756239894 [44] (.node 3301756239885 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk90 : LaneHints := .node 3301689188355 [15] residueSplitUniformBenchRoot22R321P07HintChunk88 residueSplitUniformBenchRoot22R321P07HintChunk89
private def residueSplitUniformBenchRoot22R321P07HintChunk91 : LaneHints := .node 3301689090072 [2] residueSplitUniformBenchRoot22R321P07HintChunk87 residueSplitUniformBenchRoot22R321P07HintChunk90
private def residueSplitUniformBenchRoot22R321P07HintChunk92 : LaneHints := .node 3301487804422 [4] residueSplitUniformBenchRoot22R321P07HintChunk84 residueSplitUniformBenchRoot22R321P07HintChunk91
private def residueSplitUniformBenchRoot22R321P07HintChunk93 : LaneHints := .node 3301219434507 [115,37] residueSplitUniformBenchRoot22R321P07HintChunk77 residueSplitUniformBenchRoot22R321P07HintChunk92
private def residueSplitUniformBenchRoot22R321P07HintChunk94 : LaneHints := (.node 3301823242251 [17] (.node 3301823217681 [30] (.node 3301756313613 [66] (.node 3301756289046 [5] (.node 3301756289037 [1] .empty .empty) (.node 3301756313604 [1] .empty .empty)) (.node 3301823217672 [50] (.node 3301756313622 [44] .empty .empty) .empty)) (.node 3301823234060 [1,85] (.node 3301823234051 [81] (.node 3301823217690 [1,17] .empty .empty) .empty) (.node 3301823242242 [32] (.node 3301823234069 [0] .empty .empty) .empty))) (.node 3301823283212 [85] (.node 3301823266830 [40] (.node 3301823266821 [33] (.node 3301823242260 [1,31] .empty .empty) .empty) (.node 3301823283203 [45] (.node 3301823266839 [1,136,138] .empty .empty) .empty)) (.node 3301823291409 [30] (.node 3301823291400 [1,17] (.node 3301823283221 [0] .empty .empty) .empty) (.node 3301823307779 [68,27] (.node 3301823291418 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk95 : LaneHints := (.node 3301823365146 [27] (.node 3301823340567 [37] (.node 3301823315988 [31] (.node 3301823315970 [1,32] (.node 3301823307797 [0] .empty .empty) (.node 3301823315979 [95,117] .empty .empty)) (.node 3301823340558 [40] (.node 3301823340549 [1,33] .empty .empty) .empty)) (.node 3301823356949 [0] (.node 3301823356940 [43] (.node 3301823356931 [116] .empty .empty) .empty) (.node 3301823365137 [30] (.node 3301823365128 [50] .empty .empty) .empty))) (.node 3301823389716 [31] (.node 3301823381525 [0] (.node 3301823381516 [81] (.node 3301823381507 [27] .empty .empty) .empty) (.node 3301823389707 [1,95,37] (.node 3301823389698 [32] .empty .empty) .empty)) (.node 3301823414295 [17] (.node 3301823414286 [1,40] (.node 3301823414277 [33] .empty .empty) .empty) (.node 3301823430668 [45] (.node 3301823430659 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk96 : LaneHints := .node 3301823307788 [1,85] residueSplitUniformBenchRoot22R321P07HintChunk94 residueSplitUniformBenchRoot22R321P07HintChunk95
private def residueSplitUniformBenchRoot22R321P07HintChunk97 : LaneHints := (.node 3301890408451 [15] (.node 3301890367491 [45] (.node 3301890359299 [37] (.node 3301890334732 [78] (.node 3301890334723 [13] .empty .empty) (.node 3301890334741 [0] .empty .empty)) (.node 3301890359317 [0] (.node 3301890359308 [5] .empty .empty) .empty)) (.node 3301890383875 [91] (.node 3301890367509 [0] (.node 3301890367500 [128] .empty .empty) .empty) (.node 3301890383893 [0] (.node 3301890383884 [89,79] .empty .empty) .empty))) (.node 3301890441219 [45] (.node 3301890433027 [105,106,98] (.node 3301890408469 [0] (.node 3301890408460 [67] .empty .empty) .empty) (.node 3301890433045 [0] (.node 3301890433036 [37] .empty .empty) .empty)) (.node 3301890457603 [68,124] (.node 3301890441237 [0] (.node 3301890441228 [125] .empty .empty) .empty) (.node 3301890457621 [0] (.node 3301890457612 [105] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk98 : LaneHints := (.node 3302024544261 [33] (.node 3301890514947 [45] (.node 3301890506755 [5] (.node 3301890482197 [0] (.node 3301890482188 [15] .empty .empty) .empty) (.node 3301890506773 [0] (.node 3301890506764 [106,49] .empty .empty) .empty)) (.node 3301890531331 [89,79] (.node 3301890514965 [0] (.node 3301890514956 [126] .empty .empty) .empty) (.node 3301890531349 [0] (.node 3301890531340 [68,124] .empty .empty) .empty))) (.node 3302024593416 [95,50] (.node 3302024568834 [1,32] (.node 3302024544279 [27] (.node 3302024544270 [1,40] .empty .empty) .empty) (.node 3302024568852 [31] (.node 3302024568843 [17] .empty .empty) .empty)) (.node 3302024617989 [1,33] (.node 3302024593434 [1,115,27] (.node 3302024593425 [30] .empty .empty) .empty) (.node 3302024618007 [5] (.node 3302024617998 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk99 : LaneHints := .node 3301890482179 [13] residueSplitUniformBenchRoot22R321P07HintChunk97 residueSplitUniformBenchRoot22R321P07HintChunk98
private def residueSplitUniformBenchRoot22R321P07HintChunk100 : LaneHints := .node 3301823430677 [0] residueSplitUniformBenchRoot22R321P07HintChunk96 residueSplitUniformBenchRoot22R321P07HintChunk99
private def residueSplitUniformBenchRoot22R321P07HintChunk101 : LaneHints := (.node 3302024740881 [30] (.node 3302024691726 [5] (.node 3302024667153 [30] (.node 3302024642580 [1,31] (.node 3302024642571 [27] .empty .empty) (.node 3302024667144 [5] .empty .empty)) (.node 3302024691717 [33] (.node 3302024667162 [133,139] .empty .empty) .empty)) (.node 3302024716299 [1,5] (.node 3302024716290 [32] (.node 3302024691735 [1,17] .empty .empty) .empty) (.node 3302024740872 [1,95,50] (.node 3302024716308 [31] .empty .empty) .empty))) (.node 3302091669525 [0] (.node 3302091669510 [14] (.node 3302091669507 [15] (.node 3302024740890 [5] .empty .empty) .empty) (.node 3302091669519 [6] (.node 3302091669516 [41] .empty .empty) .empty)) (.node 3302091694086 [14] (.node 3302091694083 [79] (.node 3302091669528 [2] .empty .empty) .empty) (.node 3302091694095 [6] (.node 3302091694092 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk102 : LaneHints := (.node 3302091743253 [0] (.node 3302091718677 [0] (.node 3302091718662 [4] (.node 3302091718659 [42] (.node 3302091694104 [2] .empty .empty) .empty) (.node 3302091718671 [15] (.node 3302091718668 [37] .empty .empty) .empty)) (.node 3302091743238 [14] (.node 3302091743235 [68] (.node 3302091718680 [2] .empty .empty) .empty) (.node 3302091743247 [6] (.node 3302091743244 [41] .empty .empty) .empty))) (.node 3302091767829 [0] (.node 3302091767814 [14] (.node 3302091767811 [146] (.node 3302091743256 [2] .empty .empty) .empty) (.node 3302091767823 [6] (.node 3302091767820 [41] .empty .empty) .empty)) (.node 3302091792390 [15] (.node 3302091792387 [42] (.node 3302091767832 [2] .empty .empty) .empty) (.node 3302091792399 [14] (.node 3302091792396 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk103 : LaneHints := .node 3302091694101 [0] residueSplitUniformBenchRoot22R321P07HintChunk101 residueSplitUniformBenchRoot22R321P07HintChunk102
private def residueSplitUniformBenchRoot22R321P07HintChunk104 : LaneHints := (.node 3302091841560 [2] (.node 3302091816984 [2] (.node 3302091816972 [15] (.node 3302091816963 [78] (.node 3302091792408 [2] .empty .empty) (.node 3302091816966 [14] .empty .empty)) (.node 3302091816981 [0] (.node 3302091816975 [6] .empty .empty) .empty)) (.node 3302091841548 [41] (.node 3302091841542 [14] (.node 3302091841539 [146] .empty .empty) .empty) (.node 3302091841557 [0] (.node 3302091841551 [5] .empty .empty) .empty))) (.node 3302091866136 [2] (.node 3302091866124 [98] (.node 3302091866118 [4] (.node 3302091866115 [5] .empty .empty) .empty) (.node 3302091866133 [0] (.node 3302091866127 [14] .empty .empty) .empty)) (.node 3302292987916 [51] (.node 3302292987910 [13] (.node 3302292987907 [14] .empty .empty) .empty) (.node 3302292987925 [0] (.node 3302292987919 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk105 : LaneHints := (.node 3302293037068 [37] (.node 3302293012504 [2] (.node 3302293012492 [15] (.node 3302293012486 [4] (.node 3302293012483 [51] .empty .empty) .empty) (.node 3302293012501 [0] (.node 3302293012495 [6] .empty .empty) .empty)) (.node 3302293020696 [2] (.node 3302293020687 [6] (.node 3302293020678 [4] .empty .empty) .empty) (.node 3302293037062 [4] (.node 3302293037059 [51] .empty .empty) .empty))) (.node 3302293061644 [51] (.node 3302293037080 [2] (.node 3302293037077 [0] (.node 3302293037071 [15] .empty .empty) .empty) (.node 3302293061638 [13] (.node 3302293061635 [14] .empty .empty) .empty)) (.node 3302293061656 [2] (.node 3302293061653 [0] (.node 3302293061647 [5] .empty .empty) .empty) (.node 3302293086214 [4] (.node 3302293086211 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk106 : LaneHints := .node 3302292987928 [2] residueSplitUniformBenchRoot22R321P07HintChunk104 residueSplitUniformBenchRoot22R321P07HintChunk105
private def residueSplitUniformBenchRoot22R321P07HintChunk107 : LaneHints := .node 3302091792405 [0] residueSplitUniformBenchRoot22R321P07HintChunk103 residueSplitUniformBenchRoot22R321P07HintChunk106
private def residueSplitUniformBenchRoot22R321P07HintChunk108 : LaneHints := .node 3302024642562 [32] residueSplitUniformBenchRoot22R321P07HintChunk100 residueSplitUniformBenchRoot22R321P07HintChunk107
private def residueSplitUniformBenchRoot22R321P07HintChunk109 : LaneHints := (.node 3302293135363 [14] (.node 3302293110787 [5] (.node 3302293094406 [4] (.node 3302293086229 [0] (.node 3302293086223 [6] .empty .empty) (.node 3302293086232 [2] .empty .empty)) (.node 3302293094424 [2] (.node 3302293094415 [6] .empty .empty) .empty)) (.node 3302293110799 [6] (.node 3302293110796 [98] (.node 3302293110790 [4] .empty .empty) .empty) (.node 3302293110808 [2] (.node 3302293110805 [0] .empty .empty) .empty))) (.node 3302293159939 [15] (.node 3302293135375 [6] (.node 3302293135372 [51] (.node 3302293135366 [13] .empty .empty) .empty) (.node 3302293135384 [2] (.node 3302293135381 [0] .empty .empty) .empty)) (.node 3302293159951 [6] (.node 3302293159948 [67] (.node 3302293159942 [4] .empty .empty) .empty) (.node 3302293159960 [2] (.node 3302293159957 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk110 : LaneHints := (.node 3302360129549 [44] (.node 3302293184533 [0] (.node 3302293184518 [15] (.node 3302293168152 [2] (.node 3302293168143 [6] .empty .empty) (.node 3302293184515 [37] .empty .empty)) (.node 3302293184527 [6] (.node 3302293184524 [5] .empty .empty) .empty)) (.node 3302360104973 [66] (.node 3302360104964 [27] (.node 3302293184536 [2] .empty .empty) .empty) (.node 3302360129540 [1] (.node 3302360104982 [1] .empty .empty) .empty))) (.node 3302360203277 [44] (.node 3302360178701 [66] (.node 3302360178692 [27] (.node 3302360129558 [66] .empty .empty) .empty) (.node 3302360203268 [1] (.node 3302360178710 [1] .empty .empty) .empty)) (.node 3302360252429 [66] (.node 3302360252420 [27] (.node 3302360203286 [5] .empty .empty) .empty) (.node 3302360276996 [1] (.node 3302360252438 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk111 : LaneHints := .node 3302293168134 [4] residueSplitUniformBenchRoot22R321P07HintChunk109 residueSplitUniformBenchRoot22R321P07HintChunk110
private def residueSplitUniformBenchRoot22R321P07HintChunk112 : LaneHints := (.node 3302427246612 [31] (.node 3302427205653 [0] (.node 3302427197466 [37] (.node 3302427197448 [50] (.node 3302360277014 [66] .empty .empty) (.node 3302427197457 [30] .empty .empty)) (.node 3302427205644 [1,43] (.node 3302427205635 [116] .empty .empty) .empty)) (.node 3302427222039 [27] (.node 3302427222030 [40] (.node 3302427222021 [1,33] .empty .empty) .empty) (.node 3302427246603 [117] (.node 3302427246594 [1,32] .empty .empty) .empty))) (.node 3302427271194 [143,79] (.node 3302427254805 [0] (.node 3302427254796 [17] (.node 3302427254787 [1] .empty .empty) .empty) (.node 3302427271185 [30] (.node 3302427271176 [1,17] .empty .empty) .empty)) (.node 3302427279381 [0] (.node 3302427279372 [1,17] (.node 3302427279363 [45] .empty .empty) .empty) (.node 3302427295758 [40] (.node 3302427295749 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk113 : LaneHints := (.node 3302427353109 [0] (.node 3302427328533 [0] (.node 3302427320340 [1,31] (.node 3302427320331 [17] (.node 3302427320322 [32] .empty .empty) .empty) (.node 3302427328524 [17] (.node 3302427328515 [81] .empty .empty) .empty)) (.node 3302427344922 [1,17] (.node 3302427344913 [30] (.node 3302427344904 [50] .empty .empty) .empty) (.node 3302427353100 [1,45] (.node 3302427353091 [43] .empty .empty) .empty))) (.node 3302427394068 [31] (.node 3302427369495 [17] (.node 3302427369486 [1,40] (.node 3302427369477 [33] .empty .empty) .empty) (.node 3302427394059 [1,27] (.node 3302427394050 [32] .empty .empty) .empty)) (.node 3302427402261 [0] (.node 3302427402252 [81] (.node 3302427402243 [1,157] .empty .empty) .empty) (.node 3302494322700 [13] (.node 3302494322691 [89,124] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk114 : LaneHints := .node 3302427295767 [1,142] residueSplitUniformBenchRoot22R321P07HintChunk112 residueSplitUniformBenchRoot22R321P07HintChunk113
private def residueSplitUniformBenchRoot22R321P07HintChunk115 : LaneHints := .node 3302360277005 [44] residueSplitUniformBenchRoot22R321P07HintChunk111 residueSplitUniformBenchRoot22R321P07HintChunk114
private def residueSplitUniformBenchRoot22R321P07HintChunk116 : LaneHints := (.node 3302494412803 [43] (.node 3302494371843 [67,49] (.node 3302494347267 [37] (.node 3302494339084 [45] (.node 3302494339075 [43] .empty .empty) (.node 3302494339093 [0] .empty .empty)) (.node 3302494347285 [0] (.node 3302494347276 [13] .empty .empty) .empty)) (.node 3302494396419 [68,79] (.node 3302494371861 [0] (.node 3302494371852 [91,78] .empty .empty) .empty) (.node 3302494396437 [0] (.node 3302494396428 [13] .empty .empty) .empty))) (.node 3302494445571 [78] (.node 3302494420995 [5] (.node 3302494412821 [0] (.node 3302494412812 [45] .empty .empty) .empty) (.node 3302494421013 [0] (.node 3302494421004 [13] .empty .empty) .empty)) (.node 3302494470147 [105] (.node 3302494445589 [0] (.node 3302494445580 [15] .empty .empty) .empty) (.node 3302494470165 [0] (.node 3302494470156 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk117 : LaneHints := (.node 3302628548616 [5] (.node 3302494519299 [15] (.node 3302494494723 [98] (.node 3302494486549 [0] (.node 3302494486540 [45] .empty .empty) .empty) (.node 3302494494741 [0] (.node 3302494494732 [13] .empty .empty) .empty)) (.node 3302628524037 [1,33] (.node 3302494519317 [0] (.node 3302494519308 [67,91] .empty .empty) .empty) (.node 3302628524055 [101,140] (.node 3302628524046 [5] .empty .empty) .empty))) (.node 3302628597765 [33] (.node 3302628573186 [1,32] (.node 3302628548634 [1,95,133] (.node 3302628548625 [30] .empty .empty) .empty) (.node 3302628573204 [31] (.node 3302628573195 [17] .empty .empty) .empty)) (.node 3302628622344 [1,50] (.node 3302628597783 [5] (.node 3302628597774 [1,40] .empty .empty) .empty) (.node 3302628622362 [17] (.node 3302628622353 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk118 : LaneHints := .node 3302494486531 [43] residueSplitUniformBenchRoot22R321P07HintChunk116 residueSplitUniformBenchRoot22R321P07HintChunk117
private def residueSplitUniformBenchRoot22R321P07HintChunk119 : LaneHints := (.node 3302695641094 [15] (.node 3302628696081 [30] (.node 3302628671502 [40] (.node 3302628646932 [31] (.node 3302628646923 [1,101] .empty .empty) (.node 3302628671493 [33] .empty .empty)) (.node 3302628696072 [17] (.node 3302628671511 [1,17] .empty .empty) .empty)) (.node 3302628720651 [5] (.node 3302628720642 [32] (.node 3302628696090 [5] .empty .empty) .empty) (.node 3302695641091 [37] (.node 3302628720660 [1,31] .empty .empty) .empty))) (.node 3302695665670 [4] (.node 3302695641109 [0] (.node 3302695641103 [6] (.node 3302695641100 [5] .empty .empty) .empty) (.node 3302695665667 [41] (.node 3302695641112 [2] .empty .empty) .empty)) (.node 3302695665685 [0] (.node 3302695665679 [6] (.node 3302695665676 [42] .empty .empty) .empty) (.node 3302695690243 [41] (.node 3302695665688 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk120 : LaneHints := (.node 3302695739398 [4] (.node 3302695714822 [14] (.node 3302695690261 [0] (.node 3302695690255 [6] (.node 3302695690252 [42] .empty .empty) .empty) (.node 3302695714819 [49] (.node 3302695690264 [2] .empty .empty) .empty)) (.node 3302695714837 [0] (.node 3302695714831 [15] (.node 3302695714828 [41] .empty .empty) .empty) (.node 3302695739395 [41] (.node 3302695714840 [2] .empty .empty) .empty))) (.node 3302695763974 [4] (.node 3302695739413 [0] (.node 3302695739407 [6] (.node 3302695739404 [42] .empty .empty) .empty) (.node 3302695763971 [15] (.node 3302695739416 [2] .empty .empty) .empty)) (.node 3302695763989 [0] (.node 3302695763983 [6] (.node 3302695763980 [42] .empty .empty) .empty) (.node 3302695788547 [5] (.node 3302695763992 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk121 : LaneHints := .node 3302695690246 [4] residueSplitUniformBenchRoot22R321P07HintChunk119 residueSplitUniformBenchRoot22R321P07HintChunk120
private def residueSplitUniformBenchRoot22R321P07HintChunk122 : LaneHints := .node 3302628646914 [32] residueSplitUniformBenchRoot22R321P07HintChunk118 residueSplitUniformBenchRoot22R321P07HintChunk121
private def residueSplitUniformBenchRoot22R321P07HintChunk123 : LaneHints := .node 3302494322709 [0] residueSplitUniformBenchRoot22R321P07HintChunk115 residueSplitUniformBenchRoot22R321P07HintChunk122
private def residueSplitUniformBenchRoot22R321P07HintChunk124 : LaneHints := .node 3302293086220 [78] residueSplitUniformBenchRoot22R321P07HintChunk108 residueSplitUniformBenchRoot22R321P07HintChunk123
private def residueSplitUniformBenchRoot22R321P07HintChunk125 : LaneHints := .node 3301756289028 [27] residueSplitUniformBenchRoot22R321P07HintChunk93 residueSplitUniformBenchRoot22R321P07HintChunk124
private def residueSplitUniformBenchRoot22R321P07HintChunk126 : LaneHints := .node 3300816609291 [5] residueSplitUniformBenchRoot22R321P07HintChunk62 residueSplitUniformBenchRoot22R321P07HintChunk125
private def residueSplitUniformBenchRoot22R321P07HintChunk127 : LaneHints := (.node 3302695837708 [15] (.node 3302695813132 [42] (.node 3302695788568 [2] (.node 3302695788559 [6] (.node 3302695788556 [41] .empty .empty) (.node 3302695788565 [0] .empty .empty)) (.node 3302695813126 [4] (.node 3302695813123 [41] .empty .empty) .empty)) (.node 3302695813144 [2] (.node 3302695813141 [0] (.node 3302695813135 [5] .empty .empty) .empty) (.node 3302695837702 [4] (.node 3302695837699 [41] .empty .empty) .empty))) (.node 3302896975884 [14] (.node 3302695837720 [2] (.node 3302695837717 [0] (.node 3302695837711 [6] .empty .empty) .empty) (.node 3302896975878 [4] (.node 3302896975875 [98] .empty .empty) .empty)) (.node 3302896975896 [2] (.node 3302896975893 [0] (.node 3302896975887 [15] .empty .empty) .empty) (.node 3302896992271 [6] (.node 3302896992262 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk128 : LaneHints := (.node 3302897049606 [15] (.node 3302897025027 [51] (.node 3302897000463 [13] (.node 3302897000454 [4] (.node 3302897000451 [78] .empty .empty) (.node 3302897000460 [15] .empty .empty)) (.node 3302897000472 [2] (.node 3302897000469 [0] .empty .empty) .empty)) (.node 3302897025045 [0] (.node 3302897025039 [6] (.node 3302897025030 [4] .empty .empty) .empty) (.node 3302897049603 [37] (.node 3302897025048 [2] .empty .empty) .empty))) (.node 3302897065999 [6] (.node 3302897049621 [0] (.node 3302897049615 [13] (.node 3302897049612 [14] .empty .empty) .empty) (.node 3302897065990 [4] (.node 3302897049624 [2] .empty .empty) .empty)) (.node 3302897074182 [4] (.node 3302897074179 [15] (.node 3302897066008 [2] .empty .empty) .empty) (.node 3302897074191 [13] (.node 3302897074188 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk129 : LaneHints := .node 3302896992280 [2] residueSplitUniformBenchRoot22R321P07HintChunk127 residueSplitUniformBenchRoot22R321P07HintChunk128
private def residueSplitUniformBenchRoot22R321P07HintChunk130 : LaneHints := (.node 3302897123352 [2] (.node 3302897098776 [2] (.node 3302897098764 [106] (.node 3302897098755 [51] (.node 3302897074200 [2] .empty .empty) (.node 3302897098758 [4] .empty .empty)) (.node 3302897098773 [0] (.node 3302897098767 [6] .empty .empty) .empty)) (.node 3302897123340 [14] (.node 3302897123334 [4] (.node 3302897123331 [5] .empty .empty) .empty) (.node 3302897123349 [0] (.node 3302897123343 [13] .empty .empty) .empty))) (.node 3302897147916 [14] (.node 3302897139736 [2] (.node 3302897139727 [6] (.node 3302897139718 [4] .empty .empty) .empty) (.node 3302897147910 [4] (.node 3302897147907 [67] .empty .empty) .empty)) (.node 3302897147928 [2] (.node 3302897147925 [0] (.node 3302897147919 [13] .empty .empty) .empty) (.node 3302897172486 [4] (.node 3302897172483 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk131 : LaneHints := (.node 3302964174870 [1] (.node 3302964101142 [1] (.node 3302897172504 [2] (.node 3302897172501 [0] (.node 3302897172495 [5] .empty .empty) .empty) (.node 3302964101133 [44] (.node 3302964101124 [17] .empty .empty) .empty)) (.node 3302964125718 [44] (.node 3302964125709 [1] (.node 3302964125700 [164] .empty .empty) .empty) (.node 3302964174861 [44] (.node 3302964174852 [5] .empty .empty) .empty))) (.node 3302964248598 [1] (.node 3302964199446 [44] (.node 3302964199437 [1] (.node 3302964199428 [159] .empty .empty) .empty) (.node 3302964248589 [44] (.node 3302964248580 [17] .empty .empty) .empty)) (.node 3302964273174 [44] (.node 3302964273165 [1] (.node 3302964273156 [158] .empty .empty) .empty) (.node 3303031177233 [30] (.node 3303031177224 [1,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk132 : LaneHints := .node 3302897172492 [166,79] residueSplitUniformBenchRoot22R321P07HintChunk130 residueSplitUniformBenchRoot22R321P07HintChunk131
private def residueSplitUniformBenchRoot22R321P07HintChunk133 : LaneHints := .node 3302897074197 [0] residueSplitUniformBenchRoot22R321P07HintChunk129 residueSplitUniformBenchRoot22R321P07HintChunk132
private def residueSplitUniformBenchRoot22R321P07HintChunk134 : LaneHints := (.node 3303031250952 [50] (.node 3303031226373 [1,33] (.node 3303031201794 [1,32] (.node 3303031193612 [68,27] (.node 3303031193603 [85] .empty .empty) (.node 3303031193621 [0] .empty .empty)) (.node 3303031201812 [31] (.node 3303031201803 [115,37] .empty .empty) .empty)) (.node 3303031242755 [1,85] (.node 3303031226391 [27] (.node 3303031226382 [40] .empty .empty) .empty) (.node 3303031242773 [0] (.node 3303031242764 [43] .empty .empty) .empty))) (.node 3303031275522 [32] (.node 3303031267331 [85] (.node 3303031250970 [27] (.node 3303031250961 [30] .empty .empty) .empty) (.node 3303031267349 [0] (.node 3303031267340 [81] .empty .empty) .empty)) (.node 3303031300101 [33] (.node 3303031275540 [31] (.node 3303031275531 [1,115,27] .empty .empty) .empty) (.node 3303031300119 [17] (.node 3303031300110 [1,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk135 : LaneHints := (.node 3303031373829 [33] (.node 3303031341059 [81] (.node 3303031324680 [50] (.node 3303031316501 [0] (.node 3303031316492 [45] .empty .empty) .empty) (.node 3303031324698 [1,17] (.node 3303031324689 [30] .empty .empty) .empty)) (.node 3303031349250 [32] (.node 3303031341077 [0] (.node 3303031341068 [89,27] .empty .empty) .empty) (.node 3303031349268 [1,31] (.node 3303031349259 [17] .empty .empty) .empty))) (.node 3303098294275 [91,78] (.node 3303031390211 [1,45] (.node 3303031373847 [1,37] (.node 3303031373838 [40] .empty .empty) .empty) (.node 3303031390229 [0] (.node 3303031390220 [116] .empty .empty) .empty)) (.node 3303098318851 [13] (.node 3303098294293 [0] (.node 3303098294284 [15] .empty .empty) .empty) (.node 3303098318869 [0] (.node 3303098318860 [105,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk136 : LaneHints := .node 3303031316483 [1,43] residueSplitUniformBenchRoot22R321P07HintChunk134 residueSplitUniformBenchRoot22R321P07HintChunk135
private def residueSplitUniformBenchRoot22R321P07HintChunk137 : LaneHints := (.node 3303098400780 [43] (.node 3303098368012 [13] (.node 3303098343436 [89] (.node 3303098327061 [0] (.node 3303098327052 [43] .empty .empty) (.node 3303098343427 [13] .empty .empty)) (.node 3303098368003 [67,91,49] (.node 3303098343445 [0] .empty .empty) .empty)) (.node 3303098392588 [5] (.node 3303098392579 [13] (.node 3303098368021 [0] .empty .empty) .empty) (.node 3303098400771 [128] (.node 3303098392597 [0] .empty .empty) .empty))) (.node 3303098441740 [13] (.node 3303098417164 [91,79] (.node 3303098417155 [13] (.node 3303098400789 [0] .empty .empty) .empty) (.node 3303098441731 [15] (.node 3303098417173 [0] .empty .empty) .empty)) (.node 3303098466316 [37] (.node 3303098466307 [13] (.node 3303098441749 [0] .empty .empty) .empty) (.node 3303098474499 [125] (.node 3303098466325 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk138 : LaneHints := (.node 3303232552977 [30] (.node 3303232503822 [40] (.node 3303098490892 [68] (.node 3303098490883 [13] (.node 3303098474517 [0] .empty .empty) .empty) (.node 3303232503813 [33] (.node 3303098490901 [0] .empty .empty) .empty)) (.node 3303232528395 [1,137,117] (.node 3303232528386 [32] (.node 3303232503831 [1,5] .empty .empty) .empty) (.node 3303232552968 [1,5] (.node 3303232528404 [31] .empty .empty) .empty))) (.node 3303232602123 [5] (.node 3303232577550 [1,5] (.node 3303232577541 [33] (.node 3303232552986 [17] .empty .empty) .empty) (.node 3303232602114 [1,32] (.node 3303232577559 [101,27] .empty .empty) .empty)) (.node 3303232626705 [30] (.node 3303232626696 [50] (.node 3303232602132 [31] .empty .empty) .empty) (.node 3303232651269 [1,33] (.node 3303232626714 [1,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk139 : LaneHints := .node 3303098474508 [43] residueSplitUniformBenchRoot22R321P07HintChunk137 residueSplitUniformBenchRoot22R321P07HintChunk138
private def residueSplitUniformBenchRoot22R321P07HintChunk140 : LaneHints := .node 3303098327043 [126] residueSplitUniformBenchRoot22R321P07HintChunk136 residueSplitUniformBenchRoot22R321P07HintChunk139
private def residueSplitUniformBenchRoot22R321P07HintChunk141 : LaneHints := .node 3303031177242 [136,138,143] residueSplitUniformBenchRoot22R321P07HintChunk133 residueSplitUniformBenchRoot22R321P07HintChunk140
private def residueSplitUniformBenchRoot22R321P07HintChunk142 : LaneHints := (.node 3303299629080 [2] (.node 3303232700442 [137,140,173] (.node 3303232675860 [1,31] (.node 3303232675842 [32] (.node 3303232651287 [139,142] .empty .empty) (.node 3303232675851 [101,27] .empty .empty)) (.node 3303232700433 [30] (.node 3303232700424 [17] .empty .empty) .empty)) (.node 3303299629068 [68] (.node 3303299629062 [4] (.node 3303299629059 [42] .empty .empty) .empty) (.node 3303299629077 [0] (.node 3303299629071 [14] .empty .empty) .empty))) (.node 3303299653656 [2] (.node 3303299653644 [49] (.node 3303299653638 [4] (.node 3303299653635 [42] .empty .empty) .empty) (.node 3303299653653 [0] (.node 3303299653647 [14] .empty .empty) .empty)) (.node 3303299678220 [5] (.node 3303299678214 [15] (.node 3303299678211 [41] .empty .empty) .empty) (.node 3303299678229 [0] (.node 3303299678223 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk143 : LaneHints := (.node 3303299751939 [5] (.node 3303299727363 [42] (.node 3303299702799 [14] (.node 3303299702790 [4] (.node 3303299702787 [42] .empty .empty) (.node 3303299702796 [15] .empty .empty)) (.node 3303299702808 [2] (.node 3303299702805 [0] .empty .empty) .empty)) (.node 3303299727375 [14] (.node 3303299727372 [49] (.node 3303299727366 [4] .empty .empty) .empty) (.node 3303299727384 [2] (.node 3303299727381 [0] .empty .empty) .empty))) (.node 3303299776515 [15] (.node 3303299751951 [6] (.node 3303299751948 [42] (.node 3303299751942 [4] .empty .empty) .empty) (.node 3303299751960 [2] (.node 3303299751957 [0] .empty .empty) .empty)) (.node 3303299776527 [14] (.node 3303299776524 [89] (.node 3303299776518 [4] .empty .empty) .empty) (.node 3303299776536 [2] (.node 3303299776533 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk144 : LaneHints := .node 3303299678232 [2] residueSplitUniformBenchRoot22R321P07HintChunk142 residueSplitUniformBenchRoot22R321P07HintChunk143
private def residueSplitUniformBenchRoot22R321P07HintChunk145 : LaneHints := (.node 3303500947462 [4] (.node 3303299825670 [4] (.node 3303299801109 [0] (.node 3303299801100 [49] (.node 3303299801094 [4] .empty .empty) (.node 3303299801103 [14] .empty .empty)) (.node 3303299825667 [41] (.node 3303299801112 [2] .empty .empty) .empty)) (.node 3303299825685 [0] (.node 3303299825679 [15] (.node 3303299825676 [42] .empty .empty) .empty) (.node 3303500947459 [49] (.node 3303299825688 [2] .empty .empty) .empty))) (.node 3303500972038 [13] (.node 3303500947477 [0] (.node 3303500947471 [13] (.node 3303500947468 [14] .empty .empty) .empty) (.node 3303500972035 [15] (.node 3303500947480 [2] .empty .empty) .empty)) (.node 3303500972053 [0] (.node 3303500972047 [6] (.node 3303500972044 [67] .empty .empty) .empty) (.node 3303500980230 [4] (.node 3303500972056 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk146 : LaneHints := (.node 3303501021205 [0] (.node 3303500996629 [0] (.node 3303500996614 [15] (.node 3303500996611 [14] (.node 3303500980248 [2] .empty .empty) .empty) (.node 3303500996623 [6] (.node 3303500996620 [5] .empty .empty) .empty)) (.node 3303501021190 [4] (.node 3303501021187 [106,49] (.node 3303500996632 [2] .empty .empty) .empty) (.node 3303501021199 [13] (.node 3303501021196 [14] .empty .empty) .empty))) (.node 3303501045781 [0] (.node 3303501045766 [13] (.node 3303501045763 [14] (.node 3303501021208 [2] .empty .empty) .empty) (.node 3303501045775 [6] (.node 3303501045772 [15] .empty .empty) .empty)) (.node 3303501053967 [6] (.node 3303501053958 [4] (.node 3303501045784 [2] .empty .empty) .empty) (.node 3303501070339 [14] (.node 3303501053976 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk147 : LaneHints := .node 3303500980239 [6] residueSplitUniformBenchRoot22R321P07HintChunk145 residueSplitUniformBenchRoot22R321P07HintChunk146
private def residueSplitUniformBenchRoot22R321P07HintChunk148 : LaneHints := .node 3303299801091 [42] residueSplitUniformBenchRoot22R321P07HintChunk144 residueSplitUniformBenchRoot22R321P07HintChunk147
private def residueSplitUniformBenchRoot22R321P07HintChunk149 : LaneHints := (.node 3303501119500 [51] (.node 3303501094924 [14] (.node 3303501070360 [2] (.node 3303501070351 [15] (.node 3303501070348 [37] .empty .empty) (.node 3303501070357 [0] .empty .empty)) (.node 3303501094918 [4] (.node 3303501094915 [49] .empty .empty) .empty)) (.node 3303501094936 [2] (.node 3303501094933 [0] (.node 3303501094927 [13] .empty .empty) .empty) (.node 3303501119494 [13] (.node 3303501119491 [14] .empty .empty) .empty))) (.node 3303501127704 [2] (.node 3303501119512 [2] (.node 3303501119509 [0] (.node 3303501119503 [6] .empty .empty) .empty) (.node 3303501127695 [6] (.node 3303501127686 [4] .empty .empty) .empty)) (.node 3303501144076 [51] (.node 3303501144070 [13] (.node 3303501144067 [14] .empty .empty) .empty) (.node 3303501144085 [0] (.node 3303501144079 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk150 : LaneHints := (.node 3303568162838 [17] (.node 3303568089110 [5] (.node 3303568064534 [44] (.node 3303568064525 [66] (.node 3303568064516 [1] .empty .empty) .empty) (.node 3303568089101 [1] (.node 3303568089092 [27] .empty .empty) .empty)) (.node 3303568138262 [44] (.node 3303568138253 [66] (.node 3303568138244 [1] .empty .empty) .empty) (.node 3303568162829 [1] (.node 3303568162820 [37] .empty .empty) .empty))) (.node 3303568236566 [17] (.node 3303568211990 [44] (.node 3303568211981 [66] (.node 3303568211972 [1] .empty .empty) .empty) (.node 3303568236557 [1] (.node 3303568236548 [5] .empty .empty) .empty)) (.node 3303635157018 [1,17] (.node 3303635157009 [30] (.node 3303635157000 [50] .empty .empty) .empty) (.node 3303635165196 [45] (.node 3303635165187 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk151 : LaneHints := .node 3303501144088 [2] residueSplitUniformBenchRoot22R321P07HintChunk149 residueSplitUniformBenchRoot22R321P07HintChunk150
private def residueSplitUniformBenchRoot22R321P07HintChunk152 : LaneHints := (.node 3303635238915 [116] (.node 3303635214339 [27] (.node 3303635206146 [32] (.node 3303635181582 [1,40] (.node 3303635181573 [33] .empty .empty) (.node 3303635181591 [17] .empty .empty)) (.node 3303635206164 [31] (.node 3303635206155 [1,95,37] .empty .empty) .empty)) (.node 3303635230728 [50] (.node 3303635214357 [0] (.node 3303635214348 [81] .empty .empty) .empty) (.node 3303635230746 [27] (.node 3303635230737 [30] .empty .empty) .empty))) (.node 3303635279874 [1,32] (.node 3303635255301 [1,33] (.node 3303635238933 [0] (.node 3303635238924 [43] .empty .empty) .empty) (.node 3303635255319 [37] (.node 3303635255310 [40] .empty .empty) .empty)) (.node 3303635288067 [68,27] (.node 3303635279892 [31] (.node 3303635279883 [95,117] .empty .empty) .empty) (.node 3303635288085 [0] (.node 3303635288076 [1,85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk153 : LaneHints := (.node 3303635361795 [81] (.node 3303635329029 [33] (.node 3303635312643 [45] (.node 3303635304474 [37] (.node 3303635304465 [30] .empty .empty) .empty) (.node 3303635312661 [0] (.node 3303635312652 [85] .empty .empty) .empty)) (.node 3303635353602 [32] (.node 3303635329047 [1,136,138] (.node 3303635329038 [40] .empty .empty) .empty) (.node 3303635353620 [1,31] (.node 3303635353611 [17] .empty .empty) .empty))) (.node 3303702298627 [45] (.node 3303702282243 [89,79] (.node 3303635361813 [0] (.node 3303635361804 [1,85] .empty .empty) .empty) (.node 3303702282261 [0] (.node 3303702282252 [68,124] .empty .empty) .empty)) (.node 3303702306819 [5] (.node 3303702298645 [0] (.node 3303702298636 [126] .empty .empty) .empty) (.node 3303702306837 [0] (.node 3303702306828 [106,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk154 : LaneHints := .node 3303635304456 [1,17] residueSplitUniformBenchRoot22R321P07HintChunk152 residueSplitUniformBenchRoot22R321P07HintChunk153
private def residueSplitUniformBenchRoot22R321P07HintChunk155 : LaneHints := .node 3303635165205 [0] residueSplitUniformBenchRoot22R321P07HintChunk151 residueSplitUniformBenchRoot22R321P07HintChunk154
private def residueSplitUniformBenchRoot22R321P07HintChunk156 : LaneHints := .node 3303501070342 [13] residueSplitUniformBenchRoot22R321P07HintChunk148 residueSplitUniformBenchRoot22R321P07HintChunk155
private def residueSplitUniformBenchRoot22R321P07HintChunk157 : LaneHints := .node 3303232651278 [40] residueSplitUniformBenchRoot22R321P07HintChunk141 residueSplitUniformBenchRoot22R321P07HintChunk156
private def residueSplitUniformBenchRoot22R321P07HintChunk158 : LaneHints := (.node 3303702405132 [67] (.node 3303702372364 [125] (.node 3303702355980 [105] (.node 3303702331413 [0] (.node 3303702331404 [15] .empty .empty) (.node 3303702355971 [68,124] .empty .empty)) (.node 3303702372355 [45] (.node 3303702355989 [0] .empty .empty) .empty)) (.node 3303702380556 [37] (.node 3303702380547 [105,106,98] (.node 3303702372373 [0] .empty .empty) .empty) (.node 3303702405123 [15] (.node 3303702380565 [0] .empty .empty) .empty))) (.node 3303702446092 [128] (.node 3303702429708 [89,79] (.node 3303702429699 [91] (.node 3303702405141 [0] .empty .empty) .empty) (.node 3303702446083 [45] (.node 3303702429717 [0] .empty .empty) .empty)) (.node 3303702454284 [5] (.node 3303702454275 [37] (.node 3303702446101 [0] .empty .empty) .empty) (.node 3303702478851 [13] (.node 3303702454293 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk159 : LaneHints := (.node 3303836557335 [1,17] (.node 3303836508186 [5] (.node 3303836483607 [27] (.node 3303836483589 [33] (.node 3303702478869 [0] .empty .empty) (.node 3303836483598 [1,40] .empty .empty)) (.node 3303836508177 [30] (.node 3303836508168 [1,95,50] .empty .empty) .empty)) (.node 3303836532756 [31] (.node 3303836532747 [1,5] (.node 3303836532738 [32] .empty .empty) .empty) (.node 3303836557326 [5] (.node 3303836557317 [33] .empty .empty) .empty))) (.node 3303836606484 [1,31] (.node 3303836581914 [133,139] (.node 3303836581905 [30] (.node 3303836581896 [5] .empty .empty) .empty) (.node 3303836606475 [27] (.node 3303836606466 [32] .empty .empty) .empty)) (.node 3303836631063 [5] (.node 3303836631054 [40] (.node 3303836631045 [1,33] .empty .empty) .empty) (.node 3303836655633 [30] (.node 3303836655624 [95,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk160 : LaneHints := .node 3303702478860 [78] residueSplitUniformBenchRoot22R321P07HintChunk158 residueSplitUniformBenchRoot22R321P07HintChunk159
private def residueSplitUniformBenchRoot22R321P07HintChunk161 : LaneHints := (.node 3303903625231 [5] (.node 3303903600655 [14] (.node 3303903600643 [5] (.node 3303836680203 [17] (.node 3303836680194 [1,32] .empty .empty) (.node 3303836680212 [31] .empty .empty)) (.node 3303903600652 [98] (.node 3303903600646 [4] .empty .empty) .empty)) (.node 3303903625219 [146] (.node 3303903600664 [2] (.node 3303903600661 [0] .empty .empty) .empty) (.node 3303903625228 [41] (.node 3303903625222 [14] .empty .empty) .empty))) (.node 3303903649807 [6] (.node 3303903649795 [78] (.node 3303903625240 [2] (.node 3303903625237 [0] .empty .empty) .empty) (.node 3303903649804 [15] (.node 3303903649798 [14] .empty .empty) .empty)) (.node 3303903674371 [42] (.node 3303903649816 [2] (.node 3303903649813 [0] .empty .empty) .empty) (.node 3303903674380 [5] (.node 3303903674374 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk162 : LaneHints := (.node 3303903723535 [6] (.node 3303903698959 [6] (.node 3303903698947 [146] (.node 3303903674392 [2] (.node 3303903674389 [0] .empty .empty) .empty) (.node 3303903698956 [41] (.node 3303903698950 [14] .empty .empty) .empty)) (.node 3303903723523 [68] (.node 3303903698968 [2] (.node 3303903698965 [0] .empty .empty) .empty) (.node 3303903723532 [41] (.node 3303903723526 [14] .empty .empty) .empty))) (.node 3303903748111 [15] (.node 3303903748099 [42] (.node 3303903723544 [2] (.node 3303903723541 [0] .empty .empty) .empty) (.node 3303903748108 [37] (.node 3303903748102 [4] .empty .empty) .empty)) (.node 3303903772675 [79] (.node 3303903748120 [2] (.node 3303903748117 [0] .empty .empty) .empty) (.node 3303903772684 [41] (.node 3303903772678 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk163 : LaneHints := .node 3303903674383 [14] residueSplitUniformBenchRoot22R321P07HintChunk161 residueSplitUniformBenchRoot22R321P07HintChunk162
private def residueSplitUniformBenchRoot22R321P07HintChunk164 : LaneHints := .node 3303836655642 [1,115,27] residueSplitUniformBenchRoot22R321P07HintChunk160 residueSplitUniformBenchRoot22R321P07HintChunk163
private def residueSplitUniformBenchRoot22R321P07HintChunk165 : LaneHints := (.node 3304104935445 [0] (.node 3303903797269 [0] (.node 3303903797254 [14] (.node 3303903772696 [2] (.node 3303903772693 [0] .empty .empty) (.node 3303903797251 [15] .empty .empty)) (.node 3303903797263 [6] (.node 3303903797260 [41] .empty .empty) .empty)) (.node 3304104935430 [15] (.node 3304104935427 [37] (.node 3303903797272 [2] .empty .empty) .empty) (.node 3304104935439 [6] (.node 3304104935436 [5] .empty .empty) .empty))) (.node 3304104960006 [4] (.node 3304104951823 [6] (.node 3304104951814 [4] (.node 3304104935448 [2] .empty .empty) .empty) (.node 3304104960003 [15] (.node 3304104951832 [2] .empty .empty) .empty)) (.node 3304104960021 [0] (.node 3304104960015 [6] (.node 3304104960012 [67] .empty .empty) .empty) (.node 3304104984579 [14] (.node 3304104960024 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk166 : LaneHints := (.node 3304105025551 [6] (.node 3304105009158 [4] (.node 3304104984597 [0] (.node 3304104984591 [6] (.node 3304104984588 [51] .empty .empty) .empty) (.node 3304105009155 [5] (.node 3304104984600 [2] .empty .empty) .empty)) (.node 3304105009173 [0] (.node 3304105009167 [6] (.node 3304105009164 [98] .empty .empty) .empty) (.node 3304105025542 [4] (.node 3304105009176 [2] .empty .empty) .empty))) (.node 3304105033749 [0] (.node 3304105033734 [4] (.node 3304105033731 [67] (.node 3304105025560 [2] .empty .empty) .empty) (.node 3304105033743 [6] (.node 3304105033740 [78] .empty .empty) .empty)) (.node 3304105058310 [13] (.node 3304105058307 [14] (.node 3304105033752 [2] .empty .empty) .empty) (.node 3304105058319 [5] (.node 3304105058316 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk167 : LaneHints := .node 3304104984582 [13] residueSplitUniformBenchRoot22R321P07HintChunk165 residueSplitUniformBenchRoot22R321P07HintChunk166
private def residueSplitUniformBenchRoot22R321P07HintChunk168 : LaneHints := (.node 3304105107468 [15] (.node 3304105082904 [2] (.node 3304105082892 [37] (.node 3304105082883 [51] (.node 3304105058328 [2] .empty .empty) (.node 3304105082886 [4] .empty .empty)) (.node 3304105082901 [0] (.node 3304105082895 [15] .empty .empty) .empty)) (.node 3304105099288 [2] (.node 3304105099279 [6] (.node 3304105099270 [4] .empty .empty) .empty) (.node 3304105107462 [4] (.node 3304105107459 [51] .empty .empty) .empty))) (.node 3304105132044 [51] (.node 3304105107480 [2] (.node 3304105107477 [0] (.node 3304105107471 [6] .empty .empty) .empty) (.node 3304105132038 [13] (.node 3304105132035 [14] .empty .empty) .empty)) (.node 3304105132056 [2] (.node 3304105132053 [0] (.node 3304105132047 [6] .empty .empty) .empty) (.node 4400127049758 [22] (.node 4400127049731 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk169 : LaneHints := (.node 4400194052153 [16] (.node 4400127492153 [112] (.node 4400127270969 [111] (.node 4400127270942 [22] (.node 4400127270915 [21] .empty .empty) .empty) (.node 4400127492126 [22] (.node 4400127492099 [21] .empty .empty) .empty)) (.node 4400194003010 [64] (.node 4400194002983 [29] (.node 4400194002956 [48,110] .empty .empty) .empty) (.node 4400194052126 [22] (.node 4400194052099 [21] .empty .empty) .empty))) (.node 4400194273337 [36] (.node 4400194224194 [29] (.node 4400194224167 [36] (.node 4400194224140 [48,64] .empty .empty) .empty) (.node 4400194273310 [22] (.node 4400194273283 [16] .empty .empty) .empty)) (.node 4400194445378 [110] (.node 4400194445351 [36] (.node 4400194445324 [29] .empty .empty) .empty) (.node 4400194494494 [16] (.node 4400194494467 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk170 : LaneHints := .node 4400127049785 [161] residueSplitUniformBenchRoot22R321P07HintChunk168 residueSplitUniformBenchRoot22R321P07HintChunk169
private def residueSplitUniformBenchRoot22R321P07HintChunk171 : LaneHints := .node 3304105058325 [0] residueSplitUniformBenchRoot22R321P07HintChunk167 residueSplitUniformBenchRoot22R321P07HintChunk170
private def residueSplitUniformBenchRoot22R321P07HintChunk172 : LaneHints := .node 3303903772687 [6] residueSplitUniformBenchRoot22R321P07HintChunk164 residueSplitUniformBenchRoot22R321P07HintChunk171
private def residueSplitUniformBenchRoot22R321P07HintChunk173 : LaneHints := (.node 4400597245964 [16] (.node 4400596951079 [39] (.node 4400596803623 [16] (.node 4400596729895 [38] (.node 4400596729868 [39] .empty .empty) (.node 4400596729922 [65] .empty .empty)) (.node 4400596951052 [92] (.node 4400596803650 [65] .empty .empty) .empty)) (.node 4400597172236 [38] (.node 4400597024834 [16] (.node 4400596951106 [38] .empty .empty) .empty) (.node 4400597172290 [39] (.node 4400597172263 [100] .empty .empty) .empty))) (.node 4400798138407 [16] (.node 4400797990951 [35] (.node 4400797990924 [23] (.node 4400597246018 [65] .empty .empty) .empty) (.node 4400798138380 [35] (.node 4400797990978 [147] .empty .empty) .empty)) (.node 4400798212135 [35] (.node 4400798212108 [23] (.node 4400798138434 [23] .empty .empty) .empty) (.node 4400798359564 [16] (.node 4400798212162 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk174 : LaneHints := (.node 4401402036290 [29] (.node 4400798580802 [16] (.node 4400798433346 [38] (.node 4400798433292 [23] (.node 4400798359618 [23] .empty .empty) (.node 4400798433319 [35] .empty .empty)) (.node 4400798580775 [77] (.node 4400798580748 [35] .empty .empty) .empty)) (.node 4401402011705 [90,35] (.node 4401402011678 [22] (.node 4401402011651 [21] .empty .empty) .empty) (.node 4401402036263 [23] (.node 4401402036236 [76,64] .empty .empty) .empty))) (.node 4401402232889 [35,69,75] (.node 4401402085442 [46,47] (.node 4401402085415 [36] (.node 4401402085388 [90,39] .empty .empty) .empty) (.node 4401402232862 [22] (.node 4401402232835 [21] .empty .empty) .empty)) (.node 4401402257474 [69,75] (.node 4401402257447 [23] (.node 4401402257420 [29] .empty .empty) .empty) (.node 4401402306599 [36] (.node 4401402306572 [48,145,154] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk175 : LaneHints := .node 4400798359591 [77] residueSplitUniformBenchRoot22R321P07HintChunk173 residueSplitUniformBenchRoot22R321P07HintChunk174
private def residueSplitUniformBenchRoot22R321P07HintChunk176 : LaneHints := (.node 4401939103747 [21] (.node 4401402527756 [102,38] (.node 4401402478604 [76,122] (.node 4401402454046 [22] (.node 4401402454019 [21] .empty .empty) (.node 4401402454073 [35,69,102] .empty .empty)) (.node 4401402478658 [69,75] (.node 4401402478631 [29] .empty .empty) .empty)) (.node 4401938882563 [21] (.node 4401402527810 [46,47] (.node 4401402527783 [36] .empty .empty) .empty) (.node 4401938882617 [111] (.node 4401938882590 [22] .empty .empty) .empty))) (.node 4402006097923 [21] (.node 4401939324931 [21] (.node 4401939103801 [160] (.node 4401939103774 [22] .empty .empty) .empty) (.node 4401939324985 [112] (.node 4401939324958 [22] .empty .empty) .empty)) (.node 4402006147084 [36] (.node 4402006097977 [16] (.node 4402006097950 [22] .empty .empty) .empty) (.node 4402006147138 [48,64] (.node 4402006147111 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk177 : LaneHints := (.node 4402408652839 [16] (.node 4402006540291 [16] (.node 4402006368268 [29] (.node 4402006319161 [46,47] (.node 4402006319134 [16] .empty .empty) .empty) (.node 4402006368322 [48,110] (.node 4402006368295 [64] .empty .empty) .empty)) (.node 4402006589452 [36] (.node 4402006540345 [46,47] (.node 4402006540318 [22] .empty .empty) .empty) (.node 4402006589506 [29] (.node 4402006589479 [122] .empty .empty) .empty))) (.node 4402408874023 [65] (.node 4402408726567 [38] (.node 4402408726540 [39] (.node 4402408652866 [92] .empty .empty) .empty) (.node 4402408873996 [16] (.node 4402408726594 [100] .empty .empty) .empty)) (.node 4402408947751 [65] (.node 4402408947724 [38] (.node 4402408874050 [92] .empty .empty) .empty) (.node 4402409095207 [65] (.node 4402408947778 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk178 : LaneHints := .node 4402006319107 [21] residueSplitUniformBenchRoot22R321P07HintChunk176 residueSplitUniformBenchRoot22R321P07HintChunk177
private def residueSplitUniformBenchRoot22R321P07HintChunk179 : LaneHints := .node 4401402306626 [46,47] residueSplitUniformBenchRoot22R321P07HintChunk175 residueSplitUniformBenchRoot22R321P07HintChunk178
private def residueSplitUniformBenchRoot22R321P07HintChunk180 : LaneHints := (.node 4402610339852 [35] (.node 4402610118668 [35] (.node 4402609971212 [16] (.node 4402409168935 [39] (.node 4402409168908 [92] .empty .empty) (.node 4402409168962 [38] .empty .empty)) (.node 4402609971266 [35] (.node 4402609971239 [23] .empty .empty) .empty)) (.node 4402610192396 [77] (.node 4402610118722 [23] (.node 4402610118695 [145] .empty .empty) .empty) (.node 4402610192450 [35] (.node 4402610192423 [16] .empty .empty) .empty))) (.node 4402610561036 [35] (.node 4402610413580 [77] (.node 4402610339906 [23] (.node 4402610339879 [38] .empty .empty) .empty) (.node 4402610413634 [16] (.node 4402610413607 [23] .empty .empty) .empty)) (.node 4403213983756 [36] (.node 4402610561090 [23] (.node 4402610561063 [39] .empty .empty) .empty) (.node 4403213983810 [90,144] (.node 4403213983783 [46,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk181 : LaneHints := (.node 4403214278659 [21] (.node 4403214204940 [36] (.node 4403214057475 [21] (.node 4403214032962 [29] (.node 4403214032935 [69,75] .empty .empty) .empty) (.node 4403214057529 [76,121,39] (.node 4403214057502 [22] .empty .empty) .empty)) (.node 4403214254092 [23] (.node 4403214204994 [48,121,39] (.node 4403214204967 [46,47] .empty .empty) .empty) (.node 4403214254146 [76,64] (.node 4403214254119 [29] .empty .empty) .empty))) (.node 4403214475276 [29] (.node 4403214426124 [36] (.node 4403214278713 [102,38] (.node 4403214278686 [22] .empty .empty) .empty) (.node 4403214426178 [102,38] (.node 4403214426151 [46,47] .empty .empty) .empty)) (.node 4403214499843 [21] (.node 4403214475330 [76,153] (.node 4403214475303 [69,75] .empty .empty) .empty) (.node 4403214499897 [90,77] (.node 4403214499870 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk182 : LaneHints := .node 4403214032908 [23] residueSplitUniformBenchRoot22R321P07HintChunk180 residueSplitUniformBenchRoot22R321P07HintChunk181
private def residueSplitUniformBenchRoot22R321P07HintChunk183 : LaneHints := (.node 4403817930782 [16] (.node 4403751370782 [22] (.node 4403751149598 [22] (.node 4403750928441 [111] (.node 4403750928414 [22] .empty .empty) (.node 4403751149571 [21] .empty .empty)) (.node 4403751370755 [21] (.node 4403751149625 [112] .empty .empty) .empty)) (.node 4403817881639 [48,64] (.node 4403817881612 [29] (.node 4403751370809 [165] .empty .empty) .empty) (.node 4403817930755 [21] (.node 4403817881666 [36] .empty .empty) .empty))) (.node 4403818151966 [22] (.node 4403818102823 [29] (.node 4403818102796 [110] (.node 4403817930809 [90] .empty .empty) .empty) (.node 4403818151939 [21] (.node 4403818102850 [36] .empty .empty) .empty)) (.node 4403818324007 [48,122] (.node 4403818323980 [64] (.node 4403818151993 [16] .empty .empty) .empty) (.node 4403818373123 [16] (.node 4403818324034 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk184 : LaneHints := (.node 4404220903490 [92] (.node 4404220682306 [92] (.node 4404220608551 [100] (.node 4404220608524 [38] (.node 4403818373177 [48,147,172] .empty .empty) .empty) (.node 4404220682252 [16] (.node 4404220608578 [39] .empty .empty) .empty)) (.node 4404220829762 [100] (.node 4404220829735 [38] (.node 4404220829708 [39] .empty .empty) .empty) (.node 4404220903463 [16] (.node 4404220903436 [65] .empty .empty) .empty))) (.node 4404421869580 [38] (.node 4404221050946 [38] (.node 4404221050919 [39] (.node 4404221050892 [65] .empty .empty) .empty) (.node 4404221124674 [16] (.node 4404221124620 [65] .empty .empty) .empty)) (.node 4404422017036 [16] (.node 4404421869634 [35] (.node 4404421869607 [23] .empty .empty) .empty) (.node 4404422017090 [77] (.node 4404422017063 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk185 : LaneHints := .node 4403818373150 [22] residueSplitUniformBenchRoot22R321P07HintChunk183 residueSplitUniformBenchRoot22R321P07HintChunk184
private def residueSplitUniformBenchRoot22R321P07HintChunk186 : LaneHints := .node 4403750928387 [21] residueSplitUniformBenchRoot22R321P07HintChunk182 residueSplitUniformBenchRoot22R321P07HintChunk185
private def residueSplitUniformBenchRoot22R321P07HintChunk187 : LaneHints := .node 4402409095234 [16] residueSplitUniformBenchRoot22R321P07HintChunk179 residueSplitUniformBenchRoot22R321P07HintChunk186
private def residueSplitUniformBenchRoot22R321P07HintChunk188 : LaneHints := .node 4400194494521 [36] residueSplitUniformBenchRoot22R321P07HintChunk172 residueSplitUniformBenchRoot22R321P07HintChunk187
private def residueSplitUniformBenchRoot22R321P07HintChunk189 : LaneHints := .node 3303702331395 [13] residueSplitUniformBenchRoot22R321P07HintChunk157 residueSplitUniformBenchRoot22R321P07HintChunk188
private def residueSplitUniformBenchRoot22R321P07HintChunk190 : LaneHints := (.node 4405025890334 [22] (.node 4404422311975 [23] (.node 4404422238247 [35] (.node 4404422090818 [35] (.node 4404422090791 [23] .empty .empty) (.node 4404422238220 [23] .empty .empty)) (.node 4404422311948 [39] (.node 4404422238274 [16] .empty .empty) .empty)) (.node 4404422459431 [16] (.node 4404422459404 [23] (.node 4404422312002 [35] .empty .empty) .empty) (.node 4405025890307 [21] (.node 4404422459458 [77] .empty .empty) .empty))) (.node 4405025964071 [48,154,100] (.node 4405025914919 [29] (.node 4405025914892 [69,75] (.node 4405025890361 [23] .empty .empty) .empty) (.node 4405025964044 [46,47] (.node 4405025914946 [23] .empty .empty) .empty)) (.node 4405026111518 [22] (.node 4405026111491 [21] (.node 4405025964098 [36] .empty .empty) .empty) (.node 4405026136076 [69,75] (.node 4405026111545 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk191 : LaneHints := (.node 4405026406466 [36] (.node 4405026332729 [23] (.node 4405026185282 [36] (.node 4405026185228 [46,47] (.node 4405026136130 [29] .empty .empty) (.node 4405026185255 [90,38] .empty .empty)) (.node 4405026332702 [22] (.node 4405026332675 [21] .empty .empty) .empty)) (.node 4405026357314 [23] (.node 4405026357287 [76,64] (.node 4405026357260 [29] .empty .empty) .empty) (.node 4405026406439 [48,121,39] (.node 4405026406412 [46,47] .empty .empty) .empty))) (.node 4405562982457 [111] (.node 4405562761273 [112] (.node 4405562761246 [22] (.node 4405562761219 [21] .empty .empty) .empty) (.node 4405562982430 [22] (.node 4405562982403 [21] .empty .empty) .empty)) (.node 4405563203641 [161] (.node 4405563203614 [22] (.node 4405563203587 [21] .empty .empty) .empty) (.node 4405629976606 [16] (.node 4405629976579 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk192 : LaneHints := .node 4405026136103 [76,153] residueSplitUniformBenchRoot22R321P07HintChunk190 residueSplitUniformBenchRoot22R321P07HintChunk191
private def residueSplitUniformBenchRoot22R321P07HintChunk193 : LaneHints := (.node 4405630468108 [48,110] (.node 4405630246924 [48,64] (.node 4405630197763 [16] (.node 4405630025767 [36] (.node 4405630025740 [29] .empty .empty) (.node 4405630025794 [110] .empty .empty)) (.node 4405630197817 [36] (.node 4405630197790 [22] .empty .empty) .empty)) (.node 4405630418947 [21] (.node 4405630246978 [29] (.node 4405630246951 [36] .empty .empty) .empty) (.node 4405630419001 [16] (.node 4405630418974 [22] .empty .empty) .empty))) (.node 4406032605223 [100] (.node 4406032531468 [16] (.node 4405630468162 [64] (.node 4405630468135 [29] .empty .empty) .empty) (.node 4406032605196 [38] (.node 4406032531522 [65] .empty .empty) .empty)) (.node 4406032826380 [92] (.node 4406032752706 [16] (.node 4406032605250 [39] .empty .empty) .empty) (.node 4406032826434 [38] (.node 4406032826407 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk194 : LaneHints := (.node 4406234071079 [77] (.node 4406233849895 [77] (.node 4406033047591 [38] (.node 4406033047564 [39] (.node 4406032973890 [65] .empty .empty) .empty) (.node 4406233849868 [35] (.node 4406033047618 [65] .empty .empty) .empty)) (.node 4406233997351 [35] (.node 4406233997324 [23] (.node 4406233849922 [16] .empty .empty) .empty) (.node 4406234071052 [16] (.node 4406233997378 [38] .empty .empty) .empty))) (.node 4406234292263 [16] (.node 4406234218535 [35] (.node 4406234218508 [23] (.node 4406234071106 [23] .empty .empty) .empty) (.node 4406234292236 [35] (.node 4406234218562 [39] .empty .empty) .empty)) (.node 4406234439719 [35] (.node 4406234439692 [23] (.node 4406234292290 [23] .empty .empty) .empty) (.node 4406837862412 [102,38] (.node 4406234439746 [147] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk195 : LaneHints := .node 4406032973863 [16] residueSplitUniformBenchRoot22R321P07HintChunk193 residueSplitUniformBenchRoot22R321P07HintChunk194
private def residueSplitUniformBenchRoot22R321P07HintChunk196 : LaneHints := .node 4405629976633 [36] residueSplitUniformBenchRoot22R321P07HintChunk192 residueSplitUniformBenchRoot22R321P07HintChunk195
private def residueSplitUniformBenchRoot22R321P07HintChunk197 : LaneHints := (.node 4406838132802 [69,75] (.node 4406837936185 [35,69,102] (.node 4406837911618 [69,75] (.node 4406837911564 [76,122] (.node 4406837862466 [46,47] .empty .empty) (.node 4406837911591 [29] .empty .empty)) (.node 4406837936158 [22] (.node 4406837936131 [21] .empty .empty) .empty)) (.node 4406838083650 [46,47] (.node 4406838083623 [36] (.node 4406838083596 [48,145,154] .empty .empty) .empty) (.node 4406838132775 [23] (.node 4406838132748 [29] .empty .empty) .empty))) (.node 4406838304834 [46,47] (.node 4406838157369 [35,69,75] (.node 4406838157342 [22] (.node 4406838157315 [21] .empty .empty) .empty) (.node 4406838304807 [36] (.node 4406838304780 [90,39] .empty .empty) .empty)) (.node 4406838353986 [29] (.node 4406838353959 [23] (.node 4406838353932 [76,64] .empty .empty) .empty) (.node 4406838378526 [22] (.node 4406838378499 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk198 : LaneHints := (.node 4407441760322 [29] (.node 4407375028281 [160] (.node 4407374807097 [112] (.node 4407374807070 [22] (.node 4407374807043 [21] .empty .empty) .empty) (.node 4407375028254 [22] (.node 4407375028227 [21] .empty .empty) .empty)) (.node 4407375249465 [111] (.node 4407375249438 [22] (.node 4407375249411 [21] .empty .empty) .empty) (.node 4407441760295 [122] (.node 4407441760268 [36] .empty .empty) .empty))) (.node 4407441981506 [48,110] (.node 4407441809465 [46,47] (.node 4407441809438 [22] (.node 4407441809411 [16] .empty .empty) .empty) (.node 4407441981479 [64] (.node 4407441981452 [29] .empty .empty) .empty)) (.node 4407442030649 [46,47] (.node 4407442030622 [16] (.node 4407442030595 [21] .empty .empty) .empty) (.node 4407442202663 [29] (.node 4407442202636 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk199 : LaneHints := .node 4406838378553 [90,35] residueSplitUniformBenchRoot22R321P07HintChunk197 residueSplitUniformBenchRoot22R321P07HintChunk198
private def residueSplitUniformBenchRoot22R321P07HintChunk200 : LaneHints := (.node 4407844782119 [65] (.node 4407844560935 [65] (.node 4407844487180 [92] (.node 4407442251806 [22] (.node 4407442251779 [21] .empty .empty) (.node 4407442251833 [16] .empty .empty)) (.node 4407844487234 [38] (.node 4407844487207 [39] .empty .empty) .empty)) (.node 4407844708391 [65] (.node 4407844708364 [38] (.node 4407844560962 [16] .empty .empty) .empty) (.node 4407844782092 [16] (.node 4407844708418 [39] .empty .empty) .empty))) (.node 4407845003330 [92] (.node 4407844929575 [38] (.node 4407844929548 [39] (.node 4407844782146 [92] .empty .empty) .empty) (.node 4407845003303 [16] (.node 4407844929602 [100] .empty .empty) .empty)) (.node 4408045748290 [23] (.node 4408045748263 [39] (.node 4408045748236 [35] .empty .empty) .empty) (.node 4408045895719 [23] (.node 4408045895692 [77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk201 : LaneHints := (.node 4408046338114 [35] (.node 4408046116930 [35] (.node 4408045969474 [23] (.node 4408045969447 [38] (.node 4408045969420 [35] .empty .empty) .empty) (.node 4408046116903 [16] (.node 4408046116876 [77] .empty .empty) .empty)) (.node 4408046190658 [23] (.node 4408046190631 [145] (.node 4408046190604 [35] .empty .empty) .empty) (.node 4408046338087 [23] (.node 4408046338060 [16] .empty .empty) .empty))) (.node 4408649793602 [76,153] (.node 4408649769017 [90,77] (.node 4408649768990 [22] (.node 4408649768963 [21] .empty .empty) .empty) (.node 4408649793575 [69,75] (.node 4408649793548 [29] .empty .empty) .empty)) (.node 4408649842754 [102,38] (.node 4408649842727 [46,47] (.node 4408649842700 [36] .empty .empty) .empty) (.node 4408649990174 [22] (.node 4408649990147 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk202 : LaneHints := .node 4408045895746 [16] residueSplitUniformBenchRoot22R321P07HintChunk200 residueSplitUniformBenchRoot22R321P07HintChunk201
private def residueSplitUniformBenchRoot22R321P07HintChunk203 : LaneHints := .node 4407442202690 [48,64] residueSplitUniformBenchRoot22R321P07HintChunk199 residueSplitUniformBenchRoot22R321P07HintChunk202
private def residueSplitUniformBenchRoot22R321P07HintChunk204 : LaneHints := .node 4406837862439 [36] residueSplitUniformBenchRoot22R321P07HintChunk196 residueSplitUniformBenchRoot22R321P07HintChunk203
private def residueSplitUniformBenchRoot22R321P07HintChunk205 : LaneHints := (.node 4408650285068 [36] (.node 4408650211331 [21] (.node 4408650063884 [36] (.node 4408650014759 [29] (.node 4408650014732 [23] .empty .empty) (.node 4408650014786 [76,64] .empty .empty)) (.node 4408650063938 [48,121,39] (.node 4408650063911 [46,47] .empty .empty) .empty)) (.node 4408650235916 [23] (.node 4408650211385 [76,121,39] (.node 4408650211358 [22] .empty .empty) .empty) (.node 4408650235970 [29] (.node 4408650235943 [69,75] .empty .empty) .empty))) (.node 4409186861059 [21] (.node 4409186639875 [21] (.node 4408650285122 [90,144] (.node 4408650285095 [46,47] .empty .empty) .empty) (.node 4409186639929 [165] (.node 4409186639902 [22] .empty .empty) .empty)) (.node 4409187082243 [21] (.node 4409186861113 [112] (.node 4409186861086 [22] .empty .empty) .empty) (.node 4409187082297 [111] (.node 4409187082270 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk206 : LaneHints := (.node 4409254297630 [16] (.node 4409254076446 [22] (.node 4409253904423 [48,122] (.node 4409253855289 [48,147,172] (.node 4409253855262 [22] .empty .empty) (.node 4409253904396 [64] .empty .empty)) (.node 4409254076419 [21] (.node 4409253904450 [29] .empty .empty) .empty)) (.node 4409254125607 [29] (.node 4409254125580 [110] (.node 4409254076473 [16] .empty .empty) .empty) (.node 4409254297603 [21] (.node 4409254125634 [36] .empty .empty) .empty))) (.node 4409656410178 [16] (.node 4409254346791 [48,64] (.node 4409254346764 [29] (.node 4409254297657 [90] .empty .empty) .empty) (.node 4409656410124 [65] (.node 4409254346818 [36] .empty .empty) .empty)) (.node 4409656483906 [38] (.node 4409656483879 [39] (.node 4409656483852 [65] .empty .empty) .empty) (.node 4409656631335 [16] (.node 4409656631308 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk207 : LaneHints := .node 4409253855235 [16] residueSplitUniformBenchRoot22R321P07HintChunk205 residueSplitUniformBenchRoot22R321P07HintChunk206
private def residueSplitUniformBenchRoot22R321P07HintChunk208 : LaneHints := (.node 4409857876007 [23] (.node 4409656926247 [100] (.node 4409656852492 [16] (.node 4409656705063 [38] (.node 4409656705036 [39] .empty .empty) (.node 4409656705090 [100] .empty .empty)) (.node 4409656926220 [38] (.node 4409656852546 [92] .empty .empty) .empty)) (.node 4409857728551 [16] (.node 4409857728524 [23] (.node 4409656926274 [39] .empty .empty) .empty) (.node 4409857875980 [39] (.node 4409857728578 [77] .empty .empty) .empty))) (.node 4409858097191 [23] (.node 4409857949735 [35] (.node 4409857949708 [23] (.node 4409857876034 [35] .empty .empty) .empty) (.node 4409858097164 [144] (.node 4409857949762 [16] .empty .empty) .empty)) (.node 4409858170919 [35] (.node 4409858170892 [16] (.node 4409858097218 [35] .empty .empty) .empty) (.node 4409858318348 [38] (.node 4409858170946 [77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk209 : LaneHints := (.node 4410461962279 [90,38] (.node 4410461790247 [76,64] (.node 4410461741095 [48,121,39] (.node 4410461741068 [46,47] (.node 4409858318402 [35] .empty .empty) .empty) (.node 4410461790220 [29] (.node 4410461741122 [36] .empty .empty) .empty)) (.node 4410461814814 [22] (.node 4410461814787 [21] (.node 4410461790274 [23] .empty .empty) .empty) (.node 4410461962252 [46,47] (.node 4410461814841 [23] .empty .empty) .empty))) (.node 4410462035998 [22] (.node 4410462011431 [76,153] (.node 4410462011404 [69,75] (.node 4410461962306 [36] .empty .empty) .empty) (.node 4410462035971 [21] (.node 4410462011458 [29] .empty .empty) .empty)) (.node 4410462183463 [48,154,100] (.node 4410462183436 [46,47] (.node 4410462036025 [23] .empty .empty) .empty) (.node 4410462232588 [69,75] (.node 4410462183490 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk210 : LaneHints := .node 4409858318375 [23] residueSplitUniformBenchRoot22R321P07HintChunk208 residueSplitUniformBenchRoot22R321P07HintChunk209
private def residueSplitUniformBenchRoot22R321P07HintChunk211 : LaneHints := .node 4409656631362 [92] residueSplitUniformBenchRoot22R321P07HintChunk207 residueSplitUniformBenchRoot22R321P07HintChunk210
private def residueSplitUniformBenchRoot22R321P07HintChunk212 : LaneHints := (.node 5500108652745 [8] (.node 5500108431534 [10] (.node 4410462257209 [23] (.node 4410462257155 [21] (.node 4410462232642 [23] .empty .empty) (.node 4410462257182 [22] .empty .empty)) (.node 5500108431453 [24] (.node 5500108431372 [19] .empty .empty) .empty)) (.node 5500108652637 [24] (.node 5500108652583 [18] (.node 5500108652556 [19] .empty .empty) .empty) (.node 5500108652718 [10] (.node 5500108652664 [20] .empty .empty) .empty))) (.node 5500109095086 [10] (.node 5500108873929 [8] (.node 5500108873848 [25] (.node 5500108873767 [18] .empty .empty) .empty) (.node 5500109095005 [24] (.node 5500109094924 [19] .empty .empty) .empty)) (.node 5500109316189 [24] (.node 5500109316135 [18] (.node 5500109316108 [19] .empty .empty) .empty) (.node 5500109316270 [10] (.node 5500109316216 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk213 : LaneHints := (.node 5500109979849 [8] (.node 5500109758638 [10] (.node 5500109537481 [8] (.node 5500109537400 [20] (.node 5500109537319 [18] .empty .empty) .empty) (.node 5500109758557 [24] (.node 5500109758476 [19] .empty .empty) .empty)) (.node 5500109979741 [24] (.node 5500109979687 [18] (.node 5500109979660 [25] .empty .empty) .empty) (.node 5500109979822 [10] (.node 5500109979768 [20] .empty .empty) .empty))) (.node 5501920280750 [10] (.node 5500110201033 [8] (.node 5500110200952 [20] (.node 5500110200871 [25] .empty .empty) .empty) (.node 5501920280669 [107] (.node 5501920280588 [19] .empty .empty) .empty)) (.node 5501920723118 [10] (.node 5501920723037 [71] (.node 5501920722956 [25] .empty .empty) .empty) (.node 5501920944221 [107] (.node 5501920944140 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk214 : LaneHints := .node 5500109316297 [8] residueSplitUniformBenchRoot22R321P07HintChunk212 residueSplitUniformBenchRoot22R321P07HintChunk213
private def residueSplitUniformBenchRoot22R321P07HintChunk215 : LaneHints := (.node 5503330222137 [149] (.node 5501922050060 [19] (.node 5501921607692 [19] (.node 5501921386589 [107] (.node 5501921386508 [19] .empty .empty) (.node 5501921386670 [10] .empty .empty)) (.node 5501921607854 [10] (.node 5501921607773 [107] .empty .empty) .empty)) (.node 5503329558585 [25] (.node 5501922050222 [10] (.node 5501922050141 [25] .empty .empty) .empty) (.node 5503329558747 [61] (.node 5503329558666 [60] .empty .empty) .empty))) (.node 5503732310055 [18] (.node 5503330885689 [71] (.node 5503330222299 [61] (.node 5503330222218 [60] .empty .empty) .empty) (.node 5503330885851 [61] (.node 5503330885770 [60] .empty .empty) .empty)) (.node 5503732752423 [18] (.node 5503732310217 [8] (.node 5503732310136 [24] .empty .empty) .empty) (.node 5503732752585 [8] (.node 5503732752504 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk216 : LaneHints := (.node 5505544159271 [18] (.node 5503733637159 [25] (.node 5503733415975 [18] (.node 5503732973769 [8] (.node 5503732973688 [24] .empty .empty) .empty) (.node 5503733416137 [8] (.node 5503733416056 [24] .empty .empty) .empty)) (.node 5503734079527 [18] (.node 5503733637321 [8] (.node 5503733637240 [24] .empty .empty) .empty) (.node 5503734079689 [8] (.node 5503734079608 [24] .empty .empty) .empty))) (.node 5505544380536 [20] (.node 5505544380428 [24] (.node 5505544159433 [8] (.node 5505544159352 [25] .empty .empty) .empty) (.node 5505544380509 [25] (.node 5505544380455 [18] .empty .empty) .empty)) (.node 5505544601612 [24] (.node 5505544380617 [8] (.node 5505544380590 [10] .empty .empty) .empty) (.node 5505544601774 [10] (.node 5505544601693 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk217 : LaneHints := .node 5503732973607 [18] residueSplitUniformBenchRoot22R321P07HintChunk215 residueSplitUniformBenchRoot22R321P07HintChunk216
private def residueSplitUniformBenchRoot22R321P07HintChunk218 : LaneHints := .node 5501920944302 [10] residueSplitUniformBenchRoot22R321P07HintChunk214 residueSplitUniformBenchRoot22R321P07HintChunk217
private def residueSplitUniformBenchRoot22R321P07HintChunk219 : LaneHints := .node 4410462232615 [29] residueSplitUniformBenchRoot22R321P07HintChunk211 residueSplitUniformBenchRoot22R321P07HintChunk218
private def residueSplitUniformBenchRoot22R321P07HintChunk220 : LaneHints := .node 4408649990201 [102,38] residueSplitUniformBenchRoot22R321P07HintChunk204 residueSplitUniformBenchRoot22R321P07HintChunk219
private def residueSplitUniformBenchRoot22R321P07HintChunk221 : LaneHints := (.node 5505545486456 [20] (.node 5505545044142 [10] (.node 5505545044007 [18] (.node 5505544822985 [8] (.node 5505544822904 [20] .empty .empty) (.node 5505545043980 [24] .empty .empty)) (.node 5505545044088 [20] (.node 5505545044061 [71] .empty .empty) .empty)) (.node 5505545265245 [72] (.node 5505545265164 [24] (.node 5505545044169 [8] .empty .empty) .empty) (.node 5505545486375 [18] (.node 5505545265326 [10] .empty .empty) .empty))) (.node 5505545707694 [10] (.node 5505545707559 [18] (.node 5505545707532 [24] (.node 5505545486537 [8] .empty .empty) .empty) (.node 5505545707640 [20] (.node 5505545707613 [170] .empty .empty) .empty)) (.node 5505545928797 [72] (.node 5505545928716 [24] (.node 5505545707721 [8] .empty .empty) .empty) (.node 5507356188684 [19] (.node 5505545928878 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk222 : LaneHints := (.node 5507357515950 [10] (.node 5507356852398 [10] (.node 5507356631214 [10] (.node 5507356631052 [19] (.node 5507356188846 [10] .empty .empty) (.node 5507356631133 [93] .empty .empty)) (.node 5507356852317 [71] (.node 5507356852236 [25] .empty .empty) .empty)) (.node 5507357294766 [10] (.node 5507357294685 [93] (.node 5507357294604 [19] .empty .empty) .empty) (.node 5507357515869 [25] (.node 5507357515788 [19] .empty .empty) .empty))) (.node 5508765925595 [149] (.node 5507357958318 [10] (.node 5507357958237 [93] (.node 5507357958156 [19] .empty .empty) .empty) (.node 5508765925514 [61] (.node 5508765925433 [60] .empty .empty) .empty)) (.node 5508766589147 [25] (.node 5508766589066 [61] (.node 5508766588985 [60] .empty .empty) .empty) (.node 5508767252618 [61] (.node 5508767252537 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk223 : LaneHints := .node 5507356188765 [72] residueSplitUniformBenchRoot22R321P07HintChunk221 residueSplitUniformBenchRoot22R321P07HintChunk222
private def residueSplitUniformBenchRoot22R321P07HintChunk224 : LaneHints := (.node 5509169365031 [24] (.node 5509168701479 [24] (.node 5509168480295 [24] (.node 5509168038008 [20] (.node 5509168037927 [24] .empty .empty) (.node 5509168038089 [8] .empty .empty)) (.node 5509168480457 [8] (.node 5509168480376 [25] .empty .empty) .empty)) (.node 5509169143847 [24] (.node 5509168701641 [8] (.node 5509168701560 [20] .empty .empty) .empty) (.node 5509169144009 [8] (.node 5509169143928 [20] .empty .empty) .empty))) (.node 5510980067340 [19] (.node 5509169807399 [24] (.node 5509169365193 [8] (.node 5509169365112 [20] .empty .empty) .empty) (.node 5509169807561 [8] (.node 5509169807480 [20] .empty .empty) .empty)) (.node 5510980288524 [25] (.node 5510980067502 [10] (.node 5510980067421 [72] .empty .empty) .empty) (.node 5510980288605 [71] (.node 5510980288551 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk225 : LaneHints := (.node 5510980952184 [20] (.node 5510980730892 [19] (.node 5510980509735 [25] (.node 5510980288713 [8] (.node 5510980288686 [10] .empty .empty) .empty) (.node 5510980509897 [8] (.node 5510980509816 [20] .empty .empty) .empty)) (.node 5510980952076 [19] (.node 5510980731054 [10] (.node 5510980730973 [72] .empty .empty) .empty) (.node 5510980952157 [25] (.node 5510980952103 [18] .empty .empty) .empty))) (.node 5510981394444 [19] (.node 5510981173287 [18] (.node 5510980952265 [8] (.node 5510980952238 [10] .empty .empty) .empty) (.node 5510981173449 [8] (.node 5510981173368 [25] .empty .empty) .empty)) (.node 5510981615628 [19] (.node 5510981394606 [10] (.node 5510981394525 [72] .empty .empty) .empty) (.node 5510981615709 [169] (.node 5510981615655 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk226 : LaneHints := .node 5510980288632 [20] residueSplitUniformBenchRoot22R321P07HintChunk224 residueSplitUniformBenchRoot22R321P07HintChunk225
private def residueSplitUniformBenchRoot22R321P07HintChunk227 : LaneHints := .node 5508767252699 [71] residueSplitUniformBenchRoot22R321P07HintChunk223 residueSplitUniformBenchRoot22R321P07HintChunk226
private def residueSplitUniformBenchRoot22R321P07HintChunk228 : LaneHints := (.node 5512792580189 [93] (.node 5512791916637 [93] (.node 5510981836920 [20] (.node 5510981615817 [8] (.node 5510981615790 [10] .empty .empty) (.node 5510981836839 [18] .empty .empty)) (.node 5512791916556 [19] (.node 5510981837001 [8] .empty .empty) .empty)) (.node 5512792359005 [72] (.node 5512792358924 [19] (.node 5512791916718 [10] .empty .empty) .empty) (.node 5512792580108 [19] (.node 5512792359086 [10] .empty .empty) .empty))) (.node 5512793243741 [93] (.node 5512793022557 [25] (.node 5512793022476 [19] (.node 5512792580270 [10] .empty .empty) .empty) (.node 5512793243660 [19] (.node 5512793022638 [10] .empty .empty) .empty)) (.node 5512793686109 [71] (.node 5512793686028 [25] (.node 5512793243822 [10] .empty .empty) .empty) (.node 5514201194553 [61] (.node 5512793686190 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk229 : LaneHints := (.node 5514604388472 [20] (.node 5514202521738 [25] (.node 5514201858186 [71] (.node 5514201858105 [61] (.node 5514201194715 [60] .empty .empty) .empty) (.node 5514202521657 [61] (.node 5514201858267 [60] .empty .empty) .empty)) (.node 5514603946104 [20] (.node 5514603946023 [25] (.node 5514202521819 [60] .empty .empty) .empty) (.node 5514604388391 [18] (.node 5514603946185 [8] .empty .empty) .empty))) (.node 5514605052024 [20] (.node 5514604609656 [25] (.node 5514604609575 [18] (.node 5514604388553 [8] .empty .empty) .empty) (.node 5514605051943 [18] (.node 5514604609737 [8] .empty .empty) .empty)) (.node 5514605273208 [20] (.node 5514605273127 [18] (.node 5514605052105 [8] .empty .empty) .empty) (.node 5514605715495 [18] (.node 5514605273289 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk230 : LaneHints := .node 5514201194634 [167] residueSplitUniformBenchRoot22R321P07HintChunk228 residueSplitUniformBenchRoot22R321P07HintChunk229
private def residueSplitUniformBenchRoot22R321P07HintChunk231 : LaneHints := (.node 5516416237742 [10] (.node 5516416016477 [24] (.node 5516415795401 [8] (.node 5516415795239 [25] (.node 5514605715657 [8] .empty .empty) (.node 5516415795320 [20] .empty .empty)) (.node 5516416016423 [18] (.node 5516416016396 [25] .empty .empty) .empty)) (.node 5516416016585 [8] (.node 5516416016558 [10] (.node 5516416016504 [20] .empty .empty) .empty) (.node 5516416237661 [24] (.node 5516416237580 [19] .empty .empty) .empty))) (.node 5516416680029 [24] (.node 5516416458953 [8] (.node 5516416458872 [20] (.node 5516416458791 [18] .empty .empty) .empty) (.node 5516416679975 [18] (.node 5516416679948 [19] .empty .empty) .empty)) (.node 5516416680137 [8] (.node 5516416680110 [10] (.node 5516416680056 [20] .empty .empty) .empty) (.node 5516416901213 [24] (.node 5516416901132 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk232 : LaneHints := (.node 5516417564846 [10] (.node 5516417343581 [24] (.node 5516417122505 [8] (.node 5516417122424 [25] (.node 5516417122343 [18] .empty .empty) .empty) (.node 5516417343527 [18] (.node 5516417343500 [19] .empty .empty) .empty)) (.node 5516417343689 [8] (.node 5516417343662 [10] (.node 5516417343608 [20] .empty .empty) .empty) (.node 5516417564765 [24] (.node 5516417564684 [19] .empty .empty) .empty))) (.node 5518228267182 [10] (.node 5518227824814 [10] (.node 5518227824733 [25] (.node 5518227824652 [19] .empty .empty) .empty) (.node 5518228267101 [107] (.node 5518228267020 [19] .empty .empty) .empty)) (.node 5518228488366 [10] (.node 5518228488285 [107] (.node 5518228488204 [19] .empty .empty) .empty) (.node 5518228930653 [107] (.node 5518228930572 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk233 : LaneHints := .node 5516416901294 [10] residueSplitUniformBenchRoot22R321P07HintChunk231 residueSplitUniformBenchRoot22R321P07HintChunk232
private def residueSplitUniformBenchRoot22R321P07HintChunk234 : LaneHints := .node 5514605715576 [20] residueSplitUniformBenchRoot22R321P07HintChunk230 residueSplitUniformBenchRoot22R321P07HintChunk233
private def residueSplitUniformBenchRoot22R321P07HintChunk235 : LaneHints := .node 5510981615736 [20] residueSplitUniformBenchRoot22R321P07HintChunk227 residueSplitUniformBenchRoot22R321P07HintChunk234
private def residueSplitUniformBenchRoot22R321P07HintChunk236 : LaneHints := (.node 5519638888505 [25] (.node 5519637561401 [71] (.node 5518229594124 [19] (.node 5518229151837 [71] (.node 5518229151756 [25] .empty .empty) (.node 5518229151918 [10] .empty .empty)) (.node 5518229594286 [10] (.node 5518229594205 [107] .empty .empty) .empty)) (.node 5519638224953 [149] (.node 5519637561563 [61] (.node 5519637561482 [60] .empty .empty) .empty) (.node 5519638225115 [61] (.node 5519638225034 [60] .empty .empty) .empty))) (.node 5520040116263 [25] (.node 5520039673895 [18] (.node 5519638888667 [61] (.node 5519638888586 [60] .empty .empty) .empty) (.node 5520039674057 [8] (.node 5520039673976 [24] .empty .empty) .empty)) (.node 5520040337447 [18] (.node 5520040116425 [8] (.node 5520040116344 [24] .empty .empty) .empty) (.node 5520040337609 [8] (.node 5520040337528 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk237 : LaneHints := (.node 5521851924492 [24] (.node 5520041443367 [18] (.node 5520041000999 [18] (.node 5520040779977 [8] (.node 5520040779896 [24] .empty .empty) .empty) (.node 5520041001161 [8] (.node 5520041001080 [24] .empty .empty) .empty)) (.node 5521851703308 [24] (.node 5520041443529 [8] (.node 5520041443448 [24] .empty .empty) .empty) (.node 5521851703470 [10] (.node 5521851703389 [72] .empty .empty) .empty))) (.node 5521852145703 [18] (.node 5521851924600 [20] (.node 5521851924573 [170] (.node 5521851924519 [18] .empty .empty) .empty) (.node 5521851924681 [8] (.node 5521851924654 [10] .empty .empty) .empty)) (.node 5521852366860 [24] (.node 5521852145865 [8] (.node 5521852145784 [20] .empty .empty) .empty) (.node 5521852367022 [10] (.node 5521852366941 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk238 : LaneHints := .node 5520040779815 [18] residueSplitUniformBenchRoot22R321P07HintChunk236 residueSplitUniformBenchRoot22R321P07HintChunk237
private def residueSplitUniformBenchRoot22R321P07HintChunk239 : LaneHints := (.node 5521853251623 [18] (.node 5521852809336 [20] (.node 5521852588206 [10] (.node 5521852588125 [71] (.node 5521852588071 [18] .empty .empty) (.node 5521852588152 [20] .empty .empty)) (.node 5521852809255 [25] (.node 5521852588233 [8] .empty .empty) .empty)) (.node 5521853030493 [72] (.node 5521853030412 [24] (.node 5521852809417 [8] .empty .empty) .empty) (.node 5521853251596 [24] (.node 5521853030574 [10] .empty .empty) .empty))) (.node 5521853472888 [25] (.node 5521853251758 [10] (.node 5521853251704 [20] (.node 5521853251677 [25] .empty .empty) .empty) (.node 5521853472807 [18] (.node 5521853251785 [8] .empty .empty) .empty)) (.node 5523663552605 [93] (.node 5523663552524 [19] (.node 5521853472969 [8] .empty .empty) .empty) (.node 5523663994892 [19] (.node 5523663552686 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk240 : LaneHints := (.node 5523665322077 [72] (.node 5523664658525 [71] (.node 5523664216157 [93] (.node 5523664216076 [19] (.node 5523663995054 [10] .empty .empty) .empty) (.node 5523664658444 [25] (.node 5523664216238 [10] .empty .empty) .empty)) (.node 5523664879709 [93] (.node 5523664879628 [19] (.node 5523664658606 [10] .empty .empty) .empty) (.node 5523665321996 [19] (.node 5523664879790 [10] .empty .empty) .empty))) (.node 5525073494154 [61] (.node 5525072830602 [61] (.node 5525072830521 [60] (.node 5523665322158 [10] .empty .empty) .empty) (.node 5525073494073 [60] (.node 5525072830683 [71] .empty .empty) .empty)) (.node 5525074157706 [61] (.node 5525074157625 [60] (.node 5525073494235 [25] .empty .empty) .empty) (.node 5525475581991 [24] (.node 5525074157787 [149] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk241 : LaneHints := .node 5523663994973 [25] residueSplitUniformBenchRoot22R321P07HintChunk239 residueSplitUniformBenchRoot22R321P07HintChunk240
private def residueSplitUniformBenchRoot22R321P07HintChunk242 : LaneHints := .node 5521852588044 [24] residueSplitUniformBenchRoot22R321P07HintChunk238 residueSplitUniformBenchRoot22R321P07HintChunk241
private def residueSplitUniformBenchRoot22R321P07HintChunk243 : LaneHints := (.node 5525476909257 [8] (.node 5525476245705 [8] (.node 5525476024521 [8] (.node 5525476024359 [24] (.node 5525475582153 [8] .empty .empty) (.node 5525476024440 [20] .empty .empty)) (.node 5525476245624 [20] (.node 5525476245543 [24] .empty .empty) .empty)) (.node 5525476688073 [8] (.node 5525476687992 [20] (.node 5525476687911 [24] .empty .empty) .empty) (.node 5525476909176 [25] (.node 5525476909095 [24] .empty .empty) .empty))) (.node 5527287431369 [8] (.node 5525477351625 [8] (.node 5525477351544 [20] (.node 5525477351463 [24] .empty .empty) .empty) (.node 5527287431288 [20] (.node 5527287431207 [18] .empty .empty) .empty)) (.node 5527287652445 [169] (.node 5527287652391 [18] (.node 5527287652364 [19] .empty .empty) .empty) (.node 5527287652526 [10] (.node 5527287652472 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk244 : LaneHints := (.node 5527288316105 [8] (.node 5527288094921 [8] (.node 5527287873710 [10] (.node 5527287873629 [72] (.node 5527287873548 [19] .empty .empty) .empty) (.node 5527288094840 [25] (.node 5527288094759 [18] .empty .empty) .empty)) (.node 5527288315997 [25] (.node 5527288315943 [18] (.node 5527288315916 [19] .empty .empty) .empty) (.node 5527288316078 [10] (.node 5527288316024 [20] .empty .empty) .empty))) (.node 5527288758473 [8] (.node 5527288537262 [10] (.node 5527288537181 [72] (.node 5527288537100 [19] .empty .empty) .empty) (.node 5527288758392 [20] (.node 5527288758311 [25] .empty .empty) .empty)) (.node 5527288979549 [71] (.node 5527288979495 [18] (.node 5527288979468 [25] .empty .empty) .empty) (.node 5527288979630 [10] (.node 5527288979576 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk245 : LaneHints := .node 5527287652553 [8] residueSplitUniformBenchRoot22R321P07HintChunk243 residueSplitUniformBenchRoot22R321P07HintChunk244
private def residueSplitUniformBenchRoot22R321P07HintChunk246 : LaneHints := (.node 5529100566540 [19] (.node 5529099902988 [19] (.node 5529099460620 [25] (.node 5527289200733 [72] (.node 5527289200652 [19] .empty .empty) (.node 5527289200814 [10] .empty .empty)) (.node 5529099460782 [10] (.node 5529099460701 [71] .empty .empty) .empty)) (.node 5529100124172 [19] (.node 5529099903150 [10] (.node 5529099903069 [93] .empty .empty) .empty) (.node 5529100124334 [10] (.node 5529100124253 [25] .empty .empty) .empty))) (.node 5529101230092 [19] (.node 5529100787724 [19] (.node 5529100566702 [10] (.node 5529100566621 [93] .empty .empty) .empty) (.node 5529100787886 [10] (.node 5529100787805 [72] .empty .empty) .empty)) (.node 5530509197369 [61] (.node 5529101230254 [10] (.node 5529101230173 [93] .empty .empty) .empty) (.node 5530509197531 [60] (.node 5530509197450 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk247 : LaneHints := (.node 5530911973415 [18] (.node 5530911309863 [18] (.node 5530510524473 [61] (.node 5530509861083 [60] (.node 5530509861002 [71] .empty .empty) .empty) (.node 5530510524635 [60] (.node 5530510524554 [167] .empty .empty) .empty)) (.node 5530911752231 [18] (.node 5530911310025 [8] (.node 5530911309944 [20] .empty .empty) .empty) (.node 5530911752393 [8] (.node 5530911752312 [20] .empty .empty) .empty))) (.node 5530912636967 [18] (.node 5530912415783 [18] (.node 5530911973577 [8] (.node 5530911973496 [20] .empty .empty) .empty) (.node 5530912415945 [8] (.node 5530912415864 [25] .empty .empty) .empty)) (.node 5530913079335 [25] (.node 5530912637129 [8] (.node 5530912637048 [20] .empty .empty) .empty) (.node 5530913079497 [8] (.node 5530913079416 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P07HintChunk248 : LaneHints := .node 5530509860921 [61] residueSplitUniformBenchRoot22R321P07HintChunk246 residueSplitUniformBenchRoot22R321P07HintChunk247
private def residueSplitUniformBenchRoot22R321P07HintChunk249 : LaneHints := .node 5527288979657 [8] residueSplitUniformBenchRoot22R321P07HintChunk245 residueSplitUniformBenchRoot22R321P07HintChunk248
private def residueSplitUniformBenchRoot22R321P07HintChunk250 : LaneHints := .node 5525475582072 [20] residueSplitUniformBenchRoot22R321P07HintChunk242 residueSplitUniformBenchRoot22R321P07HintChunk249
private def residueSplitUniformBenchRoot22R321P07HintChunk251 : LaneHints := .node 5518228930734 [10] residueSplitUniformBenchRoot22R321P07HintChunk235 residueSplitUniformBenchRoot22R321P07HintChunk250
private def residueSplitUniformBenchRoot22R321P07HintChunk252 : LaneHints := .node 5505544822823 [25] residueSplitUniformBenchRoot22R321P07HintChunk220 residueSplitUniformBenchRoot22R321P07HintChunk251
private def residueSplitUniformBenchRoot22R321P07HintChunk253 : LaneHints := .node 4404422090764 [144] residueSplitUniformBenchRoot22R321P07HintChunk189 residueSplitUniformBenchRoot22R321P07HintChunk252
private def residueSplitUniformBenchRoot22R321P07HintChunk254 : LaneHints := .node 3302695788550 [14] residueSplitUniformBenchRoot22R321P07HintChunk126 residueSplitUniformBenchRoot22R321P07HintChunk253
def residueSplitUniformBenchRoot22R321P07Hints : LaneHints := residueSplitUniformBenchRoot22R321P07HintChunk254
theorem residueSplitUniformBenchRoot22R321P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R321P07Atoms residueSplitUniformBenchRoot22R321P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R321P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R321P07Atoms residueSplitUniformBenchRoot22R321P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R321P01Shot7,residueSplitUniformBenchRoot22R321P07Shot20,residueSplitUniformBenchRoot22R321P01Shot3,residueSplitUniformBenchRoot22R321P01Shot11,residueSplitUniformBenchRoot22R321P01Shot16,residueSplitUniformBenchRoot22R321P02Shot16,residueSplitUniformBenchRoot22R321P01Shot18,residueSplitUniformBenchRoot22R321P01Shot0,residueSplitUniformBenchRoot22R321P07Shot12,residueSplitUniformBenchRoot22R321P01Shot21,residueSplitUniformBenchRoot22R321P01Shot19,residueSplitUniformBenchRoot22R321P02Shot17,residueSplitUniformBenchRoot22R321P01Shot23,residueSplitUniformBenchRoot22R321P01Shot25,residueSplitUniformBenchRoot22R321P07Shot16,residueSplitUniformBenchRoot22R321P07Shot23,residueSplitUniformBenchRoot22R321P01Shot10,residueSplitUniformBenchRoot22R321P07Shot56,residueSplitUniformBenchRoot22R321P02Shot1,residueSplitUniformBenchRoot22R321P07Shot2,residueSplitUniformBenchRoot22R321P07Shot24,residueSplitUniformBenchRoot22R321P02Shot65,residueSplitUniformBenchRoot22R321P01Shot31,residueSplitUniformBenchRoot22R321P01Shot33,residueSplitUniformBenchRoot22R321P07Shot98,residueSplitUniformBenchRoot22R321P02Shot74,residueSplitUniformBenchRoot22R321P07Shot140,residueSplitUniformBenchRoot22R321P07Shot153,residueSplitUniformBenchRoot22R321P01Shot8,residueSplitUniformBenchRoot22R321P07Shot13,residueSplitUniformBenchRoot22R321P07Shot18,residueSplitUniformBenchRoot22R321P07Shot27,residueSplitUniformBenchRoot22R321P07Shot30,residueSplitUniformBenchRoot22R321P07Shot31,residueSplitUniformBenchRoot22R321P01Shot30,residueSplitUniformBenchRoot22R321P07Shot91,residueSplitUniformBenchRoot22R321P07Shot45,residueSplitUniformBenchRoot22R321P07Shot82,residueSplitUniformBenchRoot22R321P07Shot111,residueSplitUniformBenchRoot22R321P08Shot4,residueSplitUniformBenchRoot22R321P07Shot34,residueSplitUniformBenchRoot22R321P01Shot47,residueSplitUniformBenchRoot22R321P08Shot144,residueSplitUniformBenchRoot22R321P07Shot142,residueSplitUniformBenchRoot22R321P01Shot17,residueSplitUniformBenchRoot22R321P07Shot28,residueSplitUniformBenchRoot22R321P07Shot29,residueSplitUniformBenchRoot22R321P08Shot40,residueSplitUniformBenchRoot22R321P04Shot22,residueSplitUniformBenchRoot22R321P05Shot48,residueSplitUniformBenchRoot22R321P07Shot145,residueSplitUniformBenchRoot22R321P07Shot71,residueSplitUniformBenchRoot22R321P07Shot85,residueSplitUniformBenchRoot22R321P07Shot120,residueSplitUniformBenchRoot22R321P01Shot1,residueSplitUniformBenchRoot22R321P01Shot4,residueSplitUniformBenchRoot22R321P01Shot5,residueSplitUniformBenchRoot22R321P01Shot6,residueSplitUniformBenchRoot22R321P01Shot9,residueSplitUniformBenchRoot22R321P01Shot15,residueSplitUniformBenchRoot22R321P01Shot20,residueSplitUniformBenchRoot22R321P01Shot28,residueSplitUniformBenchRoot22R321P01Shot32,residueSplitUniformBenchRoot22R321P01Shot48,residueSplitUniformBenchRoot22R321P07Shot60,residueSplitUniformBenchRoot22R321P04Shot39,residueSplitUniformBenchRoot22R321P07Shot96,residueSplitUniformBenchRoot22R321P01Shot68,residueSplitUniformBenchRoot22R321P07Shot151,residueSplitUniformBenchRoot22R321P01Shot39,residueSplitUniformBenchRoot22R321P07Shot62,residueSplitUniformBenchRoot22R321P07Shot79,residueSplitUniformBenchRoot22R321P01Shot61,residueSplitUniformBenchRoot22R321P07Shot113,residueSplitUniformBenchRoot22R321P07Shot115,residueSplitUniformBenchRoot22R321P08Shot148,residueSplitUniformBenchRoot22R321P07Shot147,residueSplitUniformBenchRoot22R321P01Shot82,residueSplitUniformBenchRoot22R321P02Shot86,residueSplitUniformBenchRoot22R321P02Shot89,residueSplitUniformBenchRoot22R321P01Shot101,residueSplitUniformBenchRoot22R321P07Shot14,residueSplitUniformBenchRoot22R321P01Shot12,residueSplitUniformBenchRoot22R321P01Shot13,residueSplitUniformBenchRoot22R321P01Shot14,residueSplitUniformBenchRoot22R321P01Shot27,residueSplitUniformBenchRoot22R321P08Shot50,residueSplitUniformBenchRoot22R321P01Shot38,residueSplitUniformBenchRoot22R321P01Shot41,residueSplitUniformBenchRoot22R321P01Shot43,residueSplitUniformBenchRoot22R321P04Shot33,residueSplitUniformBenchRoot22R321P07Shot74,residueSplitUniformBenchRoot22R321P07Shot143,residueSplitUniformBenchRoot22R321P07Shot179,residueSplitUniformBenchRoot22R321P07Shot180,residueSplitUniformBenchRoot22R321P07Shot181,residueSplitUniformBenchRoot22R321P07Shot214,residueSplitUniformBenchRoot22R321P01Shot34,residueSplitUniformBenchRoot22R321P07Shot89,residueSplitUniformBenchRoot22R321P01Shot55,residueSplitUniformBenchRoot22R321P01Shot102,residueSplitUniformBenchRoot22R321P07Shot213,residueSplitUniformBenchRoot22R321P07Shot46,residueSplitUniformBenchRoot22R321P07Shot47,residueSplitUniformBenchRoot22R321P07Shot55,residueSplitUniformBenchRoot22R321P05Shot72,residueSplitUniformBenchRoot22R321P01Shot63,residueSplitUniformBenchRoot22R321P01Shot64,residueSplitUniformBenchRoot22R321P05Shot96,residueSplitUniformBenchRoot22R321P07Shot146,residueSplitUniformBenchRoot22R321P01Shot95,residueSplitUniformBenchRoot22R321P01Shot98,residueSplitUniformBenchRoot22R321P07Shot33,residueSplitUniformBenchRoot22R321P07Shot35,residueSplitUniformBenchRoot22R321P07Shot53,residueSplitUniformBenchRoot22R321P07Shot54,residueSplitUniformBenchRoot22R321P07Shot97,residueSplitUniformBenchRoot22R321P01Shot62,residueSplitUniformBenchRoot22R321P01Shot67,residueSplitUniformBenchRoot22R321P01Shot69,residueSplitUniformBenchRoot22R321P07Shot137,residueSplitUniformBenchRoot22R321P01Shot89,residueSplitUniformBenchRoot22R321P07Shot178,residueSplitUniformBenchRoot22R321P07Shot206,residueSplitUniformBenchRoot22R321P07Shot212,residueSplitUniformBenchRoot22R321P01Shot24,residueSplitUniformBenchRoot22R321P01Shot26,residueSplitUniformBenchRoot22R321P01Shot40,residueSplitUniformBenchRoot22R321P01Shot42,residueSplitUniformBenchRoot22R321P01Shot44,residueSplitUniformBenchRoot22R321P01Shot45,residueSplitUniformBenchRoot22R321P01Shot46,residueSplitUniformBenchRoot22R321P07Shot75,residueSplitUniformBenchRoot22R321P07Shot78,residueSplitUniformBenchRoot22R321P01Shot50,residueSplitUniformBenchRoot22R321P01Shot52,residueSplitUniformBenchRoot22R321P01Shot54,residueSplitUniformBenchRoot22R321P01Shot56,residueSplitUniformBenchRoot22R321P01Shot57,residueSplitUniformBenchRoot22R321P07Shot101,residueSplitUniformBenchRoot22R321P07Shot112,residueSplitUniformBenchRoot22R321P01Shot72,residueSplitUniformBenchRoot22R321P01Shot74,residueSplitUniformBenchRoot22R321P07Shot139,residueSplitUniformBenchRoot22R321P07Shot155,residueSplitUniformBenchRoot22R321P07Shot187,residueSplitUniformBenchRoot22R321P07Shot188,residueSplitUniformBenchRoot22R321P04Shot73,residueSplitUniformBenchRoot22R321P07Shot193,residueSplitUniformBenchRoot22R321P01Shot100,residueSplitUniformBenchRoot22R321P01Shot108,residueSplitUniformBenchRoot22R321P04Shot81,residueSplitUniformBenchRoot22R321P01Shot110,residueSplitUniformBenchRoot22R321P07Shot211,residueSplitUniformBenchRoot22R321P01Shot49,residueSplitUniformBenchRoot22R321P08Shot99,residueSplitUniformBenchRoot22R321P01Shot65,residueSplitUniformBenchRoot22R321P01Shot66,residueSplitUniformBenchRoot22R321P07Shot125,residueSplitUniformBenchRoot22R321P07Shot129,residueSplitUniformBenchRoot22R321P07Shot133,residueSplitUniformBenchRoot22R321P07Shot134,residueSplitUniformBenchRoot22R321P01Shot75,residueSplitUniformBenchRoot22R321P02Shot79,residueSplitUniformBenchRoot22R321P07Shot149,residueSplitUniformBenchRoot22R321P07Shot152,residueSplitUniformBenchRoot22R321P05Shot103,residueSplitUniformBenchRoot22R321P01Shot94,residueSplitUniformBenchRoot22R321P04Shot75,residueSplitUniformBenchRoot22R321P02Shot96]
def residueSplitUniformBenchRoot22R321P08Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(306),566,14,3,2,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(9),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-154),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-63),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(45),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,79228162495817593519834398720⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-25),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),129,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(37),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-55),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(29),1583,23,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(42),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(29),1457,23,9,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(29),1457,23,9,6,1,0,18446744069414584320⟩,⟨6,1,64,3,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(99),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(7),801,15,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-42),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-42),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-23),99317,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,226854911280625642308916404954512140970⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨7,3,128,27,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),328483,127,27,18,1,0,26409387498605864506611466240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,4294967295⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(39),755,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(13),181243,97,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨9,2,512,9,(313),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(34),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot22R321P08Same : residueSplitUniformBenchRoot22R321P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R321P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R321P08HintChunk0 : LaneHints := (.node 1101592010753 [58,82,60] (.node 1101524910080 [60] (.node 1101524901888 [54,55,56,57,58,59,60] (.node 1101524893697 [82,87] (.node 1101524893696 [54,55,56,57,83,84,59,60] .empty .empty) (.node 1101524893698 [58,97,110] .empty .empty)) (.node 1101524901890 [97,87] (.node 1101524901889 [82,141] .empty .empty) .empty)) (.node 1101592002560 [167,110] (.node 1101524910082 [54,55,56,57,58,59,127,128,110] (.node 1101524910081 [82,87] .empty .empty) .empty) (.node 1101592010752 [54,55,56,57,83,84,59,127,128,110] (.node 1101592002561 [54,55,56,57,58,59,60] .empty .empty) .empty))) (.node 1101659119616 [97] (.node 1101659111424 [58,97] (.node 1101592018946 [58,87] (.node 1101592018945 [54,55,56,57,83,84,59,60] .empty .empty) .empty) (.node 1101659111426 [54,55,56,57,83,84,59,60] (.node 1101659111425 [82,87] .empty .empty) .empty)) (.node 1101659127808 [58,97] (.node 1101659119618 [54,55,56,57,83,84,59,60] (.node 1101659119617 [58,82,141] .empty .empty) .empty) (.node 1101659127810 [60] (.node 1101659127809 [54,55,56,57,83,84,59,87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk1 : LaneHints := (.node 1101793345536 [54,55,56,57,83,84,59,127,128,110] (.node 1101726236673 [82,141] (.node 1101726228481 [82,87] (.node 1101726220290 [58,97,110] (.node 1101726220289 [82,87] .empty .empty) (.node 1101726228480 [60] .empty .empty)) (.node 1101726236672 [54,55,56,57,58,59,60] (.node 1101726228482 [54,55,56,57,58,59,127,128,110] .empty .empty) .empty)) (.node 1101793329153 [54,55,56,57,58,59,60] (.node 1101793329152 [167,110] (.node 1101726236674 [97,87] .empty .empty) .empty) (.node 1101793337346 [58,87] (.node 1101793337345 [54,55,56,57,83,84,59,60] .empty .empty) .empty))) (.node 1101860446209 [54,55,56,57,83,84,59,87] (.node 1101860438017 [82,87] (.node 1101860438016 [58,97] (.node 1101793345537 [58,82,60] .empty .empty) .empty) (.node 1101860446208 [58,97] (.node 1101860438018 [54,55,56,57,83,84,59,60] .empty .empty) .empty)) (.node 1101860454401 [58,82,141] (.node 1101860454400 [97] (.node 1101860446210 [60] .empty .empty) .empty) (.node 2201036521474 [34] (.node 1101860454402 [54,55,56,57,83,84,59,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk2 : LaneHints := .node 1101726220288 [54,55,56,57,83,84,59,60] residueSplitUniformBenchRoot22R321P08HintChunk0 residueSplitUniformBenchRoot22R321P08HintChunk1
private def residueSplitUniformBenchRoot22R321P08HintChunk3 : LaneHints := (.node 2201036562434 [28] (.node 2201036537864 [12] (.node 2201036529671 [7] (.node 2201036529665 [22] (.node 2201036521480 [9] .empty .empty) (.node 2201036529668 [151] .empty .empty)) (.node 2201036537861 [13] (.node 2201036537858 [28] .empty .empty) .empty)) (.node 2201036546056 [12] (.node 2201036546053 [9] (.node 2201036546050 [98,99,107] .empty .empty) .empty) (.node 2201036554247 [7] (.node 2201036554241 [22] .empty .empty) .empty))) (.node 2201036578817 [22] (.node 2201036570626 [9] (.node 2201036562440 [12] (.node 2201036562437 [9] .empty .empty) .empty) (.node 2201036570632 [12] (.node 2201036570629 [13] .empty .empty) .empty)) (.node 2201036587013 [13] (.node 2201036587010 [28] (.node 2201036578823 [7] .empty .empty) .empty) (.node 2201103630336 [3] (.node 2201036587016 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk4 : LaneHints := (.node 2201103646723 [149,152] (.node 2201103638530 [62] (.node 2201103630342 [13] (.node 2201103630341 [22] (.node 2201103630339 [129,130,131,134,135,117,107,118,67] .empty .empty) .empty) (.node 2201103638528 [3] (.node 2201103630344 [115] .empty .empty) .empty)) (.node 2201103638534 [13] (.node 2201103638533 [61] (.node 2201103638531 [28] .empty .empty) .empty) (.node 2201103646720 [3] (.node 2201103638536 [7] .empty .empty) .empty))) (.node 2201103654920 [22] (.node 2201103654915 [129,130,131,134,135,98,99,118,162] (.node 2201103654912 [3] (.node 2201103646726 [7] .empty .empty) .empty) (.node 2201103654918 [13] (.node 2201103654917 [7] .empty .empty) .empty)) (.node 2201103663107 [28] (.node 2201103663106 [61] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103663110 [13] (.node 2201103663109 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk5 : LaneHints := .node 2201103630338 [7] residueSplitUniformBenchRoot22R321P08HintChunk3 residueSplitUniformBenchRoot22R321P08HintChunk4
private def residueSplitUniformBenchRoot22R321P08HintChunk6 : LaneHints := .node 2201036521477 [13] residueSplitUniformBenchRoot22R321P08HintChunk2 residueSplitUniformBenchRoot22R321P08HintChunk5
private def residueSplitUniformBenchRoot22R321P08HintChunk7 : LaneHints := (.node 2201103687685 [62] (.node 2201103679493 [114] (.node 2201103679488 [3] (.node 2201103671299 [69] (.node 2201103671296 [3] .empty .empty) (.node 2201103671302 [7] .empty .empty)) (.node 2201103679491 [69] (.node 2201103679490 [22] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103679496 [7] (.node 2201103679494 [13] .empty .empty) .empty) (.node 2201103687683 [28] (.node 2201103687682 [7] .empty .empty) .empty))) (.node 2201170739200 [3] (.node 2201103695872 [3] (.node 2201103687688 [61] (.node 2201103687686 [13] .empty .empty) .empty) (.node 2201103695878 [7] (.node 2201103695875 [168,149,151,152] .empty .empty) .empty)) (.node 2201170747392 [3] (.node 2201170739206 [9] (.node 2201170739203 [80] .empty .empty) .empty) (.node 2201170747396 [9] (.node 2201170747393 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk8 : LaneHints := (.node 2201170771974 [88,89,63,72] (.node 2201170763779 [9] (.node 2201170755587 [9] (.node 2201170755584 [3] (.node 2201170747399 [34] .empty .empty) .empty) (.node 2201170763776 [3] (.node 2201170755590 [34] .empty .empty) .empty)) (.node 2201170771969 [13] (.node 2201170771968 [3] (.node 2201170763782 [34] .empty .empty) .empty) (.node 2201170771972 [9] (.node 2201170771971 [106] .empty .empty) .empty))) (.node 2201170788355 [34] (.node 2201170780163 [163] (.node 2201170780160 [3] (.node 2201170771975 [34] .empty .empty) .empty) (.node 2201170788352 [3] (.node 2201170780166 [9] .empty .empty) .empty)) (.node 2201170796545 [13] (.node 2201170796544 [3] (.node 2201170788358 [80] .empty .empty) .empty) (.node 2201170796548 [9] (.node 2201170796547 [111,150] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk9 : LaneHints := .node 2201170747398 [88,89,63,72] residueSplitUniformBenchRoot22R321P08HintChunk7 residueSplitUniformBenchRoot22R321P08HintChunk8
private def residueSplitUniformBenchRoot22R321P08HintChunk10 : LaneHints := (.node 2201237864455 [22] (.node 2201237848072 [13] (.node 2201170804742 [69] (.node 2201170804736 [3] (.node 2201170796551 [34] .empty .empty) (.node 2201170804739 [34] .empty .empty)) (.node 2201237848069 [9] (.node 2201237848066 [12] .empty .empty) .empty)) (.node 2201237856264 [13] (.node 2201237856261 [28] (.node 2201237856258 [12] .empty .empty) .empty) (.node 2201237864452 [7] (.node 2201237864449 [63] .empty .empty) .empty))) (.node 2201237880840 [13] (.node 2201237872648 [9] (.node 2201237872645 [117,107,80] (.node 2201237872642 [12] .empty .empty) .empty) (.node 2201237880837 [28] (.node 2201237880834 [9] .empty .empty) .empty)) (.node 2201237889031 [22] (.node 2201237889028 [7] (.node 2201237889025 [63] .empty .empty) .empty) (.node 2201237897221 [34] (.node 2201237897218 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk11 : LaneHints := (.node 2201304956936 [7] (.node 2201237913607 [22] (.node 2201237905416 [9] (.node 2201237905413 [28] (.node 2201237905410 [12] .empty .empty) .empty) (.node 2201237913604 [7] (.node 2201237913601 [63] .empty .empty) .empty)) (.node 2201304956931 [12] (.node 2201304956930 [22] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304956934 [117,107,156,157,118,100] (.node 2201304956933 [115] .empty .empty) .empty))) (.node 2201304973315 [12] (.node 2201304965126 [22] (.node 2201304965123 [7] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304973314 [62] (.node 2201304973312 [3] .empty .empty) .empty)) (.node 2201304973320 [7] (.node 2201304973318 [28] (.node 2201304973317 [61] .empty .empty) .empty) (.node 2201304981506 [114] (.node 2201304981504 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk12 : LaneHints := .node 2201237897224 [13] residueSplitUniformBenchRoot22R321P08HintChunk10 residueSplitUniformBenchRoot22R321P08HintChunk11
private def residueSplitUniformBenchRoot22R321P08HintChunk13 : LaneHints := .node 2201170796550 [88,89,63,72] residueSplitUniformBenchRoot22R321P08HintChunk9 residueSplitUniformBenchRoot22R321P08HintChunk12
private def residueSplitUniformBenchRoot22R321P08HintChunk14 : LaneHints := .node 2201103663112 [62] residueSplitUniformBenchRoot22R321P08HintChunk6 residueSplitUniformBenchRoot22R321P08HintChunk13
private def residueSplitUniformBenchRoot22R321P08HintChunk15 : LaneHints := (.node 2201305006080 [3] (.node 2201304997888 [3] (.node 2201304989696 [3] (.node 2201304981510 [69] (.node 2201304981509 [7] .empty .empty) (.node 2201304981512 [22] .empty .empty)) (.node 2201304989702 [22] (.node 2201304989699 [7] .empty .empty) .empty)) (.node 2201304997893 [62] (.node 2201304997891 [12] (.node 2201304997890 [7] .empty .empty) .empty) (.node 2201304997896 [61] (.node 2201304997894 [28] .empty .empty) .empty))) (.node 2201305014275 [7] (.node 2201305006085 [22] (.node 2201305006083 [12] (.node 2201305006082 [7] .empty .empty) .empty) (.node 2201305014272 [3] (.node 2201305006086 [98,99,72] .empty .empty) .empty)) (.node 2201305022466 [61] (.node 2201305022464 [3] (.node 2201305014278 [22] .empty .empty) .empty) (.node 2201305022469 [7] (.node 2201305022467 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk16 : LaneHints := (.node 2201372082183 [12] (.node 2201372073990 [9] (.node 2201372065798 [34] (.node 2201372065792 [3] (.node 2201305022472 [62] .empty .empty) (.node 2201372065795 [9] .empty .empty)) (.node 2201372073987 [98,99,67] (.node 2201372073984 [3] .empty .empty) .empty)) (.node 2201372082179 [72] (.node 2201372082177 [9] (.node 2201372082176 [3] .empty .empty) .empty) (.node 2201372082182 [121,100] (.node 2201372082180 [13] .empty .empty) .empty))) (.node 2201372098566 [34] (.node 2201372090374 [9] (.node 2201372090371 [67] (.node 2201372090368 [3] .empty .empty) .empty) (.node 2201372098563 [9] (.node 2201372098560 [3] .empty .empty) .empty)) (.node 2201372106755 [72] (.node 2201372106753 [9] (.node 2201372106752 [3] .empty .empty) .empty) (.node 2201372106758 [121,111,100] (.node 2201372106756 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk17 : LaneHints := .node 2201305022470 [28] residueSplitUniformBenchRoot22R321P08HintChunk15 residueSplitUniformBenchRoot22R321P08HintChunk16
private def residueSplitUniformBenchRoot22R321P08HintChunk18 : LaneHints := (.node 2201439174658 [9] (.node 2201372131328 [3] (.node 2201372123136 [3] (.node 2201372114947 [34] (.node 2201372114944 [3] .empty .empty) (.node 2201372114950 [67] .empty .empty)) (.node 2201372123142 [67] (.node 2201372123139 [34] .empty .empty) .empty)) (.node 2201372131332 [13] (.node 2201372131331 [72] (.node 2201372131329 [9] .empty .empty) .empty) (.node 2201372131335 [12] (.node 2201372131334 [106,121] .empty .empty) .empty))) (.node 2201439191042 [13] (.node 2201439182849 [7] (.node 2201439174664 [69] (.node 2201439174661 [12] .empty .empty) .empty) (.node 2201439182855 [67] (.node 2201439182852 [22] .empty .empty) .empty)) (.node 2201439199234 [13] (.node 2201439191048 [28] (.node 2201439191045 [9] .empty .empty) .empty) (.node 2201439199240 [9] (.node 2201439199237 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk19 : LaneHints := (.node 2201439240194 [9] (.node 2201439223810 [13] (.node 2201439215618 [13] (.node 2201439207431 [67] (.node 2201439207428 [22] .empty .empty) .empty) (.node 2201439215624 [28] (.node 2201439215621 [12] .empty .empty) .empty)) (.node 2201439232001 [7] (.node 2201439223816 [34] (.node 2201439223813 [9] .empty .empty) .empty) (.node 2201439232007 [67] (.node 2201439232004 [22] .empty .empty) .empty))) (.node 2201506283525 [7] (.node 2201506283520 [3] (.node 2201439240200 [28] (.node 2201439240197 [12] .empty .empty) .empty) (.node 2201506283523 [13] (.node 2201506283522 [115,120] .empty .empty) .empty)) (.node 2201506291712 [28] (.node 2201506283528 [22] (.node 2201506283526 [12] .empty .empty) .empty) (.node 2201506291715 [13] (.node 2201506291714 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk20 : LaneHints := .node 2201439207425 [7] residueSplitUniformBenchRoot22R321P08HintChunk18 residueSplitUniformBenchRoot22R321P08HintChunk19
private def residueSplitUniformBenchRoot22R321P08HintChunk21 : LaneHints := .node 2201372106759 [12] residueSplitUniformBenchRoot22R321P08HintChunk17 residueSplitUniformBenchRoot22R321P08HintChunk20
private def residueSplitUniformBenchRoot22R321P08HintChunk22 : LaneHints := (.node 2201506316290 [62] (.node 2201506308098 [22] (.node 2201506299907 [13] (.node 2201506291720 [61] (.node 2201506291718 [12] .empty .empty) (.node 2201506299904 [7] .empty .empty)) (.node 2201506308096 [3] (.node 2201506299910 [12] .empty .empty) .empty)) (.node 2201506308102 [12] (.node 2201506308101 [120] (.node 2201506308099 [13] .empty .empty) .empty) (.node 2201506316288 [28] (.node 2201506308104 [7] .empty .empty) .empty))) (.node 2201506324483 [13] (.node 2201506316294 [12] (.node 2201506316293 [61] (.node 2201506316291 [13] .empty .empty) .empty) (.node 2201506324480 [7] (.node 2201506316296 [7] .empty .empty) .empty)) (.node 2201506332674 [7] (.node 2201506332672 [3] (.node 2201506324486 [12] .empty .empty) .empty) (.node 2201506332677 [22] (.node 2201506332675 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk23 : LaneHints := (.node 2201573392387 [34] (.node 2201506340870 [12] (.node 2201506340866 [61] (.node 2201506340864 [28] (.node 2201506332680 [114,120] .empty .empty) .empty) (.node 2201506340869 [7] (.node 2201506340867 [13] .empty .empty) .empty)) (.node 2201506349059 [13] (.node 2201506349056 [7] (.node 2201506340872 [62] .empty .empty) .empty) (.node 2201573392384 [3] (.node 2201506349062 [12] .empty .empty) .empty))) (.node 2201573400583 [9] (.node 2201573400577 [12] (.node 2201573400576 [3] (.node 2201573392390 [80] .empty .empty) .empty) (.node 2201573400580 [80] (.node 2201573400579 [88,89,63,106] .empty .empty) .empty)) (.node 2201573408774 [9] (.node 2201573408771 [69] (.node 2201573408768 [3] .empty .empty) .empty) (.node 2201573416963 [80] (.node 2201573416960 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk24 : LaneHints := .node 2201506332678 [12] residueSplitUniformBenchRoot22R321P08HintChunk22 residueSplitUniformBenchRoot22R321P08HintChunk23
private def residueSplitUniformBenchRoot22R321P08HintChunk25 : LaneHints := (.node 2201573449728 [3] (.node 2201573433344 [3] (.node 2201573425156 [80] (.node 2201573425153 [12] (.node 2201573425152 [3] .empty .empty) (.node 2201573425155 [88,89,63,111,100] .empty .empty)) (.node 2201573425159 [9] (.node 2201573425158 [106] .empty .empty) .empty)) (.node 2201573441536 [3] (.node 2201573433350 [98,99] (.node 2201573433347 [34] .empty .empty) .empty) (.node 2201573441542 [34] (.node 2201573441539 [9] .empty .empty) .empty))) (.node 2201573457920 [3] (.node 2201573449732 [69] (.node 2201573449731 [88,89,63,100] (.node 2201573449729 [12] .empty .empty) .empty) (.node 2201573449735 [9] (.node 2201573449734 [111,150] .empty .empty) .empty)) (.node 2201640501250 [34] (.node 2201573457926 [34] (.node 2201573457923 [9] .empty .empty) .empty) (.node 2201640501256 [9] (.node 2201640501253 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk26 : LaneHints := (.node 2201640542215 [7] (.node 2201640525829 [13] (.node 2201640517633 [22] (.node 2201640509448 [9] (.node 2201640509445 [13] .empty .empty) .empty) (.node 2201640525826 [9] (.node 2201640517639 [7] .empty .empty) .empty)) (.node 2201640534021 [9] (.node 2201640534018 [28] (.node 2201640525832 [12] .empty .empty) .empty) (.node 2201640542209 [22] (.node 2201640534024 [12] .empty .empty) .empty))) (.node 2201640558600 [12] (.node 2201640550408 [12] (.node 2201640550405 [9] (.node 2201640550402 [98,99,107] .empty .empty) .empty) (.node 2201640558597 [13] (.node 2201640558594 [28] .empty .empty) .empty)) (.node 2201640566791 [7] (.node 2201640566788 [151] (.node 2201640566785 [22] .empty .empty) .empty) (.node 2201707610114 [7] (.node 2201707610112 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk27 : LaneHints := .node 2201640509442 [28] residueSplitUniformBenchRoot22R321P08HintChunk25 residueSplitUniformBenchRoot22R321P08HintChunk26
private def residueSplitUniformBenchRoot22R321P08HintChunk28 : LaneHints := .node 2201573416966 [9] residueSplitUniformBenchRoot22R321P08HintChunk24 residueSplitUniformBenchRoot22R321P08HintChunk27
private def residueSplitUniformBenchRoot22R321P08HintChunk29 : LaneHints := .node 2201506291717 [62] residueSplitUniformBenchRoot22R321P08HintChunk21 residueSplitUniformBenchRoot22R321P08HintChunk28
private def residueSplitUniformBenchRoot22R321P08HintChunk30 : LaneHints := .node 2201304981507 [12] residueSplitUniformBenchRoot22R321P08HintChunk14 residueSplitUniformBenchRoot22R321P08HintChunk29
private def residueSplitUniformBenchRoot22R321P08HintChunk31 : LaneHints := (.node 2201707634688 [3] (.node 2201707626496 [3] (.node 2201707618304 [3] (.node 2201707610118 [13] (.node 2201707610117 [22] .empty .empty) (.node 2201707610120 [115] .empty .empty)) (.node 2201707618310 [7] (.node 2201707618307 [168,149,151,152] .empty .empty) .empty)) (.node 2201707626501 [62] (.node 2201707626499 [28] (.node 2201707626498 [7] .empty .empty) .empty) (.node 2201707626504 [61] (.node 2201707626502 [13] .empty .empty) .empty))) (.node 2201707642880 [3] (.node 2201707634693 [114] (.node 2201707634691 [69] (.node 2201707634690 [22] .empty .empty) .empty) (.node 2201707634696 [7] (.node 2201707634694 [13] .empty .empty) .empty)) (.node 2201707651072 [3] (.node 2201707642886 [7] (.node 2201707642883 [69] .empty .empty) .empty) (.node 2201707651075 [28] (.node 2201707651074 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk32 : LaneHints := (.node 2201707675651 [28] (.node 2201707659272 [22] (.node 2201707659267 [129,130,131,134,135,98,99,118,162] (.node 2201707651080 [62] (.node 2201707651078 [13] .empty .empty) (.node 2201707659264 [3] .empty .empty)) (.node 2201707659270 [13] (.node 2201707659269 [7] .empty .empty) .empty)) (.node 2201707667462 [7] (.node 2201707667459 [149,152] (.node 2201707667456 [3] .empty .empty) .empty) (.node 2201707675650 [62] (.node 2201707675648 [3] .empty .empty) .empty))) (.node 2201774718982 [9] (.node 2201707675656 [7] (.node 2201707675654 [13] (.node 2201707675653 [61] .empty .empty) .empty) (.node 2201774718979 [80] (.node 2201774718976 [3] .empty .empty) .empty)) (.node 2201774727174 [69] (.node 2201774727171 [34] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774735361 [13] (.node 2201774735360 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk33 : LaneHints := .node 2201707651077 [7] residueSplitUniformBenchRoot22R321P08HintChunk31 residueSplitUniformBenchRoot22R321P08HintChunk32
private def residueSplitUniformBenchRoot22R321P08HintChunk34 : LaneHints := (.node 2201774759940 [9] (.node 2201774751744 [3] (.node 2201774743552 [3] (.node 2201774735366 [88,89,63,72] (.node 2201774735364 [9] .empty .empty) (.node 2201774735367 [34] .empty .empty)) (.node 2201774743558 [80] (.node 2201774743555 [34] .empty .empty) .empty)) (.node 2201774759936 [3] (.node 2201774751750 [9] (.node 2201774751747 [163] .empty .empty) .empty) (.node 2201774759939 [106] (.node 2201774759937 [13] .empty .empty) .empty))) (.node 2201774776320 [3] (.node 2201774768128 [3] (.node 2201774759943 [34] (.node 2201774759942 [88,89,63,72] .empty .empty) .empty) (.node 2201774768134 [34] (.node 2201774768131 [9] .empty .empty) .empty)) (.node 2201774784512 [3] (.node 2201774776326 [34] (.node 2201774776323 [9] .empty .empty) .empty) (.node 2201774784516 [9] (.node 2201774784513 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk35 : LaneHints := (.node 2201841852421 [34] (.node 2201841836036 [7] (.node 2201841827845 [9] (.node 2201841827842 [12] (.node 2201774784519 [34] .empty .empty) .empty) (.node 2201841836033 [63] (.node 2201841827848 [13] .empty .empty) .empty)) (.node 2201841844229 [28] (.node 2201841844226 [12] (.node 2201841836039 [22] .empty .empty) .empty) (.node 2201841852418 [9] (.node 2201841844232 [9] .empty .empty) .empty))) (.node 2201841868805 [28] (.node 2201841860612 [7] (.node 2201841860609 [63] (.node 2201841852424 [13] .empty .empty) .empty) (.node 2201841868802 [9] (.node 2201841860615 [22] .empty .empty) .empty)) (.node 2201841876997 [117,107,80] (.node 2201841876994 [12] (.node 2201841868808 [13] .empty .empty) .empty) (.node 2201841885185 [63] (.node 2201841877000 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk36 : LaneHints := .node 2201774784518 [88,89,63,72] residueSplitUniformBenchRoot22R321P08HintChunk34 residueSplitUniformBenchRoot22R321P08HintChunk35
private def residueSplitUniformBenchRoot22R321P08HintChunk37 : LaneHints := .node 2201774735363 [111,150] residueSplitUniformBenchRoot22R321P08HintChunk33 residueSplitUniformBenchRoot22R321P08HintChunk36
private def residueSplitUniformBenchRoot22R321P08HintChunk38 : LaneHints := (.node 2201908944899 [12] (.node 2201908936707 [12] (.node 2201841893384 [13] (.node 2201841893378 [12] (.node 2201841885191 [22] .empty .empty) (.node 2201841893381 [28] .empty .empty)) (.node 2201908936706 [22] (.node 2201908936704 [3] .empty .empty) .empty)) (.node 2201908936712 [7] (.node 2201908936710 [117,107,156,157,118,100] (.node 2201908936709 [115] .empty .empty) .empty) (.node 2201908944898 [61] (.node 2201908944896 [3] .empty .empty) .empty))) (.node 2201908953094 [22] (.node 2201908944904 [62] (.node 2201908944902 [28] (.node 2201908944901 [7] .empty .empty) .empty) (.node 2201908953091 [7] (.node 2201908953088 [3] .empty .empty) .empty)) (.node 2201908961283 [12] (.node 2201908961282 [7] (.node 2201908961280 [3] .empty .empty) .empty) (.node 2201908961286 [98,99,72] (.node 2201908961285 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk39 : LaneHints := (.node 2201908985861 [7] (.node 2201908977664 [3] (.node 2201908969477 [62] (.node 2201908969475 [12] (.node 2201908969474 [7] .empty .empty) .empty) (.node 2201908969480 [61] (.node 2201908969478 [28] .empty .empty) .empty)) (.node 2201908985856 [3] (.node 2201908977670 [22] (.node 2201908977667 [7] .empty .empty) .empty) (.node 2201908985859 [12] (.node 2201908985858 [114] .empty .empty) .empty))) (.node 2201908994053 [61] (.node 2201908994048 [3] (.node 2201908985864 [22] (.node 2201908985862 [69] .empty .empty) .empty) (.node 2201908994051 [12] (.node 2201908994050 [62] .empty .empty) .empty)) (.node 2201909002240 [3] (.node 2201908994056 [7] (.node 2201908994054 [28] .empty .empty) .empty) (.node 2201909002246 [22] (.node 2201909002243 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk40 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot22R321P08HintChunk38 residueSplitUniformBenchRoot22R321P08HintChunk39
private def residueSplitUniformBenchRoot22R321P08HintChunk41 : LaneHints := (.node 2201976070147 [34] (.node 2201976053766 [106,121] (.node 2201976053761 [9] (.node 2201976045574 [34] (.node 2201976045571 [9] .empty .empty) (.node 2201976053760 [3] .empty .empty)) (.node 2201976053764 [13] (.node 2201976053763 [72] .empty .empty) .empty)) (.node 2201976061955 [34] (.node 2201976061952 [3] (.node 2201976053767 [12] .empty .empty) .empty) (.node 2201976070144 [3] (.node 2201976061958 [67] .empty .empty) .empty))) (.node 2201976078342 [121,111,100] (.node 2201976078337 [9] (.node 2201976078336 [3] (.node 2201976070150 [67] .empty .empty) .empty) (.node 2201976078340 [13] (.node 2201976078339 [72] .empty .empty) .empty)) (.node 2201976086531 [9] (.node 2201976086528 [3] (.node 2201976078343 [12] .empty .empty) .empty) (.node 2201976094720 [3] (.node 2201976086534 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk42 : LaneHints := (.node 2202043154437 [12] (.node 2201976102918 [121,100] (.node 2201976102913 [9] (.node 2201976102912 [3] (.node 2201976094726 [9] .empty .empty) .empty) (.node 2201976102916 [13] (.node 2201976102915 [72] .empty .empty) .empty)) (.node 2201976111107 [98,99,67] (.node 2201976111104 [3] (.node 2201976102919 [12] .empty .empty) .empty) (.node 2202043154434 [9] (.node 2201976111110 [9] .empty .empty) .empty))) (.node 2202043170820 [22] (.node 2202043162629 [12] (.node 2202043162626 [9] (.node 2202043154440 [69] .empty .empty) .empty) (.node 2202043170817 [7] (.node 2202043162632 [28] .empty .empty) .empty)) (.node 2202043179013 [9] (.node 2202043179010 [13] (.node 2202043170823 [67] .empty .empty) .empty) (.node 2202043187202 [13] (.node 2202043179016 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk43 : LaneHints := .node 2201976094723 [67] residueSplitUniformBenchRoot22R321P08HintChunk41 residueSplitUniformBenchRoot22R321P08HintChunk42
private def residueSplitUniformBenchRoot22R321P08HintChunk44 : LaneHints := .node 2201976045568 [3] residueSplitUniformBenchRoot22R321P08HintChunk40 residueSplitUniformBenchRoot22R321P08HintChunk43
private def residueSplitUniformBenchRoot22R321P08HintChunk45 : LaneHints := .node 2201841885188 [7] residueSplitUniformBenchRoot22R321P08HintChunk37 residueSplitUniformBenchRoot22R321P08HintChunk44
private def residueSplitUniformBenchRoot22R321P08HintChunk46 : LaneHints := (.node 2202043219975 [67] (.node 2202043203592 [9] (.node 2202043195399 [67] (.node 2202043195393 [7] (.node 2202043187208 [28] .empty .empty) (.node 2202043195396 [22] .empty .empty)) (.node 2202043203589 [12] (.node 2202043203586 [13] .empty .empty) .empty)) (.node 2202043211784 [28] (.node 2202043211781 [9] (.node 2202043211778 [13] .empty .empty) .empty) (.node 2202043219972 [22] (.node 2202043219969 [7] .empty .empty) .empty))) (.node 2202110263304 [22] (.node 2202110263299 [13] (.node 2202110263298 [115,120] (.node 2202110263296 [3] .empty .empty) .empty) (.node 2202110263302 [12] (.node 2202110263301 [7] .empty .empty) .empty)) (.node 2202110271494 [12] (.node 2202110271491 [13] (.node 2202110271488 [7] .empty .empty) .empty) (.node 2202110279682 [61] (.node 2202110279680 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk47 : LaneHints := (.node 2202110304256 [28] (.node 2202110287877 [22] (.node 2202110287872 [3] (.node 2202110279686 [12] (.node 2202110279685 [7] .empty .empty) (.node 2202110279688 [62] .empty .empty)) (.node 2202110287875 [13] (.node 2202110287874 [7] .empty .empty) .empty)) (.node 2202110296064 [7] (.node 2202110287880 [114,120] (.node 2202110287878 [12] .empty .empty) .empty) (.node 2202110296070 [12] (.node 2202110296067 [13] .empty .empty) .empty))) (.node 2202110312448 [3] (.node 2202110304261 [61] (.node 2202110304259 [13] (.node 2202110304258 [62] .empty .empty) .empty) (.node 2202110304264 [7] (.node 2202110304262 [12] .empty .empty) .empty)) (.node 2202110312453 [120] (.node 2202110312451 [13] (.node 2202110312450 [22] .empty .empty) .empty) (.node 2202110312456 [7] (.node 2202110312454 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk48 : LaneHints := .node 2202110279683 [13] residueSplitUniformBenchRoot22R321P08HintChunk46 residueSplitUniformBenchRoot22R321P08HintChunk47
private def residueSplitUniformBenchRoot22R321P08HintChunk49 : LaneHints := (.node 2202177380355 [9] (.node 2202110328838 [12] (.node 2202110328834 [7] (.node 2202110320646 [12] (.node 2202110320643 [13] .empty .empty) (.node 2202110328832 [28] .empty .empty)) (.node 2202110328837 [62] (.node 2202110328835 [13] .empty .empty) .empty)) (.node 2202177372163 [34] (.node 2202177372160 [3] (.node 2202110328840 [61] .empty .empty) .empty) (.node 2202177380352 [3] (.node 2202177372166 [80] .empty .empty) .empty))) (.node 2202177388550 [111,150] (.node 2202177388545 [12] (.node 2202177388544 [3] (.node 2202177380358 [34] .empty .empty) .empty) (.node 2202177388548 [69] (.node 2202177388547 [88,89,63,100] .empty .empty) .empty)) (.node 2202177396739 [9] (.node 2202177396736 [3] (.node 2202177388551 [9] .empty .empty) .empty) (.node 2202177404928 [3] (.node 2202177396742 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk50 : LaneHints := (.node 2202177429507 [69] (.node 2202177413126 [106] (.node 2202177413121 [12] (.node 2202177413120 [3] (.node 2202177404934 [98,99] .empty .empty) .empty) (.node 2202177413124 [80] (.node 2202177413123 [88,89,63,111,100] .empty .empty) .empty)) (.node 2202177421315 [80] (.node 2202177421312 [3] (.node 2202177413127 [9] .empty .empty) .empty) (.node 2202177429504 [3] (.node 2202177421318 [9] .empty .empty) .empty))) (.node 2202177437703 [9] (.node 2202177437697 [12] (.node 2202177437696 [3] (.node 2202177429510 [9] .empty .empty) .empty) (.node 2202177437700 [80] (.node 2202177437699 [88,89,63,106] .empty .empty) .empty)) (.node 3300548182038 [10] (.node 3300548182029 [45] (.node 3300548182020 [1] .empty .empty) .empty) (.node 3300548206605 [70] (.node 3300548206596 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk51 : LaneHints := .node 2202177404931 [34] residueSplitUniformBenchRoot22R321P08HintChunk49 residueSplitUniformBenchRoot22R321P08HintChunk50
private def residueSplitUniformBenchRoot22R321P08HintChunk52 : LaneHints := .node 2202110320640 [7] residueSplitUniformBenchRoot22R321P08HintChunk48 residueSplitUniformBenchRoot22R321P08HintChunk51
private def residueSplitUniformBenchRoot22R321P08HintChunk53 : LaneHints := (.node 3300615258120 [64] (.node 3300548329476 [1] (.node 3300548280324 [37] (.node 3300548255757 [45] (.node 3300548255748 [1] .empty .empty) (.node 3300548255766 [6] .empty .empty)) (.node 3300548280342 [1] (.node 3300548280333 [70] .empty .empty) .empty)) (.node 3300548354052 [37] (.node 3300548329494 [70] (.node 3300548329485 [45] .empty .empty) .empty) (.node 3300548354070 [1] (.node 3300548354061 [70] .empty .empty) .empty))) (.node 3300615282690 [32] (.node 3300615274499 [1,119] (.node 3300615258138 [41] (.node 3300615258129 [30] .empty .empty) .empty) (.node 3300615274517 [0] (.node 3300615274508 [81] .empty .empty) .empty)) (.node 3300615307269 [33] (.node 3300615282708 [31] (.node 3300615282699 [1,37] .empty .empty) .empty) (.node 3300615307287 [23] (.node 3300615307278 [1,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk54 : LaneHints := (.node 3300615380997 [33] (.node 3300615348227 [81] (.node 3300615331848 [64] (.node 3300615323669 [0] (.node 3300615323660 [1,46] .empty .empty) .empty) (.node 3300615331866 [1,23] (.node 3300615331857 [30] .empty .empty) .empty)) (.node 3300615356418 [32] (.node 3300615348245 [0] (.node 3300615348236 [23] .empty .empty) .empty) (.node 3300615356436 [1,31] (.node 3300615356427 [23] .empty .empty) .empty))) (.node 3300615405576 [1,23] (.node 3300615397379 [46] (.node 3300615381015 [1,143] (.node 3300615381006 [40] .empty .empty) .empty) (.node 3300615397397 [0] (.node 3300615397388 [1,23] .empty .empty) .empty)) (.node 3300615421955 [1] (.node 3300615405594 [144,79] (.node 3300615405585 [30] .empty .empty) .empty) (.node 3300615421973 [0] (.node 3300615421964 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk55 : LaneHints := .node 3300615323651 [44] residueSplitUniformBenchRoot22R321P08HintChunk53 residueSplitUniformBenchRoot22R321P08HintChunk54
private def residueSplitUniformBenchRoot22R321P08HintChunk56 : LaneHints := (.node 3300682399756 [14] (.node 3300615471116 [1,44] (.node 3300615454734 [40] (.node 3300615430164 [31] (.node 3300615430155 [116] .empty .empty) (.node 3300615454725 [1,33] .empty .empty)) (.node 3300615471107 [154,155] (.node 3300615454743 [37] .empty .empty) .empty)) (.node 3300682375180 [90,92] (.node 3300682375171 [16] (.node 3300615471125 [0] .empty .empty) .empty) (.node 3300682399747 [10] (.node 3300682375189 [0] .empty .empty) .empty))) (.node 3300682424332 [14] (.node 3300682407948 [46] (.node 3300682407939 [44] (.node 3300682399765 [0] .empty .empty) .empty) (.node 3300682424323 [140] (.node 3300682407957 [0] .empty .empty) .empty)) (.node 3300682448908 [16] (.node 3300682448899 [77] (.node 3300682424341 [0] .empty .empty) .empty) (.node 3300682473475 [6] (.node 3300682448917 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk57 : LaneHints := (.node 3300682547212 [14] (.node 3300682498060 [14] (.node 3300682481676 [46] (.node 3300682481667 [44] (.node 3300682473493 [0] .empty .empty) .empty) (.node 3300682498051 [65,79] (.node 3300682481685 [0] .empty .empty) .empty)) (.node 3300682522636 [92,77] (.node 3300682522627 [90,68] (.node 3300682498069 [0] .empty .empty) .empty) (.node 3300682547203 [41] (.node 3300682522645 [0] .empty .empty) .empty))) (.node 3300682571788 [14] (.node 3300682555404 [46] (.node 3300682555395 [44] (.node 3300682547221 [0] .empty .empty) .empty) (.node 3300682571779 [91,123] (.node 3300682555413 [0] .empty .empty) .empty)) (.node 3300816584718 [6] (.node 3300816584709 [1,33] (.node 3300682571797 [0] .empty .empty) .empty) (.node 3300816609282 [32] (.node 3300816584727 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk58 : LaneHints := .node 3300682473484 [14] residueSplitUniformBenchRoot22R321P08HintChunk56 residueSplitUniformBenchRoot22R321P08HintChunk57
private def residueSplitUniformBenchRoot22R321P08HintChunk59 : LaneHints := .node 3300615430146 [1,32] residueSplitUniformBenchRoot22R321P08HintChunk55 residueSplitUniformBenchRoot22R321P08HintChunk58
private def residueSplitUniformBenchRoot22R321P08HintChunk60 : LaneHints := .node 3300548206614 [1] residueSplitUniformBenchRoot22R321P08HintChunk52 residueSplitUniformBenchRoot22R321P08HintChunk59
private def residueSplitUniformBenchRoot22R321P08HintChunk61 : LaneHints := .node 2202043187205 [12] residueSplitUniformBenchRoot22R321P08HintChunk45 residueSplitUniformBenchRoot22R321P08HintChunk60
private def residueSplitUniformBenchRoot22R321P08HintChunk62 : LaneHints := .node 2201707610115 [129,130,131,134,135,117,107,118,67] residueSplitUniformBenchRoot22R321P08HintChunk30 residueSplitUniformBenchRoot22R321P08HintChunk61
private def residueSplitUniformBenchRoot22R321P08HintChunk63 : LaneHints := (.node 3300816707610 [10] (.node 3300816658455 [1,23] (.node 3300816633882 [6] (.node 3300816633864 [10] (.node 3300816609300 [1,31] .empty .empty) (.node 3300816633873 [30] .empty .empty)) (.node 3300816658446 [40] (.node 3300816658437 [33] .empty .empty) .empty)) (.node 3300816683028 [31] (.node 3300816683019 [1,10] (.node 3300816683010 [32] .empty .empty) .empty) (.node 3300816707601 [30] (.node 3300816707592 [1,64] .empty .empty) .empty))) (.node 3300816756756 [31] (.node 3300816732183 [6] (.node 3300816732174 [1,40] (.node 3300816732165 [33] .empty .empty) .empty) (.node 3300816756747 [23] (.node 3300816756738 [1,32] .empty .empty) .empty)) (.node 3300816781338 [1,104,132] (.node 3300816781329 [30] (.node 3300816781320 [6] .empty .empty) .empty) (.node 3300883709958 [4] (.node 3300883709955 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk64 : LaneHints := (.node 3300883759119 [11] (.node 3300883734543 [6] (.node 3300883734531 [48] (.node 3300883709973 [0] (.node 3300883709967 [11] .empty .empty) (.node 3300883709976 [2] .empty .empty)) (.node 3300883734540 [49] (.node 3300883734534 [4] .empty .empty) .empty)) (.node 3300883759107 [6] (.node 3300883734552 [2] (.node 3300883734549 [0] .empty .empty) .empty) (.node 3300883759116 [10] (.node 3300883759110 [15] .empty .empty) .empty))) (.node 3300883783695 [11] (.node 3300883783683 [16] (.node 3300883759128 [2] (.node 3300883759125 [0] .empty .empty) .empty) (.node 3300883783692 [49] (.node 3300883783686 [4] .empty .empty) .empty)) (.node 3300883808259 [48] (.node 3300883783704 [2] (.node 3300883783701 [0] .empty .empty) .empty) (.node 3300883808268 [49] (.node 3300883808262 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk65 : LaneHints := .node 3300883709964 [16] residueSplitUniformBenchRoot22R321P08HintChunk63 residueSplitUniformBenchRoot22R321P08HintChunk64
private def residueSplitUniformBenchRoot22R321P08HintChunk66 : LaneHints := (.node 3300883857429 [0] (.node 3300883832853 [0] (.node 3300883832838 [15] (.node 3300883808280 [2] (.node 3300883808277 [0] .empty .empty) (.node 3300883832835 [10] .empty .empty)) (.node 3300883832847 [16] (.node 3300883832844 [48] .empty .empty) .empty)) (.node 3300883857414 [4] (.node 3300883857411 [48] (.node 3300883832856 [2] .empty .empty) .empty) (.node 3300883857423 [11] (.node 3300883857420 [49] .empty .empty) .empty))) (.node 3300883882005 [0] (.node 3300883881990 [4] (.node 3300883881987 [48] (.node 3300883857432 [2] .empty .empty) .empty) (.node 3300883881999 [11] (.node 3300883881996 [49] .empty .empty) .empty)) (.node 3300883906566 [16] (.node 3300883906563 [41] (.node 3300883882008 [2] .empty .empty) .empty) (.node 3300883906575 [11] (.node 3300883906572 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk67 : LaneHints := (.node 3301085052949 [0] (.node 3301085028373 [0] (.node 3301085028358 [4] (.node 3301085028355 [47] (.node 3300883906584 [2] .empty .empty) .empty) (.node 3301085028367 [6] (.node 3301085028364 [166,79] .empty .empty) .empty)) (.node 3301085052934 [4] (.node 3301085052931 [90] (.node 3301085028376 [2] .empty .empty) .empty) (.node 3301085052943 [14] (.node 3301085052940 [15] .empty .empty) .empty))) (.node 3301085077510 [4] (.node 3301085061135 [11] (.node 3301085061126 [4] (.node 3301085052952 [2] .empty .empty) .empty) (.node 3301085077507 [6] (.node 3301085061144 [2] .empty .empty) .empty)) (.node 3301085077525 [0] (.node 3301085077519 [14] (.node 3301085077516 [15] .empty .empty) .empty) (.node 3301085102083 [47] (.node 3301085077528 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk68 : LaneHints := .node 3300883906581 [0] residueSplitUniformBenchRoot22R321P08HintChunk66 residueSplitUniformBenchRoot22R321P08HintChunk67
private def residueSplitUniformBenchRoot22R321P08HintChunk69 : LaneHints := .node 3300883808271 [10] residueSplitUniformBenchRoot22R321P08HintChunk65 residueSplitUniformBenchRoot22R321P08HintChunk68
private def residueSplitUniformBenchRoot22R321P08HintChunk70 : LaneHints := (.node 3301085134872 [2] (.node 3301085126668 [15] (.node 3301085102104 [2] (.node 3301085102095 [11] (.node 3301085102092 [142] .empty .empty) (.node 3301085102101 [0] .empty .empty)) (.node 3301085126662 [4] (.node 3301085126659 [16] .empty .empty) .empty)) (.node 3301085126680 [2] (.node 3301085126677 [0] (.node 3301085126671 [14] .empty .empty) .empty) (.node 3301085134863 [11] (.node 3301085134854 [4] .empty .empty) .empty))) (.node 3301085151256 [2] (.node 3301085151244 [15] (.node 3301085151238 [16] (.node 3301085151235 [41] .empty .empty) .empty) (.node 3301085151253 [0] (.node 3301085151247 [14] .empty .empty) .empty)) (.node 3301085175823 [10] (.node 3301085175814 [4] (.node 3301085175811 [47] .empty .empty) .empty) (.node 3301085175832 [2] (.node 3301085175829 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk71 : LaneHints := (.node 3301085224975 [16] (.node 3301085208582 [4] (.node 3301085200399 [14] (.node 3301085200396 [16] (.node 3301085200390 [4] .empty .empty) .empty) (.node 3301085200408 [2] (.node 3301085200405 [0] .empty .empty) .empty)) (.node 3301085224963 [10] (.node 3301085208600 [2] (.node 3301085208591 [11] .empty .empty) .empty) (.node 3301085224972 [15] (.node 3301085224966 [4] .empty .empty) .empty))) (.node 3301152169988 [23] (.node 3301152145412 [158] (.node 3301085224984 [2] (.node 3301085224981 [0] .empty .empty) .empty) (.node 3301152145430 [45] (.node 3301152145421 [1] .empty .empty) .empty)) (.node 3301152219140 [159] (.node 3301152170006 [1] (.node 3301152169997 [45] .empty .empty) .empty) (.node 3301152219158 [45] (.node 3301152219149 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk72 : LaneHints := .node 3301085200387 [77] residueSplitUniformBenchRoot22R321P08HintChunk70 residueSplitUniformBenchRoot22R321P08HintChunk71
private def residueSplitUniformBenchRoot22R321P08HintChunk73 : LaneHints := (.node 3301219246092 [37] (.node 3301152317453 [45] (.node 3301152292877 [1] (.node 3301152243734 [1] (.node 3301152243725 [45] .empty .empty) (.node 3301152292868 [164] .empty .empty)) (.node 3301152317444 [10] (.node 3301152292886 [45] .empty .empty) .empty)) (.node 3301219237905 [30] (.node 3301219237896 [1,23] (.node 3301152317462 [1] .empty .empty) .empty) (.node 3301219246083 [1,46] (.node 3301219237914 [136,137,144] .empty .empty) .empty))) (.node 3301219287051 [23] (.node 3301219262478 [40] (.node 3301219262469 [33] (.node 3301219246101 [0] .empty .empty) .empty) (.node 3301219287042 [32] (.node 3301219262487 [1,41] .empty .empty) .empty)) (.node 3301219295244 [91,37] (.node 3301219295235 [81] (.node 3301219287060 [1,31] .empty .empty) .empty) (.node 3301219311624 [64] (.node 3301219295253 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk74 : LaneHints := (.node 3301219368972 [81] (.node 3301219336206 [1,40] (.node 3301219319820 [46] (.node 3301219319811 [1,44] (.node 3301219311642 [1,23] .empty .empty) .empty) (.node 3301219336197 [33] (.node 3301219319829 [0] .empty .empty) .empty)) (.node 3301219360779 [1,133,37] (.node 3301219360770 [32] (.node 3301219336215 [23] .empty .empty) .empty) (.node 3301219368963 [85] (.node 3301219360788 [31] .empty .empty) .empty))) (.node 3301219393548 [44] (.node 3301219385361 [30] (.node 3301219385352 [64] (.node 3301219368981 [0] .empty .empty) .empty) (.node 3301219393539 [1,85] (.node 3301219385370 [37] .empty .empty) .empty)) (.node 3301219409934 [40] (.node 3301219409925 [1,33] (.node 3301219393557 [0] .empty .empty) .empty) (.node 3301219434498 [1,32] (.node 3301219409943 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk75 : LaneHints := .node 3301219311633 [30] residueSplitUniformBenchRoot22R321P08HintChunk73 residueSplitUniformBenchRoot22R321P08HintChunk74
private def residueSplitUniformBenchRoot22R321P08HintChunk76 : LaneHints := .node 3301152243716 [6] residueSplitUniformBenchRoot22R321P08HintChunk72 residueSplitUniformBenchRoot22R321P08HintChunk75
private def residueSplitUniformBenchRoot22R321P08HintChunk77 : LaneHints := .node 3301085102086 [4] residueSplitUniformBenchRoot22R321P08HintChunk69 residueSplitUniformBenchRoot22R321P08HintChunk76
private def residueSplitUniformBenchRoot22R321P08HintChunk78 : LaneHints := (.node 3301286387733 [0] (.node 3301286363157 [0] (.node 3301219442709 [0] (.node 3301219442691 [85] (.node 3301219434516 [31] .empty .empty) (.node 3301219442700 [65,37] .empty .empty)) (.node 3301286363148 [65] (.node 3301286363139 [14] .empty .empty) .empty)) (.node 3301286379541 [0] (.node 3301286379532 [44] (.node 3301286379523 [125] .empty .empty) .empty) (.node 3301286387724 [41] (.node 3301286387715 [14] .empty .empty) .empty))) (.node 3301286436885 [0] (.node 3301286412309 [0] (.node 3301286412300 [14] (.node 3301286412291 [16] .empty .empty) .empty) (.node 3301286436876 [92,79] (.node 3301286436867 [14] .empty .empty) .empty)) (.node 3301286453269 [0] (.node 3301286453260 [44] (.node 3301286453251 [138,119] .empty .empty) .empty) (.node 3301286461452 [6] (.node 3301286461443 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk79 : LaneHints := (.node 3301286559747 [92,77] (.node 3301286526979 [126] (.node 3301286510595 [14] (.node 3301286486028 [14] (.node 3301286486019 [90,92,68] .empty .empty) (.node 3301286486037 [0] .empty .empty)) (.node 3301286510613 [0] (.node 3301286510604 [91] .empty .empty) .empty)) (.node 3301286535171 [14] (.node 3301286526997 [0] (.node 3301286526988 [44] .empty .empty) .empty) (.node 3301286535189 [0] (.node 3301286535180 [10] .empty .empty) .empty))) (.node 3301420589064 [23] (.node 3301420564485 [33] (.node 3301286559765 [0] (.node 3301286559756 [16] .empty .empty) .empty) (.node 3301420564503 [1,6] (.node 3301420564494 [40] .empty .empty) .empty)) (.node 3301420613634 [32] (.node 3301420589082 [10] (.node 3301420589073 [30] .empty .empty) .empty) (.node 3301420613652 [1,31] (.node 3301420613643 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk80 : LaneHints := .node 3301286461461 [0] residueSplitUniformBenchRoot22R321P08HintChunk78 residueSplitUniformBenchRoot22R321P08HintChunk79
private def residueSplitUniformBenchRoot22R321P08HintChunk81 : LaneHints := (.node 3301420736529 [30] (.node 3301420687371 [6] (.node 3301420662801 [30] (.node 3301420638231 [139,143] (.node 3301420638222 [40] .empty .empty) (.node 3301420662792 [10] .empty .empty)) (.node 3301420687362 [1,32] (.node 3301420662810 [1,6] .empty .empty) .empty)) (.node 3301420711950 [1,6] (.node 3301420711941 [33] (.node 3301420687380 [31] .empty .empty) .empty) (.node 3301420736520 [1,6] (.node 3301420711959 [10] .empty .empty) .empty))) (.node 3301487681542 [4] (.node 3301420761099 [1,116] (.node 3301420761090 [32] (.node 3301420736538 [23] .empty .empty) .empty) (.node 3301487681539 [10] (.node 3301420761108 [31] .empty .empty) .empty)) (.node 3301487681557 [0] (.node 3301487681551 [16] (.node 3301487681548 [49] .empty .empty) .empty) (.node 3301487706115 [49] (.node 3301487681560 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk82 : LaneHints := (.node 3301487755270 [4] (.node 3301487730694 [4] (.node 3301487706133 [0] (.node 3301487706127 [15] (.node 3301487706124 [68] .empty .empty) .empty) (.node 3301487730691 [16] (.node 3301487706136 [2] .empty .empty) .empty)) (.node 3301487730709 [0] (.node 3301487730703 [15] (.node 3301487730700 [91] .empty .empty) .empty) (.node 3301487755267 [6] (.node 3301487730712 [2] .empty .empty) .empty))) (.node 3301487779846 [4] (.node 3301487755285 [0] (.node 3301487755279 [11] (.node 3301487755276 [10] .empty .empty) .empty) (.node 3301487779843 [49] (.node 3301487755288 [2] .empty .empty) .empty)) (.node 3301487779861 [0] (.node 3301487779855 [15] (.node 3301487779852 [68] .empty .empty) .empty) (.node 3301487804419 [49] (.node 3301487779864 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk83 : LaneHints := .node 3301487706118 [4] residueSplitUniformBenchRoot22R321P08HintChunk81 residueSplitUniformBenchRoot22R321P08HintChunk82
private def residueSplitUniformBenchRoot22R321P08HintChunk84 : LaneHints := .node 3301420638213 [1,33] residueSplitUniformBenchRoot22R321P08HintChunk80 residueSplitUniformBenchRoot22R321P08HintChunk83
private def residueSplitUniformBenchRoot22R321P08HintChunk85 : LaneHints := (.node 3301487853580 [68] (.node 3301487829004 [6] (.node 3301487804440 [2] (.node 3301487804431 [15] (.node 3301487804428 [16] .empty .empty) (.node 3301487804437 [0] .empty .empty)) (.node 3301487828998 [16] (.node 3301487828995 [48] .empty .empty) .empty)) (.node 3301487829016 [2] (.node 3301487829013 [0] (.node 3301487829007 [11] .empty .empty) .empty) (.node 3301487853574 [4] (.node 3301487853571 [49] .empty .empty) .empty))) (.node 3301487878156 [65] (.node 3301487853592 [2] (.node 3301487853589 [0] (.node 3301487853583 [15] .empty .empty) .empty) (.node 3301487878150 [4] (.node 3301487878147 [49] .empty .empty) .empty)) (.node 3301487878168 [2] (.node 3301487878165 [0] (.node 3301487878159 [15] .empty .empty) .empty) (.node 3301689016326 [14] (.node 3301689016323 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk86 : LaneHints := (.node 3301689040920 [2] (.node 3301689032728 [2] (.node 3301689016344 [2] (.node 3301689016341 [0] (.node 3301689016335 [11] .empty .empty) .empty) (.node 3301689032719 [11] (.node 3301689032710 [4] .empty .empty) .empty)) (.node 3301689040908 [47] (.node 3301689040902 [14] (.node 3301689040899 [15] .empty .empty) .empty) (.node 3301689040917 [0] (.node 3301689040911 [11] .empty .empty) .empty))) (.node 3301689065496 [2] (.node 3301689065484 [15] (.node 3301689065478 [4] (.node 3301689065475 [68] .empty .empty) .empty) (.node 3301689065493 [0] (.node 3301689065487 [14] .empty .empty) .empty)) (.node 3301689090060 [47] (.node 3301689090054 [14] (.node 3301689090051 [15] .empty .empty) .empty) (.node 3301689090069 [0] (.node 3301689090063 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk87 : LaneHints := .node 3301689016332 [10] residueSplitUniformBenchRoot22R321P08HintChunk85 residueSplitUniformBenchRoot22R321P08HintChunk86
private def residueSplitUniformBenchRoot22R321P08HintChunk88 : LaneHints := (.node 3301689139215 [14] (.node 3301689114639 [11] (.node 3301689114627 [15] (.node 3301689106447 [11] (.node 3301689106438 [4] .empty .empty) (.node 3301689106456 [2] .empty .empty)) (.node 3301689114636 [16] (.node 3301689114630 [14] .empty .empty) .empty)) (.node 3301689139203 [142,68] (.node 3301689114648 [2] (.node 3301689114645 [0] .empty .empty) .empty) (.node 3301689139212 [15] (.node 3301689139206 [4] .empty .empty) .empty))) (.node 3301689163791 [11] (.node 3301689163779 [15] (.node 3301689139224 [2] (.node 3301689139221 [0] .empty .empty) .empty) (.node 3301689163788 [6] (.node 3301689163782 [16] .empty .empty) .empty)) (.node 3301689180166 [4] (.node 3301689163800 [2] (.node 3301689163797 [0] .empty .empty) .empty) (.node 3301689180184 [2] (.node 3301689180175 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk89 : LaneHints := (.node 3301756141572 [6] (.node 3301689212931 [68] (.node 3301689188367 [11] (.node 3301689188364 [47] (.node 3301689188358 [14] .empty .empty) .empty) (.node 3301689188376 [2] (.node 3301689188373 [0] .empty .empty) .empty)) (.node 3301689212943 [14] (.node 3301689212940 [15] (.node 3301689212934 [4] .empty .empty) .empty) (.node 3301689212952 [2] (.node 3301689212949 [0] .empty .empty) .empty))) (.node 3301756215300 [41] (.node 3301756166148 [1] (.node 3301756141590 [23] (.node 3301756141581 [1] .empty .empty) .empty) (.node 3301756166166 [45] (.node 3301756166157 [70] .empty .empty) .empty)) (.node 3301756239876 [1] (.node 3301756215318 [10] (.node 3301756215309 [1] .empty .empty) .empty) (.node 3301756239894 [45] (.node 3301756239885 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk90 : LaneHints := .node 3301689188355 [16] residueSplitUniformBenchRoot22R321P08HintChunk88 residueSplitUniformBenchRoot22R321P08HintChunk89
private def residueSplitUniformBenchRoot22R321P08HintChunk91 : LaneHints := .node 3301689090072 [2] residueSplitUniformBenchRoot22R321P08HintChunk87 residueSplitUniformBenchRoot22R321P08HintChunk90
private def residueSplitUniformBenchRoot22R321P08HintChunk92 : LaneHints := .node 3301487804422 [4] residueSplitUniformBenchRoot22R321P08HintChunk84 residueSplitUniformBenchRoot22R321P08HintChunk91
private def residueSplitUniformBenchRoot22R321P08HintChunk93 : LaneHints := .node 3301219434507 [133,41] residueSplitUniformBenchRoot22R321P08HintChunk77 residueSplitUniformBenchRoot22R321P08HintChunk92
private def residueSplitUniformBenchRoot22R321P08HintChunk94 : LaneHints := (.node 3301823242251 [23] (.node 3301823217681 [30] (.node 3301756313613 [70] (.node 3301756289046 [6] (.node 3301756289037 [1] .empty .empty) (.node 3301756313604 [1] .empty .empty)) (.node 3301823217672 [64] (.node 3301756313622 [45] .empty .empty) .empty)) (.node 3301823234060 [1,85] (.node 3301823234051 [81] (.node 3301823217690 [1,23] .empty .empty) .empty) (.node 3301823242242 [32] (.node 3301823234069 [0] .empty .empty) .empty))) (.node 3301823283212 [85] (.node 3301823266830 [40] (.node 3301823266821 [33] (.node 3301823242260 [1,31] .empty .empty) .empty) (.node 3301823283203 [46] (.node 3301823266839 [1,136,137] .empty .empty) .empty)) (.node 3301823291409 [30] (.node 3301823291400 [1,23] (.node 3301823283221 [0] .empty .empty) .empty) (.node 3301823307779 [65,37] (.node 3301823291418 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk95 : LaneHints := (.node 3301823365146 [37] (.node 3301823340567 [41] (.node 3301823315988 [31] (.node 3301823315970 [1,32] (.node 3301823307797 [0] .empty .empty) (.node 3301823315979 [104,116] .empty .empty)) (.node 3301823340558 [40] (.node 3301823340549 [1,33] .empty .empty) .empty)) (.node 3301823356949 [0] (.node 3301823356940 [44] (.node 3301823356931 [37] .empty .empty) .empty) (.node 3301823365137 [30] (.node 3301823365128 [64] .empty .empty) .empty))) (.node 3301823389716 [31] (.node 3301823381525 [0] (.node 3301823381516 [81] (.node 3301823381507 [37] .empty .empty) .empty) (.node 3301823389707 [1,104,41] (.node 3301823389698 [32] .empty .empty) .empty)) (.node 3301823414295 [23] (.node 3301823414286 [1,40] (.node 3301823414277 [33] .empty .empty) .empty) (.node 3301823430668 [46] (.node 3301823430659 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk96 : LaneHints := .node 3301823307788 [1,85] residueSplitUniformBenchRoot22R321P08HintChunk94 residueSplitUniformBenchRoot22R321P08HintChunk95
private def residueSplitUniformBenchRoot22R321P08HintChunk97 : LaneHints := (.node 3301890408451 [16] (.node 3301890367491 [46] (.node 3301890359299 [41] (.node 3301890334732 [77] (.node 3301890334723 [14] .empty .empty) (.node 3301890334741 [0] .empty .empty)) (.node 3301890359317 [0] (.node 3301890359308 [6] .empty .empty) .empty)) (.node 3301890383875 [92] (.node 3301890367509 [0] (.node 3301890367500 [138,119] .empty .empty) .empty) (.node 3301890383893 [0] (.node 3301890383884 [91,79] .empty .empty) .empty))) (.node 3301890441219 [46] (.node 3301890433027 [10] (.node 3301890408469 [0] (.node 3301890408460 [90] .empty .empty) .empty) (.node 3301890433045 [0] (.node 3301890433036 [41] .empty .empty) .empty)) (.node 3301890457603 [65,123] (.node 3301890441237 [0] (.node 3301890441228 [125] .empty .empty) .empty) (.node 3301890457621 [0] (.node 3301890457612 [140] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk98 : LaneHints := (.node 3302024544261 [33] (.node 3301890514947 [46] (.node 3301890506755 [6] (.node 3301890482197 [0] (.node 3301890482188 [16] .empty .empty) .empty) (.node 3301890506773 [0] (.node 3301890506764 [10] .empty .empty) .empty)) (.node 3301890531331 [91,79] (.node 3301890514965 [0] (.node 3301890514956 [126] .empty .empty) .empty) (.node 3301890531349 [0] (.node 3301890531340 [65,123] .empty .empty) .empty))) (.node 3302024593416 [104,64] (.node 3302024568834 [1,32] (.node 3302024544279 [37] (.node 3302024544270 [1,40] .empty .empty) .empty) (.node 3302024568852 [31] (.node 3302024568843 [10] .empty .empty) .empty)) (.node 3302024617989 [1,33] (.node 3302024593434 [1,10] (.node 3302024593425 [30] .empty .empty) .empty) (.node 3302024618007 [6] (.node 3302024617998 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk99 : LaneHints := .node 3301890482179 [14] residueSplitUniformBenchRoot22R321P08HintChunk97 residueSplitUniformBenchRoot22R321P08HintChunk98
private def residueSplitUniformBenchRoot22R321P08HintChunk100 : LaneHints := .node 3301823430677 [0] residueSplitUniformBenchRoot22R321P08HintChunk96 residueSplitUniformBenchRoot22R321P08HintChunk99
private def residueSplitUniformBenchRoot22R321P08HintChunk101 : LaneHints := (.node 3302024740881 [30] (.node 3302024691726 [6] (.node 3302024667153 [30] (.node 3302024642580 [1,31] (.node 3302024642571 [37] .empty .empty) (.node 3302024667144 [6] .empty .empty)) (.node 3302024691717 [33] (.node 3302024667162 [132,139] .empty .empty) .empty)) (.node 3302024716299 [1,6] (.node 3302024716290 [32] (.node 3302024691735 [1,10] .empty .empty) .empty) (.node 3302024740872 [1,10] (.node 3302024716308 [31] .empty .empty) .empty))) (.node 3302091669525 [0] (.node 3302091669510 [15] (.node 3302091669507 [16] (.node 3302024740890 [6] .empty .empty) .empty) (.node 3302091669519 [11] (.node 3302091669516 [48] .empty .empty) .empty)) (.node 3302091694086 [15] (.node 3302091694083 [79] (.node 3302091669528 [2] .empty .empty) .empty) (.node 3302091694095 [10] (.node 3302091694092 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk102 : LaneHints := (.node 3302091743253 [0] (.node 3302091718677 [0] (.node 3302091718662 [4] (.node 3302091718659 [10] (.node 3302091694104 [2] .empty .empty) .empty) (.node 3302091718671 [16] (.node 3302091718668 [41] .empty .empty) .empty)) (.node 3302091743238 [15] (.node 3302091743235 [65] (.node 3302091718680 [2] .empty .empty) .empty) (.node 3302091743247 [11] (.node 3302091743244 [48] .empty .empty) .empty))) (.node 3302091767829 [0] (.node 3302091767814 [15] (.node 3302091767811 [147] (.node 3302091743256 [2] .empty .empty) .empty) (.node 3302091767823 [11] (.node 3302091767820 [48] .empty .empty) .empty)) (.node 3302091792390 [16] (.node 3302091792387 [49] (.node 3302091767832 [2] .empty .empty) .empty) (.node 3302091792399 [15] (.node 3302091792396 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk103 : LaneHints := .node 3302091694101 [0] residueSplitUniformBenchRoot22R321P08HintChunk101 residueSplitUniformBenchRoot22R321P08HintChunk102
private def residueSplitUniformBenchRoot22R321P08HintChunk104 : LaneHints := (.node 3302091841560 [2] (.node 3302091816984 [2] (.node 3302091816972 [16] (.node 3302091816963 [77] (.node 3302091792408 [2] .empty .empty) (.node 3302091816966 [15] .empty .empty)) (.node 3302091816981 [0] (.node 3302091816975 [11] .empty .empty) .empty)) (.node 3302091841548 [48] (.node 3302091841542 [15] (.node 3302091841539 [147] .empty .empty) .empty) (.node 3302091841557 [0] (.node 3302091841551 [6] .empty .empty) .empty))) (.node 3302091866136 [2] (.node 3302091866124 [10] (.node 3302091866118 [4] (.node 3302091866115 [6] .empty .empty) .empty) (.node 3302091866133 [0] (.node 3302091866127 [15] .empty .empty) .empty)) (.node 3302292987916 [47] (.node 3302292987910 [14] (.node 3302292987907 [15] .empty .empty) .empty) (.node 3302292987925 [0] (.node 3302292987919 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk105 : LaneHints := (.node 3302293037068 [41] (.node 3302293012504 [2] (.node 3302293012492 [16] (.node 3302293012486 [4] (.node 3302293012483 [47] .empty .empty) .empty) (.node 3302293012501 [0] (.node 3302293012495 [11] .empty .empty) .empty)) (.node 3302293020696 [2] (.node 3302293020687 [11] (.node 3302293020678 [4] .empty .empty) .empty) (.node 3302293037062 [4] (.node 3302293037059 [10] .empty .empty) .empty))) (.node 3302293061644 [47] (.node 3302293037080 [2] (.node 3302293037077 [0] (.node 3302293037071 [16] .empty .empty) .empty) (.node 3302293061638 [14] (.node 3302293061635 [15] .empty .empty) .empty)) (.node 3302293061656 [2] (.node 3302293061653 [0] (.node 3302293061647 [6] .empty .empty) .empty) (.node 3302293086214 [4] (.node 3302293086211 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk106 : LaneHints := .node 3302292987928 [2] residueSplitUniformBenchRoot22R321P08HintChunk104 residueSplitUniformBenchRoot22R321P08HintChunk105
private def residueSplitUniformBenchRoot22R321P08HintChunk107 : LaneHints := .node 3302091792405 [0] residueSplitUniformBenchRoot22R321P08HintChunk103 residueSplitUniformBenchRoot22R321P08HintChunk106
private def residueSplitUniformBenchRoot22R321P08HintChunk108 : LaneHints := .node 3302024642562 [32] residueSplitUniformBenchRoot22R321P08HintChunk100 residueSplitUniformBenchRoot22R321P08HintChunk107
private def residueSplitUniformBenchRoot22R321P08HintChunk109 : LaneHints := (.node 3302293135363 [15] (.node 3302293110787 [6] (.node 3302293094406 [4] (.node 3302293086229 [0] (.node 3302293086223 [11] .empty .empty) (.node 3302293086232 [2] .empty .empty)) (.node 3302293094424 [2] (.node 3302293094415 [11] .empty .empty) .empty)) (.node 3302293110799 [11] (.node 3302293110796 [10] (.node 3302293110790 [4] .empty .empty) .empty) (.node 3302293110808 [2] (.node 3302293110805 [0] .empty .empty) .empty))) (.node 3302293159939 [16] (.node 3302293135375 [11] (.node 3302293135372 [47] (.node 3302293135366 [14] .empty .empty) .empty) (.node 3302293135384 [2] (.node 3302293135381 [0] .empty .empty) .empty)) (.node 3302293159951 [11] (.node 3302293159948 [90] (.node 3302293159942 [4] .empty .empty) .empty) (.node 3302293159960 [2] (.node 3302293159957 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk110 : LaneHints := (.node 3302360129549 [45] (.node 3302293184533 [0] (.node 3302293184518 [16] (.node 3302293168152 [2] (.node 3302293168143 [11] .empty .empty) (.node 3302293184515 [47] .empty .empty)) (.node 3302293184527 [11] (.node 3302293184524 [6] .empty .empty) .empty)) (.node 3302360104973 [70] (.node 3302360104964 [37] (.node 3302293184536 [2] .empty .empty) .empty) (.node 3302360129540 [1] (.node 3302360104982 [1] .empty .empty) .empty))) (.node 3302360203277 [45] (.node 3302360178701 [70] (.node 3302360178692 [37] (.node 3302360129558 [70] .empty .empty) .empty) (.node 3302360203268 [1] (.node 3302360178710 [1] .empty .empty) .empty)) (.node 3302360252429 [70] (.node 3302360252420 [37] (.node 3302360203286 [6] .empty .empty) .empty) (.node 3302360276996 [1] (.node 3302360252438 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk111 : LaneHints := .node 3302293168134 [4] residueSplitUniformBenchRoot22R321P08HintChunk109 residueSplitUniformBenchRoot22R321P08HintChunk110
private def residueSplitUniformBenchRoot22R321P08HintChunk112 : LaneHints := (.node 3302427246612 [31] (.node 3302427205653 [0] (.node 3302427197466 [41] (.node 3302427197448 [64] (.node 3302360277014 [10] .empty .empty) (.node 3302427197457 [30] .empty .empty)) (.node 3302427205644 [1,44] (.node 3302427205635 [154,155] .empty .empty) .empty)) (.node 3302427222039 [37] (.node 3302427222030 [40] (.node 3302427222021 [1,33] .empty .empty) .empty) (.node 3302427246603 [116] (.node 3302427246594 [1,32] .empty .empty) .empty))) (.node 3302427271194 [144,79] (.node 3302427254805 [0] (.node 3302427254796 [23] (.node 3302427254787 [1] .empty .empty) .empty) (.node 3302427271185 [30] (.node 3302427271176 [1,23] .empty .empty) .empty)) (.node 3302427279381 [0] (.node 3302427279372 [1,23] (.node 3302427279363 [46] .empty .empty) .empty) (.node 3302427295758 [40] (.node 3302427295749 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk113 : LaneHints := (.node 3302427353109 [0] (.node 3302427328533 [0] (.node 3302427320340 [1,31] (.node 3302427320331 [23] (.node 3302427320322 [32] .empty .empty) .empty) (.node 3302427328524 [23] (.node 3302427328515 [81] .empty .empty) .empty)) (.node 3302427344922 [1,23] (.node 3302427344913 [30] (.node 3302427344904 [64] .empty .empty) .empty) (.node 3302427353100 [1,46] (.node 3302427353091 [44] .empty .empty) .empty))) (.node 3302427394068 [31] (.node 3302427369495 [23] (.node 3302427369486 [1,40] (.node 3302427369477 [33] .empty .empty) .empty) (.node 3302427394059 [1,37] (.node 3302427394050 [32] .empty .empty) .empty)) (.node 3302427402261 [0] (.node 3302427402252 [81] (.node 3302427402243 [1,119] .empty .empty) .empty) (.node 3302494322700 [14] (.node 3302494322691 [91,123] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk114 : LaneHints := .node 3302427295767 [1,143] residueSplitUniformBenchRoot22R321P08HintChunk112 residueSplitUniformBenchRoot22R321P08HintChunk113
private def residueSplitUniformBenchRoot22R321P08HintChunk115 : LaneHints := .node 3302360277005 [45] residueSplitUniformBenchRoot22R321P08HintChunk111 residueSplitUniformBenchRoot22R321P08HintChunk114
private def residueSplitUniformBenchRoot22R321P08HintChunk116 : LaneHints := (.node 3302494412803 [44] (.node 3302494371843 [90,68] (.node 3302494347267 [41] (.node 3302494339084 [46] (.node 3302494339075 [44] .empty .empty) (.node 3302494339093 [0] .empty .empty)) (.node 3302494347285 [0] (.node 3302494347276 [14] .empty .empty) .empty)) (.node 3302494396419 [65,79] (.node 3302494371861 [0] (.node 3302494371852 [92,77] .empty .empty) .empty) (.node 3302494396437 [0] (.node 3302494396428 [14] .empty .empty) .empty))) (.node 3302494445571 [77] (.node 3302494420995 [6] (.node 3302494412821 [0] (.node 3302494412812 [46] .empty .empty) .empty) (.node 3302494421013 [0] (.node 3302494421004 [14] .empty .empty) .empty)) (.node 3302494470147 [140] (.node 3302494445589 [0] (.node 3302494445580 [16] .empty .empty) .empty) (.node 3302494470165 [0] (.node 3302494470156 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk117 : LaneHints := (.node 3302628548616 [6] (.node 3302494519299 [16] (.node 3302494494723 [10] (.node 3302494486549 [0] (.node 3302494486540 [46] .empty .empty) .empty) (.node 3302494494741 [0] (.node 3302494494732 [14] .empty .empty) .empty)) (.node 3302628524037 [1,33] (.node 3302494519317 [0] (.node 3302494519308 [90,92] .empty .empty) .empty) (.node 3302628524055 [10] (.node 3302628524046 [6] .empty .empty) .empty))) (.node 3302628597765 [33] (.node 3302628573186 [1,32] (.node 3302628548634 [1,104,132] (.node 3302628548625 [30] .empty .empty) .empty) (.node 3302628573204 [31] (.node 3302628573195 [23] .empty .empty) .empty)) (.node 3302628622344 [1,64] (.node 3302628597783 [6] (.node 3302628597774 [1,40] .empty .empty) .empty) (.node 3302628622362 [10] (.node 3302628622353 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk118 : LaneHints := .node 3302494486531 [44] residueSplitUniformBenchRoot22R321P08HintChunk116 residueSplitUniformBenchRoot22R321P08HintChunk117
private def residueSplitUniformBenchRoot22R321P08HintChunk119 : LaneHints := (.node 3302695641094 [16] (.node 3302628696081 [30] (.node 3302628671502 [40] (.node 3302628646932 [31] (.node 3302628646923 [1,10] .empty .empty) (.node 3302628671493 [33] .empty .empty)) (.node 3302628696072 [10] (.node 3302628671511 [1,23] .empty .empty) .empty)) (.node 3302628720651 [6] (.node 3302628720642 [32] (.node 3302628696090 [6] .empty .empty) .empty) (.node 3302695641091 [41] (.node 3302628720660 [1,31] .empty .empty) .empty))) (.node 3302695665670 [4] (.node 3302695641109 [0] (.node 3302695641103 [11] (.node 3302695641100 [6] .empty .empty) .empty) (.node 3302695665667 [48] (.node 3302695641112 [2] .empty .empty) .empty)) (.node 3302695665685 [0] (.node 3302695665679 [11] (.node 3302695665676 [49] .empty .empty) .empty) (.node 3302695690243 [48] (.node 3302695665688 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk120 : LaneHints := (.node 3302695739398 [4] (.node 3302695714822 [15] (.node 3302695690261 [0] (.node 3302695690255 [11] (.node 3302695690252 [49] .empty .empty) .empty) (.node 3302695714819 [10] (.node 3302695690264 [2] .empty .empty) .empty)) (.node 3302695714837 [0] (.node 3302695714831 [16] (.node 3302695714828 [48] .empty .empty) .empty) (.node 3302695739395 [48] (.node 3302695714840 [2] .empty .empty) .empty))) (.node 3302695763974 [4] (.node 3302695739413 [0] (.node 3302695739407 [10] (.node 3302695739404 [49] .empty .empty) .empty) (.node 3302695763971 [16] (.node 3302695739416 [2] .empty .empty) .empty)) (.node 3302695763989 [0] (.node 3302695763983 [11] (.node 3302695763980 [49] .empty .empty) .empty) (.node 3302695788547 [6] (.node 3302695763992 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk121 : LaneHints := .node 3302695690246 [4] residueSplitUniformBenchRoot22R321P08HintChunk119 residueSplitUniformBenchRoot22R321P08HintChunk120
private def residueSplitUniformBenchRoot22R321P08HintChunk122 : LaneHints := .node 3302628646914 [32] residueSplitUniformBenchRoot22R321P08HintChunk118 residueSplitUniformBenchRoot22R321P08HintChunk121
private def residueSplitUniformBenchRoot22R321P08HintChunk123 : LaneHints := .node 3302494322709 [0] residueSplitUniformBenchRoot22R321P08HintChunk115 residueSplitUniformBenchRoot22R321P08HintChunk122
private def residueSplitUniformBenchRoot22R321P08HintChunk124 : LaneHints := .node 3302293086220 [77] residueSplitUniformBenchRoot22R321P08HintChunk108 residueSplitUniformBenchRoot22R321P08HintChunk123
private def residueSplitUniformBenchRoot22R321P08HintChunk125 : LaneHints := .node 3301756289028 [10] residueSplitUniformBenchRoot22R321P08HintChunk93 residueSplitUniformBenchRoot22R321P08HintChunk124
private def residueSplitUniformBenchRoot22R321P08HintChunk126 : LaneHints := .node 3300816609291 [6] residueSplitUniformBenchRoot22R321P08HintChunk62 residueSplitUniformBenchRoot22R321P08HintChunk125
private def residueSplitUniformBenchRoot22R321P08HintChunk127 : LaneHints := (.node 3302695837708 [16] (.node 3302695813132 [49] (.node 3302695788568 [2] (.node 3302695788559 [11] (.node 3302695788556 [10] .empty .empty) (.node 3302695788565 [0] .empty .empty)) (.node 3302695813126 [4] (.node 3302695813123 [48] .empty .empty) .empty)) (.node 3302695813144 [2] (.node 3302695813141 [0] (.node 3302695813135 [6] .empty .empty) .empty) (.node 3302695837702 [4] (.node 3302695837699 [48] .empty .empty) .empty))) (.node 3302896975884 [15] (.node 3302695837720 [2] (.node 3302695837717 [0] (.node 3302695837711 [11] .empty .empty) .empty) (.node 3302896975878 [4] (.node 3302896975875 [10] .empty .empty) .empty)) (.node 3302896975896 [2] (.node 3302896975893 [0] (.node 3302896975887 [16] .empty .empty) .empty) (.node 3302896992271 [11] (.node 3302896992262 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk128 : LaneHints := (.node 3302897049606 [16] (.node 3302897025027 [47] (.node 3302897000463 [14] (.node 3302897000454 [4] (.node 3302897000451 [77] .empty .empty) (.node 3302897000460 [16] .empty .empty)) (.node 3302897000472 [2] (.node 3302897000469 [0] .empty .empty) .empty)) (.node 3302897025045 [0] (.node 3302897025039 [10] (.node 3302897025030 [4] .empty .empty) .empty) (.node 3302897049603 [41] (.node 3302897025048 [2] .empty .empty) .empty))) (.node 3302897065999 [11] (.node 3302897049621 [0] (.node 3302897049615 [14] (.node 3302897049612 [15] .empty .empty) .empty) (.node 3302897065990 [4] (.node 3302897049624 [2] .empty .empty) .empty)) (.node 3302897074182 [4] (.node 3302897074179 [16] (.node 3302897066008 [2] .empty .empty) .empty) (.node 3302897074191 [14] (.node 3302897074188 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk129 : LaneHints := .node 3302896992280 [2] residueSplitUniformBenchRoot22R321P08HintChunk127 residueSplitUniformBenchRoot22R321P08HintChunk128
private def residueSplitUniformBenchRoot22R321P08HintChunk130 : LaneHints := (.node 3302897123352 [2] (.node 3302897098776 [2] (.node 3302897098764 [142] (.node 3302897098755 [47] (.node 3302897074200 [2] .empty .empty) (.node 3302897098758 [4] .empty .empty)) (.node 3302897098773 [0] (.node 3302897098767 [11] .empty .empty) .empty)) (.node 3302897123340 [15] (.node 3302897123334 [4] (.node 3302897123331 [6] .empty .empty) .empty) (.node 3302897123349 [0] (.node 3302897123343 [14] .empty .empty) .empty))) (.node 3302897147916 [15] (.node 3302897139736 [2] (.node 3302897139727 [11] (.node 3302897139718 [4] .empty .empty) .empty) (.node 3302897147910 [4] (.node 3302897147907 [90] .empty .empty) .empty)) (.node 3302897147928 [2] (.node 3302897147925 [0] (.node 3302897147919 [14] .empty .empty) .empty) (.node 3302897172486 [4] (.node 3302897172483 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk131 : LaneHints := (.node 3302964174870 [1] (.node 3302964101142 [1] (.node 3302897172504 [2] (.node 3302897172501 [0] (.node 3302897172495 [6] .empty .empty) .empty) (.node 3302964101133 [45] (.node 3302964101124 [10] .empty .empty) .empty)) (.node 3302964125718 [45] (.node 3302964125709 [1] (.node 3302964125700 [164] .empty .empty) .empty) (.node 3302964174861 [45] (.node 3302964174852 [6] .empty .empty) .empty))) (.node 3302964248598 [1] (.node 3302964199446 [45] (.node 3302964199437 [1] (.node 3302964199428 [159] .empty .empty) .empty) (.node 3302964248589 [45] (.node 3302964248580 [23] .empty .empty) .empty)) (.node 3302964273174 [45] (.node 3302964273165 [1] (.node 3302964273156 [158] .empty .empty) .empty) (.node 3303031177233 [30] (.node 3303031177224 [1,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk132 : LaneHints := .node 3302897172492 [166,79] residueSplitUniformBenchRoot22R321P08HintChunk130 residueSplitUniformBenchRoot22R321P08HintChunk131
private def residueSplitUniformBenchRoot22R321P08HintChunk133 : LaneHints := .node 3302897074197 [0] residueSplitUniformBenchRoot22R321P08HintChunk129 residueSplitUniformBenchRoot22R321P08HintChunk132
private def residueSplitUniformBenchRoot22R321P08HintChunk134 : LaneHints := (.node 3303031250952 [64] (.node 3303031226373 [1,33] (.node 3303031201794 [1,32] (.node 3303031193612 [65,37] (.node 3303031193603 [85] .empty .empty) (.node 3303031193621 [0] .empty .empty)) (.node 3303031201812 [31] (.node 3303031201803 [133,41] .empty .empty) .empty)) (.node 3303031242755 [1,85] (.node 3303031226391 [37] (.node 3303031226382 [40] .empty .empty) .empty) (.node 3303031242773 [0] (.node 3303031242764 [44] .empty .empty) .empty))) (.node 3303031275522 [32] (.node 3303031267331 [85] (.node 3303031250970 [37] (.node 3303031250961 [30] .empty .empty) .empty) (.node 3303031267349 [0] (.node 3303031267340 [81] .empty .empty) .empty)) (.node 3303031300101 [33] (.node 3303031275540 [31] (.node 3303031275531 [1,133,37] .empty .empty) .empty) (.node 3303031300119 [23] (.node 3303031300110 [1,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk135 : LaneHints := (.node 3303031373829 [33] (.node 3303031341059 [81] (.node 3303031324680 [64] (.node 3303031316501 [0] (.node 3303031316492 [46] .empty .empty) .empty) (.node 3303031324698 [1,23] (.node 3303031324689 [30] .empty .empty) .empty)) (.node 3303031349250 [32] (.node 3303031341077 [0] (.node 3303031341068 [91,37] .empty .empty) .empty) (.node 3303031349268 [1,31] (.node 3303031349259 [23] .empty .empty) .empty))) (.node 3303098294275 [92,77] (.node 3303031390211 [1,46] (.node 3303031373847 [1,41] (.node 3303031373838 [40] .empty .empty) .empty) (.node 3303031390229 [0] (.node 3303031390220 [37] .empty .empty) .empty)) (.node 3303098318851 [14] (.node 3303098294293 [0] (.node 3303098294284 [16] .empty .empty) .empty) (.node 3303098318869 [0] (.node 3303098318860 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk136 : LaneHints := .node 3303031316483 [1,44] residueSplitUniformBenchRoot22R321P08HintChunk134 residueSplitUniformBenchRoot22R321P08HintChunk135
private def residueSplitUniformBenchRoot22R321P08HintChunk137 : LaneHints := (.node 3303098400780 [44] (.node 3303098368012 [14] (.node 3303098343436 [91] (.node 3303098327061 [0] (.node 3303098327052 [44] .empty .empty) (.node 3303098343427 [14] .empty .empty)) (.node 3303098368003 [90,92,68] (.node 3303098343445 [0] .empty .empty) .empty)) (.node 3303098392588 [6] (.node 3303098392579 [14] (.node 3303098368021 [0] .empty .empty) .empty) (.node 3303098400771 [138,119] (.node 3303098392597 [0] .empty .empty) .empty))) (.node 3303098441740 [14] (.node 3303098417164 [92,79] (.node 3303098417155 [14] (.node 3303098400789 [0] .empty .empty) .empty) (.node 3303098441731 [16] (.node 3303098417173 [0] .empty .empty) .empty)) (.node 3303098466316 [41] (.node 3303098466307 [14] (.node 3303098441749 [0] .empty .empty) .empty) (.node 3303098474499 [125] (.node 3303098466325 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk138 : LaneHints := (.node 3303232552977 [30] (.node 3303232503822 [40] (.node 3303098490892 [65] (.node 3303098490883 [14] (.node 3303098474517 [0] .empty .empty) .empty) (.node 3303232503813 [33] (.node 3303098490901 [0] .empty .empty) .empty)) (.node 3303232528395 [1,116] (.node 3303232528386 [32] (.node 3303232503831 [1,6] .empty .empty) .empty) (.node 3303232552968 [1,6] (.node 3303232528404 [31] .empty .empty) .empty))) (.node 3303232602123 [6] (.node 3303232577550 [1,6] (.node 3303232577541 [33] (.node 3303232552986 [23] .empty .empty) .empty) (.node 3303232602114 [1,32] (.node 3303232577559 [10] .empty .empty) .empty)) (.node 3303232626705 [30] (.node 3303232626696 [10] (.node 3303232602132 [31] .empty .empty) .empty) (.node 3303232651269 [1,33] (.node 3303232626714 [1,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk139 : LaneHints := .node 3303098474508 [44] residueSplitUniformBenchRoot22R321P08HintChunk137 residueSplitUniformBenchRoot22R321P08HintChunk138
private def residueSplitUniformBenchRoot22R321P08HintChunk140 : LaneHints := .node 3303098327043 [126] residueSplitUniformBenchRoot22R321P08HintChunk136 residueSplitUniformBenchRoot22R321P08HintChunk139
private def residueSplitUniformBenchRoot22R321P08HintChunk141 : LaneHints := .node 3303031177242 [136,137,144] residueSplitUniformBenchRoot22R321P08HintChunk133 residueSplitUniformBenchRoot22R321P08HintChunk140
private def residueSplitUniformBenchRoot22R321P08HintChunk142 : LaneHints := (.node 3303299629080 [2] (.node 3303232700442 [10] (.node 3303232675860 [1,31] (.node 3303232675842 [32] (.node 3303232651287 [139,143] .empty .empty) (.node 3303232675851 [10] .empty .empty)) (.node 3303232700433 [30] (.node 3303232700424 [23] .empty .empty) .empty)) (.node 3303299629068 [65] (.node 3303299629062 [4] (.node 3303299629059 [49] .empty .empty) .empty) (.node 3303299629077 [0] (.node 3303299629071 [15] .empty .empty) .empty))) (.node 3303299653656 [2] (.node 3303299653644 [68] (.node 3303299653638 [4] (.node 3303299653635 [49] .empty .empty) .empty) (.node 3303299653653 [0] (.node 3303299653647 [15] .empty .empty) .empty)) (.node 3303299678220 [6] (.node 3303299678214 [16] (.node 3303299678211 [48] .empty .empty) .empty) (.node 3303299678229 [0] (.node 3303299678223 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk143 : LaneHints := (.node 3303299751939 [6] (.node 3303299727363 [49] (.node 3303299702799 [15] (.node 3303299702790 [4] (.node 3303299702787 [49] .empty .empty) (.node 3303299702796 [16] .empty .empty)) (.node 3303299702808 [2] (.node 3303299702805 [0] .empty .empty) .empty)) (.node 3303299727375 [15] (.node 3303299727372 [68] (.node 3303299727366 [4] .empty .empty) .empty) (.node 3303299727384 [2] (.node 3303299727381 [0] .empty .empty) .empty))) (.node 3303299776515 [16] (.node 3303299751951 [11] (.node 3303299751948 [10] (.node 3303299751942 [4] .empty .empty) .empty) (.node 3303299751960 [2] (.node 3303299751957 [0] .empty .empty) .empty)) (.node 3303299776527 [15] (.node 3303299776524 [91] (.node 3303299776518 [4] .empty .empty) .empty) (.node 3303299776536 [2] (.node 3303299776533 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk144 : LaneHints := .node 3303299678232 [2] residueSplitUniformBenchRoot22R321P08HintChunk142 residueSplitUniformBenchRoot22R321P08HintChunk143
private def residueSplitUniformBenchRoot22R321P08HintChunk145 : LaneHints := (.node 3303500947462 [4] (.node 3303299825670 [4] (.node 3303299801109 [0] (.node 3303299801100 [68] (.node 3303299801094 [4] .empty .empty) (.node 3303299801103 [15] .empty .empty)) (.node 3303299825667 [10] (.node 3303299801112 [2] .empty .empty) .empty)) (.node 3303299825685 [0] (.node 3303299825679 [16] (.node 3303299825676 [49] .empty .empty) .empty) (.node 3303500947459 [68] (.node 3303299825688 [2] .empty .empty) .empty))) (.node 3303500972038 [14] (.node 3303500947477 [0] (.node 3303500947471 [14] (.node 3303500947468 [15] .empty .empty) .empty) (.node 3303500972035 [16] (.node 3303500947480 [2] .empty .empty) .empty)) (.node 3303500972053 [0] (.node 3303500972047 [11] (.node 3303500972044 [47] .empty .empty) .empty) (.node 3303500980230 [4] (.node 3303500972056 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk146 : LaneHints := (.node 3303501021205 [0] (.node 3303500996629 [0] (.node 3303500996614 [16] (.node 3303500996611 [15] (.node 3303500980248 [2] .empty .empty) .empty) (.node 3303500996623 [11] (.node 3303500996620 [6] .empty .empty) .empty)) (.node 3303501021190 [4] (.node 3303501021187 [142,68] (.node 3303500996632 [2] .empty .empty) .empty) (.node 3303501021199 [14] (.node 3303501021196 [15] .empty .empty) .empty))) (.node 3303501045781 [0] (.node 3303501045766 [14] (.node 3303501045763 [15] (.node 3303501021208 [2] .empty .empty) .empty) (.node 3303501045775 [11] (.node 3303501045772 [16] .empty .empty) .empty)) (.node 3303501053967 [11] (.node 3303501053958 [4] (.node 3303501045784 [2] .empty .empty) .empty) (.node 3303501070339 [15] (.node 3303501053976 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk147 : LaneHints := .node 3303500980239 [11] residueSplitUniformBenchRoot22R321P08HintChunk145 residueSplitUniformBenchRoot22R321P08HintChunk146
private def residueSplitUniformBenchRoot22R321P08HintChunk148 : LaneHints := .node 3303299801091 [49] residueSplitUniformBenchRoot22R321P08HintChunk144 residueSplitUniformBenchRoot22R321P08HintChunk147
private def residueSplitUniformBenchRoot22R321P08HintChunk149 : LaneHints := (.node 3303501119500 [47] (.node 3303501094924 [15] (.node 3303501070360 [2] (.node 3303501070351 [16] (.node 3303501070348 [47] .empty .empty) (.node 3303501070357 [0] .empty .empty)) (.node 3303501094918 [4] (.node 3303501094915 [68] .empty .empty) .empty)) (.node 3303501094936 [2] (.node 3303501094933 [0] (.node 3303501094927 [14] .empty .empty) .empty) (.node 3303501119494 [14] (.node 3303501119491 [15] .empty .empty) .empty))) (.node 3303501127704 [2] (.node 3303501119512 [2] (.node 3303501119509 [0] (.node 3303501119503 [11] .empty .empty) .empty) (.node 3303501127695 [11] (.node 3303501127686 [4] .empty .empty) .empty)) (.node 3303501144076 [10] (.node 3303501144070 [14] (.node 3303501144067 [15] .empty .empty) .empty) (.node 3303501144085 [0] (.node 3303501144079 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk150 : LaneHints := (.node 3303568162838 [10] (.node 3303568089110 [6] (.node 3303568064534 [45] (.node 3303568064525 [70] (.node 3303568064516 [1] .empty .empty) .empty) (.node 3303568089101 [1] (.node 3303568089092 [10] .empty .empty) .empty)) (.node 3303568138262 [45] (.node 3303568138253 [70] (.node 3303568138244 [1] .empty .empty) .empty) (.node 3303568162829 [1] (.node 3303568162820 [41] .empty .empty) .empty))) (.node 3303568236566 [23] (.node 3303568211990 [45] (.node 3303568211981 [70] (.node 3303568211972 [1] .empty .empty) .empty) (.node 3303568236557 [1] (.node 3303568236548 [6] .empty .empty) .empty)) (.node 3303635157018 [1,23] (.node 3303635157009 [30] (.node 3303635157000 [64] .empty .empty) .empty) (.node 3303635165196 [46] (.node 3303635165187 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk151 : LaneHints := .node 3303501144088 [2] residueSplitUniformBenchRoot22R321P08HintChunk149 residueSplitUniformBenchRoot22R321P08HintChunk150
private def residueSplitUniformBenchRoot22R321P08HintChunk152 : LaneHints := (.node 3303635238915 [37] (.node 3303635214339 [37] (.node 3303635206146 [32] (.node 3303635181582 [1,40] (.node 3303635181573 [33] .empty .empty) (.node 3303635181591 [23] .empty .empty)) (.node 3303635206164 [31] (.node 3303635206155 [1,104,41] .empty .empty) .empty)) (.node 3303635230728 [64] (.node 3303635214357 [0] (.node 3303635214348 [81] .empty .empty) .empty) (.node 3303635230746 [37] (.node 3303635230737 [30] .empty .empty) .empty))) (.node 3303635279874 [1,32] (.node 3303635255301 [1,33] (.node 3303635238933 [0] (.node 3303635238924 [44] .empty .empty) .empty) (.node 3303635255319 [41] (.node 3303635255310 [40] .empty .empty) .empty)) (.node 3303635288067 [65,37] (.node 3303635279892 [31] (.node 3303635279883 [104,116] .empty .empty) .empty) (.node 3303635288085 [0] (.node 3303635288076 [1,85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk153 : LaneHints := (.node 3303635361795 [81] (.node 3303635329029 [33] (.node 3303635312643 [46] (.node 3303635304474 [41] (.node 3303635304465 [30] .empty .empty) .empty) (.node 3303635312661 [0] (.node 3303635312652 [85] .empty .empty) .empty)) (.node 3303635353602 [32] (.node 3303635329047 [1,136,137] (.node 3303635329038 [40] .empty .empty) .empty) (.node 3303635353620 [1,31] (.node 3303635353611 [23] .empty .empty) .empty))) (.node 3303702298627 [46] (.node 3303702282243 [91,79] (.node 3303635361813 [0] (.node 3303635361804 [1,85] .empty .empty) .empty) (.node 3303702282261 [0] (.node 3303702282252 [65,123] .empty .empty) .empty)) (.node 3303702306819 [6] (.node 3303702298645 [0] (.node 3303702298636 [126] .empty .empty) .empty) (.node 3303702306837 [0] (.node 3303702306828 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk154 : LaneHints := .node 3303635304456 [1,23] residueSplitUniformBenchRoot22R321P08HintChunk152 residueSplitUniformBenchRoot22R321P08HintChunk153
private def residueSplitUniformBenchRoot22R321P08HintChunk155 : LaneHints := .node 3303635165205 [0] residueSplitUniformBenchRoot22R321P08HintChunk151 residueSplitUniformBenchRoot22R321P08HintChunk154
private def residueSplitUniformBenchRoot22R321P08HintChunk156 : LaneHints := .node 3303501070342 [14] residueSplitUniformBenchRoot22R321P08HintChunk148 residueSplitUniformBenchRoot22R321P08HintChunk155
private def residueSplitUniformBenchRoot22R321P08HintChunk157 : LaneHints := .node 3303232651278 [40] residueSplitUniformBenchRoot22R321P08HintChunk141 residueSplitUniformBenchRoot22R321P08HintChunk156
private def residueSplitUniformBenchRoot22R321P08HintChunk158 : LaneHints := (.node 3303702405132 [90] (.node 3303702372364 [125] (.node 3303702355980 [140] (.node 3303702331413 [0] (.node 3303702331404 [16] .empty .empty) (.node 3303702355971 [65,123] .empty .empty)) (.node 3303702372355 [46] (.node 3303702355989 [0] .empty .empty) .empty)) (.node 3303702380556 [41] (.node 3303702380547 [10] (.node 3303702372373 [0] .empty .empty) .empty) (.node 3303702405123 [16] (.node 3303702380565 [0] .empty .empty) .empty))) (.node 3303702446092 [138,119] (.node 3303702429708 [91,79] (.node 3303702429699 [92] (.node 3303702405141 [0] .empty .empty) .empty) (.node 3303702446083 [46] (.node 3303702429717 [0] .empty .empty) .empty)) (.node 3303702454284 [6] (.node 3303702454275 [41] (.node 3303702446101 [0] .empty .empty) .empty) (.node 3303702478851 [14] (.node 3303702454293 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk159 : LaneHints := (.node 3303836557335 [1,10] (.node 3303836508186 [6] (.node 3303836483607 [37] (.node 3303836483589 [33] (.node 3303702478869 [0] .empty .empty) (.node 3303836483598 [1,40] .empty .empty)) (.node 3303836508177 [30] (.node 3303836508168 [1,10] .empty .empty) .empty)) (.node 3303836532756 [31] (.node 3303836532747 [1,6] (.node 3303836532738 [32] .empty .empty) .empty) (.node 3303836557326 [6] (.node 3303836557317 [33] .empty .empty) .empty))) (.node 3303836606484 [1,31] (.node 3303836581914 [132,139] (.node 3303836581905 [30] (.node 3303836581896 [6] .empty .empty) .empty) (.node 3303836606475 [37] (.node 3303836606466 [32] .empty .empty) .empty)) (.node 3303836631063 [6] (.node 3303836631054 [40] (.node 3303836631045 [1,33] .empty .empty) .empty) (.node 3303836655633 [30] (.node 3303836655624 [104,64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk160 : LaneHints := .node 3303702478860 [77] residueSplitUniformBenchRoot22R321P08HintChunk158 residueSplitUniformBenchRoot22R321P08HintChunk159
private def residueSplitUniformBenchRoot22R321P08HintChunk161 : LaneHints := (.node 3303903625231 [6] (.node 3303903600655 [15] (.node 3303903600643 [6] (.node 3303836680203 [10] (.node 3303836680194 [1,32] .empty .empty) (.node 3303836680212 [31] .empty .empty)) (.node 3303903600652 [10] (.node 3303903600646 [4] .empty .empty) .empty)) (.node 3303903625219 [147] (.node 3303903600664 [2] (.node 3303903600661 [0] .empty .empty) .empty) (.node 3303903625228 [48] (.node 3303903625222 [15] .empty .empty) .empty))) (.node 3303903649807 [11] (.node 3303903649795 [77] (.node 3303903625240 [2] (.node 3303903625237 [0] .empty .empty) .empty) (.node 3303903649804 [16] (.node 3303903649798 [15] .empty .empty) .empty)) (.node 3303903674371 [49] (.node 3303903649816 [2] (.node 3303903649813 [0] .empty .empty) .empty) (.node 3303903674380 [6] (.node 3303903674374 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk162 : LaneHints := (.node 3303903723535 [11] (.node 3303903698959 [11] (.node 3303903698947 [147] (.node 3303903674392 [2] (.node 3303903674389 [0] .empty .empty) .empty) (.node 3303903698956 [48] (.node 3303903698950 [15] .empty .empty) .empty)) (.node 3303903723523 [65] (.node 3303903698968 [2] (.node 3303903698965 [0] .empty .empty) .empty) (.node 3303903723532 [48] (.node 3303903723526 [15] .empty .empty) .empty))) (.node 3303903748111 [16] (.node 3303903748099 [10] (.node 3303903723544 [2] (.node 3303903723541 [0] .empty .empty) .empty) (.node 3303903748108 [41] (.node 3303903748102 [4] .empty .empty) .empty)) (.node 3303903772675 [79] (.node 3303903748120 [2] (.node 3303903748117 [0] .empty .empty) .empty) (.node 3303903772684 [48] (.node 3303903772678 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk163 : LaneHints := .node 3303903674383 [15] residueSplitUniformBenchRoot22R321P08HintChunk161 residueSplitUniformBenchRoot22R321P08HintChunk162
private def residueSplitUniformBenchRoot22R321P08HintChunk164 : LaneHints := .node 3303836655642 [1,10] residueSplitUniformBenchRoot22R321P08HintChunk160 residueSplitUniformBenchRoot22R321P08HintChunk163
private def residueSplitUniformBenchRoot22R321P08HintChunk165 : LaneHints := (.node 3304104935445 [0] (.node 3303903797269 [0] (.node 3303903797254 [15] (.node 3303903772696 [2] (.node 3303903772693 [0] .empty .empty) (.node 3303903797251 [16] .empty .empty)) (.node 3303903797263 [11] (.node 3303903797260 [48] .empty .empty) .empty)) (.node 3304104935430 [16] (.node 3304104935427 [47] (.node 3303903797272 [2] .empty .empty) .empty) (.node 3304104935439 [11] (.node 3304104935436 [6] .empty .empty) .empty))) (.node 3304104960006 [4] (.node 3304104951823 [11] (.node 3304104951814 [4] (.node 3304104935448 [2] .empty .empty) .empty) (.node 3304104960003 [16] (.node 3304104951832 [2] .empty .empty) .empty)) (.node 3304104960021 [0] (.node 3304104960015 [11] (.node 3304104960012 [90] .empty .empty) .empty) (.node 3304104984579 [15] (.node 3304104960024 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk166 : LaneHints := (.node 3304105025551 [11] (.node 3304105009158 [4] (.node 3304104984597 [0] (.node 3304104984591 [11] (.node 3304104984588 [47] .empty .empty) .empty) (.node 3304105009155 [6] (.node 3304104984600 [2] .empty .empty) .empty)) (.node 3304105009173 [0] (.node 3304105009167 [11] (.node 3304105009164 [10] .empty .empty) .empty) (.node 3304105025542 [4] (.node 3304105009176 [2] .empty .empty) .empty))) (.node 3304105033749 [0] (.node 3304105033734 [4] (.node 3304105033731 [47] (.node 3304105025560 [2] .empty .empty) .empty) (.node 3304105033743 [11] (.node 3304105033740 [77] .empty .empty) .empty)) (.node 3304105058310 [14] (.node 3304105058307 [15] (.node 3304105033752 [2] .empty .empty) .empty) (.node 3304105058319 [6] (.node 3304105058316 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk167 : LaneHints := .node 3304104984582 [14] residueSplitUniformBenchRoot22R321P08HintChunk165 residueSplitUniformBenchRoot22R321P08HintChunk166
private def residueSplitUniformBenchRoot22R321P08HintChunk168 : LaneHints := (.node 3304105107468 [16] (.node 3304105082904 [2] (.node 3304105082892 [41] (.node 3304105082883 [10] (.node 3304105058328 [2] .empty .empty) (.node 3304105082886 [4] .empty .empty)) (.node 3304105082901 [0] (.node 3304105082895 [16] .empty .empty) .empty)) (.node 3304105099288 [2] (.node 3304105099279 [11] (.node 3304105099270 [4] .empty .empty) .empty) (.node 3304105107462 [4] (.node 3304105107459 [47] .empty .empty) .empty))) (.node 3304105132044 [47] (.node 3304105107480 [2] (.node 3304105107477 [0] (.node 3304105107471 [11] .empty .empty) .empty) (.node 3304105132038 [14] (.node 3304105132035 [15] .empty .empty) .empty)) (.node 3304105132056 [2] (.node 3304105132053 [0] (.node 3304105132047 [10] .empty .empty) .empty) (.node 4400127049758 [20] (.node 4400127049731 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk169 : LaneHints := (.node 4400194052153 [18] (.node 4400127492153 [113] (.node 4400127270969 [112] (.node 4400127270942 [20] (.node 4400127270915 [19] .empty .empty) .empty) (.node 4400127492126 [20] (.node 4400127492099 [19] .empty .empty) .empty)) (.node 4400194003010 [50] (.node 4400194002983 [29] (.node 4400194002956 [53,96] .empty .empty) .empty) (.node 4400194052126 [20] (.node 4400194052099 [19] .empty .empty) .empty))) (.node 4400194273337 [36] (.node 4400194224194 [29] (.node 4400194224167 [36] (.node 4400194224140 [53,50] .empty .empty) .empty) (.node 4400194273310 [20] (.node 4400194273283 [18] .empty .empty) .empty)) (.node 4400194445378 [96] (.node 4400194445351 [36] (.node 4400194445324 [29] .empty .empty) .empty) (.node 4400194494494 [18] (.node 4400194494467 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk170 : LaneHints := .node 4400127049785 [161] residueSplitUniformBenchRoot22R321P08HintChunk168 residueSplitUniformBenchRoot22R321P08HintChunk169
private def residueSplitUniformBenchRoot22R321P08HintChunk171 : LaneHints := .node 3304105058325 [0] residueSplitUniformBenchRoot22R321P08HintChunk167 residueSplitUniformBenchRoot22R321P08HintChunk170
private def residueSplitUniformBenchRoot22R321P08HintChunk172 : LaneHints := .node 3303903772687 [10] residueSplitUniformBenchRoot22R321P08HintChunk164 residueSplitUniformBenchRoot22R321P08HintChunk171
private def residueSplitUniformBenchRoot22R321P08HintChunk173 : LaneHints := (.node 4400597245964 [18] (.node 4400596951079 [43] (.node 4400596803623 [18] (.node 4400596729895 [38] (.node 4400596729868 [43] .empty .empty) (.node 4400596729922 [39] .empty .empty)) (.node 4400596951052 [93] (.node 4400596803650 [39] .empty .empty) .empty)) (.node 4400597172236 [38] (.node 4400597024834 [18] (.node 4400596951106 [39] .empty .empty) .empty) (.node 4400597172290 [39] (.node 4400597172263 [101] .empty .empty) .empty))) (.node 4400798138407 [18] (.node 4400797990951 [35] (.node 4400797990924 [42] (.node 4400597246018 [39] .empty .empty) .empty) (.node 4400798138380 [35] (.node 4400797990978 [148] .empty .empty) .empty)) (.node 4400798212135 [35] (.node 4400798212108 [38] (.node 4400798138434 [42] .empty .empty) .empty) (.node 4400798359564 [18] (.node 4400798212162 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk174 : LaneHints := (.node 4401402036290 [29] (.node 4400798580802 [18] (.node 4400798433346 [38] (.node 4400798433292 [42] (.node 4400798359618 [42] .empty .empty) (.node 4400798433319 [35] .empty .empty)) (.node 4400798580775 [76] (.node 4400798580748 [35] .empty .empty) .empty)) (.node 4401402011705 [71,35] (.node 4401402011678 [20] (.node 4401402011651 [19] .empty .empty) .empty) (.node 4401402036263 [75,96] (.node 4401402036236 [74,50] .empty .empty) .empty))) (.node 4401402232889 [35,66,73] (.node 4401402085442 [51,52] (.node 4401402085415 [36] (.node 4401402085388 [71,43] .empty .empty) .empty) (.node 4401402232862 [20] (.node 4401402232835 [19] .empty .empty) .empty)) (.node 4401402257474 [66,73] (.node 4401402257447 [75,50] (.node 4401402257420 [29] .empty .empty) .empty) (.node 4401402306599 [36] (.node 4401402306572 [53,146,124] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk175 : LaneHints := .node 4400798359591 [76] residueSplitUniformBenchRoot22R321P08HintChunk173 residueSplitUniformBenchRoot22R321P08HintChunk174
private def residueSplitUniformBenchRoot22R321P08HintChunk176 : LaneHints := (.node 4401939103747 [19] (.node 4401402527756 [105,38] (.node 4401402478604 [74,109] (.node 4401402454046 [20] (.node 4401402454019 [19] .empty .empty) (.node 4401402454073 [35,66,105] .empty .empty)) (.node 4401402478658 [66,73] (.node 4401402478631 [29] .empty .empty) .empty)) (.node 4401938882563 [19] (.node 4401402527810 [51,52] (.node 4401402527783 [36] .empty .empty) .empty) (.node 4401938882617 [112] (.node 4401938882590 [20] .empty .empty) .empty))) (.node 4402006097923 [19] (.node 4401939324931 [19] (.node 4401939103801 [160] (.node 4401939103774 [20] .empty .empty) .empty) (.node 4401939324985 [113] (.node 4401939324958 [20] .empty .empty) .empty)) (.node 4402006147084 [36] (.node 4402006097977 [18] (.node 4402006097950 [20] .empty .empty) .empty) (.node 4402006147138 [53,50] (.node 4402006147111 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk177 : LaneHints := (.node 4402408652839 [18] (.node 4402006540291 [18] (.node 4402006368268 [29] (.node 4402006319161 [51,52] (.node 4402006319134 [18] .empty .empty) .empty) (.node 4402006368322 [53,96] (.node 4402006368295 [50] .empty .empty) .empty)) (.node 4402006589452 [36] (.node 4402006540345 [51,52] (.node 4402006540318 [20] .empty .empty) .empty) (.node 4402006589506 [29] (.node 4402006589479 [109] .empty .empty) .empty))) (.node 4402408874023 [39] (.node 4402408726567 [39] (.node 4402408726540 [43] (.node 4402408652866 [93] .empty .empty) .empty) (.node 4402408873996 [18] (.node 4402408726594 [101] .empty .empty) .empty)) (.node 4402408947751 [39] (.node 4402408947724 [38] (.node 4402408874050 [93] .empty .empty) .empty) (.node 4402409095207 [39] (.node 4402408947778 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk178 : LaneHints := .node 4402006319107 [19] residueSplitUniformBenchRoot22R321P08HintChunk176 residueSplitUniformBenchRoot22R321P08HintChunk177
private def residueSplitUniformBenchRoot22R321P08HintChunk179 : LaneHints := .node 4401402306626 [51,52] residueSplitUniformBenchRoot22R321P08HintChunk175 residueSplitUniformBenchRoot22R321P08HintChunk178
private def residueSplitUniformBenchRoot22R321P08HintChunk180 : LaneHints := (.node 4402610339852 [35] (.node 4402610118668 [35] (.node 4402609971212 [18] (.node 4402409168935 [39] (.node 4402409168908 [93] .empty .empty) (.node 4402409168962 [38] .empty .empty)) (.node 4402609971266 [35] (.node 4402609971239 [42] .empty .empty) .empty)) (.node 4402610192396 [76] (.node 4402610118722 [42] (.node 4402610118695 [146] .empty .empty) .empty) (.node 4402610192450 [35] (.node 4402610192423 [18] .empty .empty) .empty))) (.node 4402610561036 [35] (.node 4402610413580 [76] (.node 4402610339906 [42] (.node 4402610339879 [38] .empty .empty) .empty) (.node 4402610413634 [18] (.node 4402610413607 [42] .empty .empty) .empty)) (.node 4403213983756 [36] (.node 4402610561090 [38] (.node 4402610561063 [43] .empty .empty) .empty) (.node 4403213983810 [71,145] (.node 4403213983783 [51,52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk181 : LaneHints := (.node 4403214278659 [19] (.node 4403214204940 [36] (.node 4403214057475 [19] (.node 4403214032962 [29] (.node 4403214032935 [66,73] .empty .empty) .empty) (.node 4403214057529 [74,108,43] (.node 4403214057502 [20] .empty .empty) .empty)) (.node 4403214254092 [75,109] (.node 4403214204994 [53,108,43] (.node 4403214204967 [51,52] .empty .empty) .empty) (.node 4403214254146 [74,50] (.node 4403214254119 [29] .empty .empty) .empty))) (.node 4403214475276 [29] (.node 4403214426124 [36] (.node 4403214278713 [105,38] (.node 4403214278686 [20] .empty .empty) .empty) (.node 4403214426178 [105,38] (.node 4403214426151 [51,52] .empty .empty) .empty)) (.node 4403214499843 [19] (.node 4403214475330 [74,153] (.node 4403214475303 [66,73] .empty .empty) .empty) (.node 4403214499897 [71,76] (.node 4403214499870 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk182 : LaneHints := .node 4403214032908 [75,50] residueSplitUniformBenchRoot22R321P08HintChunk180 residueSplitUniformBenchRoot22R321P08HintChunk181
private def residueSplitUniformBenchRoot22R321P08HintChunk183 : LaneHints := (.node 4403817930782 [18] (.node 4403751370782 [20] (.node 4403751149598 [20] (.node 4403750928441 [112] (.node 4403750928414 [20] .empty .empty) (.node 4403751149571 [19] .empty .empty)) (.node 4403751370755 [19] (.node 4403751149625 [113] .empty .empty) .empty)) (.node 4403817881639 [53,50] (.node 4403817881612 [29] (.node 4403751370809 [165] .empty .empty) .empty) (.node 4403817930755 [19] (.node 4403817881666 [36] .empty .empty) .empty))) (.node 4403818151966 [20] (.node 4403818102823 [29] (.node 4403818102796 [96] (.node 4403817930809 [71] .empty .empty) .empty) (.node 4403818151939 [19] (.node 4403818102850 [36] .empty .empty) .empty)) (.node 4403818324007 [53,109] (.node 4403818323980 [50] (.node 4403818151993 [18] .empty .empty) .empty) (.node 4403818373123 [18] (.node 4403818324034 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk184 : LaneHints := (.node 4404220903490 [93] (.node 4404220682306 [93] (.node 4404220608551 [101] (.node 4404220608524 [39] (.node 4403818373177 [53,148,169] .empty .empty) .empty) (.node 4404220682252 [18] (.node 4404220608578 [43] .empty .empty) .empty)) (.node 4404220829762 [101] (.node 4404220829735 [38] (.node 4404220829708 [39] .empty .empty) .empty) (.node 4404220903463 [18] (.node 4404220903436 [39] .empty .empty) .empty))) (.node 4404421869580 [38] (.node 4404221050946 [38] (.node 4404221050919 [43] (.node 4404221050892 [39] .empty .empty) .empty) (.node 4404221124674 [18] (.node 4404221124620 [39] .empty .empty) .empty)) (.node 4404422017036 [18] (.node 4404421869634 [35] (.node 4404421869607 [42] .empty .empty) .empty) (.node 4404422017090 [76] (.node 4404422017063 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk185 : LaneHints := .node 4403818373150 [20] residueSplitUniformBenchRoot22R321P08HintChunk183 residueSplitUniformBenchRoot22R321P08HintChunk184
private def residueSplitUniformBenchRoot22R321P08HintChunk186 : LaneHints := .node 4403750928387 [19] residueSplitUniformBenchRoot22R321P08HintChunk182 residueSplitUniformBenchRoot22R321P08HintChunk185
private def residueSplitUniformBenchRoot22R321P08HintChunk187 : LaneHints := .node 4402409095234 [18] residueSplitUniformBenchRoot22R321P08HintChunk179 residueSplitUniformBenchRoot22R321P08HintChunk186
private def residueSplitUniformBenchRoot22R321P08HintChunk188 : LaneHints := .node 4400194494521 [36] residueSplitUniformBenchRoot22R321P08HintChunk172 residueSplitUniformBenchRoot22R321P08HintChunk187
private def residueSplitUniformBenchRoot22R321P08HintChunk189 : LaneHints := .node 3303702331395 [14] residueSplitUniformBenchRoot22R321P08HintChunk157 residueSplitUniformBenchRoot22R321P08HintChunk188
private def residueSplitUniformBenchRoot22R321P08HintChunk190 : LaneHints := (.node 4405025890334 [20] (.node 4404422311975 [38] (.node 4404422238247 [35] (.node 4404422090818 [35] (.node 4404422090791 [42] .empty .empty) (.node 4404422238220 [42] .empty .empty)) (.node 4404422311948 [43] (.node 4404422238274 [18] .empty .empty) .empty)) (.node 4404422459431 [18] (.node 4404422459404 [42] (.node 4404422312002 [35] .empty .empty) .empty) (.node 4405025890307 [19] (.node 4404422459458 [76] .empty .empty) .empty))) (.node 4405025964071 [53,124,101] (.node 4405025914919 [29] (.node 4405025914892 [66,73] (.node 4405025890361 [71,38] .empty .empty) .empty) (.node 4405025964044 [51,52] (.node 4405025914946 [75,50] .empty .empty) .empty)) (.node 4405026111518 [20] (.node 4405026111491 [19] (.node 4405025964098 [36] .empty .empty) .empty) (.node 4405026136076 [66,73] (.node 4405026111545 [42,108] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk191 : LaneHints := (.node 4405026406466 [36] (.node 4405026332729 [42,75,124] (.node 4405026185282 [36] (.node 4405026185228 [51,52] (.node 4405026136130 [29] .empty .empty) (.node 4405026185255 [71,38] .empty .empty)) (.node 4405026332702 [20] (.node 4405026332675 [19] .empty .empty) .empty)) (.node 4405026357314 [75,96] (.node 4405026357287 [74,50] (.node 4405026357260 [29] .empty .empty) .empty) (.node 4405026406439 [53,108,43] (.node 4405026406412 [51,52] .empty .empty) .empty))) (.node 4405562982457 [112] (.node 4405562761273 [113] (.node 4405562761246 [20] (.node 4405562761219 [19] .empty .empty) .empty) (.node 4405562982430 [20] (.node 4405562982403 [19] .empty .empty) .empty)) (.node 4405563203641 [161] (.node 4405563203614 [20] (.node 4405563203587 [19] .empty .empty) .empty) (.node 4405629976606 [18] (.node 4405629976579 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk192 : LaneHints := .node 4405026136103 [74,153] residueSplitUniformBenchRoot22R321P08HintChunk190 residueSplitUniformBenchRoot22R321P08HintChunk191
private def residueSplitUniformBenchRoot22R321P08HintChunk193 : LaneHints := (.node 4405630468108 [53,96] (.node 4405630246924 [53,50] (.node 4405630197763 [18] (.node 4405630025767 [36] (.node 4405630025740 [29] .empty .empty) (.node 4405630025794 [96] .empty .empty)) (.node 4405630197817 [36] (.node 4405630197790 [20] .empty .empty) .empty)) (.node 4405630418947 [19] (.node 4405630246978 [29] (.node 4405630246951 [36] .empty .empty) .empty) (.node 4405630419001 [18] (.node 4405630418974 [20] .empty .empty) .empty))) (.node 4406032605223 [101] (.node 4406032531468 [18] (.node 4405630468162 [50] (.node 4405630468135 [29] .empty .empty) .empty) (.node 4406032605196 [38] (.node 4406032531522 [39] .empty .empty) .empty)) (.node 4406032826380 [93] (.node 4406032752706 [18] (.node 4406032605250 [39] .empty .empty) .empty) (.node 4406032826434 [39] (.node 4406032826407 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk194 : LaneHints := (.node 4406234071079 [76] (.node 4406233849895 [76] (.node 4406033047591 [38] (.node 4406033047564 [43] (.node 4406032973890 [39] .empty .empty) .empty) (.node 4406233849868 [35] (.node 4406033047618 [39] .empty .empty) .empty)) (.node 4406233997351 [35] (.node 4406233997324 [42] (.node 4406233849922 [18] .empty .empty) .empty) (.node 4406234071052 [18] (.node 4406233997378 [38] .empty .empty) .empty))) (.node 4406234292263 [18] (.node 4406234218535 [35] (.node 4406234218508 [38] (.node 4406234071106 [42] .empty .empty) .empty) (.node 4406234292236 [35] (.node 4406234218562 [43] .empty .empty) .empty)) (.node 4406234439719 [35] (.node 4406234439692 [42] (.node 4406234292290 [42] .empty .empty) .empty) (.node 4406837862412 [105,38] (.node 4406234439746 [148] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk195 : LaneHints := .node 4406032973863 [18] residueSplitUniformBenchRoot22R321P08HintChunk193 residueSplitUniformBenchRoot22R321P08HintChunk194
private def residueSplitUniformBenchRoot22R321P08HintChunk196 : LaneHints := .node 4405629976633 [36] residueSplitUniformBenchRoot22R321P08HintChunk192 residueSplitUniformBenchRoot22R321P08HintChunk195
private def residueSplitUniformBenchRoot22R321P08HintChunk197 : LaneHints := (.node 4406838132802 [66,73] (.node 4406837936185 [35,66,105] (.node 4406837911618 [66,73] (.node 4406837911564 [74,109] (.node 4406837862466 [51,52] .empty .empty) (.node 4406837911591 [29] .empty .empty)) (.node 4406837936158 [20] (.node 4406837936131 [19] .empty .empty) .empty)) (.node 4406838083650 [51,52] (.node 4406838083623 [36] (.node 4406838083596 [53,146,124] .empty .empty) .empty) (.node 4406838132775 [75,50] (.node 4406838132748 [29] .empty .empty) .empty))) (.node 4406838304834 [51,52] (.node 4406838157369 [35,66,73] (.node 4406838157342 [20] (.node 4406838157315 [19] .empty .empty) .empty) (.node 4406838304807 [36] (.node 4406838304780 [71,43] .empty .empty) .empty)) (.node 4406838353986 [29] (.node 4406838353959 [75,96] (.node 4406838353932 [74,50] .empty .empty) .empty) (.node 4406838378526 [20] (.node 4406838378499 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk198 : LaneHints := (.node 4407441760322 [29] (.node 4407375028281 [160] (.node 4407374807097 [113] (.node 4407374807070 [20] (.node 4407374807043 [19] .empty .empty) .empty) (.node 4407375028254 [20] (.node 4407375028227 [19] .empty .empty) .empty)) (.node 4407375249465 [112] (.node 4407375249438 [20] (.node 4407375249411 [19] .empty .empty) .empty) (.node 4407441760295 [109] (.node 4407441760268 [36] .empty .empty) .empty))) (.node 4407441981506 [53,96] (.node 4407441809465 [51,52] (.node 4407441809438 [20] (.node 4407441809411 [18] .empty .empty) .empty) (.node 4407441981479 [50] (.node 4407441981452 [29] .empty .empty) .empty)) (.node 4407442030649 [51,52] (.node 4407442030622 [18] (.node 4407442030595 [19] .empty .empty) .empty) (.node 4407442202663 [29] (.node 4407442202636 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk199 : LaneHints := .node 4406838378553 [71,35] residueSplitUniformBenchRoot22R321P08HintChunk197 residueSplitUniformBenchRoot22R321P08HintChunk198
private def residueSplitUniformBenchRoot22R321P08HintChunk200 : LaneHints := (.node 4407844782119 [39] (.node 4407844560935 [39] (.node 4407844487180 [93] (.node 4407442251806 [20] (.node 4407442251779 [19] .empty .empty) (.node 4407442251833 [18] .empty .empty)) (.node 4407844487234 [38] (.node 4407844487207 [39] .empty .empty) .empty)) (.node 4407844708391 [39] (.node 4407844708364 [38] (.node 4407844560962 [18] .empty .empty) .empty) (.node 4407844782092 [18] (.node 4407844708418 [43] .empty .empty) .empty))) (.node 4407845003330 [93] (.node 4407844929575 [39] (.node 4407844929548 [43] (.node 4407844782146 [93] .empty .empty) .empty) (.node 4407845003303 [18] (.node 4407844929602 [101] .empty .empty) .empty)) (.node 4408045748290 [38] (.node 4408045748263 [43] (.node 4408045748236 [35] .empty .empty) .empty) (.node 4408045895719 [42] (.node 4408045895692 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk201 : LaneHints := (.node 4408046338114 [35] (.node 4408046116930 [35] (.node 4408045969474 [42] (.node 4408045969447 [38] (.node 4408045969420 [35] .empty .empty) .empty) (.node 4408046116903 [18] (.node 4408046116876 [76] .empty .empty) .empty)) (.node 4408046190658 [42] (.node 4408046190631 [146] (.node 4408046190604 [35] .empty .empty) .empty) (.node 4408046338087 [42] (.node 4408046338060 [18] .empty .empty) .empty))) (.node 4408649793602 [74,153] (.node 4408649769017 [71,76] (.node 4408649768990 [20] (.node 4408649768963 [19] .empty .empty) .empty) (.node 4408649793575 [66,73] (.node 4408649793548 [29] .empty .empty) .empty)) (.node 4408649842754 [105,38] (.node 4408649842727 [51,52] (.node 4408649842700 [36] .empty .empty) .empty) (.node 4408649990174 [20] (.node 4408649990147 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk202 : LaneHints := .node 4408045895746 [18] residueSplitUniformBenchRoot22R321P08HintChunk200 residueSplitUniformBenchRoot22R321P08HintChunk201
private def residueSplitUniformBenchRoot22R321P08HintChunk203 : LaneHints := .node 4407442202690 [53,50] residueSplitUniformBenchRoot22R321P08HintChunk199 residueSplitUniformBenchRoot22R321P08HintChunk202
private def residueSplitUniformBenchRoot22R321P08HintChunk204 : LaneHints := .node 4406837862439 [36] residueSplitUniformBenchRoot22R321P08HintChunk196 residueSplitUniformBenchRoot22R321P08HintChunk203
private def residueSplitUniformBenchRoot22R321P08HintChunk205 : LaneHints := (.node 4408650285068 [36] (.node 4408650211331 [19] (.node 4408650063884 [36] (.node 4408650014759 [29] (.node 4408650014732 [75,109] .empty .empty) (.node 4408650014786 [74,50] .empty .empty)) (.node 4408650063938 [53,108,43] (.node 4408650063911 [51,52] .empty .empty) .empty)) (.node 4408650235916 [75,50] (.node 4408650211385 [74,108,43] (.node 4408650211358 [20] .empty .empty) .empty) (.node 4408650235970 [29] (.node 4408650235943 [66,73] .empty .empty) .empty))) (.node 4409186861059 [19] (.node 4409186639875 [19] (.node 4408650285122 [71,145] (.node 4408650285095 [51,52] .empty .empty) .empty) (.node 4409186639929 [165] (.node 4409186639902 [20] .empty .empty) .empty)) (.node 4409187082243 [19] (.node 4409186861113 [113] (.node 4409186861086 [20] .empty .empty) .empty) (.node 4409187082297 [112] (.node 4409187082270 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk206 : LaneHints := (.node 4409254297630 [18] (.node 4409254076446 [20] (.node 4409253904423 [53,109] (.node 4409253855289 [53,148,169] (.node 4409253855262 [20] .empty .empty) (.node 4409253904396 [50] .empty .empty)) (.node 4409254076419 [19] (.node 4409253904450 [29] .empty .empty) .empty)) (.node 4409254125607 [29] (.node 4409254125580 [96] (.node 4409254076473 [18] .empty .empty) .empty) (.node 4409254297603 [19] (.node 4409254125634 [36] .empty .empty) .empty))) (.node 4409656410178 [18] (.node 4409254346791 [53,50] (.node 4409254346764 [29] (.node 4409254297657 [71] .empty .empty) .empty) (.node 4409656410124 [39] (.node 4409254346818 [36] .empty .empty) .empty)) (.node 4409656483906 [38] (.node 4409656483879 [43] (.node 4409656483852 [39] .empty .empty) .empty) (.node 4409656631335 [18] (.node 4409656631308 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk207 : LaneHints := .node 4409253855235 [18] residueSplitUniformBenchRoot22R321P08HintChunk205 residueSplitUniformBenchRoot22R321P08HintChunk206
private def residueSplitUniformBenchRoot22R321P08HintChunk208 : LaneHints := (.node 4409857876007 [38] (.node 4409656926247 [101] (.node 4409656852492 [18] (.node 4409656705063 [38] (.node 4409656705036 [39] .empty .empty) (.node 4409656705090 [101] .empty .empty)) (.node 4409656926220 [39] (.node 4409656852546 [93] .empty .empty) .empty)) (.node 4409857728551 [18] (.node 4409857728524 [42] (.node 4409656926274 [43] .empty .empty) .empty) (.node 4409857875980 [43] (.node 4409857728578 [76] .empty .empty) .empty))) (.node 4409858097191 [42] (.node 4409857949735 [35] (.node 4409857949708 [42] (.node 4409857876034 [35] .empty .empty) .empty) (.node 4409858097164 [145] (.node 4409857949762 [18] .empty .empty) .empty)) (.node 4409858170919 [35] (.node 4409858170892 [18] (.node 4409858097218 [35] .empty .empty) .empty) (.node 4409858318348 [38] (.node 4409858170946 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk209 : LaneHints := (.node 4410461962279 [71,38] (.node 4410461790247 [74,50] (.node 4410461741095 [53,108,43] (.node 4410461741068 [51,52] (.node 4409858318402 [35] .empty .empty) .empty) (.node 4410461790220 [29] (.node 4410461741122 [36] .empty .empty) .empty)) (.node 4410461814814 [20] (.node 4410461814787 [19] (.node 4410461790274 [75,96] .empty .empty) .empty) (.node 4410461962252 [51,52] (.node 4410461814841 [42,75,124] .empty .empty) .empty))) (.node 4410462035998 [20] (.node 4410462011431 [74,153] (.node 4410462011404 [66,73] (.node 4410461962306 [36] .empty .empty) .empty) (.node 4410462035971 [19] (.node 4410462011458 [29] .empty .empty) .empty)) (.node 4410462183463 [53,124,101] (.node 4410462183436 [51,52] (.node 4410462036025 [42,108] .empty .empty) .empty) (.node 4410462232588 [66,73] (.node 4410462183490 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk210 : LaneHints := .node 4409858318375 [42] residueSplitUniformBenchRoot22R321P08HintChunk208 residueSplitUniformBenchRoot22R321P08HintChunk209
private def residueSplitUniformBenchRoot22R321P08HintChunk211 : LaneHints := .node 4409656631362 [93] residueSplitUniformBenchRoot22R321P08HintChunk207 residueSplitUniformBenchRoot22R321P08HintChunk210
private def residueSplitUniformBenchRoot22R321P08HintChunk212 : LaneHints := (.node 5500108652745 [8] (.node 5500108431534 [17] (.node 4410462257209 [71,38] (.node 4410462257155 [19] (.node 4410462232642 [75,50] .empty .empty) (.node 4410462257182 [20] .empty .empty)) (.node 5500108431453 [24] (.node 5500108431372 [26] .empty .empty) .empty)) (.node 5500108652637 [24] (.node 5500108652583 [25] (.node 5500108652556 [5] .empty .empty) .empty) (.node 5500108652718 [17] (.node 5500108652664 [27] .empty .empty) .empty))) (.node 5500109095086 [17] (.node 5500108873929 [8] (.node 5500108873848 [21] (.node 5500108873767 [5] .empty .empty) .empty) (.node 5500109095005 [24] (.node 5500109094924 [26] .empty .empty) .empty)) (.node 5500109316189 [5] (.node 5500109316135 [25] (.node 5500109316108 [26] .empty .empty) .empty) (.node 5500109316270 [17] (.node 5500109316216 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk213 : LaneHints := (.node 5500109979849 [8] (.node 5500109758638 [17] (.node 5500109537481 [8] (.node 5500109537400 [5] (.node 5500109537319 [25] .empty .empty) .empty) (.node 5500109758557 [24] (.node 5500109758476 [26] .empty .empty) .empty)) (.node 5500109979741 [24] (.node 5500109979687 [25] (.node 5500109979660 [21] .empty .empty) .empty) (.node 5500109979822 [5] (.node 5500109979768 [27] .empty .empty) .empty))) (.node 5501920280750 [17] (.node 5500110201033 [8] (.node 5500110200952 [27] (.node 5500110200871 [21] .empty .empty) .empty) (.node 5501920280669 [122] (.node 5501920280588 [26] .empty .empty) .empty)) (.node 5501920723118 [5] (.node 5501920723037 [78] (.node 5501920722956 [21] .empty .empty) .empty) (.node 5501920944221 [122] (.node 5501920944140 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk214 : LaneHints := .node 5500109316297 [8] residueSplitUniformBenchRoot22R321P08HintChunk212 residueSplitUniformBenchRoot22R321P08HintChunk213
private def residueSplitUniformBenchRoot22R321P08HintChunk215 : LaneHints := (.node 5503330222137 [5] (.node 5501922050060 [5] (.node 5501921607692 [26] (.node 5501921386589 [5] (.node 5501921386508 [26] .empty .empty) (.node 5501921386670 [17] .empty .empty)) (.node 5501921607854 [17] (.node 5501921607773 [122] .empty .empty) .empty)) (.node 5503329558585 [21] (.node 5501922050222 [17] (.node 5501922050141 [21] .empty .empty) .empty) (.node 5503329558747 [5] (.node 5503329558666 [102] .empty .empty) .empty))) (.node 5503732310055 [5] (.node 5503330885689 [78] (.node 5503330222299 [86] (.node 5503330222218 [102] .empty .empty) .empty) (.node 5503330885851 [86] (.node 5503330885770 [5] .empty .empty) .empty)) (.node 5503732752423 [25] (.node 5503732310217 [8] (.node 5503732310136 [24] .empty .empty) .empty) (.node 5503732752585 [8] (.node 5503732752504 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk216 : LaneHints := (.node 5505544159271 [5] (.node 5503733637159 [21] (.node 5503733415975 [25] (.node 5503732973769 [8] (.node 5503732973688 [5] .empty .empty) .empty) (.node 5503733416137 [8] (.node 5503733416056 [24] .empty .empty) .empty)) (.node 5503734079527 [25] (.node 5503733637321 [8] (.node 5503733637240 [24] .empty .empty) .empty) (.node 5503734079689 [8] (.node 5503734079608 [24] .empty .empty) .empty))) (.node 5505544380536 [27] (.node 5505544380428 [5] (.node 5505544159433 [8] (.node 5505544159352 [21] .empty .empty) .empty) (.node 5505544380509 [21] (.node 5505544380455 [25] .empty .empty) .empty)) (.node 5505544601612 [24] (.node 5505544380617 [8] (.node 5505544380590 [17] .empty .empty) .empty) (.node 5505544601774 [17] (.node 5505544601693 [95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk217 : LaneHints := .node 5503732973607 [25] residueSplitUniformBenchRoot22R321P08HintChunk215 residueSplitUniformBenchRoot22R321P08HintChunk216
private def residueSplitUniformBenchRoot22R321P08HintChunk218 : LaneHints := .node 5501920944302 [17] residueSplitUniformBenchRoot22R321P08HintChunk214 residueSplitUniformBenchRoot22R321P08HintChunk217
private def residueSplitUniformBenchRoot22R321P08HintChunk219 : LaneHints := .node 4410462232615 [29] residueSplitUniformBenchRoot22R321P08HintChunk211 residueSplitUniformBenchRoot22R321P08HintChunk218
private def residueSplitUniformBenchRoot22R321P08HintChunk220 : LaneHints := .node 4408649990201 [105,38] residueSplitUniformBenchRoot22R321P08HintChunk204 residueSplitUniformBenchRoot22R321P08HintChunk219
private def residueSplitUniformBenchRoot22R321P08HintChunk221 : LaneHints := (.node 5505545486456 [5] (.node 5505545044142 [5] (.node 5505545044007 [25] (.node 5505544822985 [8] (.node 5505544822904 [27] .empty .empty) (.node 5505545043980 [24] .empty .empty)) (.node 5505545044088 [27] (.node 5505545044061 [78] .empty .empty) .empty)) (.node 5505545265245 [95] (.node 5505545265164 [24] (.node 5505545044169 [8] .empty .empty) .empty) (.node 5505545486375 [25] (.node 5505545265326 [17] .empty .empty) .empty))) (.node 5505545707694 [17] (.node 5505545707559 [25] (.node 5505545707532 [24] (.node 5505545486537 [8] .empty .empty) .empty) (.node 5505545707640 [27] (.node 5505545707613 [5] .empty .empty) .empty)) (.node 5505545928797 [95] (.node 5505545928716 [24] (.node 5505545707721 [8] .empty .empty) .empty) (.node 5507356188684 [26] (.node 5505545928878 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk222 : LaneHints := (.node 5507357515950 [17] (.node 5507356852398 [5] (.node 5507356631214 [17] (.node 5507356631052 [26] (.node 5507356188846 [17] .empty .empty) (.node 5507356631133 [94] .empty .empty)) (.node 5507356852317 [78] (.node 5507356852236 [21] .empty .empty) .empty)) (.node 5507357294766 [17] (.node 5507357294685 [94] (.node 5507357294604 [26] .empty .empty) .empty) (.node 5507357515869 [21] (.node 5507357515788 [5] .empty .empty) .empty))) (.node 5508765925595 [5] (.node 5507357958318 [17] (.node 5507357958237 [94] (.node 5507357958156 [26] .empty .empty) .empty) (.node 5508765925514 [103] (.node 5508765925433 [102] .empty .empty) .empty)) (.node 5508766589147 [86] (.node 5508766589066 [5] (.node 5508766588985 [102] .empty .empty) .empty) (.node 5508767252618 [103] (.node 5508767252537 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk223 : LaneHints := .node 5507356188765 [5] residueSplitUniformBenchRoot22R321P08HintChunk221 residueSplitUniformBenchRoot22R321P08HintChunk222
private def residueSplitUniformBenchRoot22R321P08HintChunk224 : LaneHints := (.node 5509169365031 [24] (.node 5509168701479 [24] (.node 5509168480295 [5] (.node 5509168038008 [27] (.node 5509168037927 [24] .empty .empty) (.node 5509168038089 [8] .empty .empty)) (.node 5509168480457 [8] (.node 5509168480376 [21] .empty .empty) .empty)) (.node 5509169143847 [24] (.node 5509168701641 [8] (.node 5509168701560 [27] .empty .empty) .empty) (.node 5509169144009 [8] (.node 5509169143928 [27] .empty .empty) .empty))) (.node 5510980067340 [26] (.node 5509169807399 [24] (.node 5509169365193 [8] (.node 5509169365112 [27] .empty .empty) .empty) (.node 5509169807561 [8] (.node 5509169807480 [5] .empty .empty) .empty)) (.node 5510980288524 [21] (.node 5510980067502 [17] (.node 5510980067421 [95] .empty .empty) .empty) (.node 5510980288605 [78] (.node 5510980288551 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk225 : LaneHints := (.node 5510980952184 [27] (.node 5510980730892 [26] (.node 5510980509735 [21] (.node 5510980288713 [8] (.node 5510980288686 [5] .empty .empty) .empty) (.node 5510980509897 [8] (.node 5510980509816 [27] .empty .empty) .empty)) (.node 5510980952076 [5] (.node 5510980731054 [17] (.node 5510980730973 [95] .empty .empty) .empty) (.node 5510980952157 [21] (.node 5510980952103 [25] .empty .empty) .empty))) (.node 5510981394444 [26] (.node 5510981173287 [5] (.node 5510980952265 [8] (.node 5510980952238 [17] .empty .empty) .empty) (.node 5510981173449 [8] (.node 5510981173368 [21] .empty .empty) .empty)) (.node 5510981615628 [26] (.node 5510981394606 [17] (.node 5510981394525 [95] .empty .empty) .empty) (.node 5510981615709 [5] (.node 5510981615655 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk226 : LaneHints := .node 5510980288632 [27] residueSplitUniformBenchRoot22R321P08HintChunk224 residueSplitUniformBenchRoot22R321P08HintChunk225
private def residueSplitUniformBenchRoot22R321P08HintChunk227 : LaneHints := .node 5508767252699 [86] residueSplitUniformBenchRoot22R321P08HintChunk223 residueSplitUniformBenchRoot22R321P08HintChunk226
private def residueSplitUniformBenchRoot22R321P08HintChunk228 : LaneHints := (.node 5512792580189 [94] (.node 5512791916637 [94] (.node 5510981836920 [5] (.node 5510981615817 [8] (.node 5510981615790 [17] .empty .empty) (.node 5510981836839 [25] .empty .empty)) (.node 5512791916556 [26] (.node 5510981837001 [8] .empty .empty) .empty)) (.node 5512792359005 [5] (.node 5512792358924 [26] (.node 5512791916718 [17] .empty .empty) .empty) (.node 5512792580108 [26] (.node 5512792359086 [17] .empty .empty) .empty))) (.node 5512793243741 [94] (.node 5512793022557 [21] (.node 5512793022476 [5] (.node 5512792580270 [17] .empty .empty) .empty) (.node 5512793243660 [26] (.node 5512793022638 [17] .empty .empty) .empty)) (.node 5512793686109 [78] (.node 5512793686028 [21] (.node 5512793243822 [17] .empty .empty) .empty) (.node 5514201194553 [103] (.node 5512793686190 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk229 : LaneHints := (.node 5514604388472 [27] (.node 5514202521738 [21] (.node 5514201858186 [78] (.node 5514201858105 [103] (.node 5514201194715 [86] .empty .empty) .empty) (.node 5514202521657 [5] (.node 5514201858267 [5] .empty .empty) .empty)) (.node 5514603946104 [27] (.node 5514603946023 [21] (.node 5514202521819 [86] .empty .empty) .empty) (.node 5514604388391 [25] (.node 5514603946185 [8] .empty .empty) .empty))) (.node 5514605052024 [27] (.node 5514604609656 [21] (.node 5514604609575 [5] (.node 5514604388553 [8] .empty .empty) .empty) (.node 5514605051943 [25] (.node 5514604609737 [8] .empty .empty) .empty)) (.node 5514605273208 [5] (.node 5514605273127 [25] (.node 5514605052105 [8] .empty .empty) .empty) (.node 5514605715495 [25] (.node 5514605273289 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk230 : LaneHints := .node 5514201194634 [5] residueSplitUniformBenchRoot22R321P08HintChunk228 residueSplitUniformBenchRoot22R321P08HintChunk229
private def residueSplitUniformBenchRoot22R321P08HintChunk231 : LaneHints := (.node 5516416237742 [17] (.node 5516416016477 [24] (.node 5516415795401 [8] (.node 5516415795239 [21] (.node 5514605715657 [8] .empty .empty) (.node 5516415795320 [27] .empty .empty)) (.node 5516416016423 [25] (.node 5516416016396 [21] .empty .empty) .empty)) (.node 5516416016585 [8] (.node 5516416016558 [5] (.node 5516416016504 [27] .empty .empty) .empty) (.node 5516416237661 [24] (.node 5516416237580 [26] .empty .empty) .empty))) (.node 5516416680029 [5] (.node 5516416458953 [8] (.node 5516416458872 [5] (.node 5516416458791 [25] .empty .empty) .empty) (.node 5516416679975 [25] (.node 5516416679948 [26] .empty .empty) .empty)) (.node 5516416680137 [8] (.node 5516416680110 [17] (.node 5516416680056 [27] .empty .empty) .empty) (.node 5516416901213 [24] (.node 5516416901132 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk232 : LaneHints := (.node 5516417564846 [17] (.node 5516417343581 [24] (.node 5516417122505 [8] (.node 5516417122424 [21] (.node 5516417122343 [5] .empty .empty) .empty) (.node 5516417343527 [25] (.node 5516417343500 [5] .empty .empty) .empty)) (.node 5516417343689 [8] (.node 5516417343662 [17] (.node 5516417343608 [27] .empty .empty) .empty) (.node 5516417564765 [24] (.node 5516417564684 [26] .empty .empty) .empty))) (.node 5518228267182 [17] (.node 5518227824814 [17] (.node 5518227824733 [21] (.node 5518227824652 [5] .empty .empty) .empty) (.node 5518228267101 [122] (.node 5518228267020 [26] .empty .empty) .empty)) (.node 5518228488366 [17] (.node 5518228488285 [5] (.node 5518228488204 [26] .empty .empty) .empty) (.node 5518228930653 [122] (.node 5518228930572 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk233 : LaneHints := .node 5516416901294 [17] residueSplitUniformBenchRoot22R321P08HintChunk231 residueSplitUniformBenchRoot22R321P08HintChunk232
private def residueSplitUniformBenchRoot22R321P08HintChunk234 : LaneHints := .node 5514605715576 [27] residueSplitUniformBenchRoot22R321P08HintChunk230 residueSplitUniformBenchRoot22R321P08HintChunk233
private def residueSplitUniformBenchRoot22R321P08HintChunk235 : LaneHints := .node 5510981615736 [27] residueSplitUniformBenchRoot22R321P08HintChunk227 residueSplitUniformBenchRoot22R321P08HintChunk234
private def residueSplitUniformBenchRoot22R321P08HintChunk236 : LaneHints := (.node 5519638888505 [21] (.node 5519637561401 [78] (.node 5518229594124 [26] (.node 5518229151837 [78] (.node 5518229151756 [21] .empty .empty) (.node 5518229151918 [5] .empty .empty)) (.node 5518229594286 [17] (.node 5518229594205 [122] .empty .empty) .empty)) (.node 5519638224953 [5] (.node 5519637561563 [86] (.node 5519637561482 [5] .empty .empty) .empty) (.node 5519638225115 [86] (.node 5519638225034 [102] .empty .empty) .empty))) (.node 5520040116263 [21] (.node 5520039673895 [25] (.node 5519638888667 [5] (.node 5519638888586 [102] .empty .empty) .empty) (.node 5520039674057 [8] (.node 5520039673976 [24] .empty .empty) .empty)) (.node 5520040337447 [25] (.node 5520040116425 [8] (.node 5520040116344 [24] .empty .empty) .empty) (.node 5520040337609 [8] (.node 5520040337528 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk237 : LaneHints := (.node 5521851924492 [24] (.node 5520041443367 [5] (.node 5520041000999 [25] (.node 5520040779977 [8] (.node 5520040779896 [5] .empty .empty) .empty) (.node 5520041001161 [8] (.node 5520041001080 [24] .empty .empty) .empty)) (.node 5521851703308 [24] (.node 5520041443529 [8] (.node 5520041443448 [24] .empty .empty) .empty) (.node 5521851703470 [17] (.node 5521851703389 [95] .empty .empty) .empty))) (.node 5521852145703 [25] (.node 5521851924600 [27] (.node 5521851924573 [5] (.node 5521851924519 [25] .empty .empty) .empty) (.node 5521851924681 [8] (.node 5521851924654 [17] .empty .empty) .empty)) (.node 5521852366860 [24] (.node 5521852145865 [8] (.node 5521852145784 [5] .empty .empty) .empty) (.node 5521852367022 [17] (.node 5521852366941 [95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk238 : LaneHints := .node 5520040779815 [25] residueSplitUniformBenchRoot22R321P08HintChunk236 residueSplitUniformBenchRoot22R321P08HintChunk237
private def residueSplitUniformBenchRoot22R321P08HintChunk239 : LaneHints := (.node 5521853251623 [25] (.node 5521852809336 [27] (.node 5521852588206 [5] (.node 5521852588125 [78] (.node 5521852588071 [25] .empty .empty) (.node 5521852588152 [27] .empty .empty)) (.node 5521852809255 [21] (.node 5521852588233 [8] .empty .empty) .empty)) (.node 5521853030493 [95] (.node 5521853030412 [24] (.node 5521852809417 [8] .empty .empty) .empty) (.node 5521853251596 [5] (.node 5521853030574 [17] .empty .empty) .empty))) (.node 5521853472888 [21] (.node 5521853251758 [17] (.node 5521853251704 [27] (.node 5521853251677 [21] .empty .empty) .empty) (.node 5521853472807 [5] (.node 5521853251785 [8] .empty .empty) .empty)) (.node 5523663552605 [94] (.node 5523663552524 [26] (.node 5521853472969 [8] .empty .empty) .empty) (.node 5523663994892 [5] (.node 5523663552686 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk240 : LaneHints := (.node 5523665322077 [5] (.node 5523664658525 [78] (.node 5523664216157 [94] (.node 5523664216076 [26] (.node 5523663995054 [17] .empty .empty) .empty) (.node 5523664658444 [21] (.node 5523664216238 [17] .empty .empty) .empty)) (.node 5523664879709 [94] (.node 5523664879628 [26] (.node 5523664658606 [5] .empty .empty) .empty) (.node 5523665321996 [26] (.node 5523664879790 [17] .empty .empty) .empty))) (.node 5525073494154 [5] (.node 5525072830602 [103] (.node 5525072830521 [5] (.node 5523665322158 [17] .empty .empty) .empty) (.node 5525073494073 [102] (.node 5525072830683 [86] .empty .empty) .empty)) (.node 5525074157706 [103] (.node 5525074157625 [102] (.node 5525073494235 [86] .empty .empty) .empty) (.node 5525475581991 [24] (.node 5525074157787 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk241 : LaneHints := .node 5523663994973 [21] residueSplitUniformBenchRoot22R321P08HintChunk239 residueSplitUniformBenchRoot22R321P08HintChunk240
private def residueSplitUniformBenchRoot22R321P08HintChunk242 : LaneHints := .node 5521852588044 [24] residueSplitUniformBenchRoot22R321P08HintChunk238 residueSplitUniformBenchRoot22R321P08HintChunk241
private def residueSplitUniformBenchRoot22R321P08HintChunk243 : LaneHints := (.node 5525476909257 [8] (.node 5525476245705 [8] (.node 5525476024521 [8] (.node 5525476024359 [24] (.node 5525475582153 [8] .empty .empty) (.node 5525476024440 [27] .empty .empty)) (.node 5525476245624 [27] (.node 5525476245543 [24] .empty .empty) .empty)) (.node 5525476688073 [8] (.node 5525476687992 [27] (.node 5525476687911 [24] .empty .empty) .empty) (.node 5525476909176 [21] (.node 5525476909095 [5] .empty .empty) .empty))) (.node 5527287431369 [8] (.node 5525477351625 [8] (.node 5525477351544 [27] (.node 5525477351463 [24] .empty .empty) .empty) (.node 5527287431288 [5] (.node 5527287431207 [25] .empty .empty) .empty)) (.node 5527287652445 [5] (.node 5527287652391 [25] (.node 5527287652364 [26] .empty .empty) .empty) (.node 5527287652526 [17] (.node 5527287652472 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk244 : LaneHints := (.node 5527288316105 [8] (.node 5527288094921 [8] (.node 5527287873710 [17] (.node 5527287873629 [95] (.node 5527287873548 [26] .empty .empty) .empty) (.node 5527288094840 [21] (.node 5527288094759 [5] .empty .empty) .empty)) (.node 5527288315997 [21] (.node 5527288315943 [25] (.node 5527288315916 [5] .empty .empty) .empty) (.node 5527288316078 [17] (.node 5527288316024 [27] .empty .empty) .empty))) (.node 5527288758473 [8] (.node 5527288537262 [17] (.node 5527288537181 [95] (.node 5527288537100 [26] .empty .empty) .empty) (.node 5527288758392 [27] (.node 5527288758311 [21] .empty .empty) .empty)) (.node 5527288979549 [78] (.node 5527288979495 [25] (.node 5527288979468 [21] .empty .empty) .empty) (.node 5527288979630 [5] (.node 5527288979576 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk245 : LaneHints := .node 5527287652553 [8] residueSplitUniformBenchRoot22R321P08HintChunk243 residueSplitUniformBenchRoot22R321P08HintChunk244
private def residueSplitUniformBenchRoot22R321P08HintChunk246 : LaneHints := (.node 5529100566540 [26] (.node 5529099902988 [26] (.node 5529099460620 [21] (.node 5527289200733 [95] (.node 5527289200652 [26] .empty .empty) (.node 5527289200814 [17] .empty .empty)) (.node 5529099460782 [5] (.node 5529099460701 [78] .empty .empty) .empty)) (.node 5529100124172 [5] (.node 5529099903150 [17] (.node 5529099903069 [94] .empty .empty) .empty) (.node 5529100124334 [17] (.node 5529100124253 [21] .empty .empty) .empty))) (.node 5529101230092 [26] (.node 5529100787724 [26] (.node 5529100566702 [17] (.node 5529100566621 [94] .empty .empty) .empty) (.node 5529100787886 [17] (.node 5529100787805 [5] .empty .empty) .empty)) (.node 5530509197369 [5] (.node 5529101230254 [17] (.node 5529101230173 [94] .empty .empty) .empty) (.node 5530509197531 [86] (.node 5530509197450 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk247 : LaneHints := (.node 5530911973415 [25] (.node 5530911309863 [25] (.node 5530510524473 [103] (.node 5530509861083 [5] (.node 5530509861002 [78] .empty .empty) .empty) (.node 5530510524635 [86] (.node 5530510524554 [5] .empty .empty) .empty)) (.node 5530911752231 [25] (.node 5530911310025 [8] (.node 5530911309944 [27] .empty .empty) .empty) (.node 5530911752393 [8] (.node 5530911752312 [5] .empty .empty) .empty))) (.node 5530912636967 [25] (.node 5530912415783 [5] (.node 5530911973577 [8] (.node 5530911973496 [27] .empty .empty) .empty) (.node 5530912415945 [8] (.node 5530912415864 [21] .empty .empty) .empty)) (.node 5530913079335 [21] (.node 5530912637129 [8] (.node 5530912637048 [27] .empty .empty) .empty) (.node 5530913079497 [8] (.node 5530913079416 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R321P08HintChunk248 : LaneHints := .node 5530509860921 [103] residueSplitUniformBenchRoot22R321P08HintChunk246 residueSplitUniformBenchRoot22R321P08HintChunk247
private def residueSplitUniformBenchRoot22R321P08HintChunk249 : LaneHints := .node 5527288979657 [8] residueSplitUniformBenchRoot22R321P08HintChunk245 residueSplitUniformBenchRoot22R321P08HintChunk248
private def residueSplitUniformBenchRoot22R321P08HintChunk250 : LaneHints := .node 5525475582072 [5] residueSplitUniformBenchRoot22R321P08HintChunk242 residueSplitUniformBenchRoot22R321P08HintChunk249
private def residueSplitUniformBenchRoot22R321P08HintChunk251 : LaneHints := .node 5518228930734 [17] residueSplitUniformBenchRoot22R321P08HintChunk235 residueSplitUniformBenchRoot22R321P08HintChunk250
private def residueSplitUniformBenchRoot22R321P08HintChunk252 : LaneHints := .node 5505544822823 [21] residueSplitUniformBenchRoot22R321P08HintChunk220 residueSplitUniformBenchRoot22R321P08HintChunk251
private def residueSplitUniformBenchRoot22R321P08HintChunk253 : LaneHints := .node 4404422090764 [145] residueSplitUniformBenchRoot22R321P08HintChunk189 residueSplitUniformBenchRoot22R321P08HintChunk252
private def residueSplitUniformBenchRoot22R321P08HintChunk254 : LaneHints := .node 3302695788550 [15] residueSplitUniformBenchRoot22R321P08HintChunk126 residueSplitUniformBenchRoot22R321P08HintChunk253
def residueSplitUniformBenchRoot22R321P08Hints : LaneHints := residueSplitUniformBenchRoot22R321P08HintChunk254
theorem residueSplitUniformBenchRoot22R321P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R321P08Atoms residueSplitUniformBenchRoot22R321P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R321P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R321P08Atoms residueSplitUniformBenchRoot22R321P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P01Boxes : List Rect := [⟨45568,45632,123136,123200⟩,⟨45600,45632,123200,123232⟩,⟨45632,45696,123200,123264⟩,⟨45632,45696,123264,123328⟩,⟨45632,45696,123328,123392⟩]
theorem residueSplitUniformBenchRoot22R321P01Packet : PacketClaim residueSplitUniformBenchRoot22R321P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R321P01Shots residueSplitUniformBenchRoot22R321P01Atoms residueSplitUniformBenchRoot22R321P01Same residueSplitUniformBenchRoot22R321P01Hints 3
    residueSplitUniformBenchRoot22R321P01Even residueSplitUniformBenchRoot22R321P01Odd residueSplitUniformBenchRoot22R321P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R321P01Packet
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P02Boxes : List Rect := [⟨45568,45600,123200,123232⟩,⟨45568,45600,123232,123264⟩,⟨45568,45632,123264,123328⟩,⟨45568,45632,123328,123392⟩,⟨45600,45632,123232,123264⟩]
theorem residueSplitUniformBenchRoot22R321P02Packet : PacketClaim residueSplitUniformBenchRoot22R321P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R321P02Shots residueSplitUniformBenchRoot22R321P02Atoms residueSplitUniformBenchRoot22R321P02Same residueSplitUniformBenchRoot22R321P02Hints 6
    residueSplitUniformBenchRoot22R321P02Even residueSplitUniformBenchRoot22R321P02Odd residueSplitUniformBenchRoot22R321P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R321P02Packet
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P03Boxes : List Rect := [⟨45632,45696,123136,123200⟩,⟨45696,45760,123136,123200⟩,⟨45696,45760,123200,123264⟩,⟨45696,45760,123264,123328⟩,⟨45696,45760,123328,123392⟩,⟨45760,45792,123232,123264⟩,⟨45760,45824,123328,123392⟩]
theorem residueSplitUniformBenchRoot22R321P03Packet : PacketClaim residueSplitUniformBenchRoot22R321P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R321P03Shots residueSplitUniformBenchRoot22R321P03Atoms residueSplitUniformBenchRoot22R321P03Same residueSplitUniformBenchRoot22R321P03Hints 2
    residueSplitUniformBenchRoot22R321P03Even residueSplitUniformBenchRoot22R321P03Odd residueSplitUniformBenchRoot22R321P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R321P03Packet
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P04Boxes : List Rect := [⟨45760,45792,123136,123168⟩,⟨45760,45792,123168,123200⟩,⟨45760,45792,123200,123232⟩,⟨45760,45824,123264,123328⟩,⟨45792,45800,123152,123160⟩,⟨45792,45800,123160,123168⟩,⟨45792,45808,123184,123200⟩,⟨45792,45808,123200,123216⟩,⟨45792,45808,123216,123232⟩,⟨45792,45824,123232,123264⟩,⟨45808,45816,123200,123208⟩,⟨45808,45816,123208,123216⟩]
theorem residueSplitUniformBenchRoot22R321P04Packet : PacketClaim residueSplitUniformBenchRoot22R321P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R321P04Shots residueSplitUniformBenchRoot22R321P04Atoms residueSplitUniformBenchRoot22R321P04Same residueSplitUniformBenchRoot22R321P04Hints 3
    residueSplitUniformBenchRoot22R321P04Even residueSplitUniformBenchRoot22R321P04Odd residueSplitUniformBenchRoot22R321P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R321P04Packet
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P05Boxes : List Rect := [⟨45792,45808,123136,123152⟩,⟨45800,45808,123152,123160⟩,⟨45800,45808,123160,123168⟩,⟨45816,45824,123184,123192⟩]
theorem residueSplitUniformBenchRoot22R321P05Packet : PacketClaim residueSplitUniformBenchRoot22R321P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R321P05Shots residueSplitUniformBenchRoot22R321P05Atoms residueSplitUniformBenchRoot22R321P05Same residueSplitUniformBenchRoot22R321P05Hints 5
    residueSplitUniformBenchRoot22R321P05Even residueSplitUniformBenchRoot22R321P05Odd residueSplitUniformBenchRoot22R321P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R321P05Packet
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P06Boxes : List Rect := [⟨45792,45808,123168,123184⟩,⟨45808,45816,123184,123192⟩,⟨45808,45816,123192,123200⟩,⟨45808,45824,123216,123232⟩,⟨45816,45824,123208,123216⟩]
theorem residueSplitUniformBenchRoot22R321P06Packet : PacketClaim residueSplitUniformBenchRoot22R321P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R321P06Shots residueSplitUniformBenchRoot22R321P06Atoms residueSplitUniformBenchRoot22R321P06Same residueSplitUniformBenchRoot22R321P06Hints 6
    residueSplitUniformBenchRoot22R321P06Even residueSplitUniformBenchRoot22R321P06Odd residueSplitUniformBenchRoot22R321P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R321P06Packet
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P07Boxes : List Rect := [⟨45808,45824,123136,123152⟩]
theorem residueSplitUniformBenchRoot22R321P07Packet : PacketClaim residueSplitUniformBenchRoot22R321P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R321P07Shots residueSplitUniformBenchRoot22R321P07Atoms residueSplitUniformBenchRoot22R321P07Same residueSplitUniformBenchRoot22R321P07Hints 5
    residueSplitUniformBenchRoot22R321P07Even residueSplitUniformBenchRoot22R321P07Odd residueSplitUniformBenchRoot22R321P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R321P07Packet
end Tetrahedral.Stage3.Astra22R321
namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R321P08Boxes : List Rect := [⟨45808,45824,123152,123168⟩,⟨45808,45824,123168,123184⟩,⟨45816,45824,123192,123200⟩,⟨45816,45824,123200,123208⟩]
theorem residueSplitUniformBenchRoot22R321P08Packet : PacketClaim residueSplitUniformBenchRoot22R321P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R321P08Shots residueSplitUniformBenchRoot22R321P08Atoms residueSplitUniformBenchRoot22R321P08Same residueSplitUniformBenchRoot22R321P08Hints 5
    residueSplitUniformBenchRoot22R321P08Even residueSplitUniformBenchRoot22R321P08Odd residueSplitUniformBenchRoot22R321P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R321P08Packet
end Tetrahedral.Stage3.Astra22R321

namespace Tetrahedral.Stage3.Astra22R321
open Simplex Step2Finish
private theorem rootShard22R321restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R321leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45568,45632,123136,123200⟩)
  | 1 => decide (r = ⟨45568,45600,123200,123232⟩)
  | 2 => decide (r = ⟨45568,45600,123232,123264⟩)
  | 3 => decide (r = ⟨45568,45632,123264,123328⟩)
  | 4 => decide (r = ⟨45568,45632,123328,123392⟩)
  | 5 => decide (r = ⟨45600,45632,123200,123232⟩)
  | 6 => decide (r = ⟨45600,45632,123232,123264⟩)
  | 7 => decide (r = ⟨45632,45696,123136,123200⟩)
  | 8 => decide (r = ⟨45632,45696,123200,123264⟩)
  | 9 => decide (r = ⟨45632,45696,123264,123328⟩)
  | 10 => decide (r = ⟨45632,45696,123328,123392⟩)
  | 11 => decide (r = ⟨45696,45760,123136,123200⟩)
  | 12 => decide (r = ⟨45696,45760,123200,123264⟩)
  | 13 => decide (r = ⟨45696,45760,123264,123328⟩)
  | 14 => decide (r = ⟨45696,45760,123328,123392⟩)
  | 15 => decide (r = ⟨45760,45792,123136,123168⟩)
  | 16 => decide (r = ⟨45760,45792,123168,123200⟩)
  | 17 => decide (r = ⟨45760,45792,123200,123232⟩)
  | 18 => decide (r = ⟨45760,45792,123232,123264⟩)
  | 19 => decide (r = ⟨45760,45824,123264,123328⟩)
  | 20 => decide (r = ⟨45760,45824,123328,123392⟩)
  | 21 => decide (r = ⟨45792,45808,123136,123152⟩)
  | 22 => decide (r = ⟨45792,45800,123152,123160⟩)
  | 23 => decide (r = ⟨45792,45800,123160,123168⟩)
  | 24 => decide (r = ⟨45792,45808,123168,123184⟩)
  | 25 => decide (r = ⟨45792,45808,123184,123200⟩)
  | 26 => decide (r = ⟨45792,45808,123200,123216⟩)
  | 27 => decide (r = ⟨45792,45808,123216,123232⟩)
  | 28 => decide (r = ⟨45792,45824,123232,123264⟩)
  | 29 => decide (r = ⟨45800,45808,123152,123160⟩)
  | 30 => decide (r = ⟨45800,45808,123160,123168⟩)
  | 31 => decide (r = ⟨45808,45824,123136,123152⟩)
  | 32 => decide (r = ⟨45808,45824,123152,123168⟩)
  | 33 => decide (r = ⟨45808,45824,123168,123184⟩)
  | 34 => decide (r = ⟨45808,45816,123184,123192⟩)
  | 35 => decide (r = ⟨45808,45816,123192,123200⟩)
  | 36 => decide (r = ⟨45808,45816,123200,123208⟩)
  | 37 => decide (r = ⟨45808,45816,123208,123216⟩)
  | 38 => decide (r = ⟨45808,45824,123216,123232⟩)
  | 39 => decide (r = ⟨45816,45824,123184,123192⟩)
  | 40 => decide (r = ⟨45816,45824,123192,123200⟩)
  | 41 => decide (r = ⟨45816,45824,123200,123208⟩)
  | 42 => decide (r = ⟨45816,45824,123208,123216⟩)
  | _ => false
private theorem rootShard22R321leaf (p : Nat) (box : Rect) (h : rootShard22R321leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45568,45632,123136,123200⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P01Packet (by decide +kernel)
  · have eq : box = ⟨45568,45600,123200,123232⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P02Packet (by decide +kernel)
  · have eq : box = ⟨45568,45600,123232,123264⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P02Packet (by decide +kernel)
  · have eq : box = ⟨45568,45632,123264,123328⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P02Packet (by decide +kernel)
  · have eq : box = ⟨45568,45632,123328,123392⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P02Packet (by decide +kernel)
  · have eq : box = ⟨45600,45632,123200,123232⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P01Packet (by decide +kernel)
  · have eq : box = ⟨45600,45632,123232,123264⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P02Packet (by decide +kernel)
  · have eq : box = ⟨45632,45696,123136,123200⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P03Packet (by decide +kernel)
  · have eq : box = ⟨45632,45696,123200,123264⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P01Packet (by decide +kernel)
  · have eq : box = ⟨45632,45696,123264,123328⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P01Packet (by decide +kernel)
  · have eq : box = ⟨45632,45696,123328,123392⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P01Packet (by decide +kernel)
  · have eq : box = ⟨45696,45760,123136,123200⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P03Packet (by decide +kernel)
  · have eq : box = ⟨45696,45760,123200,123264⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P03Packet (by decide +kernel)
  · have eq : box = ⟨45696,45760,123264,123328⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P03Packet (by decide +kernel)
  · have eq : box = ⟨45696,45760,123328,123392⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P03Packet (by decide +kernel)
  · have eq : box = ⟨45760,45792,123136,123168⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · have eq : box = ⟨45760,45792,123168,123200⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · have eq : box = ⟨45760,45792,123200,123232⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · have eq : box = ⟨45760,45792,123232,123264⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P03Packet (by decide +kernel)
  · have eq : box = ⟨45760,45824,123264,123328⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · have eq : box = ⟨45760,45824,123328,123392⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P03Packet (by decide +kernel)
  · have eq : box = ⟨45792,45808,123136,123152⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P05Packet (by decide +kernel)
  · have eq : box = ⟨45792,45800,123152,123160⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · have eq : box = ⟨45792,45800,123160,123168⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · have eq : box = ⟨45792,45808,123168,123184⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P06Packet (by decide +kernel)
  · have eq : box = ⟨45792,45808,123184,123200⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · have eq : box = ⟨45792,45808,123200,123216⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · have eq : box = ⟨45792,45808,123216,123232⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · have eq : box = ⟨45792,45824,123232,123264⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · have eq : box = ⟨45800,45808,123152,123160⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P05Packet (by decide +kernel)
  · have eq : box = ⟨45800,45808,123160,123168⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P05Packet (by decide +kernel)
  · have eq : box = ⟨45808,45824,123136,123152⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P07Packet (by decide +kernel)
  · have eq : box = ⟨45808,45824,123152,123168⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P08Packet (by decide +kernel)
  · have eq : box = ⟨45808,45824,123168,123184⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P08Packet (by decide +kernel)
  · have eq : box = ⟨45808,45816,123184,123192⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P06Packet (by decide +kernel)
  · have eq : box = ⟨45808,45816,123192,123200⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P06Packet (by decide +kernel)
  · have eq : box = ⟨45808,45816,123200,123208⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · have eq : box = ⟨45808,45816,123208,123216⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · have eq : box = ⟨45808,45824,123216,123232⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P06Packet (by decide +kernel)
  · have eq : box = ⟨45816,45824,123184,123192⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P05Packet (by decide +kernel)
  · have eq : box = ⟨45816,45824,123192,123200⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P08Packet (by decide +kernel)
  · have eq : box = ⟨45816,45824,123200,123208⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P08Packet (by decide +kernel)
  · have eq : box = ⟨45816,45824,123208,123216⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R321restrict _ _ residueSplitUniformBenchRoot22R321P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R321tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.split (.leaf 1) (.leaf 5) (.leaf 2) (.leaf 6)) (.leaf 8)) (.split (.leaf 11) (.split (.leaf 15) (.split (.leaf 21) (.leaf 31) (.split (.leaf 22) (.leaf 29) (.leaf 23) (.leaf 30)) (.leaf 32)) (.leaf 16) (.split (.leaf 24) (.leaf 33) (.leaf 25) (.split (.leaf 34) (.leaf 39) (.leaf 35) (.leaf 40)))) (.leaf 12) (.split (.leaf 17) (.split (.leaf 26) (.split (.leaf 36) (.leaf 41) (.leaf 37) (.leaf 42)) (.leaf 27) (.leaf 38)) (.leaf 18) (.leaf 28))) (.split (.leaf 3) (.leaf 9) (.leaf 4) (.leaf 10)) (.split (.leaf 13) (.leaf 19) (.leaf 14) (.leaf 20)))
theorem rootShard22R321Sound (i j : Nat) (h : (gridSquare 45568 123136 256).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R321leaf p box h) a b hin)
    rootShard22R321tree (by decide +kernel) h
#print axioms rootShard22R321Sound
end Tetrahedral.Stage3.Astra22R321

namespace Tetrahedral.Stage3.Astra22R321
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
def rootProdBlock8132122Boxes : List Rect := [⟨45568,45632,123136,123200⟩,⟨45600,45632,123200,123232⟩,⟨45632,45696,123200,123264⟩,⟨45632,45696,123264,123328⟩,⟨45632,45696,123328,123392⟩,⟨45568,45600,123200,123232⟩,⟨45568,45600,123232,123264⟩,⟨45568,45632,123264,123328⟩,⟨45568,45632,123328,123392⟩,⟨45600,45632,123232,123264⟩,⟨45632,45696,123136,123200⟩,⟨45696,45760,123136,123200⟩,⟨45696,45760,123200,123264⟩,⟨45696,45760,123264,123328⟩,⟨45696,45760,123328,123392⟩,⟨45760,45792,123232,123264⟩,⟨45760,45824,123328,123392⟩,⟨45760,45792,123136,123168⟩,⟨45760,45792,123168,123200⟩,⟨45760,45792,123200,123232⟩,⟨45760,45824,123264,123328⟩,⟨45792,45800,123152,123160⟩,⟨45792,45800,123160,123168⟩,⟨45792,45808,123184,123200⟩,⟨45792,45808,123200,123216⟩,⟨45792,45808,123216,123232⟩,⟨45792,45824,123232,123264⟩,⟨45808,45816,123200,123208⟩,⟨45808,45816,123208,123216⟩,⟨45792,45808,123136,123152⟩,⟨45800,45808,123152,123160⟩,⟨45800,45808,123160,123168⟩,⟨45816,45824,123184,123192⟩,⟨45792,45808,123168,123184⟩,⟨45808,45816,123184,123192⟩,⟨45808,45816,123192,123200⟩,⟨45808,45824,123216,123232⟩,⟨45816,45824,123208,123216⟩,⟨45808,45824,123136,123152⟩,⟨45808,45824,123152,123168⟩,⟨45808,45824,123168,123184⟩,⟨45816,45824,123192,123200⟩,⟨45816,45824,123200,123208⟩]
theorem rootProdBlock8132122Packet : PacketClaim rootProdBlock8132122Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8132122Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R321P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8132122Count : (coverageCells rootProdBlock8132122Boxes).card = 65536 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8132122Packet
#print axioms rootProdBlock8132122Count
end Tetrahedral.Stage3.Astra22R321
