import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra23R043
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

def residueSplitUniformBenchRoot23R043P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(66)⟩,.even112⟩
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
def residueSplitUniformBenchRoot23R043P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605861835298
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R043
namespace Tetrahedral.Stage3.Astra23R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R043P02Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P02Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P02Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P02Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P02Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P02Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P02Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P02Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R043
namespace Tetrahedral.Stage3.Astra23R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R043P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P03Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P03Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P03Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P03Shot71 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra23R043
namespace Tetrahedral.Stage3.Astra23R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R043P04Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R043
namespace Tetrahedral.Stage3.Astra23R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R043P05Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P05Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P05Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P05Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P05Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P05Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P05Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R043P05Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R043P05Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P05Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P05Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P05Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R043P05Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R043
namespace Tetrahedral.Stage3.Astra23R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R043P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R043P01Shot6,residueSplitUniformBenchRoot23R043P01Shot19,residueSplitUniformBenchRoot23R043P01Shot22,residueSplitUniformBenchRoot23R043P01Shot2,residueSplitUniformBenchRoot23R043P01Shot27,residueSplitUniformBenchRoot23R043P01Shot28,residueSplitUniformBenchRoot23R043P01Shot16,residueSplitUniformBenchRoot23R043P01Shot37,residueSplitUniformBenchRoot23R043P01Shot12,residueSplitUniformBenchRoot23R043P01Shot3,residueSplitUniformBenchRoot23R043P01Shot25,residueSplitUniformBenchRoot23R043P01Shot7,residueSplitUniformBenchRoot23R043P01Shot8,residueSplitUniformBenchRoot23R043P01Shot9,residueSplitUniformBenchRoot23R043P01Shot30,residueSplitUniformBenchRoot23R043P01Shot31,residueSplitUniformBenchRoot23R043P01Shot47,residueSplitUniformBenchRoot23R043P01Shot40,residueSplitUniformBenchRoot23R043P01Shot10,residueSplitUniformBenchRoot23R043P01Shot39,residueSplitUniformBenchRoot23R043P01Shot42,residueSplitUniformBenchRoot23R043P01Shot0,residueSplitUniformBenchRoot23R043P01Shot1,residueSplitUniformBenchRoot23R043P01Shot4,residueSplitUniformBenchRoot23R043P01Shot5,residueSplitUniformBenchRoot23R043P01Shot13,residueSplitUniformBenchRoot23R043P01Shot14,residueSplitUniformBenchRoot23R043P01Shot15,residueSplitUniformBenchRoot23R043P01Shot24,residueSplitUniformBenchRoot23R043P01Shot29,residueSplitUniformBenchRoot23R043P01Shot32,residueSplitUniformBenchRoot23R043P01Shot59,residueSplitUniformBenchRoot23R043P01Shot34,residueSplitUniformBenchRoot23R043P01Shot41,residueSplitUniformBenchRoot23R043P01Shot44,residueSplitUniformBenchRoot23R043P01Shot75,residueSplitUniformBenchRoot23R043P01Shot51,residueSplitUniformBenchRoot23R043P01Shot55,residueSplitUniformBenchRoot23R043P01Shot86,residueSplitUniformBenchRoot23R043P01Shot89,residueSplitUniformBenchRoot23R043P01Shot11,residueSplitUniformBenchRoot23R043P01Shot17,residueSplitUniformBenchRoot23R043P01Shot18,residueSplitUniformBenchRoot23R043P01Shot21,residueSplitUniformBenchRoot23R043P01Shot26,residueSplitUniformBenchRoot23R043P01Shot33,residueSplitUniformBenchRoot23R043P01Shot35,residueSplitUniformBenchRoot23R043P01Shot36,residueSplitUniformBenchRoot23R043P01Shot43,residueSplitUniformBenchRoot23R043P01Shot48,residueSplitUniformBenchRoot23R043P01Shot54,residueSplitUniformBenchRoot23R043P01Shot56,residueSplitUniformBenchRoot23R043P01Shot58,residueSplitUniformBenchRoot23R043P01Shot69,residueSplitUniformBenchRoot23R043P01Shot90,residueSplitUniformBenchRoot23R043P01Shot46,residueSplitUniformBenchRoot23R043P01Shot60,residueSplitUniformBenchRoot23R043P01Shot63,residueSplitUniformBenchRoot23R043P01Shot64,residueSplitUniformBenchRoot23R043P01Shot74,residueSplitUniformBenchRoot23R043P01Shot20,residueSplitUniformBenchRoot23R043P01Shot23,residueSplitUniformBenchRoot23R043P01Shot38,residueSplitUniformBenchRoot23R043P01Shot45,residueSplitUniformBenchRoot23R043P01Shot61,residueSplitUniformBenchRoot23R043P01Shot65,residueSplitUniformBenchRoot23R043P01Shot67,residueSplitUniformBenchRoot23R043P01Shot68,residueSplitUniformBenchRoot23R043P01Shot72,residueSplitUniformBenchRoot23R043P01Shot77,residueSplitUniformBenchRoot23R043P01Shot78,residueSplitUniformBenchRoot23R043P01Shot81,residueSplitUniformBenchRoot23R043P01Shot92,residueSplitUniformBenchRoot23R043P01Shot49,residueSplitUniformBenchRoot23R043P01Shot52,residueSplitUniformBenchRoot23R043P01Shot53,residueSplitUniformBenchRoot23R043P01Shot57,residueSplitUniformBenchRoot23R043P01Shot79,residueSplitUniformBenchRoot23R043P01Shot94,residueSplitUniformBenchRoot23R043P01Shot96,residueSplitUniformBenchRoot23R043P01Shot50,residueSplitUniformBenchRoot23R043P01Shot62,residueSplitUniformBenchRoot23R043P01Shot66,residueSplitUniformBenchRoot23R043P01Shot82,residueSplitUniformBenchRoot23R043P01Shot85,residueSplitUniformBenchRoot23R043P01Shot87,residueSplitUniformBenchRoot23R043P01Shot88,residueSplitUniformBenchRoot23R043P01Shot95,residueSplitUniformBenchRoot23R043P01Shot71,residueSplitUniformBenchRoot23R043P01Shot73,residueSplitUniformBenchRoot23R043P01Shot91,residueSplitUniformBenchRoot23R043P01Shot93]
def residueSplitUniformBenchRoot23R043P01Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(66),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(7),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(49),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(17),2969,29,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨7,3,128,27,(-5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(7),18649,49,3,1,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(7),18649,49,3,1,1,0,42255019997769383210864677137⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨7,3,128,27,(23),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-59),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot23R043P01Same : residueSplitUniformBenchRoot23R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R043P01HintChunk0 : LaneHints := (.node 1101592002562 [52,56,57,78,79] (.node 1101524901890 [55,52,56,57] (.node 1101524893698 [55,52,56,57] (.node 1101524893697 [40,53] (.node 1101524893696 [22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524901889 [40,53,54] (.node 1101524901888 [22,23,24,25,26,27,28] .empty .empty) .empty)) (.node 1101524910082 [22,23,24,25,26,27,74,75,52,78,79] (.node 1101524910081 [40,53] (.node 1101524910080 [28] .empty .empty) .empty) (.node 1101592002561 [22,23,24,25,26,27,28] (.node 1101592002560 [54] .empty .empty) .empty))) (.node 1101659111424 [55,77,54] (.node 1101592010754 [52,56,57] (.node 1101592010753 [40,28] (.node 1101592010752 [22,23,24,25,26,27,74,75,54] .empty .empty) .empty) (.node 1101592018946 [52,56,57,78,79] (.node 1101592018945 [22,23,24,25,26,27,28] .empty .empty) .empty)) (.node 1101659119616 [55,77] (.node 1101659111426 [22,23,24,25,26,27,28] (.node 1101659111425 [40,53] .empty .empty) .empty) (.node 1101659119617 [40,53,54] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk1 : LaneHints := (.node 1101726236674 [55,52,56,57] (.node 1101726220290 [55,52,56,57] (.node 1101659127810 [28] (.node 1101659127809 [22,23,24,25,26,27,74,75,53] (.node 1101659127808 [55,77,54] .empty .empty) .empty) (.node 1101726220289 [40,53] (.node 1101726220288 [22,23,24,25,26,27,28] .empty .empty) .empty)) (.node 1101726228482 [22,23,24,25,26,27,74,75,52,78,79] (.node 1101726228481 [40,53] (.node 1101726228480 [28] .empty .empty) .empty) (.node 1101726236673 [40,53,54] (.node 1101726236672 [22,23,24,25,26,27,28] .empty .empty) .empty))) (.node 1101793345536 [22,23,24,25,26,27,74,75,54] (.node 1101793329154 [52,56,57,78,79] (.node 1101793329153 [22,23,24,25,26,27,28] (.node 1101793329152 [54] .empty .empty) .empty) (.node 1101793337346 [52,56,57,78,79] (.node 1101793337345 [22,23,24,25,26,27,28] .empty .empty) .empty)) (.node 1101860438016 [55,77,54] (.node 1101793345538 [52,56,57] (.node 1101793345537 [40,28] .empty .empty) .empty) (.node 1101860438017 [40,53] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk2 : LaneHints := .node 1101659119618 [22,23,24,25,26,27,28] residueSplitUniformBenchRoot23R043P01HintChunk0 residueSplitUniformBenchRoot23R043P01HintChunk1
private def residueSplitUniformBenchRoot23R043P01HintChunk3 : LaneHints := (.node 2201036521480 [10] (.node 1101860454402 [22,23,24,25,26,27,28] (.node 1101860446210 [28] (.node 1101860446209 [22,23,24,25,26,27,74,75,53] (.node 1101860446208 [55,77,54] .empty .empty) .empty) (.node 1101860454401 [40,53,54] (.node 1101860454400 [55,77] .empty .empty) .empty)) (.node 2201036521476 [88] (.node 2201036521474 [19] (.node 2201036521473 [3] .empty .empty) .empty) (.node 2201036521479 [6] (.node 2201036521477 [5] .empty .empty) .empty))) (.node 2201036537863 [3] (.node 2201036529672 [6] (.node 2201036529669 [5] (.node 2201036529666 [35,85] .empty .empty) .empty) (.node 2201036537860 [6] (.node 2201036537857 [67] .empty .empty) .empty)) (.node 2201036546052 [6] (.node 2201036546050 [38] (.node 2201036546049 [3] .empty .empty) .empty) (.node 2201036546053 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk4 : LaneHints := (.node 2201036570629 [5] (.node 2201036562436 [67] (.node 2201036554245 [5] (.node 2201036554242 [68] (.node 2201036546056 [4] .empty .empty) .empty) (.node 2201036562433 [69] (.node 2201036554248 [6] .empty .empty) .empty)) (.node 2201036570626 [10] (.node 2201036570625 [3] (.node 2201036562439 [3] .empty .empty) .empty) (.node 2201036570628 [67] .empty .empty))) (.node 2201036587009 [6] (.node 2201036578818 [65] (.node 2201036570632 [4] (.node 2201036570631 [30] .empty .empty) .empty) (.node 2201036578824 [6] (.node 2201036578821 [5] .empty .empty) .empty)) (.node 2201103630338 [7] (.node 2201036587015 [3] (.node 2201036587012 [69] .empty .empty) .empty) (.node 2201103630341 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk5 : LaneHints := .node 2201036546055 [30] residueSplitUniformBenchRoot23R043P01HintChunk3 residueSplitUniformBenchRoot23R043P01HintChunk4
private def residueSplitUniformBenchRoot23R043P01HintChunk6 : LaneHints := .node 1101860438018 [22,23,24,25,26,27,28] residueSplitUniformBenchRoot23R043P01HintChunk2 residueSplitUniformBenchRoot23R043P01HintChunk5
private def residueSplitUniformBenchRoot23R043P01HintChunk7 : LaneHints := (.node 2201103663109 [16,31] (.node 2201103646725 [16] (.node 2201103638536 [49,31] (.node 2201103638533 [7] (.node 2201103638530 [20] .empty .empty) .empty) (.node 2201103646722 [19] (.node 2201103646720 [4] .empty .empty) .empty)) (.node 2201103654917 [7] (.node 2201103646728 [10] (.node 2201103646726 [5] .empty .empty) .empty) (.node 2201103663106 [7] (.node 2201103654920 [17] .empty .empty) .empty))) (.node 2201103671304 [10] (.node 2201103671298 [19] (.node 2201103671296 [4] (.node 2201103663112 [20] .empty .empty) .empty) (.node 2201103671302 [5] (.node 2201103671301 [16] .empty .empty) .empty)) (.node 2201103679496 [7] (.node 2201103679493 [16] (.node 2201103679490 [17] .empty .empty) .empty) (.node 2201103687682 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk8 : LaneHints := (.node 2201170747395 [6] (.node 2201103695878 [5] (.node 2201103695874 [19] (.node 2201103695872 [4] (.node 2201103687688 [7] .empty .empty) .empty) (.node 2201103695877 [16] (.node 2201103695875 [58,65] .empty .empty) .empty)) (.node 2201170739204 [4] (.node 2201170739201 [3] (.node 2201103695880 [10] .empty .empty) .empty) (.node 2201170747392 [39] (.node 2201170739207 [30] .empty .empty) .empty))) (.node 2201170763780 [4] (.node 2201170755588 [4] (.node 2201170755585 [5] (.node 2201170747398 [35,38] .empty .empty) .empty) (.node 2201170763777 [3] (.node 2201170755591 [3] .empty .empty) .empty)) (.node 2201170771971 [6] (.node 2201170771968 [35,39] (.node 2201170763783 [30] .empty .empty) .empty) (.node 2201170771974 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk9 : LaneHints := .node 2201103687685 [20] residueSplitUniformBenchRoot23R043P01HintChunk7 residueSplitUniformBenchRoot23R043P01HintChunk8
private def residueSplitUniformBenchRoot23R043P01HintChunk10 : LaneHints := (.node 2201237848065 [3] (.node 2201170796544 [39] (.node 2201170788353 [3] (.node 2201170780167 [3] (.node 2201170780164 [4] .empty .empty) .empty) (.node 2201170788359 [30] (.node 2201170788356 [4] .empty .empty) .empty)) (.node 2201170804737 [5] (.node 2201170796550 [38] (.node 2201170796547 [6] .empty .empty) .empty) (.node 2201170804743 [3] (.node 2201170804740 [4] .empty .empty) .empty))) (.node 2201237856257 [58,67] (.node 2201237848069 [10] (.node 2201237848068 [6] (.node 2201237848066 [4] .empty .empty) .empty) (.node 2201237848072 [5] (.node 2201237848071 [30] .empty .empty) .empty)) (.node 2201237864450 [4] (.node 2201237856263 [3] (.node 2201237856260 [50] .empty .empty) .empty) (.node 2201237864453 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk11 : LaneHints := (.node 2201237889029 [6] (.node 2201237872648 [10] (.node 2201237872644 [69,84] (.node 2201237872642 [4] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237872647 [6] (.node 2201237872645 [65,90] .empty .empty) .empty)) (.node 2201237880839 [3] (.node 2201237880836 [6] (.node 2201237880833 [58] .empty .empty) .empty) (.node 2201237889026 [4] .empty .empty))) (.node 2201237897223 [30] (.node 2201237897218 [10] (.node 2201237897217 [3] (.node 2201237889032 [5] .empty .empty) .empty) (.node 2201237897221 [19] (.node 2201237897220 [84] .empty .empty) .empty)) (.node 2201237905412 [50] (.node 2201237905409 [6] (.node 2201237897224 [5] .empty .empty) .empty) (.node 2201237905415 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk12 : LaneHints := .node 2201237864456 [5] residueSplitUniformBenchRoot23R043P01HintChunk10 residueSplitUniformBenchRoot23R043P01HintChunk11
private def residueSplitUniformBenchRoot23R043P01HintChunk13 : LaneHints := .node 2201170780161 [5] residueSplitUniformBenchRoot23R043P01HintChunk9 residueSplitUniformBenchRoot23R043P01HintChunk12
private def residueSplitUniformBenchRoot23R043P01HintChunk14 : LaneHints := .node 2201103630344 [49] residueSplitUniformBenchRoot23R043P01HintChunk6 residueSplitUniformBenchRoot23R043P01HintChunk13
private def residueSplitUniformBenchRoot23R043P01HintChunk15 : LaneHints := (.node 2201304973314 [20] (.node 2201304965120 [5] (.node 2201304956930 [17] (.node 2201237913608 [5] (.node 2201237913605 [6] .empty .empty) .empty) (.node 2201304956936 [7] (.node 2201304956933 [49] .empty .empty) .empty)) (.node 2201304965125 [10] (.node 2201304965123 [4] (.node 2201304965122 [16] .empty .empty) .empty) (.node 2201304965128 [19] (.node 2201304965126 [17] .empty .empty) .empty))) (.node 2201304989696 [5] (.node 2201304981506 [16] (.node 2201304973320 [31] (.node 2201304973317 [7] .empty .empty) .empty) (.node 2201304981512 [17] (.node 2201304981509 [7] .empty .empty) .empty)) (.node 2201304989701 [10] (.node 2201304989699 [4] (.node 2201304989698 [16] .empty .empty) .empty) (.node 2201304989702 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk16 : LaneHints := (.node 2201305014280 [19] (.node 2201305006088 [39] (.node 2201304997896 [7] (.node 2201304997893 [20] (.node 2201304997890 [16,31] .empty .empty) .empty) (.node 2201305006085 [17] (.node 2201305006082 [7] .empty .empty) .empty)) (.node 2201305014275 [4] (.node 2201305014274 [16] (.node 2201305014272 [5] .empty .empty) .empty) (.node 2201305014278 [17] (.node 2201305014277 [10] .empty .empty) .empty))) (.node 2201372065799 [4] (.node 2201305022472 [20] (.node 2201305022469 [49,31] (.node 2201305022466 [7] .empty .empty) .empty) (.node 2201372065796 [5] (.node 2201372065793 [3] .empty .empty) .empty)) (.node 2201372073991 [3] (.node 2201372073988 [5] (.node 2201372073985 [7] .empty .empty) .empty) (.node 2201372082176 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk17 : LaneHints := .node 2201304989704 [19] residueSplitUniformBenchRoot23R043P01HintChunk15 residueSplitUniformBenchRoot23R043P01HintChunk16
private def residueSplitUniformBenchRoot23R043P01HintChunk18 : LaneHints := (.node 2201372114951 [4] (.node 2201372098567 [3] (.node 2201372090375 [4] (.node 2201372090372 [5] (.node 2201372090369 [3] .empty .empty) .empty) (.node 2201372098564 [5] (.node 2201372098561 [81] .empty .empty) .empty)) (.node 2201372106758 [35,38] (.node 2201372106755 [71] (.node 2201372106752 [6] .empty .empty) .empty) (.node 2201372114948 [5] (.node 2201372114945 [3] .empty .empty) .empty))) (.node 2201372131334 [38] (.node 2201372123143 [3] (.node 2201372123140 [5] (.node 2201372123137 [20] .empty .empty) .empty) (.node 2201372131331 [35,91] (.node 2201372131328 [6] .empty .empty) .empty)) (.node 2201439174660 [50] (.node 2201439174658 [10] (.node 2201439174657 [3] .empty .empty) .empty) (.node 2201439174661 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk19 : LaneHints := (.node 2201439199237 [4] (.node 2201439191044 [58] (.node 2201439182853 [4] (.node 2201439182850 [6] (.node 2201439174664 [68] .empty .empty) .empty) (.node 2201439191041 [50] (.node 2201439182856 [68] .empty .empty) .empty)) (.node 2201439199234 [5] (.node 2201439199233 [3] (.node 2201439191047 [3] .empty .empty) .empty) (.node 2201439199236 [50] .empty .empty))) (.node 2201439215617 [6] (.node 2201439207426 [6] (.node 2201439199240 [10] (.node 2201439199239 [6] .empty .empty) .empty) (.node 2201439207432 [35,72] (.node 2201439207429 [4] .empty .empty) .empty)) (.node 2201439223809 [3] (.node 2201439215623 [3] (.node 2201439215620 [58,69] .empty .empty) .empty) (.node 2201439223810 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk20 : LaneHints := .node 2201439174663 [30] residueSplitUniformBenchRoot23R043P01HintChunk18 residueSplitUniformBenchRoot23R043P01HintChunk19
private def residueSplitUniformBenchRoot23R043P01HintChunk21 : LaneHints := .node 2201372082182 [71,38] residueSplitUniformBenchRoot23R043P01HintChunk17 residueSplitUniformBenchRoot23R043P01HintChunk20
private def residueSplitUniformBenchRoot23R043P01HintChunk22 : LaneHints := (.node 2201506283528 [17] (.node 2201439232008 [65,85] (.node 2201439223816 [19] (.node 2201439223815 [30] (.node 2201439223813 [10] .empty .empty) .empty) (.node 2201439232005 [4] (.node 2201439232002 [6] .empty .empty) .empty)) (.node 2201439240199 [3] (.node 2201439240196 [6] (.node 2201439240193 [50] .empty .empty) .empty) (.node 2201506283525 [7] (.node 2201506283522 [49] .empty .empty) .empty))) (.node 2201506299907 [5] (.node 2201506291720 [7] (.node 2201506291717 [20] (.node 2201506291714 [49,31] .empty .empty) .empty) (.node 2201506299906 [10] (.node 2201506299904 [7] .empty .empty) .empty)) (.node 2201506299912 [16] (.node 2201506299910 [4] (.node 2201506299909 [19] .empty .empty) .empty) (.node 2201506308098 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk23 : LaneHints := (.node 2201506332674 [7] (.node 2201506324482 [10] (.node 2201506316293 [7] (.node 2201506316290 [20] (.node 2201506308104 [7] .empty .empty) .empty) (.node 2201506324480 [7] (.node 2201506316296 [16,31] .empty .empty) .empty)) (.node 2201506324486 [4] (.node 2201506324485 [19] (.node 2201506324483 [5] .empty .empty) .empty) (.node 2201506324488 [16] .empty .empty))) (.node 2201506349056 [7] (.node 2201506340866 [7] (.node 2201506332680 [16] (.node 2201506332677 [17] .empty .empty) .empty) (.node 2201506340872 [20] (.node 2201506340869 [31] .empty .empty) .empty)) (.node 2201506349061 [19] (.node 2201506349059 [5] (.node 2201506349058 [10] .empty .empty) .empty) (.node 2201506349062 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk24 : LaneHints := .node 2201506308101 [68] residueSplitUniformBenchRoot23R043P01HintChunk22 residueSplitUniformBenchRoot23R043P01HintChunk23
private def residueSplitUniformBenchRoot23R043P01HintChunk25 : LaneHints := (.node 2201573416967 [5] (.node 2201573400582 [6] (.node 2201573392391 [5] (.node 2201573392388 [89] (.node 2201573392385 [3] .empty .empty) .empty) (.node 2201573400579 [71,72] (.node 2201573400576 [35,39] .empty .empty) .empty)) (.node 2201573408775 [3] (.node 2201573408772 [81] (.node 2201573408769 [4] .empty .empty) .empty) (.node 2201573416964 [7] (.node 2201573416961 [3] .empty .empty) .empty))) (.node 2201573433351 [3] (.node 2201573425158 [6] (.node 2201573425155 [35,72] (.node 2201573425152 [39] .empty .empty) .empty) (.node 2201573433348 [7] (.node 2201573433345 [4] .empty .empty) .empty)) (.node 2201573441543 [5] (.node 2201573441540 [17] (.node 2201573441537 [3] .empty .empty) .empty) (.node 2201573449728 [71,39] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk26 : LaneHints := (.node 2201640509441 [6] (.node 2201640501250 [19] (.node 2201573457924 [20] (.node 2201573457921 [4] (.node 2201573449734 [6] .empty .empty) .empty) (.node 2201640501249 [3] (.node 2201573457927 [3] .empty .empty) .empty)) (.node 2201640501255 [6] (.node 2201640501253 [5] (.node 2201640501252 [88] .empty .empty) .empty) (.node 2201640501256 [10] .empty .empty))) (.node 2201640525825 [3] (.node 2201640517634 [65] (.node 2201640509447 [3] (.node 2201640509444 [69] .empty .empty) .empty) (.node 2201640517640 [6] (.node 2201640517637 [5] .empty .empty) .empty)) (.node 2201640525829 [5] (.node 2201640525828 [67] (.node 2201640525826 [10] .empty .empty) .empty) (.node 2201640525831 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk27 : LaneHints := .node 2201573449731 [72] residueSplitUniformBenchRoot23R043P01HintChunk25 residueSplitUniformBenchRoot23R043P01HintChunk26
private def residueSplitUniformBenchRoot23R043P01HintChunk28 : LaneHints := .node 2201506349064 [16] residueSplitUniformBenchRoot23R043P01HintChunk24 residueSplitUniformBenchRoot23R043P01HintChunk27
private def residueSplitUniformBenchRoot23R043P01HintChunk29 : LaneHints := .node 2201439223812 [6] residueSplitUniformBenchRoot23R043P01HintChunk21 residueSplitUniformBenchRoot23R043P01HintChunk28
private def residueSplitUniformBenchRoot23R043P01HintChunk30 : LaneHints := .node 2201237913602 [4] residueSplitUniformBenchRoot23R043P01HintChunk14 residueSplitUniformBenchRoot23R043P01HintChunk29
private def residueSplitUniformBenchRoot23R043P01HintChunk31 : LaneHints := (.node 2201640550408 [4] (.node 2201640542216 [6] (.node 2201640534023 [3] (.node 2201640534020 [67] (.node 2201640534017 [69] .empty .empty) .empty) (.node 2201640542213 [5] (.node 2201640542210 [68] .empty .empty) .empty)) (.node 2201640550404 [6] (.node 2201640550402 [38] (.node 2201640550401 [3] .empty .empty) .empty) (.node 2201640550407 [30] (.node 2201640550405 [10] .empty .empty) .empty))) (.node 2201640566792 [6] (.node 2201640558599 [3] (.node 2201640558596 [6] (.node 2201640558593 [67] .empty .empty) .empty) (.node 2201640566789 [5] (.node 2201640566786 [35,85] .empty .empty) .empty)) (.node 2201707610120 [49] (.node 2201707610117 [17] (.node 2201707610114 [7] .empty .empty) .empty) (.node 2201707618304 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk32 : LaneHints := (.node 2201707642882 [19] (.node 2201707626501 [20] (.node 2201707618310 [5] (.node 2201707618309 [16] (.node 2201707618307 [58,65] .empty .empty) .empty) (.node 2201707626498 [31] (.node 2201707618312 [10] .empty .empty) .empty)) (.node 2201707634693 [16] (.node 2201707634690 [17] (.node 2201707626504 [7] .empty .empty) .empty) (.node 2201707642880 [4] (.node 2201707634696 [7] .empty .empty) .empty))) (.node 2201707651080 [20] (.node 2201707642888 [10] (.node 2201707642886 [5] (.node 2201707642885 [16] .empty .empty) .empty) (.node 2201707651077 [16,31] (.node 2201707651074 [7] .empty .empty) .empty)) (.node 2201707667456 [4] (.node 2201707659272 [17] (.node 2201707659269 [7] .empty .empty) .empty) (.node 2201707667458 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk33 : LaneHints := .node 2201707618306 [19] residueSplitUniformBenchRoot23R043P01HintChunk31 residueSplitUniformBenchRoot23R043P01HintChunk32
private def residueSplitUniformBenchRoot23R043P01HintChunk34 : LaneHints := (.node 2201774735360 [39] (.node 2201774718977 [3] (.node 2201707675650 [20] (.node 2201707667464 [10] (.node 2201707667462 [5] .empty .empty) .empty) (.node 2201707675656 [49,31] (.node 2201707675653 [7] .empty .empty) .empty)) (.node 2201774727169 [5] (.node 2201774718983 [30] (.node 2201774718980 [4] .empty .empty) .empty) (.node 2201774727175 [3] (.node 2201774727172 [4] .empty .empty) .empty))) (.node 2201774751745 [5] (.node 2201774743553 [3] (.node 2201774735366 [38] (.node 2201774735363 [6] .empty .empty) .empty) (.node 2201774743559 [30] (.node 2201774743556 [4] .empty .empty) .empty)) (.node 2201774759936 [35,39] (.node 2201774751751 [3] (.node 2201774751748 [4] .empty .empty) .empty) (.node 2201774759939 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk35 : LaneHints := (.node 2201841827842 [4] (.node 2201774776327 [3] (.node 2201774768135 [30] (.node 2201774768132 [4] (.node 2201774768129 [3] .empty .empty) .empty) (.node 2201774776324 [4] (.node 2201774776321 [5] .empty .empty) .empty)) (.node 2201774784518 [35,38] (.node 2201774784515 [6] (.node 2201774784512 [39] .empty .empty) .empty) (.node 2201841827841 [3] .empty .empty))) (.node 2201841836037 [6] (.node 2201841827847 [30] (.node 2201841827845 [10] (.node 2201841827844 [6] .empty .empty) .empty) (.node 2201841836034 [4] (.node 2201841827848 [5] .empty .empty) .empty)) (.node 2201841844228 [50] (.node 2201841844225 [6] (.node 2201841836040 [5] .empty .empty) .empty) (.node 2201841844231 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk36 : LaneHints := .node 2201774759942 [38] residueSplitUniformBenchRoot23R043P01HintChunk34 residueSplitUniformBenchRoot23R043P01HintChunk35
private def residueSplitUniformBenchRoot23R043P01HintChunk37 : LaneHints := .node 2201707667461 [16] residueSplitUniformBenchRoot23R043P01HintChunk33 residueSplitUniformBenchRoot23R043P01HintChunk36
private def residueSplitUniformBenchRoot23R043P01HintChunk38 : LaneHints := (.node 2201841876993 [3] (.node 2201841860610 [4] (.node 2201841852421 [19] (.node 2201841852420 [84] (.node 2201841852418 [10] .empty .empty) .empty) (.node 2201841852424 [5] (.node 2201841852423 [30] .empty .empty) .empty)) (.node 2201841868801 [58] (.node 2201841860616 [5] (.node 2201841860613 [6] .empty .empty) .empty) (.node 2201841868807 [3] (.node 2201841868804 [6] .empty .empty) .empty))) (.node 2201841885186 [4] (.node 2201841876997 [65,90] (.node 2201841876996 [69,84] (.node 2201841876994 [4] .empty .empty) .empty) (.node 2201841877000 [10] (.node 2201841876999 [6] .empty .empty) .empty)) (.node 2201841893377 [58,67] (.node 2201841885192 [5] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893380 [50] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk39 : LaneHints := (.node 2201908953094 [17] (.node 2201908944904 [20] (.node 2201908936712 [7] (.node 2201908936709 [49] (.node 2201908936706 [17] .empty .empty) .empty) (.node 2201908944901 [49,31] (.node 2201908944898 [7] .empty .empty) .empty)) (.node 2201908953091 [4] (.node 2201908953090 [16] (.node 2201908953088 [5] .empty .empty) .empty) (.node 2201908953093 [10] .empty .empty))) (.node 2201908969477 [20] (.node 2201908961285 [17] (.node 2201908961282 [7] (.node 2201908953096 [19] .empty .empty) .empty) (.node 2201908969474 [16,31] (.node 2201908961288 [39] .empty .empty) .empty)) (.node 2201908977666 [16] (.node 2201908977664 [5] (.node 2201908969480 [7] .empty .empty) .empty) (.node 2201908977667 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk40 : LaneHints := .node 2201841893383 [3] residueSplitUniformBenchRoot23R043P01HintChunk38 residueSplitUniformBenchRoot23R043P01HintChunk39
private def residueSplitUniformBenchRoot23R043P01HintChunk41 : LaneHints := (.node 2201909002245 [10] (.node 2201908994050 [20] (.node 2201908985858 [16] (.node 2201908977672 [19] (.node 2201908977670 [17] .empty .empty) .empty) (.node 2201908985864 [17] (.node 2201908985861 [7] .empty .empty) .empty)) (.node 2201909002240 [5] (.node 2201908994056 [31] (.node 2201908994053 [7] .empty .empty) .empty) (.node 2201909002243 [4] (.node 2201909002242 [16] .empty .empty) .empty))) (.node 2201976053760 [6] (.node 2201976045569 [3] (.node 2201909002248 [19] (.node 2201909002246 [17] .empty .empty) .empty) (.node 2201976045575 [4] (.node 2201976045572 [5] .empty .empty) .empty)) (.node 2201976061953 [20] (.node 2201976053766 [38] (.node 2201976053763 [35,91] .empty .empty) .empty) (.node 2201976061956 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk42 : LaneHints := (.node 2201976094724 [5] (.node 2201976078342 [35,38] (.node 2201976070151 [4] (.node 2201976070148 [5] (.node 2201976070145 [3] .empty .empty) .empty) (.node 2201976078339 [71] (.node 2201976078336 [6] .empty .empty) .empty)) (.node 2201976086535 [3] (.node 2201976086532 [5] (.node 2201976086529 [81] .empty .empty) .empty) (.node 2201976094721 [3] .empty .empty))) (.node 2201976111111 [3] (.node 2201976102918 [71,38] (.node 2201976102912 [6] (.node 2201976094727 [4] .empty .empty) .empty) (.node 2201976111108 [5] (.node 2201976111105 [7] .empty .empty) .empty)) (.node 2202043154436 [50] (.node 2202043154434 [10] (.node 2202043154433 [3] .empty .empty) .empty) (.node 2202043154437 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk43 : LaneHints := .node 2201976061959 [3] residueSplitUniformBenchRoot23R043P01HintChunk41 residueSplitUniformBenchRoot23R043P01HintChunk42
private def residueSplitUniformBenchRoot23R043P01HintChunk44 : LaneHints := .node 2201908977669 [10] residueSplitUniformBenchRoot23R043P01HintChunk40 residueSplitUniformBenchRoot23R043P01HintChunk43
private def residueSplitUniformBenchRoot23R043P01HintChunk45 : LaneHints := .node 2201841852417 [3] residueSplitUniformBenchRoot23R043P01HintChunk37 residueSplitUniformBenchRoot23R043P01HintChunk44
private def residueSplitUniformBenchRoot23R043P01HintChunk46 : LaneHints := (.node 2202043179015 [30] (.node 2202043170821 [4] (.node 2202043162628 [6] (.node 2202043162625 [50] (.node 2202043154440 [68] .empty .empty) .empty) (.node 2202043170818 [6] (.node 2202043162631 [3] .empty .empty) .empty)) (.node 2202043179010 [5] (.node 2202043179009 [3] (.node 2202043170824 [65,85] .empty .empty) .empty) (.node 2202043179013 [10] (.node 2202043179012 [6] .empty .empty) .empty))) (.node 2202043195397 [4] (.node 2202043187204 [58,69] (.node 2202043187201 [6] (.node 2202043179016 [19] .empty .empty) .empty) (.node 2202043195394 [6] (.node 2202043187207 [3] .empty .empty) .empty)) (.node 2202043203586 [5] (.node 2202043203585 [3] (.node 2202043195400 [35,72] .empty .empty) .empty) (.node 2202043203588 [50] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk47 : LaneHints := (.node 2202110271488 [7] (.node 2202043219970 [6] (.node 2202043211777 [50] (.node 2202043203592 [10] (.node 2202043203591 [6] .empty .empty) .empty) (.node 2202043211783 [3] (.node 2202043211780 [58] .empty .empty) .empty)) (.node 2202110263298 [49] (.node 2202043219976 [68] (.node 2202043219973 [4] .empty .empty) .empty) (.node 2202110263304 [17] (.node 2202110263301 [7] .empty .empty) .empty))) (.node 2202110279682 [7] (.node 2202110271493 [19] (.node 2202110271491 [5] (.node 2202110271490 [10] .empty .empty) .empty) (.node 2202110271496 [16] (.node 2202110271494 [4] .empty .empty) .empty)) (.node 2202110287874 [7] (.node 2202110279688 [20] (.node 2202110279685 [31] .empty .empty) .empty) (.node 2202110287877 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk48 : LaneHints := .node 2202043203589 [4] residueSplitUniformBenchRoot23R043P01HintChunk46 residueSplitUniformBenchRoot23R043P01HintChunk47
private def residueSplitUniformBenchRoot23R043P01HintChunk49 : LaneHints := (.node 2202110312456 [7] (.node 2202110296072 [16] (.node 2202110296067 [5] (.node 2202110296066 [10] (.node 2202110296064 [7] .empty .empty) .empty) (.node 2202110296070 [4] (.node 2202110296069 [19] .empty .empty) .empty)) (.node 2202110304264 [16,31] (.node 2202110304261 [7] (.node 2202110304258 [20] .empty .empty) .empty) (.node 2202110312453 [68] (.node 2202110312450 [17] .empty .empty) .empty))) (.node 2202110320648 [16] (.node 2202110320643 [5] (.node 2202110320642 [10] (.node 2202110320640 [7] .empty .empty) .empty) (.node 2202110320646 [4] (.node 2202110320645 [19] .empty .empty) .empty)) (.node 2202110328840 [7] (.node 2202110328837 [20] (.node 2202110328834 [49,31] .empty .empty) .empty) (.node 2202177372161 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk50 : LaneHints := (.node 2202177404929 [4] (.node 2202177388547 [72] (.node 2202177380356 [20] (.node 2202177380353 [4] (.node 2202177372167 [5] .empty .empty) .empty) (.node 2202177388544 [71,39] (.node 2202177380359 [3] .empty .empty) .empty)) (.node 2202177396740 [17] (.node 2202177396737 [3] (.node 2202177388550 [6] .empty .empty) .empty) (.node 2202177396743 [5] .empty .empty))) (.node 2202177421313 [3] (.node 2202177413120 [39] (.node 2202177404935 [3] (.node 2202177404932 [7] .empty .empty) .empty) (.node 2202177413126 [6] (.node 2202177413123 [35,72] .empty .empty) .empty)) (.node 2202177429505 [4] (.node 2202177421319 [5] (.node 2202177421316 [7] .empty .empty) .empty) (.node 2202177429508 [81] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk51 : LaneHints := .node 2202177372164 [89] residueSplitUniformBenchRoot23R043P01HintChunk49 residueSplitUniformBenchRoot23R043P01HintChunk50
private def residueSplitUniformBenchRoot23R043P01HintChunk52 : LaneHints := .node 2202110287880 [16] residueSplitUniformBenchRoot23R043P01HintChunk48 residueSplitUniformBenchRoot23R043P01HintChunk51
private def residueSplitUniformBenchRoot23R043P01HintChunk53 : LaneHints := (.node 3300548214806 [14] (.node 3300548190227 [47] (.node 2202177437702 [6] (.node 2202177437699 [71,72] (.node 2202177437696 [35,39] .empty .empty) .empty) (.node 3300548190218 [13] (.node 3300548190209 [9] .empty .empty) .empty)) (.node 3300548206612 [2] (.node 3300548206603 [1] (.node 3300548206594 [51] .empty .empty) .empty) (.node 3300548214797 [82] (.node 3300548214788 [15] .empty .empty) .empty))) (.node 3300548280340 [1] (.node 3300548263955 [47] (.node 3300548263946 [13] (.node 3300548263937 [9] .empty .empty) .empty) (.node 3300548280331 [29] (.node 3300548280322 [2] .empty .empty) .empty)) (.node 3300548288534 [14] (.node 3300548288525 [36] (.node 3300548288516 [15] .empty .empty) .empty) (.node 3300548337665 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk54 : LaneHints := (.node 3300615282690 [61] (.node 3300548362253 [82] (.node 3300548354059 [2] (.node 3300548354050 [1] (.node 3300548337683 [47] .empty .empty) .empty) (.node 3300548362244 [15] (.node 3300548354068 [80] .empty .empty) .empty)) (.node 3300615274508 [13] (.node 3300615274499 [9] (.node 3300548362262 [14] .empty .empty) .empty) (.node 3300615274517 [0] .empty .empty))) (.node 3300615323651 [1] (.node 3300615299075 [76] (.node 3300615282708 [8] (.node 3300615282699 [12] .empty .empty) .empty) (.node 3300615299093 [0] (.node 3300615299084 [8] .empty .empty) .empty)) (.node 3300615348227 [13] (.node 3300615323669 [0] (.node 3300615323660 [2] .empty .empty) .empty) (.node 3300615348236 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk55 : LaneHints := .node 3300548337674 [13] residueSplitUniformBenchRoot23R043P01HintChunk53 residueSplitUniformBenchRoot23R043P01HintChunk54
private def residueSplitUniformBenchRoot23R043P01HintChunk56 : LaneHints := (.node 3300615421973 [0] (.node 3300615372821 [0] (.node 3300615356436 [12] (.node 3300615356427 [34] (.node 3300615356418 [8] .empty .empty) .empty) (.node 3300615372812 [8] (.node 3300615372803 [76] .empty .empty) .empty)) (.node 3300615397397 [0] (.node 3300615397388 [34] (.node 3300615397379 [2] .empty .empty) .empty) (.node 3300615421964 [9] (.node 3300615421955 [73] .empty .empty) .empty))) (.node 3300615446549 [0] (.node 3300615430164 [60] (.node 3300615430155 [8] (.node 3300615430146 [12] .empty .empty) .empty) (.node 3300615446540 [8] (.node 3300615446531 [76] .empty .empty) .empty)) (.node 3300615471125 [0] (.node 3300615471116 [1] (.node 3300615471107 [51] .empty .empty) .empty) (.node 3300749508609 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk57 : LaneHints := (.node 3300883734531 [33] (.node 3300749656074 [18] (.node 3300749582346 [18] (.node 3300749582337 [2] (.node 3300749508627 [1] .empty .empty) .empty) (.node 3300749656065 [2] (.node 3300749582355 [1] .empty .empty) .empty)) (.node 3300883709964 [43] (.node 3300883709955 [42] (.node 3300749656083 [1] .empty .empty) .empty) (.node 3300883709973 [0] .empty .empty))) (.node 3300883808259 [12] (.node 3300883783683 [43] (.node 3300883734549 [0] (.node 3300883734540 [12] .empty .empty) .empty) (.node 3300883783701 [0] (.node 3300883783692 [36] .empty .empty) .empty)) (.node 3300883857411 [64,66] (.node 3300883808277 [0] (.node 3300883808268 [48] .empty .empty) .empty) (.node 3300883857420 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk58 : LaneHints := .node 3300749508618 [18] residueSplitUniformBenchRoot23R043P01HintChunk56 residueSplitUniformBenchRoot23R043P01HintChunk57
private def residueSplitUniformBenchRoot23R043P01HintChunk59 : LaneHints := .node 3300615348245 [9] residueSplitUniformBenchRoot23R043P01HintChunk55 residueSplitUniformBenchRoot23R043P01HintChunk58
private def residueSplitUniformBenchRoot23R043P01HintChunk60 : LaneHints := .node 2202177429511 [3] residueSplitUniformBenchRoot23R043P01HintChunk52 residueSplitUniformBenchRoot23R043P01HintChunk59
private def residueSplitUniformBenchRoot23R043P01HintChunk61 : LaneHints := .node 2202043154439 [30] residueSplitUniformBenchRoot23R043P01HintChunk45 residueSplitUniformBenchRoot23R043P01HintChunk60
private def residueSplitUniformBenchRoot23R043P01HintChunk62 : LaneHints := .node 2201640525832 [4] residueSplitUniformBenchRoot23R043P01HintChunk30 residueSplitUniformBenchRoot23R043P01HintChunk61
private def residueSplitUniformBenchRoot23R043P01HintChunk63 : LaneHints := (.node 3300950892566 [15] (.node 3300950818838 [15] (.node 3300883882005 [0] (.node 3300883881996 [33] (.node 3300883881987 [48] .empty .empty) .empty) (.node 3300950818829 [2] (.node 3300950818820 [1] .empty .empty) .empty)) (.node 3300950843414 [2] (.node 3300950843405 [1] (.node 3300950843396 [14] .empty .empty) .empty) (.node 3300950892557 [2] (.node 3300950892548 [1] .empty .empty) .empty))) (.node 3300950966294 [15] (.node 3300950917142 [2] (.node 3300950917133 [1] (.node 3300950917124 [14] .empty .empty) .empty) (.node 3300950966285 [2] (.node 3300950966276 [1] .empty .empty) .empty)) (.node 3300950990870 [2] (.node 3300950990861 [1] (.node 3300950990852 [14] .empty .empty) .empty) (.node 3301085077507 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk64 : LaneHints := (.node 3301152145419 [1] (.node 3301085224972 [37] (.node 3301085151244 [41] (.node 3301085151235 [37] (.node 3301085077525 [0] .empty .empty) .empty) (.node 3301085224963 [44] (.node 3301085151253 [0] .empty .empty) .empty)) (.node 3301152137229 [36] (.node 3301152137220 [15] (.node 3301085224981 [0] .empty .empty) .empty) (.node 3301152145410 [36] (.node 3301152137238 [14] .empty .empty) .empty))) (.node 3301152210957 [51] (.node 3301152161802 [9] (.node 3301152161793 [46] (.node 3301152145428 [2] .empty .empty) .empty) (.node 3301152210948 [15] (.node 3301152161811 [13] .empty .empty) .empty)) (.node 3301152219147 [2] (.node 3301152219138 [1] (.node 3301152210966 [14] .empty .empty) .empty) (.node 3301152219156 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk65 : LaneHints := .node 3301085077516 [44] residueSplitUniformBenchRoot23R043P01HintChunk63 residueSplitUniformBenchRoot23R043P01HintChunk64
private def residueSplitUniformBenchRoot23R043P01HintChunk66 : LaneHints := (.node 3301219246083 [2] (.node 3301152292866 [2] (.node 3301152284676 [15] (.node 3301152235539 [13] (.node 3301152235530 [9] .empty .empty) .empty) (.node 3301152284694 [14] (.node 3301152284685 [51] .empty .empty) .empty)) (.node 3301152309249 [46] (.node 3301152292884 [1] (.node 3301152292875 [51] .empty .empty) .empty) (.node 3301152309267 [13] (.node 3301152309258 [9] .empty .empty) .empty))) (.node 3301219287042 [8] (.node 3301219270659 [8] (.node 3301219246101 [0] (.node 3301219246092 [8] .empty .empty) .empty) (.node 3301219270677 [0] (.node 3301219270668 [34] .empty .empty) .empty)) (.node 3301219295235 [13] (.node 3301219287060 [60] (.node 3301219287051 [12] .empty .empty) .empty) (.node 3301219295244 [73] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk67 : LaneHints := (.node 3301219368972 [13] (.node 3301219344405 [0] (.node 3301219319829 [0] (.node 3301219319820 [8] (.node 3301219319811 [1] .empty .empty) .empty) (.node 3301219344396 [34] (.node 3301219344387 [8] .empty .empty) .empty)) (.node 3301219360788 [8] (.node 3301219360779 [33] (.node 3301219360770 [12] .empty .empty) .empty) (.node 3301219368963 [9] .empty .empty))) (.node 3301219418124 [34] (.node 3301219393548 [8] (.node 3301219393539 [29] (.node 3301219368981 [0] .empty .empty) .empty) (.node 3301219418115 [8] (.node 3301219393557 [0] .empty .empty) .empty)) (.node 3301219434507 [8] (.node 3301219434498 [61] (.node 3301219418133 [0] .empty .empty) .empty) (.node 3301219434516 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk68 : LaneHints := .node 3301219295253 [9] residueSplitUniformBenchRoot23R043P01HintChunk66 residueSplitUniformBenchRoot23R043P01HintChunk67
private def residueSplitUniformBenchRoot23R043P01HintChunk69 : LaneHints := .node 3301152235521 [46] residueSplitUniformBenchRoot23R043P01HintChunk65 residueSplitUniformBenchRoot23R043P01HintChunk68
private def residueSplitUniformBenchRoot23R043P01HintChunk70 : LaneHints := (.node 3301487706115 [12] (.node 3301353570305 [1] (.node 3301353496577 [1] (.node 3301219442709 [0] (.node 3301219442700 [9] .empty .empty) .empty) (.node 3301353496595 [47] (.node 3301353496586 [18] .empty .empty) .empty)) (.node 3301353644033 [1] (.node 3301353570323 [47] (.node 3301353570314 [18] .empty .empty) .empty) (.node 3301353644051 [47] (.node 3301353644042 [18] .empty .empty) .empty))) (.node 3301487779843 [33] (.node 3301487730691 [43] (.node 3301487706133 [0] (.node 3301487706124 [48] .empty .empty) .empty) (.node 3301487730709 [0] (.node 3301487730700 [64,66] .empty .empty) .empty)) (.node 3301487804419 [42] (.node 3301487779861 [0] (.node 3301487779852 [12] .empty .empty) .empty) (.node 3301487804428 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk71 : LaneHints := (.node 3301554839565 [1] (.node 3301487878165 [0] (.node 3301487853589 [0] (.node 3301487853580 [33] (.node 3301487853571 [48] .empty .empty) .empty) (.node 3301487878156 [42] (.node 3301487878147 [36] .empty .empty) .empty)) (.node 3301554814998 [1] (.node 3301554814989 [15] (.node 3301554814980 [2] .empty .empty) .empty) (.node 3301554839556 [59] .empty .empty))) (.node 3301554913293 [1] (.node 3301554888717 [15] (.node 3301554888708 [2] (.node 3301554839574 [2] .empty .empty) .empty) (.node 3301554913284 [59] (.node 3301554888726 [1] .empty .empty) .empty)) (.node 3301554962445 [15] (.node 3301554962436 [2] (.node 3301554913302 [2] .empty .empty) .empty) (.node 3301554962454 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk72 : LaneHints := .node 3301487804437 [0] residueSplitUniformBenchRoot23R043P01HintChunk70 residueSplitUniformBenchRoot23R043P01HintChunk71
private def residueSplitUniformBenchRoot23R043P01HintChunk73 : LaneHints := (.node 3301756149761 [13] (.node 3301689090051 [44] (.node 3301689016323 [41] (.node 3301554987030 [2] (.node 3301554987021 [1] .empty .empty) .empty) (.node 3301689016341 [0] (.node 3301689016332 [44] .empty .empty) .empty)) (.node 3301689163779 [37] (.node 3301689090069 [0] (.node 3301689090060 [37] .empty .empty) .empty) (.node 3301689163797 [0] (.node 3301689163788 [41] .empty .empty) .empty))) (.node 3301756174340 [15] (.node 3301756166146 [1] (.node 3301756149779 [9] (.node 3301756149770 [18] .empty .empty) .empty) (.node 3301756166164 [80] (.node 3301756166155 [2] .empty .empty) .empty)) (.node 3301756223489 [13] (.node 3301756174358 [14] (.node 3301756174349 [36] .empty .empty) .empty) (.node 3301756223498 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk74 : LaneHints := (.node 3301756313611 [51] (.node 3301756248086 [14] (.node 3301756239892 [2] (.node 3301756239883 [1] (.node 3301756239874 [29] .empty .empty) .empty) (.node 3301756248077 [83] (.node 3301756248068 [15] .empty .empty) .empty)) (.node 3301756297235 [9] (.node 3301756297226 [18] (.node 3301756297217 [13] .empty .empty) .empty) (.node 3301756313602 [2] .empty .empty))) (.node 3301823234060 [29] (.node 3301756321805 [83] (.node 3301756321796 [15] (.node 3301756313620 [1] .empty .empty) .empty) (.node 3301823234051 [13] (.node 3301756321814 [14] .empty .empty) .empty)) (.node 3301823242251 [33] (.node 3301823242242 [12] (.node 3301823234069 [9] .empty .empty) .empty) (.node 3301823242260 [60] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk75 : LaneHints := .node 3301756223507 [9] residueSplitUniformBenchRoot23R043P01HintChunk73 residueSplitUniformBenchRoot23R043P01HintChunk74
private def residueSplitUniformBenchRoot23R043P01HintChunk76 : LaneHints := .node 3301554987012 [59] residueSplitUniformBenchRoot23R043P01HintChunk72 residueSplitUniformBenchRoot23R043P01HintChunk75
private def residueSplitUniformBenchRoot23R043P01HintChunk77 : LaneHints := .node 3301219442691 [8] residueSplitUniformBenchRoot23R043P01HintChunk69 residueSplitUniformBenchRoot23R043P01HintChunk76
private def residueSplitUniformBenchRoot23R043P01HintChunk78 : LaneHints := (.node 3301823332355 [34] (.node 3301823307779 [73] (.node 3301823283203 [8] (.node 3301823258645 [0] (.node 3301823258636 [29] .empty .empty) .empty) (.node 3301823283221 [0] (.node 3301823283212 [29] .empty .empty) .empty)) (.node 3301823315970 [61] (.node 3301823307797 [0] (.node 3301823307788 [9] .empty .empty) .empty) (.node 3301823315988 [60] (.node 3301823315979 [12] .empty .empty) .empty))) (.node 3301823381507 [9] (.node 3301823356931 [8] (.node 3301823332373 [0] (.node 3301823332364 [29] .empty .empty) .empty) (.node 3301823356949 [0] (.node 3301823356940 [1] .empty .empty) .empty)) (.node 3301823389698 [61] (.node 3301823381525 [0] (.node 3301823381516 [13] .empty .empty) .empty) (.node 3301823389707 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk79 : LaneHints := (.node 3301957541907 [2] (.node 3301823430677 [0] (.node 3301823406101 [0] (.node 3301823406092 [29] (.node 3301823406083 [34] .empty .empty) .empty) (.node 3301823430668 [2] (.node 3301823430659 [8] .empty .empty) .empty)) (.node 3301957468179 [2] (.node 3301957468170 [18] (.node 3301957468161 [46] .empty .empty) .empty) (.node 3301957541898 [18] (.node 3301957541889 [46] .empty .empty) .empty))) (.node 3302091669525 [0] (.node 3301957615635 [2] (.node 3301957615626 [18] (.node 3301957615617 [46] .empty .empty) .empty) (.node 3302091669516 [64,66] (.node 3302091669507 [43] .empty .empty) .empty)) (.node 3302091694101 [0] (.node 3302091694092 [48] (.node 3302091694083 [12] .empty .empty) .empty) (.node 3302091743235 [64,66] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk80 : LaneHints := .node 3301823389716 [12] residueSplitUniformBenchRoot23R043P01HintChunk78 residueSplitUniformBenchRoot23R043P01HintChunk79
private def residueSplitUniformBenchRoot23R043P01HintChunk81 : LaneHints := (.node 3302158778381 [14] (.node 3302091816972 [43] (.node 3302091767820 [33] (.node 3302091767811 [48] (.node 3302091743253 [0] .empty .empty) .empty) (.node 3302091816963 [42] (.node 3302091767829 [0] .empty .empty) .empty)) (.node 3302091841548 [12] (.node 3302091841539 [33] (.node 3302091816981 [0] .empty .empty) .empty) (.node 3302158778372 [2] (.node 3302091841557 [0] .empty .empty) .empty))) (.node 3302158852109 [14] (.node 3302158802957 [2] (.node 3302158802948 [1] (.node 3302158778390 [1] .empty .empty) .empty) (.node 3302158852100 [2] (.node 3302158802966 [36] .empty .empty) .empty)) (.node 3302158876685 [2] (.node 3302158876676 [1] (.node 3302158852118 [1] .empty .empty) .empty) (.node 3302158876694 [59] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk82 : LaneHints := (.node 3302293110805 [0] (.node 3302293037059 [44] (.node 3302158950404 [1] (.node 3302158925846 [1] (.node 3302158925837 [14] .empty .empty) .empty) (.node 3302158950422 [59] (.node 3302158950413 [2] .empty .empty) .empty)) (.node 3302293110787 [41] (.node 3302293037077 [0] (.node 3302293037068 [37] .empty .empty) .empty) (.node 3302293110796 [44] .empty .empty))) (.node 3302360096790 [14] (.node 3302293184533 [0] (.node 3302293184524 [41] (.node 3302293184515 [37] .empty .empty) .empty) (.node 3302360096781 [82] (.node 3302360096772 [15] .empty .empty) .empty)) (.node 3302360104980 [80] (.node 3302360104971 [2] (.node 3302360104962 [1] .empty .empty) .empty) (.node 3302360121345 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk83 : LaneHints := .node 3302158925828 [2] residueSplitUniformBenchRoot23R043P01HintChunk81 residueSplitUniformBenchRoot23R043P01HintChunk82
private def residueSplitUniformBenchRoot23R043P01HintChunk84 : LaneHints := .node 3302091743244 [42] residueSplitUniformBenchRoot23R043P01HintChunk80 residueSplitUniformBenchRoot23R043P01HintChunk83
private def residueSplitUniformBenchRoot23R043P01HintChunk85 : LaneHints := (.node 3302360244237 [82] (.node 3302360178699 [29] (.node 3302360170509 [36] (.node 3302360170500 [15] (.node 3302360121363 [47] .empty .empty) .empty) (.node 3302360178690 [2] (.node 3302360170518 [14] .empty .empty) .empty)) (.node 3302360195082 [13] (.node 3302360195073 [9] (.node 3302360178708 [1] .empty .empty) .empty) (.node 3302360244228 [15] (.node 3302360195091 [47] .empty .empty) .empty))) (.node 3302360268810 [13] (.node 3302360252427 [1] (.node 3302360252418 [51] (.node 3302360244246 [14] .empty .empty) .empty) (.node 3302360268801 [9] (.node 3302360252436 [2] .empty .empty) .empty)) (.node 3302427205644 [1] (.node 3302427205635 [51] (.node 3302360268819 [47] .empty .empty) .empty) (.node 3302427205653 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk86 : LaneHints := (.node 3302427279381 [0] (.node 3302427254787 [73] (.node 3302427246594 [12] (.node 3302427230229 [0] (.node 3302427230220 [8] .empty .empty) .empty) (.node 3302427246612 [60] (.node 3302427246603 [8] .empty .empty) .empty)) (.node 3302427279363 [2] (.node 3302427254805 [0] (.node 3302427254796 [9] .empty .empty) .empty) (.node 3302427279372 [34] .empty .empty))) (.node 3302427320340 [12] (.node 3302427303957 [0] (.node 3302427303948 [8] (.node 3302427303939 [76] .empty .empty) .empty) (.node 3302427320331 [34] (.node 3302427320322 [8] .empty .empty) .empty)) (.node 3302427328533 [9] (.node 3302427328524 [8] (.node 3302427328515 [13] .empty .empty) .empty) (.node 3302427353091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk87 : LaneHints := .node 3302427230211 [76] residueSplitUniformBenchRoot23R043P01HintChunk85 residueSplitUniformBenchRoot23R043P01HintChunk86
private def residueSplitUniformBenchRoot23R043P01HintChunk88 : LaneHints := (.node 3302561456138 [18] (.node 3302427394059 [12] (.node 3302427377676 [8] (.node 3302427377667 [76] (.node 3302427353109 [0] .empty .empty) .empty) (.node 3302427394050 [61] (.node 3302427377685 [0] .empty .empty) .empty)) (.node 3302427402252 [13] (.node 3302427402243 [9] (.node 3302427394068 [8] .empty .empty) .empty) (.node 3302561456129 [2] (.node 3302427402261 [0] .empty .empty) .empty))) (.node 3302561603594 [18] (.node 3302561529866 [18] (.node 3302561529857 [2] (.node 3302561456147 [1] .empty .empty) .empty) (.node 3302561603585 [2] (.node 3302561529875 [1] .empty .empty) .empty)) (.node 3302695665676 [33] (.node 3302695665667 [48] (.node 3302561603603 [1] .empty .empty) .empty) (.node 3302695665685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk89 : LaneHints := (.node 3302695813141 [0] (.node 3302695763971 [43] (.node 3302695739395 [12] (.node 3302695690261 [0] (.node 3302695690252 [42] .empty .empty) .empty) (.node 3302695739413 [0] (.node 3302695739404 [48] .empty .empty) .empty)) (.node 3302695813123 [33] (.node 3302695763989 [0] (.node 3302695763980 [36] .empty .empty) .empty) (.node 3302695813132 [12] .empty .empty))) (.node 3302762774550 [2] (.node 3302695837717 [0] (.node 3302695837708 [43] (.node 3302695837699 [42] .empty .empty) .empty) (.node 3302762774541 [1] (.node 3302762774532 [14] .empty .empty) .empty)) (.node 3302762799126 [15] (.node 3302762799117 [2] (.node 3302762799108 [1] .empty .empty) .empty) (.node 3302762848260 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk90 : LaneHints := .node 3302695690243 [64,66] residueSplitUniformBenchRoot23R043P01HintChunk88 residueSplitUniformBenchRoot23R043P01HintChunk89
private def residueSplitUniformBenchRoot23R043P01HintChunk91 : LaneHints := .node 3302427353100 [2] residueSplitUniformBenchRoot23R043P01HintChunk87 residueSplitUniformBenchRoot23R043P01HintChunk90
private def residueSplitUniformBenchRoot23R043P01HintChunk92 : LaneHints := .node 3302360121354 [13] residueSplitUniformBenchRoot23R043P01HintChunk84 residueSplitUniformBenchRoot23R043P01HintChunk91
private def residueSplitUniformBenchRoot23R043P01HintChunk93 : LaneHints := .node 3301823258627 [34] residueSplitUniformBenchRoot23R043P01HintChunk77 residueSplitUniformBenchRoot23R043P01HintChunk92
private def residueSplitUniformBenchRoot23R043P01HintChunk94 : LaneHints := (.node 3302896975884 [37] (.node 3302762921997 [1] (.node 3302762872845 [2] (.node 3302762872836 [1] (.node 3302762848278 [2] .empty .empty) .empty) (.node 3302762921988 [14] (.node 3302762872854 [15] .empty .empty) .empty)) (.node 3302762946573 [2] (.node 3302762946564 [1] (.node 3302762922006 [2] .empty .empty) .empty) (.node 3302896975875 [44] (.node 3302762946582 [15] .empty .empty) .empty))) (.node 3302897123340 [44] (.node 3302897049612 [41] (.node 3302897049603 [37] (.node 3302896975893 [0] .empty .empty) .empty) (.node 3302897123331 [41] (.node 3302897049621 [0] .empty .empty) .empty)) (.node 3302964109322 [9] (.node 3302964109313 [46] (.node 3302897123349 [0] .empty .empty) .empty) (.node 3302964109331 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk95 : LaneHints := (.node 3302964207620 [15] (.node 3302964183041 [46] (.node 3302964133892 [15] (.node 3302964125716 [1] (.node 3302964125707 [51] .empty .empty) .empty) (.node 3302964133910 [14] (.node 3302964133901 [51] .empty .empty) .empty)) (.node 3302964199426 [1] (.node 3302964183059 [13] (.node 3302964183050 [9] .empty .empty) .empty) (.node 3302964199444 [29] (.node 3302964199435 [2] .empty .empty) .empty))) (.node 3302964273154 [36] (.node 3302964256769 [46] (.node 3302964207638 [14] (.node 3302964207629 [51] .empty .empty) .empty) (.node 3302964256787 [13] (.node 3302964256778 [9] .empty .empty) .empty)) (.node 3302964281348 [15] (.node 3302964273172 [2] (.node 3302964273163 [1] .empty .empty) .empty) (.node 3302964281357 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk96 : LaneHints := .node 3302964125698 [2] residueSplitUniformBenchRoot23R043P01HintChunk94 residueSplitUniformBenchRoot23R043P01HintChunk95
private def residueSplitUniformBenchRoot23R043P01HintChunk97 : LaneHints := (.node 3303031242773 [0] (.node 3303031201812 [12] (.node 3303031193621 [0] (.node 3303031193612 [9] (.node 3303031193603 [8] .empty .empty) .empty) (.node 3303031201803 [8] (.node 3303031201794 [61] .empty .empty) .empty)) (.node 3303031218197 [0] (.node 3303031218188 [34] (.node 3303031218179 [8] .empty .empty) .empty) (.node 3303031242764 [8] (.node 3303031242755 [29] .empty .empty) .empty))) (.node 3303031275540 [8] (.node 3303031267349 [0] (.node 3303031267340 [13] (.node 3303031267331 [9] .empty .empty) .empty) (.node 3303031275531 [33] (.node 3303031275522 [12] .empty .empty) .empty)) (.node 3303031291925 [0] (.node 3303031291916 [34] (.node 3303031291907 [8] .empty .empty) .empty) (.node 3303031316483 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk98 : LaneHints := (.node 3303031390211 [2] (.node 3303031349259 [12] (.node 3303031341068 [73] (.node 3303031341059 [13] (.node 3303031316501 [0] .empty .empty) .empty) (.node 3303031349250 [8] (.node 3303031341077 [9] .empty .empty) .empty)) (.node 3303031365644 [34] (.node 3303031365635 [8] (.node 3303031349268 [60] .empty .empty) .empty) (.node 3303031365653 [0] .empty .empty))) (.node 3303165501441 [1] (.node 3303165427713 [1] (.node 3303031390229 [0] (.node 3303031390220 [8] .empty .empty) .empty) (.node 3303165427731 [47] (.node 3303165427722 [18] .empty .empty) .empty)) (.node 3303165575169 [1] (.node 3303165501459 [47] (.node 3303165501450 [18] .empty .empty) .empty) (.node 3303165575178 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk99 : LaneHints := .node 3303031316492 [8] residueSplitUniformBenchRoot23R043P01HintChunk97 residueSplitUniformBenchRoot23R043P01HintChunk98
private def residueSplitUniformBenchRoot23R043P01HintChunk100 : LaneHints := .node 3302964281366 [14] residueSplitUniformBenchRoot23R043P01HintChunk96 residueSplitUniformBenchRoot23R043P01HintChunk99
private def residueSplitUniformBenchRoot23R043P01HintChunk101 : LaneHints := (.node 3303299727381 [0] (.node 3303299653653 [0] (.node 3303299629077 [0] (.node 3303299629068 [42] (.node 3303299629059 [36] .empty .empty) .empty) (.node 3303299653644 [33] (.node 3303299653635 [48] .empty .empty) .empty)) (.node 3303299702805 [0] (.node 3303299702796 [43] (.node 3303299702787 [42] .empty .empty) .empty) (.node 3303299727372 [12] (.node 3303299727363 [33] .empty .empty) .empty))) (.node 3303299801109 [0] (.node 3303299776533 [0] (.node 3303299776524 [64,66] (.node 3303299776515 [43] .empty .empty) .empty) (.node 3303299801100 [48] (.node 3303299801091 [12] .empty .empty) .empty)) (.node 3303366737942 [2] (.node 3303366737933 [1] (.node 3303366737924 [59] .empty .empty) .empty) (.node 3303366762500 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk102 : LaneHints := (.node 3303366909956 [2] (.node 3303366836237 [15] (.node 3303366811661 [1] (.node 3303366811652 [59] (.node 3303366762518 [1] .empty .empty) .empty) (.node 3303366836228 [2] (.node 3303366811670 [2] .empty .empty) .empty)) (.node 3303366885389 [1] (.node 3303366885380 [59] (.node 3303366836246 [1] .empty .empty) .empty) (.node 3303366885398 [2] .empty .empty))) (.node 3303501070339 [44] (.node 3303500996611 [37] (.node 3303366909974 [1] (.node 3303366909965 [15] .empty .empty) .empty) (.node 3303500996629 [0] (.node 3303500996620 [41] .empty .empty) .empty)) (.node 3303501144067 [41] (.node 3303501070357 [0] (.node 3303501070348 [37] .empty .empty) .empty) (.node 3303501144076 [44] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk103 : LaneHints := .node 3303366762509 [15] residueSplitUniformBenchRoot23R043P01HintChunk101 residueSplitUniformBenchRoot23R043P01HintChunk102
private def residueSplitUniformBenchRoot23R043P01HintChunk104 : LaneHints := (.node 3303568130070 [14] (.node 3303568064532 [1] (.node 3303568056342 [14] (.node 3303568056333 [83] (.node 3303568056324 [15] .empty .empty) .empty) (.node 3303568064523 [51] (.node 3303568064514 [2] .empty .empty) .empty)) (.node 3303568080915 [9] (.node 3303568080906 [18] (.node 3303568080897 [13] .empty .empty) .empty) (.node 3303568130061 [83] (.node 3303568130052 [15] .empty .empty) .empty))) (.node 3303568154643 [9] (.node 3303568138260 [2] (.node 3303568138251 [1] (.node 3303568138242 [29] .empty .empty) .empty) (.node 3303568154634 [18] (.node 3303568154625 [13] .empty .empty) .empty)) (.node 3303568203798 [14] (.node 3303568203789 [36] (.node 3303568203780 [15] .empty .empty) .empty) (.node 3303568211970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk105 : LaneHints := (.node 3303635206146 [61] (.node 3303635165196 [2] (.node 3303568228362 [18] (.node 3303568228353 [13] (.node 3303568211988 [80] .empty .empty) .empty) (.node 3303635165187 [8] (.node 3303568228371 [9] .empty .empty) .empty)) (.node 3303635189772 [29] (.node 3303635189763 [34] (.node 3303635165205 [0] .empty .empty) .empty) (.node 3303635189781 [0] .empty .empty))) (.node 3303635238915 [8] (.node 3303635214339 [9] (.node 3303635206164 [12] (.node 3303635206155 [37] .empty .empty) .empty) (.node 3303635214357 [0] (.node 3303635214348 [13] .empty .empty) .empty)) (.node 3303635263491 [34] (.node 3303635238933 [0] (.node 3303635238924 [1] .empty .empty) .empty) (.node 3303635263500 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk106 : LaneHints := .node 3303568211979 [2] residueSplitUniformBenchRoot23R043P01HintChunk104 residueSplitUniformBenchRoot23R043P01HintChunk105
private def residueSplitUniformBenchRoot23R043P01HintChunk107 : LaneHints := .node 3303501144085 [0] residueSplitUniformBenchRoot23R043P01HintChunk103 residueSplitUniformBenchRoot23R043P01HintChunk106
private def residueSplitUniformBenchRoot23R043P01HintChunk108 : LaneHints := .node 3303165575187 [47] residueSplitUniformBenchRoot23R043P01HintChunk100 residueSplitUniformBenchRoot23R043P01HintChunk107
private def residueSplitUniformBenchRoot23R043P01HintChunk109 : LaneHints := (.node 3303635337237 [0] (.node 3303635288085 [0] (.node 3303635279892 [60] (.node 3303635279883 [12] (.node 3303635279874 [61] .empty .empty) .empty) (.node 3303635288076 [9] (.node 3303635288067 [73] .empty .empty) .empty)) (.node 3303635312661 [0] (.node 3303635312652 [29] (.node 3303635312643 [8] .empty .empty) .empty) (.node 3303635337228 [29] (.node 3303635337219 [34] .empty .empty) .empty))) (.node 3303635361813 [9] (.node 3303635353620 [60] (.node 3303635353611 [33] (.node 3303635353602 [12] .empty .empty) .empty) (.node 3303635361804 [29] (.node 3303635361795 [13] .empty .empty) .empty)) (.node 3303769415699 [2] (.node 3303769415690 [18] (.node 3303769415681 [46] .empty .empty) .empty) (.node 3303769489409 [46] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk110 : LaneHints := (.node 3303903698956 [33] (.node 3303903625228 [12] (.node 3303769563146 [18] (.node 3303769563137 [46] (.node 3303769489427 [2] .empty .empty) .empty) (.node 3303903625219 [33] (.node 3303769563155 [2] .empty .empty) .empty)) (.node 3303903649804 [43] (.node 3303903649795 [42] (.node 3303903625237 [0] .empty .empty) .empty) (.node 3303903698947 [48] (.node 3303903649813 [0] .empty .empty) .empty))) (.node 3303903772684 [48] (.node 3303903723532 [42] (.node 3303903723523 [64,66] (.node 3303903698965 [0] .empty .empty) .empty) (.node 3303903772675 [12] (.node 3303903723541 [0] .empty .empty) .empty)) (.node 3303903797260 [64,66] (.node 3303903797251 [43] (.node 3303903772693 [0] .empty .empty) .empty) (.node 3303903797269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk111 : LaneHints := .node 3303769489418 [18] residueSplitUniformBenchRoot23R043P01HintChunk109 residueSplitUniformBenchRoot23R043P01HintChunk110
private def residueSplitUniformBenchRoot23R043P01HintChunk112 : LaneHints := (.node 3303970881540 [1] (.node 3303970807812 [1] (.node 3303970758660 [2] (.node 3303970734102 [59] (.node 3303970734093 [2] .empty .empty) .empty) (.node 3303970758678 [1] (.node 3303970758669 [14] .empty .empty) .empty)) (.node 3303970832388 [2] (.node 3303970807830 [59] (.node 3303970807821 [2] .empty .empty) .empty) (.node 3303970832406 [1] (.node 3303970832397 [14] .empty .empty) .empty))) (.node 3304104935427 [37] (.node 3303970906116 [2] (.node 3303970881558 [36] (.node 3303970881549 [2] .empty .empty) .empty) (.node 3303970906134 [1] (.node 3303970906125 [14] .empty .empty) .empty)) (.node 3304105009155 [41] (.node 3304104935445 [0] (.node 3304104935436 [41] .empty .empty) .empty) (.node 3304105009164 [44] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk113 : LaneHints := (.node 4401268097064 [21] (.node 4401267875907 [86] (.node 3304105082901 [0] (.node 3304105082892 [37] (.node 3304105082883 [44] .empty .empty) .empty) (.node 4401267875880 [11] (.node 4401267875853 [21] .empty .empty) .empty)) (.node 4401267949635 [45] (.node 4401267949608 [32] (.node 4401267949581 [11] .empty .empty) .empty) (.node 4401268097037 [32] .empty .empty))) (.node 4401268318248 [11] (.node 4401268170792 [32] (.node 4401268170765 [11] (.node 4401268097091 [62] .empty .empty) .empty) (.node 4401268318221 [32] (.node 4401268170819 [63] .empty .empty) .empty)) (.node 4401268391976 [45] (.node 4401268391949 [11] (.node 4401268318275 [21] .empty .empty) .empty) (.node 4401268392003 [70] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk114 : LaneHints := .node 3304105009173 [0] residueSplitUniformBenchRoot23R043P01HintChunk112 residueSplitUniformBenchRoot23R043P01HintChunk113
private def residueSplitUniformBenchRoot23R043P01HintChunk115 : LaneHints := .node 3303970734084 [1] residueSplitUniformBenchRoot23R043P01HintChunk111 residueSplitUniformBenchRoot23R043P01HintChunk114
private def residueSplitUniformBenchRoot23R043P01HintChunk116 : LaneHints := (.node 4403080126477 [11] (.node 4403079905293 [11] (.node 4403079757837 [86] (.node 4403079684163 [32] (.node 4403079684136 [70] .empty .empty) .empty) (.node 4403079757891 [62] (.node 4403079757864 [21] .empty .empty) .empty)) (.node 4403079979021 [21] (.node 4403079905347 [45] (.node 4403079905320 [63] .empty .empty) .empty) (.node 4403079979075 [87] (.node 4403079979048 [11] .empty .empty) .empty))) (.node 4404891754509 [87] (.node 4403080200205 [62] (.node 4403080126531 [32] (.node 4403080126504 [45] .empty .empty) .empty) (.node 4403080200259 [21] (.node 4403080200232 [11] .empty .empty) .empty)) (.node 4404891828237 [11] (.node 4404891754563 [32] (.node 4404891754536 [21] .empty .empty) .empty) (.node 4404891828264 [70] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk117 : LaneHints := (.node 4404892270632 [63] (.node 4404892049475 [70] (.node 4404891975747 [21] (.node 4404891975720 [11] (.node 4404891975693 [62] .empty .empty) .empty) (.node 4404892049448 [45] (.node 4404892049421 [11] .empty .empty) .empty)) (.node 4404892196931 [32] (.node 4404892196904 [11] (.node 4404892196877 [21] .empty .empty) .empty) (.node 4404892270605 [11] .empty .empty))) (.node 4406703636520 [11] (.node 4406703562792 [45] (.node 4406703562765 [11] (.node 4404892270659 [45] .empty .empty) .empty) (.node 4406703636493 [32] (.node 4406703562819 [70] .empty .empty) .empty)) (.node 4406703783976 [32] (.node 4406703783949 [11] (.node 4406703636547 [21] .empty .empty) .empty) (.node 4406703784003 [63] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk118 : LaneHints := .node 4404891828291 [63] residueSplitUniformBenchRoot23R043P01HintChunk116 residueSplitUniformBenchRoot23R043P01HintChunk117
private def residueSplitUniformBenchRoot23R043P01HintChunk119 : LaneHints := (.node 4408515706893 [11] (.node 4406704078861 [21] (.node 4406704005133 [11] (.node 4406703857731 [62] (.node 4406703857704 [21] .empty .empty) .empty) (.node 4406704005187 [45] (.node 4406704005160 [32] .empty .empty) .empty)) (.node 4408515633165 [62] (.node 4406704078915 [86] (.node 4406704078888 [11] .empty .empty) .empty) (.node 4408515633219 [21] (.node 4408515633192 [11] .empty .empty) .empty))) (.node 4408515928077 [11] (.node 4408515854349 [21] (.node 4408515706947 [32] (.node 4408515706920 [45] .empty .empty) .empty) (.node 4408515854403 [87] (.node 4408515854376 [11] .empty .empty) .empty)) (.node 4408516075533 [86] (.node 4408515928131 [45] (.node 4408515928104 [63] .empty .empty) .empty) (.node 4408516075560 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk120 : LaneHints := (.node 4410327662632 [45] (.node 4410327441475 [45] (.node 4408516149315 [32] (.node 4408516149288 [70] (.node 4408516149261 [11] .empty .empty) .empty) (.node 4410327441448 [63] (.node 4410327441421 [11] .empty .empty) .empty)) (.node 4410327515203 [32] (.node 4410327515176 [11] (.node 4410327515149 [21] .empty .empty) .empty) (.node 4410327662605 [11] .empty .empty))) (.node 4410327883816 [70] (.node 4410327736360 [11] (.node 4410327736333 [62] (.node 4410327662659 [70] .empty .empty) .empty) (.node 4410327883789 [11] (.node 4410327736387 [21] .empty .empty) .empty)) (.node 4410327957544 [21] (.node 4410327957517 [87] (.node 4410327883843 [63] .empty .empty) .empty) (.node 4410327957571 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P01HintChunk121 : LaneHints := .node 4408516075587 [62] residueSplitUniformBenchRoot23R043P01HintChunk119 residueSplitUniformBenchRoot23R043P01HintChunk120
private def residueSplitUniformBenchRoot23R043P01HintChunk122 : LaneHints := .node 4406703857677 [32] residueSplitUniformBenchRoot23R043P01HintChunk118 residueSplitUniformBenchRoot23R043P01HintChunk121
private def residueSplitUniformBenchRoot23R043P01HintChunk123 : LaneHints := .node 4403079684109 [11] residueSplitUniformBenchRoot23R043P01HintChunk115 residueSplitUniformBenchRoot23R043P01HintChunk122
private def residueSplitUniformBenchRoot23R043P01HintChunk124 : LaneHints := .node 3303635263509 [0] residueSplitUniformBenchRoot23R043P01HintChunk108 residueSplitUniformBenchRoot23R043P01HintChunk123
private def residueSplitUniformBenchRoot23R043P01HintChunk125 : LaneHints := .node 3302762848269 [1] residueSplitUniformBenchRoot23R043P01HintChunk93 residueSplitUniformBenchRoot23R043P01HintChunk124
private def residueSplitUniformBenchRoot23R043P01HintChunk126 : LaneHints := .node 3300883857429 [0] residueSplitUniformBenchRoot23R043P01HintChunk62 residueSplitUniformBenchRoot23R043P01HintChunk125
def residueSplitUniformBenchRoot23R043P01Hints : LaneHints := residueSplitUniformBenchRoot23R043P01HintChunk126
theorem residueSplitUniformBenchRoot23R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R043P01Atoms residueSplitUniformBenchRoot23R043P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R043P01Atoms residueSplitUniformBenchRoot23R043P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R043
namespace Tetrahedral.Stage3.Astra23R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R043P02Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot23R043P02Shot0,residueSplitUniformBenchRoot23R043P02Shot1,residueSplitUniformBenchRoot23R043P02Shot2,residueSplitUniformBenchRoot23R043P02Shot7,residueSplitUniformBenchRoot23R043P02Shot4,residueSplitUniformBenchRoot23R043P02Shot3,residueSplitUniformBenchRoot23R043P02Shot5,residueSplitUniformBenchRoot23R043P02Shot6]
def residueSplitUniformBenchRoot23R043P02Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,170⟩,⟨1,0,2,1,(1),29,5,3,1,1,0,255⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,255⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,255⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,255⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,170⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,170⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,51⟩]
theorem residueSplitUniformBenchRoot23R043P02Same : residueSplitUniformBenchRoot23R043P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R043P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R043P02HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524901888 [0,1] (.node 1101524893697 [2] (.node 1101524893696 [0,4] .empty .empty) (.node 1101524893698 [1] .empty .empty)) (.node 1101524901890 [2] (.node 1101524901889 [5,7,3] .empty .empty) .empty)) (.node 1101592002561 [0,2] (.node 1101524910082 [0,1] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [0,3] (.node 1101592002562 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P02HintChunk1 : LaneHints := (.node 1101659111426 [0,1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0,4] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [6,3] .empty .empty) .empty)) (.node 1101659127808 [6,3] (.node 1101659119617 [5,7,3] (.node 1101659119616 [1] .empty .empty) (.node 1101659119618 [0,2] .empty .empty)) (.node 1101659127810 [1] (.node 1101659127809 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P02HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot23R043P02HintChunk0 residueSplitUniformBenchRoot23R043P02HintChunk1
private def residueSplitUniformBenchRoot23R043P02HintChunk3 : LaneHints := (.node 1101726236673 [5,7,3] (.node 1101726228481 [2] (.node 1101726220290 [1] (.node 1101726220289 [2] .empty .empty) (.node 1101726228480 [4] .empty .empty)) (.node 1101726236672 [0,1] (.node 1101726228482 [0,1] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101793329152 [3] (.node 1101726236674 [2] .empty .empty) (.node 1101793329153 [0,2] .empty .empty)) (.node 1101793337345 [0,4] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P02HintChunk4 : LaneHints := (.node 1101860446208 [6,3] (.node 1101860438016 [6,3] (.node 1101793345537 [2] (.node 1101793345536 [0,3] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [0,1] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [1] (.node 1101860446209 [0,2] .empty .empty) .empty) (.node 1101860454402 [0,2] (.node 1101860454401 [5,7,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P02HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot23R043P02HintChunk3 residueSplitUniformBenchRoot23R043P02HintChunk4
private def residueSplitUniformBenchRoot23R043P02HintChunk6 : LaneHints := .node 1101726220288 [0,4] residueSplitUniformBenchRoot23R043P02HintChunk2 residueSplitUniformBenchRoot23R043P02HintChunk5
def residueSplitUniformBenchRoot23R043P02Hints : LaneHints := residueSplitUniformBenchRoot23R043P02HintChunk6
theorem residueSplitUniformBenchRoot23R043P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R043P02Atoms residueSplitUniformBenchRoot23R043P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R043P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R043P02Atoms residueSplitUniformBenchRoot23R043P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R043
namespace Tetrahedral.Stage3.Astra23R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R043P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R043P01Shot2,residueSplitUniformBenchRoot23R043P01Shot27,residueSplitUniformBenchRoot23R043P01Shot28,residueSplitUniformBenchRoot23R043P01Shot16,residueSplitUniformBenchRoot23R043P01Shot6,residueSplitUniformBenchRoot23R043P01Shot37,residueSplitUniformBenchRoot23R043P01Shot25,residueSplitUniformBenchRoot23R043P03Shot30,residueSplitUniformBenchRoot23R043P03Shot33,residueSplitUniformBenchRoot23R043P01Shot19,residueSplitUniformBenchRoot23R043P01Shot22,residueSplitUniformBenchRoot23R043P01Shot40,residueSplitUniformBenchRoot23R043P01Shot12,residueSplitUniformBenchRoot23R043P01Shot39,residueSplitUniformBenchRoot23R043P01Shot42,residueSplitUniformBenchRoot23R043P01Shot1,residueSplitUniformBenchRoot23R043P01Shot3,residueSplitUniformBenchRoot23R043P01Shot4,residueSplitUniformBenchRoot23R043P01Shot5,residueSplitUniformBenchRoot23R043P01Shot9,residueSplitUniformBenchRoot23R043P01Shot13,residueSplitUniformBenchRoot23R043P01Shot14,residueSplitUniformBenchRoot23R043P01Shot15,residueSplitUniformBenchRoot23R043P01Shot24,residueSplitUniformBenchRoot23R043P01Shot30,residueSplitUniformBenchRoot23R043P01Shot31,residueSplitUniformBenchRoot23R043P01Shot32,residueSplitUniformBenchRoot23R043P01Shot59,residueSplitUniformBenchRoot23R043P01Shot29,residueSplitUniformBenchRoot23R043P01Shot44,residueSplitUniformBenchRoot23R043P01Shot47,residueSplitUniformBenchRoot23R043P01Shot8,residueSplitUniformBenchRoot23R043P01Shot11,residueSplitUniformBenchRoot23R043P01Shot41,residueSplitUniformBenchRoot23R043P01Shot43,residueSplitUniformBenchRoot23R043P01Shot56,residueSplitUniformBenchRoot23R043P01Shot58,residueSplitUniformBenchRoot23R043P01Shot69,residueSplitUniformBenchRoot23R043P01Shot81,residueSplitUniformBenchRoot23R043P01Shot90,residueSplitUniformBenchRoot23R043P01Shot46,residueSplitUniformBenchRoot23R043P01Shot54,residueSplitUniformBenchRoot23R043P01Shot60,residueSplitUniformBenchRoot23R043P01Shot63,residueSplitUniformBenchRoot23R043P03Shot70,residueSplitUniformBenchRoot23R043P01Shot48,residueSplitUniformBenchRoot23R043P01Shot51,residueSplitUniformBenchRoot23R043P03Shot53,residueSplitUniformBenchRoot23R043P01Shot77,residueSplitUniformBenchRoot23R043P01Shot10,residueSplitUniformBenchRoot23R043P01Shot35,residueSplitUniformBenchRoot23R043P01Shot36,residueSplitUniformBenchRoot23R043P01Shot52,residueSplitUniformBenchRoot23R043P01Shot53,residueSplitUniformBenchRoot23R043P01Shot57,residueSplitUniformBenchRoot23R043P01Shot68,residueSplitUniformBenchRoot23R043P01Shot72,residueSplitUniformBenchRoot23R043P01Shot79,residueSplitUniformBenchRoot23R043P01Shot86,residueSplitUniformBenchRoot23R043P01Shot94,residueSplitUniformBenchRoot23R043P01Shot96,residueSplitUniformBenchRoot23R043P01Shot50,residueSplitUniformBenchRoot23R043P03Shot46,residueSplitUniformBenchRoot23R043P01Shot62,residueSplitUniformBenchRoot23R043P01Shot87,residueSplitUniformBenchRoot23R043P01Shot89,residueSplitUniformBenchRoot23R043P03Shot66,residueSplitUniformBenchRoot23R043P03Shot52,residueSplitUniformBenchRoot23R043P01Shot85,residueSplitUniformBenchRoot23R043P03Shot67,residueSplitUniformBenchRoot23R043P01Shot91,residueSplitUniformBenchRoot23R043P03Shot71]
def residueSplitUniformBenchRoot23R043P03Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),18649,49,3,1,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(7),18649,49,3,1,1,0,42255019997769383210864677137⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(20),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(20),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot23R043P03Same : residueSplitUniformBenchRoot23R043P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R043P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R043P03HintChunk0 : LaneHints := (.node 1101524910081 [32,37] (.node 1101524901888 [15,17,18,20,21,22,23] (.node 1101524893697 [32,37] (.node 1101524893696 [15,17,18,20,21,22,23] .empty .empty) (.node 1101524893698 [40,36,42,43] .empty .empty)) (.node 1101524901890 [40,36,42,43] (.node 1101524901889 [32,37,39] .empty .empty) (.node 1101524910080 [23] .empty .empty))) (.node 1101592002562 [36,42,43,59,60] (.node 1101592002560 [39] (.node 1101524910082 [15,17,18,20,21,22,52,53,36,59,60] .empty .empty) (.node 1101592002561 [15,17,18,20,21,22,23] .empty .empty)) (.node 1101592010753 [32,23] (.node 1101592010752 [15,17,18,20,21,22,52,53,39] .empty .empty) (.node 1101592010754 [36,42,43] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P03HintChunk1 : LaneHints := (.node 1101659127808 [40,57,39] (.node 1101659111426 [15,17,18,20,21,22,23] (.node 1101659111424 [40,57,39] (.node 1101592018946 [36,42,43,59,60] .empty .empty) (.node 1101659111425 [32,37] .empty .empty)) (.node 1101659119617 [32,37,39] (.node 1101659119616 [40,57] .empty .empty) (.node 1101659119618 [15,17,18,20,21,22,23] .empty .empty))) (.node 1101726220289 [32,37] (.node 1101659127810 [23] (.node 1101659127809 [15,17,18,20,21,22,52,53,37] .empty .empty) (.node 1101726220288 [15,17,18,20,21,22,23] .empty .empty)) (.node 1101726228480 [23] (.node 1101726220290 [40,36,42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk2 : LaneHints := .node 1101592018945 [15,17,18,20,21,22,23] residueSplitUniformBenchRoot23R043P03HintChunk0 residueSplitUniformBenchRoot23R043P03HintChunk1
private def residueSplitUniformBenchRoot23R043P03HintChunk3 : LaneHints := (.node 1101793337345 [15,17,18,20,21,22,23] (.node 1101726236674 [40,36,42,43] (.node 1101726236672 [15,17,18,20,21,22,23] (.node 1101726228482 [15,17,18,20,21,22,52,53,36,59,60] .empty .empty) (.node 1101726236673 [32,37,39] .empty .empty)) (.node 1101793329153 [15,17,18,20,21,22,23] (.node 1101793329152 [39] .empty .empty) (.node 1101793329154 [36,42,43,59,60] .empty .empty))) (.node 1101793345538 [36,42,43] (.node 1101793345536 [15,17,18,20,21,22,52,53,39] (.node 1101793337346 [36,42,43,59,60] .empty .empty) (.node 1101793345537 [32,23] .empty .empty)) (.node 1101860438017 [32,37] (.node 1101860438016 [40,57,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk4 : LaneHints := (.node 2201036521474 [13] (.node 1101860454400 [40,57] (.node 1101860446209 [15,17,18,20,21,22,52,53,37] (.node 1101860446208 [40,57,39] .empty .empty) (.node 1101860446210 [23] .empty .empty)) (.node 1101860454402 [15,17,18,20,21,22,23] (.node 1101860454401 [32,37,39] .empty .empty) (.node 2201036521473 [0] .empty .empty))) (.node 2201036521480 [6] (.node 2201036521477 [2] (.node 2201036521476 [8] .empty .empty) (.node 2201036521479 [3] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529666 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk5 : LaneHints := .node 1101860438018 [15,17,18,20,21,22,23] residueSplitUniformBenchRoot23R043P03HintChunk3 residueSplitUniformBenchRoot23R043P03HintChunk4
private def residueSplitUniformBenchRoot23R043P03HintChunk6 : LaneHints := .node 1101726228481 [32,37] residueSplitUniformBenchRoot23R043P03HintChunk2 residueSplitUniformBenchRoot23R043P03HintChunk5
private def residueSplitUniformBenchRoot23R043P03HintChunk7 : LaneHints := (.node 2201036546055 [26] (.node 2201036546049 [0] (.node 2201036537860 [3] (.node 2201036537857 [55] .empty .empty) (.node 2201036537863 [0] .empty .empty)) (.node 2201036546052 [3] (.node 2201036546050 [58] .empty .empty) (.node 2201036546053 [6] .empty .empty))) (.node 2201036554248 [3] (.node 2201036554242 [56] (.node 2201036546056 [1] .empty .empty) (.node 2201036554245 [2] .empty .empty)) (.node 2201036562436 [55] (.node 2201036562433 [48] .empty .empty) (.node 2201036562439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P03HintChunk8 : LaneHints := (.node 2201036578824 [3] (.node 2201036570631 [26] (.node 2201036570628 [7] (.node 2201036570626 [6] .empty .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578818 [47] (.node 2201036570632 [1] .empty .empty) (.node 2201036578821 [2] .empty .empty))) (.node 2201103630338 [5] (.node 2201036587012 [48] (.node 2201036587009 [3] .empty .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103630344 [8] (.node 2201103630341 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk9 : LaneHints := .node 2201036570625 [0] residueSplitUniformBenchRoot23R043P03HintChunk7 residueSplitUniformBenchRoot23R043P03HintChunk8
private def residueSplitUniformBenchRoot23R043P03HintChunk10 : LaneHints := (.node 2201103646728 [6] (.node 2201103646722 [13] (.node 2201103638536 [45,27] (.node 2201103638533 [5] .empty .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103646725 [7] (.node 2201103646723 [44] .empty .empty) (.node 2201103646726 [2] .empty .empty))) (.node 2201103663106 [5] (.node 2201103654917 [5] (.node 2201103654914 [8] .empty .empty) (.node 2201103654920 [11] .empty .empty)) (.node 2201103663112 [14] (.node 2201103663109 [30,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk11 : LaneHints := (.node 2201103687682 [27] (.node 2201103671304 [6] (.node 2201103671301 [8] (.node 2201103671298 [13] .empty .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103679493 [8] (.node 2201103679490 [11] .empty .empty) (.node 2201103679496 [5] .empty .empty))) (.node 2201103695874 [13] (.node 2201103687688 [5] (.node 2201103687685 [14] .empty .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201103695877 [30] (.node 2201103695875 [69,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk12 : LaneHints := .node 2201103671296 [1] residueSplitUniformBenchRoot23R043P03HintChunk10 residueSplitUniformBenchRoot23R043P03HintChunk11
private def residueSplitUniformBenchRoot23R043P03HintChunk13 : LaneHints := .node 2201103638530 [14] residueSplitUniformBenchRoot23R043P03HintChunk9 residueSplitUniformBenchRoot23R043P03HintChunk12
private def residueSplitUniformBenchRoot23R043P03HintChunk14 : LaneHints := .node 2201036529672 [3] residueSplitUniformBenchRoot23R043P03HintChunk6 residueSplitUniformBenchRoot23R043P03HintChunk13
private def residueSplitUniformBenchRoot23R043P03HintChunk15 : LaneHints := (.node 2201170755585 [2] (.node 2201170739207 [26] (.node 2201170739201 [0] (.node 2201103695880 [6] .empty .empty) (.node 2201170739204 [1] .empty .empty)) (.node 2201170747395 [3] (.node 2201170747392 [7] .empty .empty) (.node 2201170747398 [38,58] .empty .empty))) (.node 2201170763780 [1] (.node 2201170755591 [0] (.node 2201170755588 [1] .empty .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170771968 [38,65] (.node 2201170763783 [26] .empty .empty) (.node 2201170771971 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P03HintChunk16 : LaneHints := (.node 2201170796547 [3] (.node 2201170788353 [0] (.node 2201170780164 [1] (.node 2201170780161 [2] .empty .empty) (.node 2201170780167 [0] .empty .empty)) (.node 2201170788359 [26] (.node 2201170788356 [1] .empty .empty) (.node 2201170796544 [8] .empty .empty))) (.node 2201170804743 [0] (.node 2201170804737 [2] (.node 2201170796550 [7] .empty .empty) (.node 2201170804740 [1] .empty .empty)) (.node 2201237848066 [1] (.node 2201237848065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk17 : LaneHints := .node 2201170771974 [8] residueSplitUniformBenchRoot23R043P03HintChunk15 residueSplitUniformBenchRoot23R043P03HintChunk16
private def residueSplitUniformBenchRoot23R043P03HintChunk18 : LaneHints := (.node 2201237864453 [3] (.node 2201237856257 [55] (.node 2201237848071 [26] (.node 2201237848069 [6] .empty .empty) (.node 2201237848072 [2] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [41] .empty .empty) (.node 2201237864450 [1] .empty .empty))) (.node 2201237872644 [48,68] (.node 2201237872641 [0] (.node 2201237864456 [2] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872645 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk19 : LaneHints := (.node 2201237897218 [6] (.node 2201237889026 [1] (.node 2201237880836 [3] (.node 2201237880833 [44] .empty .empty) (.node 2201237880839 [0] .empty .empty)) (.node 2201237889032 [2] (.node 2201237889029 [3] .empty .empty) (.node 2201237897217 [0] .empty .empty))) (.node 2201237897224 [2] (.node 2201237897221 [13] (.node 2201237897220 [8] .empty .empty) (.node 2201237897223 [26] .empty .empty)) (.node 2201237905412 [41] (.node 2201237905409 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk20 : LaneHints := .node 2201237872648 [6] residueSplitUniformBenchRoot23R043P03HintChunk18 residueSplitUniformBenchRoot23R043P03HintChunk19
private def residueSplitUniformBenchRoot23R043P03HintChunk21 : LaneHints := .node 2201237848068 [3] residueSplitUniformBenchRoot23R043P03HintChunk17 residueSplitUniformBenchRoot23R043P03HintChunk20
private def residueSplitUniformBenchRoot23R043P03HintChunk22 : LaneHints := (.node 2201304965122 [7] (.node 2201304956930 [11] (.node 2201237913605 [3] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201304956936 [5] (.node 2201304956933 [45] .empty .empty) (.node 2201304965120 [2] .empty .empty))) (.node 2201304965128 [13] (.node 2201304965125 [6] (.node 2201304965123 [1] .empty .empty) (.node 2201304965126 [11] .empty .empty)) (.node 2201304973317 [5] (.node 2201304973314 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk23 : LaneHints := (.node 2201304989702 [11] (.node 2201304989696 [2] (.node 2201304981509 [5] (.node 2201304981506 [30] .empty .empty) (.node 2201304981512 [11] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989698 [30] .empty .empty) (.node 2201304989701 [6] .empty .empty))) (.node 2201304997896 [5] (.node 2201304997890 [30,27] (.node 2201304989704 [13] .empty .empty) (.node 2201304997893 [14] .empty .empty)) (.node 2201305006085 [11] (.node 2201305006082 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk24 : LaneHints := .node 2201304973320 [27] residueSplitUniformBenchRoot23R043P03HintChunk22 residueSplitUniformBenchRoot23R043P03HintChunk23
private def residueSplitUniformBenchRoot23R043P03HintChunk25 : LaneHints := (.node 2201305022469 [45,27] (.node 2201305014277 [6] (.node 2201305014274 [8] (.node 2201305014272 [2] .empty .empty) (.node 2201305014275 [1] .empty .empty)) (.node 2201305014280 [13] (.node 2201305014278 [11] .empty .empty) (.node 2201305022466 [5] .empty .empty))) (.node 2201372065799 [1] (.node 2201372065793 [0] (.node 2201305022472 [14] .empty .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372073988 [2] (.node 2201372073985 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk26 : LaneHints := (.node 2201372098564 [2] (.node 2201372090369 [0] (.node 2201372082179 [8] (.node 2201372082176 [3] .empty .empty) (.node 2201372082182 [38,58] .empty .empty)) (.node 2201372090375 [1] (.node 2201372090372 [2] .empty .empty) (.node 2201372098561 [63] .empty .empty))) (.node 2201372106758 [7] (.node 2201372106752 [3] (.node 2201372098567 [0] .empty .empty) (.node 2201372106755 [38] .empty .empty)) (.node 2201372114948 [2] (.node 2201372114945 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk27 : LaneHints := .node 2201372073991 [0] residueSplitUniformBenchRoot23R043P03HintChunk25 residueSplitUniformBenchRoot23R043P03HintChunk26
private def residueSplitUniformBenchRoot23R043P03HintChunk28 : LaneHints := .node 2201305006088 [65] residueSplitUniformBenchRoot23R043P03HintChunk24 residueSplitUniformBenchRoot23R043P03HintChunk27
private def residueSplitUniformBenchRoot23R043P03HintChunk29 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot23R043P03HintChunk21 residueSplitUniformBenchRoot23R043P03HintChunk28
private def residueSplitUniformBenchRoot23R043P03HintChunk30 : LaneHints := .node 2201103695878 [2] residueSplitUniformBenchRoot23R043P03HintChunk14 residueSplitUniformBenchRoot23R043P03HintChunk29
private def residueSplitUniformBenchRoot23R043P03HintChunk31 : LaneHints := (.node 2201439174658 [6] (.node 2201372131328 [3] (.node 2201372123140 [2] (.node 2201372123137 [14] .empty .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201372131334 [8] (.node 2201372131331 [7] .empty .empty) (.node 2201439174657 [0] .empty .empty))) (.node 2201439174664 [56] (.node 2201439174661 [1] (.node 2201439174660 [41] .empty .empty) (.node 2201439174663 [26] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [47,56] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P03HintChunk32 : LaneHints := (.node 2201439199240 [6] (.node 2201439199234 [2] (.node 2201439191047 [0] (.node 2201439191044 [44] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439199237 [1] (.node 2201439199236 [7] .empty .empty) (.node 2201439199239 [3] .empty .empty))) (.node 2201439215617 [3] (.node 2201439207429 [1] (.node 2201439207426 [3] .empty .empty) (.node 2201439207432 [44] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [48,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk33 : LaneHints := .node 2201439191041 [41] residueSplitUniformBenchRoot23R043P03HintChunk31 residueSplitUniformBenchRoot23R043P03HintChunk32
private def residueSplitUniformBenchRoot23R043P03HintChunk34 : LaneHints := (.node 2201439232008 [64] (.node 2201439223815 [26] (.node 2201439223812 [3] (.node 2201439223810 [2] .empty .empty) (.node 2201439223813 [6] .empty .empty)) (.node 2201439232002 [3] (.node 2201439223816 [13] .empty .empty) (.node 2201439232005 [1] .empty .empty))) (.node 2201506283522 [7] (.node 2201439240196 [3] (.node 2201439240193 [41] .empty .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201506283528 [11] (.node 2201506283525 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk35 : LaneHints := (.node 2201506299912 [30] (.node 2201506299906 [6] (.node 2201506291720 [5] (.node 2201506291717 [14] .empty .empty) (.node 2201506299904 [5] .empty .empty)) (.node 2201506299909 [13] (.node 2201506299907 [2] .empty .empty) (.node 2201506299910 [1] .empty .empty))) (.node 2201506316290 [14] (.node 2201506308101 [7] (.node 2201506308098 [11] .empty .empty) (.node 2201506308104 [5] .empty .empty)) (.node 2201506316296 [30,27] (.node 2201506316293 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk36 : LaneHints := .node 2201506291714 [45,27] residueSplitUniformBenchRoot23R043P03HintChunk34 residueSplitUniformBenchRoot23R043P03HintChunk35
private def residueSplitUniformBenchRoot23R043P03HintChunk37 : LaneHints := .node 2201439223809 [0] residueSplitUniformBenchRoot23R043P03HintChunk33 residueSplitUniformBenchRoot23R043P03HintChunk36
private def residueSplitUniformBenchRoot23R043P03HintChunk38 : LaneHints := (.node 2201506332680 [7] (.node 2201506324486 [1] (.node 2201506324483 [2] (.node 2201506324482 [6] .empty .empty) (.node 2201506324485 [13] .empty .empty)) (.node 2201506332674 [5] (.node 2201506324488 [7] .empty .empty) (.node 2201506332677 [11] .empty .empty))) (.node 2201506349056 [5] (.node 2201506340869 [27] (.node 2201506340866 [5] .empty .empty) (.node 2201506340872 [14] .empty .empty)) (.node 2201506349059 [2] (.node 2201506349058 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk39 : LaneHints := (.node 2201573400582 [3] (.node 2201573392388 [67] (.node 2201506349064 [8] (.node 2201506349062 [1] .empty .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573400576 [8] (.node 2201573392391 [2] .empty .empty) (.node 2201573400579 [47,38] .empty .empty))) (.node 2201573416961 [0] (.node 2201573408772 [63] (.node 2201573408769 [1] .empty .empty) (.node 2201573408775 [0] .empty .empty)) (.node 2201573416967 [2] (.node 2201573416964 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk40 : LaneHints := .node 2201506349061 [13] residueSplitUniformBenchRoot23R043P03HintChunk38 residueSplitUniformBenchRoot23R043P03HintChunk39
private def residueSplitUniformBenchRoot23R043P03HintChunk41 : LaneHints := (.node 2201573441543 [2] (.node 2201573433348 [5] (.node 2201573425158 [3] (.node 2201573425155 [8] .empty .empty) (.node 2201573433345 [1] .empty .empty)) (.node 2201573441537 [0] (.node 2201573433351 [0] .empty .empty) (.node 2201573441540 [11] .empty .empty))) (.node 2201573457921 [1] (.node 2201573449731 [7] (.node 2201573449728 [47,38] .empty .empty) (.node 2201573449734 [3] .empty .empty)) (.node 2201573457927 [0] (.node 2201573457924 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk42 : LaneHints := (.node 2201640509447 [0] (.node 2201640501255 [3] (.node 2201640501252 [8] (.node 2201640501250 [13] .empty .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509441 [3] (.node 2201640501256 [6] .empty .empty) (.node 2201640509444 [48] .empty .empty))) (.node 2201640525825 [0] (.node 2201640517637 [2] (.node 2201640517634 [47] .empty .empty) (.node 2201640517640 [3] .empty .empty)) (.node 2201640525828 [7] (.node 2201640525826 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk43 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot23R043P03HintChunk41 residueSplitUniformBenchRoot23R043P03HintChunk42
private def residueSplitUniformBenchRoot23R043P03HintChunk44 : LaneHints := .node 2201573425152 [7] residueSplitUniformBenchRoot23R043P03HintChunk40 residueSplitUniformBenchRoot23R043P03HintChunk43
private def residueSplitUniformBenchRoot23R043P03HintChunk45 : LaneHints := .node 2201506324480 [5] residueSplitUniformBenchRoot23R043P03HintChunk37 residueSplitUniformBenchRoot23R043P03HintChunk44
private def residueSplitUniformBenchRoot23R043P03HintChunk46 : LaneHints := (.node 2201640542216 [3] (.node 2201640534020 [55] (.node 2201640525832 [1] (.node 2201640525831 [26] .empty .empty) (.node 2201640534017 [48] .empty .empty)) (.node 2201640542210 [56] (.node 2201640534023 [0] .empty .empty) (.node 2201640542213 [2] .empty .empty))) (.node 2201640550405 [6] (.node 2201640550402 [58] (.node 2201640550401 [0] .empty .empty) (.node 2201640550404 [3] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550407 [26] .empty .empty) (.node 2201640558593 [55] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P03HintChunk47 : LaneHints := (.node 2201707618304 [1] (.node 2201640566792 [3] (.node 2201640566786 [64] (.node 2201640558599 [0] .empty .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201707610117 [11] (.node 2201707610114 [5] .empty .empty) (.node 2201707610120 [8] .empty .empty))) (.node 2201707618310 [2] (.node 2201707618307 [69,71] (.node 2201707618306 [13] .empty .empty) (.node 2201707618309 [30] .empty .empty)) (.node 2201707626498 [27] (.node 2201707618312 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk48 : LaneHints := .node 2201640558596 [3] residueSplitUniformBenchRoot23R043P03HintChunk46 residueSplitUniformBenchRoot23R043P03HintChunk47
private def residueSplitUniformBenchRoot23R043P03HintChunk49 : LaneHints := (.node 2201707642886 [2] (.node 2201707634696 [5] (.node 2201707634690 [11] (.node 2201707626504 [5] .empty .empty) (.node 2201707634693 [8] .empty .empty)) (.node 2201707642882 [13] (.node 2201707642880 [1] .empty .empty) (.node 2201707642885 [8] .empty .empty))) (.node 2201707651080 [14] (.node 2201707651074 [5] (.node 2201707642888 [6] .empty .empty) (.node 2201707651077 [30,27] .empty .empty)) (.node 2201707659269 [5] (.node 2201707659266 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk50 : LaneHints := (.node 2201707675653 [5] (.node 2201707667461 [7] (.node 2201707667458 [13] (.node 2201707667456 [1] .empty .empty) (.node 2201707667459 [44] .empty .empty)) (.node 2201707667464 [6] (.node 2201707667462 [2] .empty .empty) (.node 2201707675650 [14] .empty .empty))) (.node 2201774718983 [26] (.node 2201774718977 [0] (.node 2201707675656 [45,27] .empty .empty) (.node 2201774718980 [1] .empty .empty)) (.node 2201774727172 [1] (.node 2201774727169 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk51 : LaneHints := .node 2201707659272 [11] residueSplitUniformBenchRoot23R043P03HintChunk49 residueSplitUniformBenchRoot23R043P03HintChunk50
private def residueSplitUniformBenchRoot23R043P03HintChunk52 : LaneHints := .node 2201707626501 [14] residueSplitUniformBenchRoot23R043P03HintChunk48 residueSplitUniformBenchRoot23R043P03HintChunk51
private def residueSplitUniformBenchRoot23R043P03HintChunk53 : LaneHints := (.node 2201774751748 [1] (.node 2201774743553 [0] (.node 2201774735363 [3] (.node 2201774735360 [8] .empty .empty) (.node 2201774735366 [7] .empty .empty)) (.node 2201774743559 [26] (.node 2201774743556 [1] .empty .empty) (.node 2201774751745 [2] .empty .empty))) (.node 2201774759942 [8] (.node 2201774759936 [38,65] (.node 2201774751751 [0] .empty .empty) (.node 2201774759939 [3] .empty .empty)) (.node 2201774768132 [1] (.node 2201774768129 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk54 : LaneHints := (.node 2201841827842 [1] (.node 2201774784512 [7] (.node 2201774776324 [1] (.node 2201774776321 [2] .empty .empty) (.node 2201774776327 [0] .empty .empty)) (.node 2201774784518 [38,58] (.node 2201774784515 [3] .empty .empty) (.node 2201841827841 [0] .empty .empty))) (.node 2201841827848 [2] (.node 2201841827845 [6] (.node 2201841827844 [3] .empty .empty) (.node 2201841827847 [26] .empty .empty)) (.node 2201841836037 [3] (.node 2201841836034 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk55 : LaneHints := .node 2201774768135 [26] residueSplitUniformBenchRoot23R043P03HintChunk53 residueSplitUniformBenchRoot23R043P03HintChunk54
private def residueSplitUniformBenchRoot23R043P03HintChunk56 : LaneHints := (.node 2201841852423 [26] (.node 2201841852417 [0] (.node 2201841844228 [41] (.node 2201841844225 [3] .empty .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841852420 [8] (.node 2201841852418 [6] .empty .empty) (.node 2201841852421 [13] .empty .empty))) (.node 2201841860616 [2] (.node 2201841860610 [1] (.node 2201841852424 [2] .empty .empty) (.node 2201841860613 [3] .empty .empty)) (.node 2201841868804 [3] (.node 2201841868801 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk57 : LaneHints := (.node 2201841885189 [3] (.node 2201841876997 [70] (.node 2201841876994 [1] (.node 2201841876993 [0] .empty .empty) (.node 2201841876996 [48,68] .empty .empty)) (.node 2201841877000 [6] (.node 2201841876999 [3] .empty .empty) (.node 2201841885186 [1] .empty .empty))) (.node 2201841893383 [0] (.node 2201841893377 [55] (.node 2201841885192 [2] .empty .empty) (.node 2201841893380 [41] .empty .empty)) (.node 2201908936709 [45] (.node 2201908936706 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk58 : LaneHints := .node 2201841868807 [0] residueSplitUniformBenchRoot23R043P03HintChunk56 residueSplitUniformBenchRoot23R043P03HintChunk57
private def residueSplitUniformBenchRoot23R043P03HintChunk59 : LaneHints := .node 2201841836040 [2] residueSplitUniformBenchRoot23R043P03HintChunk55 residueSplitUniformBenchRoot23R043P03HintChunk58
private def residueSplitUniformBenchRoot23R043P03HintChunk60 : LaneHints := .node 2201774727175 [0] residueSplitUniformBenchRoot23R043P03HintChunk52 residueSplitUniformBenchRoot23R043P03HintChunk59
private def residueSplitUniformBenchRoot23R043P03HintChunk61 : LaneHints := .node 2201640525829 [2] residueSplitUniformBenchRoot23R043P03HintChunk45 residueSplitUniformBenchRoot23R043P03HintChunk60
private def residueSplitUniformBenchRoot23R043P03HintChunk62 : LaneHints := .node 2201372114951 [1] residueSplitUniformBenchRoot23R043P03HintChunk30 residueSplitUniformBenchRoot23R043P03HintChunk61
private def residueSplitUniformBenchRoot23R043P03HintChunk63 : LaneHints := (.node 2201908953094 [11] (.node 2201908953088 [2] (.node 2201908944901 [45,27] (.node 2201908944898 [5] .empty .empty) (.node 2201908944904 [14] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953090 [8] .empty .empty) (.node 2201908953093 [6] .empty .empty))) (.node 2201908961288 [65] (.node 2201908961282 [5] (.node 2201908953096 [13] .empty .empty) (.node 2201908961285 [11] .empty .empty)) (.node 2201908969477 [14] (.node 2201908969474 [30,27] .empty .empty) (.node 2201908969480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P03HintChunk64 : LaneHints := (.node 2201908985864 [11] (.node 2201908977670 [11] (.node 2201908977667 [1] (.node 2201908977666 [30] .empty .empty) (.node 2201908977669 [6] .empty .empty)) (.node 2201908985858 [30] (.node 2201908977672 [13] .empty .empty) (.node 2201908985861 [5] .empty .empty))) (.node 2201909002240 [2] (.node 2201908994053 [5] (.node 2201908994050 [14] .empty .empty) (.node 2201908994056 [27] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002242 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk65 : LaneHints := .node 2201908977664 [2] residueSplitUniformBenchRoot23R043P03HintChunk63 residueSplitUniformBenchRoot23R043P03HintChunk64
private def residueSplitUniformBenchRoot23R043P03HintChunk66 : LaneHints := (.node 2201976053766 [8] (.node 2201976045572 [2] (.node 2201909002248 [13] (.node 2201909002246 [11] .empty .empty) (.node 2201976045569 [0] .empty .empty)) (.node 2201976053760 [3] (.node 2201976045575 [1] .empty .empty) (.node 2201976053763 [7] .empty .empty))) (.node 2201976070145 [0] (.node 2201976061956 [2] (.node 2201976061953 [14] .empty .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070151 [1] (.node 2201976070148 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk67 : LaneHints := (.node 2201976094727 [1] (.node 2201976086532 [2] (.node 2201976078342 [7] (.node 2201976078339 [38] .empty .empty) (.node 2201976086529 [63] .empty .empty)) (.node 2201976094721 [0] (.node 2201976086535 [0] .empty .empty) (.node 2201976094724 [2] .empty .empty))) (.node 2201976111105 [5] (.node 2201976102915 [8] (.node 2201976102912 [3] .empty .empty) (.node 2201976102918 [38,58] .empty .empty)) (.node 2201976111111 [0] (.node 2201976111108 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk68 : LaneHints := .node 2201976078336 [3] residueSplitUniformBenchRoot23R043P03HintChunk66 residueSplitUniformBenchRoot23R043P03HintChunk67
private def residueSplitUniformBenchRoot23R043P03HintChunk69 : LaneHints := .node 2201909002245 [6] residueSplitUniformBenchRoot23R043P03HintChunk65 residueSplitUniformBenchRoot23R043P03HintChunk68
private def residueSplitUniformBenchRoot23R043P03HintChunk70 : LaneHints := (.node 2202043162631 [0] (.node 2202043154439 [26] (.node 2202043154436 [41] (.node 2202043154434 [6] .empty .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162625 [41] (.node 2202043154440 [56] .empty .empty) (.node 2202043162628 [3] .empty .empty))) (.node 2202043179009 [0] (.node 2202043170821 [1] (.node 2202043170818 [3] .empty .empty) (.node 2202043170824 [64] .empty .empty)) (.node 2202043179012 [3] (.node 2202043179010 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk71 : LaneHints := (.node 2202043195400 [44] (.node 2202043187204 [48,44] (.node 2202043179016 [13] (.node 2202043179015 [26] .empty .empty) (.node 2202043187201 [3] .empty .empty)) (.node 2202043195394 [3] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [1] .empty .empty))) (.node 2202043203589 [1] (.node 2202043203586 [2] (.node 2202043203585 [0] .empty .empty) (.node 2202043203588 [7] .empty .empty)) (.node 2202043203592 [6] (.node 2202043203591 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk72 : LaneHints := .node 2202043179013 [6] residueSplitUniformBenchRoot23R043P03HintChunk70 residueSplitUniformBenchRoot23R043P03HintChunk71
private def residueSplitUniformBenchRoot23R043P03HintChunk73 : LaneHints := (.node 2202110263304 [11] (.node 2202043219973 [1] (.node 2202043211783 [0] (.node 2202043211780 [44] .empty .empty) (.node 2202043219970 [3] .empty .empty)) (.node 2202110263298 [7] (.node 2202043219976 [47,56] .empty .empty) (.node 2202110263301 [5] .empty .empty))) (.node 2202110271493 [13] (.node 2202110271490 [6] (.node 2202110271488 [5] .empty .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110271496 [8] (.node 2202110271494 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk74 : LaneHints := (.node 2202110296067 [2] (.node 2202110287877 [11] (.node 2202110279688 [14] (.node 2202110279685 [27] .empty .empty) (.node 2202110287874 [5] .empty .empty)) (.node 2202110296064 [5] (.node 2202110287880 [7] .empty .empty) (.node 2202110296066 [6] .empty .empty))) (.node 2202110304258 [14] (.node 2202110296070 [1] (.node 2202110296069 [13] .empty .empty) (.node 2202110296072 [7] .empty .empty)) (.node 2202110304264 [30,27] (.node 2202110304261 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk75 : LaneHints := .node 2202110279682 [5] residueSplitUniformBenchRoot23R043P03HintChunk73 residueSplitUniformBenchRoot23R043P03HintChunk74
private def residueSplitUniformBenchRoot23R043P03HintChunk76 : LaneHints := .node 2202043211777 [41] residueSplitUniformBenchRoot23R043P03HintChunk72 residueSplitUniformBenchRoot23R043P03HintChunk75
private def residueSplitUniformBenchRoot23R043P03HintChunk77 : LaneHints := .node 2202043154433 [0] residueSplitUniformBenchRoot23R043P03HintChunk69 residueSplitUniformBenchRoot23R043P03HintChunk76
private def residueSplitUniformBenchRoot23R043P03HintChunk78 : LaneHints := (.node 2202110320648 [30] (.node 2202110320642 [6] (.node 2202110312456 [5] (.node 2202110312453 [7] .empty .empty) (.node 2202110320640 [5] .empty .empty)) (.node 2202110320645 [13] (.node 2202110320643 [2] .empty .empty) (.node 2202110320646 [1] .empty .empty))) (.node 2202177372161 [0] (.node 2202110328837 [14] (.node 2202110328834 [45,27] .empty .empty) (.node 2202110328840 [5] .empty .empty)) (.node 2202177372167 [2] (.node 2202177372164 [67] .empty .empty) (.node 2202177380353 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P03HintChunk79 : LaneHints := (.node 2202177404929 [1] (.node 2202177388550 [3] (.node 2202177388544 [47,38] (.node 2202177380359 [0] .empty .empty) (.node 2202177388547 [7] .empty .empty)) (.node 2202177396740 [11] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [2] .empty .empty))) (.node 2202177413123 [8] (.node 2202177404935 [0] (.node 2202177404932 [5] .empty .empty) (.node 2202177413120 [7] .empty .empty)) (.node 2202177421313 [0] (.node 2202177413126 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk80 : LaneHints := .node 2202177380356 [14] residueSplitUniformBenchRoot23R043P03HintChunk78 residueSplitUniformBenchRoot23R043P03HintChunk79
private def residueSplitUniformBenchRoot23R043P03HintChunk81 : LaneHints := (.node 3300548190209 [16] (.node 2202177429511 [0] (.node 2202177429505 [1] (.node 2202177421319 [2] .empty .empty) (.node 2202177429508 [63] .empty .empty)) (.node 2202177437699 [47,38] (.node 2202177437696 [8] .empty .empty) (.node 2202177437702 [3] .empty .empty))) (.node 3300548206603 [9] (.node 3300548190227 [51] (.node 3300548190218 [19] .empty .empty) (.node 3300548206594 [35] .empty .empty)) (.node 3300548214788 [25] (.node 3300548206612 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk82 : LaneHints := (.node 3300548288516 [25] (.node 3300548263955 [51] (.node 3300548263937 [16] (.node 3300548214806 [24] .empty .empty) (.node 3300548263946 [19] .empty .empty)) (.node 3300548280331 [28] (.node 3300548280322 [10] .empty .empty) (.node 3300548280340 [9] .empty .empty))) (.node 3300548337674 [19] (.node 3300548288534 [24] (.node 3300548288525 [46] .empty .empty) (.node 3300548337665 [16] .empty .empty)) (.node 3300548354050 [9] (.node 3300548337683 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk83 : LaneHints := .node 3300548214797 [62] residueSplitUniformBenchRoot23R043P03HintChunk81 residueSplitUniformBenchRoot23R043P03HintChunk82
private def residueSplitUniformBenchRoot23R043P03HintChunk84 : LaneHints := .node 2202177421316 [5] residueSplitUniformBenchRoot23R043P03HintChunk80 residueSplitUniformBenchRoot23R043P03HintChunk83
private def residueSplitUniformBenchRoot23R043P03HintChunk85 : LaneHints := (.node 3300615323651 [9] (.node 3300548362262 [24] (.node 3300548362244 [25] (.node 3300548354068 [61] .empty .empty) (.node 3300548362253 [62] .empty .empty)) (.node 3300615299084 [12] (.node 3300615299075 [54] .empty .empty) (.node 3300615299093 [4] .empty .empty))) (.node 3300615372812 [12] (.node 3300615323669 [4] (.node 3300615323660 [10] .empty .empty) (.node 3300615372803 [54] .empty .empty)) (.node 3300615397379 [10] (.node 3300615372821 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk86 : LaneHints := (.node 3300883734531 [33] (.node 3300615446549 [4] (.node 3300615446531 [54] (.node 3300615397397 [4] .empty .empty) (.node 3300615446540 [12] .empty .empty)) (.node 3300615471116 [9] (.node 3300615471107 [35] .empty .empty) (.node 3300615471125 [4] .empty .empty))) (.node 3300883808268 [34] (.node 3300883734549 [4] (.node 3300883734540 [31] .empty .empty) (.node 3300883808259 [31] .empty .empty)) (.node 3300883881987 [34] (.node 3300883808277 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk87 : LaneHints := .node 3300615397388 [29] residueSplitUniformBenchRoot23R043P03HintChunk85 residueSplitUniformBenchRoot23R043P03HintChunk86
private def residueSplitUniformBenchRoot23R043P03HintChunk88 : LaneHints := (.node 3301152161793 [50] (.node 3301152137238 [24] (.node 3301152137220 [25] (.node 3300883882005 [4] .empty .empty) (.node 3301152137229 [46] .empty .empty)) (.node 3301152145419 [9] (.node 3301152145410 [46] .empty .empty) (.node 3301152145428 [10] .empty .empty))) (.node 3301152210957 [35] (.node 3301152161811 [19] (.node 3301152161802 [16] .empty .empty) (.node 3301152210948 [25] .empty .empty)) (.node 3301152219138 [9] (.node 3301152210966 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk89 : LaneHints := (.node 3301152292866 [10] (.node 3301152235539 [19] (.node 3301152235521 [50] (.node 3301152219156 [28] .empty .empty) (.node 3301152235530 [16] .empty .empty)) (.node 3301152284685 [35] (.node 3301152284676 [25] .empty .empty) (.node 3301152284694 [24] .empty .empty))) (.node 3301152309258 [16] (.node 3301152292884 [9] (.node 3301152292875 [35] .empty .empty) (.node 3301152309249 [50] .empty .empty)) (.node 3301219246083 [10] (.node 3301152309267 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk90 : LaneHints := .node 3301152219147 [10] residueSplitUniformBenchRoot23R043P03HintChunk88 residueSplitUniformBenchRoot23R043P03HintChunk89
private def residueSplitUniformBenchRoot23R043P03HintChunk91 : LaneHints := .node 3300883881996 [33] residueSplitUniformBenchRoot23R043P03HintChunk87 residueSplitUniformBenchRoot23R043P03HintChunk90
private def residueSplitUniformBenchRoot23R043P03HintChunk92 : LaneHints := .node 3300548354059 [10] residueSplitUniformBenchRoot23R043P03HintChunk84 residueSplitUniformBenchRoot23R043P03HintChunk91
private def residueSplitUniformBenchRoot23R043P03HintChunk93 : LaneHints := .node 2202110312450 [11] residueSplitUniformBenchRoot23R043P03HintChunk77 residueSplitUniformBenchRoot23R043P03HintChunk92
private def residueSplitUniformBenchRoot23R043P03HintChunk94 : LaneHints := (.node 3301219344387 [12] (.node 3301219270677 [4] (.node 3301219270659 [12] (.node 3301219246101 [4] .empty .empty) (.node 3301219270668 [29] .empty .empty)) (.node 3301219319820 [12] (.node 3301219319811 [9] .empty .empty) (.node 3301219319829 [4] .empty .empty))) (.node 3301219393548 [12] (.node 3301219344405 [4] (.node 3301219344396 [29] .empty .empty) (.node 3301219393539 [28] .empty .empty)) (.node 3301219418115 [12] (.node 3301219393557 [4] .empty .empty) (.node 3301219418124 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P03HintChunk95 : LaneHints := (.node 3301487853580 [33] (.node 3301487779843 [33] (.node 3301487706124 [34] (.node 3301487706115 [31] .empty .empty) (.node 3301487706133 [4] .empty .empty)) (.node 3301487779861 [4] (.node 3301487779852 [31] .empty .empty) (.node 3301487853571 [34] .empty .empty))) (.node 3301756149779 [16] (.node 3301756149761 [19] (.node 3301487853589 [4] .empty .empty) (.node 3301756149770 [49] .empty .empty)) (.node 3301756166155 [10] (.node 3301756166146 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk96 : LaneHints := .node 3301219418133 [4] residueSplitUniformBenchRoot23R043P03HintChunk94 residueSplitUniformBenchRoot23R043P03HintChunk95
private def residueSplitUniformBenchRoot23R043P03HintChunk97 : LaneHints := (.node 3301756239883 [9] (.node 3301756223489 [19] (.node 3301756174349 [46] (.node 3301756174340 [25] .empty .empty) (.node 3301756174358 [24] .empty .empty)) (.node 3301756223507 [16] (.node 3301756223498 [49] .empty .empty) (.node 3301756239874 [28] .empty .empty))) (.node 3301756248086 [24] (.node 3301756248068 [25] (.node 3301756239892 [10] .empty .empty) (.node 3301756248077 [66] .empty .empty)) (.node 3301756297226 [49] (.node 3301756297217 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk98 : LaneHints := (.node 3301823258636 [28] (.node 3301756321796 [25] (.node 3301756313611 [35] (.node 3301756313602 [10] .empty .empty) (.node 3301756313620 [9] .empty .empty)) (.node 3301756321814 [24] (.node 3301756321805 [66] .empty .empty) (.node 3301823258627 [29] .empty .empty))) (.node 3301823283221 [4] (.node 3301823283203 [12] (.node 3301823258645 [4] .empty .empty) (.node 3301823283212 [28] .empty .empty)) (.node 3301823332364 [28] (.node 3301823332355 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk99 : LaneHints := .node 3301756297235 [16] residueSplitUniformBenchRoot23R043P03HintChunk97 residueSplitUniformBenchRoot23R043P03HintChunk98
private def residueSplitUniformBenchRoot23R043P03HintChunk100 : LaneHints := .node 3301756166164 [61] residueSplitUniformBenchRoot23R043P03HintChunk96 residueSplitUniformBenchRoot23R043P03HintChunk99
private def residueSplitUniformBenchRoot23R043P03HintChunk101 : LaneHints := (.node 3301823430668 [10] (.node 3301823406083 [29] (.node 3301823356940 [9] (.node 3301823356931 [12] .empty .empty) (.node 3301823356949 [4] .empty .empty)) (.node 3301823406101 [4] (.node 3301823406092 [28] .empty .empty) (.node 3301823430659 [12] .empty .empty))) (.node 3302091694101 [4] (.node 3302091694083 [31] (.node 3301823430677 [4] .empty .empty) (.node 3302091694092 [34] .empty .empty)) (.node 3302091767820 [33] (.node 3302091767811 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk102 : LaneHints := (.node 3302360104971 [10] (.node 3302360096772 [25] (.node 3302091841548 [31] (.node 3302091841539 [33] .empty .empty) (.node 3302091841557 [4] .empty .empty)) (.node 3302360096790 [24] (.node 3302360096781 [62] .empty .empty) (.node 3302360104962 [9] .empty .empty))) (.node 3302360121363 [51] (.node 3302360121345 [16] (.node 3302360104980 [61] .empty .empty) (.node 3302360121354 [19] .empty .empty)) (.node 3302360170509 [46] (.node 3302360170500 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk103 : LaneHints := .node 3302091767829 [4] residueSplitUniformBenchRoot23R043P03HintChunk101 residueSplitUniformBenchRoot23R043P03HintChunk102
private def residueSplitUniformBenchRoot23R043P03HintChunk104 : LaneHints := (.node 3302360244237 [62] (.node 3302360195073 [16] (.node 3302360178699 [28] (.node 3302360178690 [10] .empty .empty) (.node 3302360178708 [9] .empty .empty)) (.node 3302360195091 [51] (.node 3302360195082 [19] .empty .empty) (.node 3302360244228 [25] .empty .empty))) (.node 3302360252436 [10] (.node 3302360252418 [35] (.node 3302360244246 [24] .empty .empty) (.node 3302360252427 [9] .empty .empty)) (.node 3302360268810 [19] (.node 3302360268801 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk105 : LaneHints := (.node 3302427279372 [29] (.node 3302427230211 [54] (.node 3302427205644 [9] (.node 3302427205635 [35] .empty .empty) (.node 3302427205653 [4] .empty .empty)) (.node 3302427230229 [4] (.node 3302427230220 [12] .empty .empty) (.node 3302427279363 [10] .empty .empty))) (.node 3302427303957 [4] (.node 3302427303939 [54] (.node 3302427279381 [4] .empty .empty) (.node 3302427303948 [12] .empty .empty)) (.node 3302427353100 [10] (.node 3302427353091 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk106 : LaneHints := .node 3302360268819 [51] residueSplitUniformBenchRoot23R043P03HintChunk104 residueSplitUniformBenchRoot23R043P03HintChunk105
private def residueSplitUniformBenchRoot23R043P03HintChunk107 : LaneHints := .node 3302360170518 [24] residueSplitUniformBenchRoot23R043P03HintChunk103 residueSplitUniformBenchRoot23R043P03HintChunk106
private def residueSplitUniformBenchRoot23R043P03HintChunk108 : LaneHints := .node 3301823332373 [4] residueSplitUniformBenchRoot23R043P03HintChunk100 residueSplitUniformBenchRoot23R043P03HintChunk107
private def residueSplitUniformBenchRoot23R043P03HintChunk109 : LaneHints := (.node 3302695739404 [34] (.node 3302695665667 [34] (.node 3302427377676 [12] (.node 3302427377667 [54] .empty .empty) (.node 3302427377685 [4] .empty .empty)) (.node 3302695665685 [4] (.node 3302695665676 [33] .empty .empty) (.node 3302695739395 [31] .empty .empty))) (.node 3302695813141 [4] (.node 3302695813123 [33] (.node 3302695739413 [4] .empty .empty) (.node 3302695813132 [31] .empty .empty)) (.node 3302964109322 [16] (.node 3302964109313 [50] .empty .empty) (.node 3302964109331 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P03HintChunk110 : LaneHints := (.node 3302964183059 [19] (.node 3302964133901 [35] (.node 3302964125716 [9] (.node 3302964125707 [35] .empty .empty) (.node 3302964133892 [25] .empty .empty)) (.node 3302964183041 [50] (.node 3302964133910 [24] .empty .empty) (.node 3302964183050 [16] .empty .empty))) (.node 3302964207620 [25] (.node 3302964199435 [10] (.node 3302964199426 [9] .empty .empty) (.node 3302964199444 [28] .empty .empty)) (.node 3302964207638 [24] (.node 3302964207629 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk111 : LaneHints := .node 3302964125698 [10] residueSplitUniformBenchRoot23R043P03HintChunk109 residueSplitUniformBenchRoot23R043P03HintChunk110
private def residueSplitUniformBenchRoot23R043P03HintChunk112 : LaneHints := (.node 3302964281366 [24] (.node 3302964273163 [9] (.node 3302964256787 [19] (.node 3302964256778 [16] .empty .empty) (.node 3302964273154 [46] .empty .empty)) (.node 3302964281348 [25] (.node 3302964273172 [10] .empty .empty) (.node 3302964281357 [46] .empty .empty))) (.node 3303031242755 [28] (.node 3303031218188 [29] (.node 3303031218179 [12] .empty .empty) (.node 3303031218197 [4] .empty .empty)) (.node 3303031242773 [4] (.node 3303031242764 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk113 : LaneHints := (.node 3303031365653 [4] (.node 3303031316492 [12] (.node 3303031291925 [4] (.node 3303031291916 [29] .empty .empty) (.node 3303031316483 [9] .empty .empty)) (.node 3303031365635 [12] (.node 3303031316501 [4] .empty .empty) (.node 3303031365644 [29] .empty .empty))) (.node 3303299653635 [34] (.node 3303031390220 [12] (.node 3303031390211 [10] .empty .empty) (.node 3303031390229 [4] .empty .empty)) (.node 3303299653653 [4] (.node 3303299653644 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk114 : LaneHints := .node 3303031291907 [12] residueSplitUniformBenchRoot23R043P03HintChunk112 residueSplitUniformBenchRoot23R043P03HintChunk113
private def residueSplitUniformBenchRoot23R043P03HintChunk115 : LaneHints := .node 3302964256769 [50] residueSplitUniformBenchRoot23R043P03HintChunk111 residueSplitUniformBenchRoot23R043P03HintChunk114
private def residueSplitUniformBenchRoot23R043P03HintChunk116 : LaneHints := (.node 3303568056342 [24] (.node 3303299801100 [34] (.node 3303299727381 [4] (.node 3303299727372 [31] .empty .empty) (.node 3303299801091 [31] .empty .empty)) (.node 3303568056324 [25] (.node 3303299801109 [4] .empty .empty) (.node 3303568056333 [66] .empty .empty))) (.node 3303568080897 [19] (.node 3303568064523 [35] (.node 3303568064514 [10] .empty .empty) (.node 3303568064532 [9] .empty .empty)) (.node 3303568080915 [16] (.node 3303568080906 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk117 : LaneHints := (.node 3303568154643 [16] (.node 3303568138251 [9] (.node 3303568130070 [24] (.node 3303568130061 [66] .empty .empty) (.node 3303568138242 [28] .empty .empty)) (.node 3303568154625 [19] (.node 3303568138260 [10] .empty .empty) (.node 3303568154634 [49] .empty .empty))) (.node 3303568211970 [9] (.node 3303568203789 [46] (.node 3303568203780 [25] .empty .empty) (.node 3303568203798 [24] .empty .empty)) (.node 3303568211988 [61] (.node 3303568211979 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk118 : LaneHints := .node 3303568130052 [25] residueSplitUniformBenchRoot23R043P03HintChunk116 residueSplitUniformBenchRoot23R043P03HintChunk117
private def residueSplitUniformBenchRoot23R043P03HintChunk119 : LaneHints := (.node 3303635189781 [4] (.node 3303635165196 [10] (.node 3303568228371 [16] (.node 3303568228362 [49] .empty .empty) (.node 3303635165187 [12] .empty .empty)) (.node 3303635189763 [29] (.node 3303635165205 [4] .empty .empty) (.node 3303635189772 [28] .empty .empty))) (.node 3303635263491 [29] (.node 3303635238924 [9] (.node 3303635238915 [12] .empty .empty) (.node 3303635238933 [4] .empty .empty)) (.node 3303635263509 [4] (.node 3303635263500 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk120 : LaneHints := (.node 3303903625237 [4] (.node 3303635337228 [28] (.node 3303635312661 [4] (.node 3303635312652 [28] .empty .empty) (.node 3303635337219 [29] .empty .empty)) (.node 3303903625219 [33] (.node 3303635337237 [4] .empty .empty) (.node 3303903625228 [31] .empty .empty))) (.node 3303903772675 [31] (.node 3303903698956 [33] (.node 3303903698947 [34] .empty .empty) (.node 3303903698965 [4] .empty .empty)) (.node 3303903772693 [4] (.node 3303903772684 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R043P03HintChunk121 : LaneHints := .node 3303635312643 [12] residueSplitUniformBenchRoot23R043P03HintChunk119 residueSplitUniformBenchRoot23R043P03HintChunk120
private def residueSplitUniformBenchRoot23R043P03HintChunk122 : LaneHints := .node 3303568228353 [19] residueSplitUniformBenchRoot23R043P03HintChunk118 residueSplitUniformBenchRoot23R043P03HintChunk121
private def residueSplitUniformBenchRoot23R043P03HintChunk123 : LaneHints := .node 3303299727363 [33] residueSplitUniformBenchRoot23R043P03HintChunk115 residueSplitUniformBenchRoot23R043P03HintChunk122
private def residueSplitUniformBenchRoot23R043P03HintChunk124 : LaneHints := .node 3302427353109 [4] residueSplitUniformBenchRoot23R043P03HintChunk108 residueSplitUniformBenchRoot23R043P03HintChunk123
private def residueSplitUniformBenchRoot23R043P03HintChunk125 : LaneHints := .node 3301219246092 [12] residueSplitUniformBenchRoot23R043P03HintChunk93 residueSplitUniformBenchRoot23R043P03HintChunk124
private def residueSplitUniformBenchRoot23R043P03HintChunk126 : LaneHints := .node 2201908936712 [5] residueSplitUniformBenchRoot23R043P03HintChunk62 residueSplitUniformBenchRoot23R043P03HintChunk125
def residueSplitUniformBenchRoot23R043P03Hints : LaneHints := residueSplitUniformBenchRoot23R043P03HintChunk126
theorem residueSplitUniformBenchRoot23R043P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R043P03Atoms residueSplitUniformBenchRoot23R043P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R043P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R043P03Atoms residueSplitUniformBenchRoot23R043P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R043
namespace Tetrahedral.Stage3.Astra23R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R043P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R043P01Shot27,residueSplitUniformBenchRoot23R043P01Shot28,residueSplitUniformBenchRoot23R043P01Shot2,residueSplitUniformBenchRoot23R043P01Shot1,residueSplitUniformBenchRoot23R043P01Shot4,residueSplitUniformBenchRoot23R043P01Shot5,residueSplitUniformBenchRoot23R043P04Shot4,residueSplitUniformBenchRoot23R043P01Shot24,residueSplitUniformBenchRoot23R043P04Shot15,residueSplitUniformBenchRoot23R043P01Shot11,residueSplitUniformBenchRoot23R043P01Shot39,residueSplitUniformBenchRoot23R043P04Shot12,residueSplitUniformBenchRoot23R043P04Shot17,residueSplitUniformBenchRoot23R043P01Shot32,residueSplitUniformBenchRoot23R043P01Shot37,residueSplitUniformBenchRoot23R043P04Shot13,residueSplitUniformBenchRoot23R043P01Shot52,residueSplitUniformBenchRoot23R043P01Shot53,residueSplitUniformBenchRoot23R043P01Shot42,residueSplitUniformBenchRoot23R043P01Shot58,residueSplitUniformBenchRoot23R043P01Shot60,residueSplitUniformBenchRoot23R043P01Shot63,residueSplitUniformBenchRoot23R043P01Shot69,residueSplitUniformBenchRoot23R043P01Shot86,residueSplitUniformBenchRoot23R043P01Shot90,residueSplitUniformBenchRoot23R043P01Shot40,residueSplitUniformBenchRoot23R043P01Shot46,residueSplitUniformBenchRoot23R043P01Shot62,residueSplitUniformBenchRoot23R043P01Shot72,residueSplitUniformBenchRoot23R043P01Shot89]
def residueSplitUniformBenchRoot23R043P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R043P04Same : residueSplitUniformBenchRoot23R043P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R043P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R043P04HintChunk0 : LaneHints := (.node 1101524910082 [3,4,5,6,16,17,19,20,21] (.node 1101524901889 [9,15] (.node 1101524893698 [26,19,20,21] (.node 1101524893697 [9,8] (.node 1101524893696 [3,4,5,6,7] .empty .empty) .empty) (.node 1101524901888 [3,4,5,6,7] .empty .empty)) (.node 1101524910080 [7] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [9,8] .empty .empty))) (.node 1101592010752 [3,4,5,6,16,17,24] (.node 1101592002561 [3,4,5,6,7] (.node 1101592002560 [24] .empty .empty) (.node 1101592002562 [8] .empty .empty)) (.node 1101592010754 [8] (.node 1101592010753 [9,7] .empty .empty) (.node 1101592018944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P04HintChunk1 : LaneHints := (.node 1101659127809 [3,4,5,6,16,17,22] (.node 1101659119616 [15] (.node 1101659111425 [9,22] (.node 1101659111424 [8] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [3,4,5,6,7] .empty .empty)) (.node 1101659119618 [3,4,5,6,7] (.node 1101659119617 [9,8] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726220290 [26,19,20,21] (.node 1101726220288 [3,4,5,6,7] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [9,8] .empty .empty)) (.node 1101726228481 [9,8] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [3,4,5,6,16,17,19,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P04HintChunk2 : LaneHints := .node 1101592018945 [3,4,5,6,7] residueSplitUniformBenchRoot23R043P04HintChunk0 residueSplitUniformBenchRoot23R043P04HintChunk1
private def residueSplitUniformBenchRoot23R043P04HintChunk3 : LaneHints := (.node 1101793345536 [3,4,5,6,16,17,24] (.node 1101793329154 [8] (.node 1101793329152 [24] (.node 1101726236674 [8] (.node 1101726236673 [9,15] .empty .empty) .empty) (.node 1101793329153 [3,4,5,6,7] .empty .empty)) (.node 1101793337345 [3,4,5,6,7] (.node 1101793337344 [8] .empty .empty) (.node 1101793337346 [15] .empty .empty))) (.node 1101860438017 [9,22] (.node 1101793345538 [8] (.node 1101793345537 [9,7] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [3,4,5,6,7] .empty .empty) (.node 1101860446209 [3,4,5,6,16,17,22] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P04HintChunk4 : LaneHints := (.node 2201036537864 [0] (.node 2201036521477 [1] (.node 1101860454402 [3,4,5,6,7] (.node 1101860454401 [9,8] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201036521474 [10] .empty .empty)) (.node 2201036537858 [11] (.node 2201036521480 [0] .empty .empty) (.node 2201036537861 [1] .empty .empty))) (.node 2201036562434 [23] (.node 2201036546053 [1] (.node 2201036546050 [23] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036562440 [0] (.node 2201036562437 [1] .empty .empty) (.node 2201036570626 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P04HintChunk5 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot23R043P04HintChunk3 residueSplitUniformBenchRoot23R043P04HintChunk4
private def residueSplitUniformBenchRoot23R043P04HintChunk6 : LaneHints := .node 1101726236672 [3,4,5,6,7] residueSplitUniformBenchRoot23R043P04HintChunk2 residueSplitUniformBenchRoot23R043P04HintChunk5
private def residueSplitUniformBenchRoot23R043P04HintChunk7 : LaneHints := (.node 2201170755588 [0] (.node 2201170739201 [2] (.node 2201036587013 [1] (.node 2201036587010 [10] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201170739207 [13] (.node 2201170739204 [0] .empty .empty) (.node 2201170755585 [1] .empty .empty))) (.node 2201170763783 [13] (.node 2201170763777 [2] (.node 2201170755591 [2] .empty .empty) (.node 2201170763780 [0] .empty .empty)) (.node 2201170780164 [0] (.node 2201170780161 [1] .empty .empty) (.node 2201170780167 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P04HintChunk8 : LaneHints := (.node 2201237856258 [0] (.node 2201170804743 [2] (.node 2201170804737 [1] (.node 2201170788359 [13] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848069 [11] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237872645 [12] (.node 2201237856264 [1] (.node 2201237856261 [11] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880834 [0] (.node 2201237872648 [1] .empty .empty) (.node 2201237880837 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P04HintChunk9 : LaneHints := .node 2201170788353 [2] residueSplitUniformBenchRoot23R043P04HintChunk7 residueSplitUniformBenchRoot23R043P04HintChunk8
private def residueSplitUniformBenchRoot23R043P04HintChunk10 : LaneHints := (.node 2201372065799 [0] (.node 2201237905413 [12] (.node 2201237897224 [1] (.node 2201237897221 [10] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905410 [0] .empty .empty)) (.node 2201372065793 [2] (.node 2201237905416 [1] .empty .empty) (.node 2201372065796 [1] .empty .empty))) (.node 2201372090369 [2] (.node 2201372073988 [1] (.node 2201372073985 [14] .empty .empty) (.node 2201372073991 [2] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) (.node 2201372098561 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P04HintChunk11 : LaneHints := (.node 2201439174661 [0] (.node 2201372123137 [18] (.node 2201372114948 [1] (.node 2201372114945 [2] (.node 2201372098567 [2] .empty .empty) .empty) (.node 2201372114951 [0] .empty .empty)) (.node 2201372123143 [2] (.node 2201372123140 [1] .empty .empty) (.node 2201439174658 [1] .empty .empty))) (.node 2201439191048 [10] (.node 2201439191042 [1] (.node 2201439174664 [28] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P04HintChunk12 : LaneHints := .node 2201372098564 [1] residueSplitUniformBenchRoot23R043P04HintChunk10 residueSplitUniformBenchRoot23R043P04HintChunk11
private def residueSplitUniformBenchRoot23R043P04HintChunk13 : LaneHints := .node 2201237880840 [1] residueSplitUniformBenchRoot23R043P04HintChunk9 residueSplitUniformBenchRoot23R043P04HintChunk12
private def residueSplitUniformBenchRoot23R043P04HintChunk14 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot23R043P04HintChunk6 residueSplitUniformBenchRoot23R043P04HintChunk13
private def residueSplitUniformBenchRoot23R043P04HintChunk15 : LaneHints := (.node 2201573392385 [2] (.node 2201439223816 [10] (.node 2201439223810 [1] (.node 2201439215624 [11] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [29] .empty .empty))) (.node 2201573408772 [27] (.node 2201573392391 [1] (.node 2201573392388 [12] .empty .empty) (.node 2201573408769 [0] .empty .empty)) (.node 2201573416961 [2] (.node 2201573408775 [2] .empty .empty) (.node 2201573416964 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P04HintChunk16 : LaneHints := (.node 2201573457927 [2] (.node 2201573441540 [25] (.node 2201573433351 [2] (.node 2201573433348 [14] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573441537 [2] .empty .empty)) (.node 2201573457921 [0] (.node 2201573441543 [1] .empty .empty) (.node 2201573457924 [18] .empty .empty))) (.node 2201640509442 [10] (.node 2201640501253 [1] (.node 2201640501250 [10] .empty .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509445 [1] .empty .empty) (.node 2201640525826 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P04HintChunk17 : LaneHints := .node 2201573416967 [1] residueSplitUniformBenchRoot23R043P04HintChunk15 residueSplitUniformBenchRoot23R043P04HintChunk16
private def residueSplitUniformBenchRoot23R043P04HintChunk18 : LaneHints := (.node 2201640558597 [1] (.node 2201640550402 [23] (.node 2201640534021 [1] (.node 2201640534018 [23] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640534024 [0] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [1] .empty .empty) (.node 2201640558594 [11] .empty .empty))) (.node 2201774718983 [13] (.node 2201774718977 [2] (.node 2201640558600 [0] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [1] .empty .empty) (.node 2201774727175 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P04HintChunk19 : LaneHints := (.node 2201774776321 [1] (.node 2201774751751 [2] (.node 2201774751745 [1] (.node 2201774743559 [13] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [2] .empty .empty) (.node 2201774768135 [13] .empty .empty))) (.node 2201841827845 [11] (.node 2201774776327 [2] (.node 2201774776324 [0] .empty .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844226 [0] (.node 2201841827848 [1] .empty .empty) (.node 2201841844229 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P04HintChunk20 : LaneHints := .node 2201774743553 [2] residueSplitUniformBenchRoot23R043P04HintChunk18 residueSplitUniformBenchRoot23R043P04HintChunk19
private def residueSplitUniformBenchRoot23R043P04HintChunk21 : LaneHints := .node 2201640525829 [1] residueSplitUniformBenchRoot23R043P04HintChunk17 residueSplitUniformBenchRoot23R043P04HintChunk20
private def residueSplitUniformBenchRoot23R043P04HintChunk22 : LaneHints := (.node 2201841877000 [1] (.node 2201841868805 [10] (.node 2201841852424 [1] (.node 2201841852421 [10] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841876994 [0] (.node 2201841868808 [1] .empty .empty) (.node 2201841876997 [12] .empty .empty))) (.node 2201976045569 [2] (.node 2201841893381 [11] (.node 2201841893378 [0] .empty .empty) (.node 2201841893384 [1] .empty .empty)) (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) (.node 2201976061953 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P04HintChunk23 : LaneHints := (.node 2201976094724 [1] (.node 2201976086529 [12] (.node 2201976070148 [1] (.node 2201976070145 [2] (.node 2201976061959 [2] .empty .empty) .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976086535 [2] (.node 2201976086532 [1] .empty .empty) (.node 2201976094721 [2] .empty .empty))) (.node 2201976111111 [2] (.node 2201976111105 [14] (.node 2201976094727 [0] .empty .empty) (.node 2201976111108 [1] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P04HintChunk24 : LaneHints := .node 2201976061956 [1] residueSplitUniformBenchRoot23R043P04HintChunk22 residueSplitUniformBenchRoot23R043P04HintChunk23
private def residueSplitUniformBenchRoot23R043P04HintChunk25 : LaneHints := (.node 2202043203586 [1] (.node 2202043179016 [10] (.node 2202043179010 [1] (.node 2202043162632 [29] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043187205 [0] (.node 2202043187202 [1] .empty .empty) (.node 2202043187208 [11] .empty .empty))) (.node 2202043211781 [0] (.node 2202043203592 [11] (.node 2202043203589 [0] .empty .empty) (.node 2202043211778 [1] .empty .empty)) (.node 2202177372161 [2] (.node 2202043211784 [10] .empty .empty) (.node 2202177372164 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P04HintChunk26 : LaneHints := (.node 2202177404932 [14] (.node 2202177396737 [2] (.node 2202177380356 [18] (.node 2202177380353 [0] .empty .empty) (.node 2202177380359 [2] .empty .empty)) (.node 2202177396743 [1] (.node 2202177396740 [25] .empty .empty) (.node 2202177404929 [0] .empty .empty))) (.node 2202177421319 [1] (.node 2202177421313 [2] (.node 2202177404935 [2] .empty .empty) (.node 2202177421316 [14] .empty .empty)) (.node 2202177429508 [27] (.node 2202177429505 [0] .empty .empty) (.node 2202177429511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P04HintChunk27 : LaneHints := .node 2202177372167 [1] residueSplitUniformBenchRoot23R043P04HintChunk25 residueSplitUniformBenchRoot23R043P04HintChunk26
private def residueSplitUniformBenchRoot23R043P04HintChunk28 : LaneHints := .node 2202043162626 [1] residueSplitUniformBenchRoot23R043P04HintChunk24 residueSplitUniformBenchRoot23R043P04HintChunk27
private def residueSplitUniformBenchRoot23R043P04HintChunk29 : LaneHints := .node 2201841844232 [1] residueSplitUniformBenchRoot23R043P04HintChunk21 residueSplitUniformBenchRoot23R043P04HintChunk28
private def residueSplitUniformBenchRoot23R043P04HintChunk30 : LaneHints := .node 2201439215618 [1] residueSplitUniformBenchRoot23R043P04HintChunk14 residueSplitUniformBenchRoot23R043P04HintChunk29
def residueSplitUniformBenchRoot23R043P04Hints : LaneHints := residueSplitUniformBenchRoot23R043P04HintChunk30
theorem residueSplitUniformBenchRoot23R043P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R043P04Atoms residueSplitUniformBenchRoot23R043P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R043P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R043P04Atoms residueSplitUniformBenchRoot23R043P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R043
namespace Tetrahedral.Stage3.Astra23R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R043P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R043P01Shot6,residueSplitUniformBenchRoot23R043P01Shot37,residueSplitUniformBenchRoot23R043P01Shot2,residueSplitUniformBenchRoot23R043P05Shot5,residueSplitUniformBenchRoot23R043P01Shot16,residueSplitUniformBenchRoot23R043P01Shot27,residueSplitUniformBenchRoot23R043P01Shot28,residueSplitUniformBenchRoot23R043P01Shot47,residueSplitUniformBenchRoot23R043P05Shot30,residueSplitUniformBenchRoot23R043P01Shot40,residueSplitUniformBenchRoot23R043P01Shot1,residueSplitUniformBenchRoot23R043P01Shot3,residueSplitUniformBenchRoot23R043P01Shot4,residueSplitUniformBenchRoot23R043P01Shot5,residueSplitUniformBenchRoot23R043P01Shot13,residueSplitUniformBenchRoot23R043P05Shot11,residueSplitUniformBenchRoot23R043P01Shot14,residueSplitUniformBenchRoot23R043P05Shot13,residueSplitUniformBenchRoot23R043P01Shot15,residueSplitUniformBenchRoot23R043P01Shot24,residueSplitUniformBenchRoot23R043P01Shot25,residueSplitUniformBenchRoot23R043P01Shot39,residueSplitUniformBenchRoot23R043P01Shot42,residueSplitUniformBenchRoot23R043P05Shot49,residueSplitUniformBenchRoot23R043P01Shot86,residueSplitUniformBenchRoot23R043P01Shot8,residueSplitUniformBenchRoot23R043P01Shot11,residueSplitUniformBenchRoot23R043P05Shot14,residueSplitUniformBenchRoot23R043P05Shot15,residueSplitUniformBenchRoot23R043P05Shot17,residueSplitUniformBenchRoot23R043P01Shot18,residueSplitUniformBenchRoot23R043P01Shot21,residueSplitUniformBenchRoot23R043P05Shot21,residueSplitUniformBenchRoot23R043P01Shot26,residueSplitUniformBenchRoot23R043P01Shot32,residueSplitUniformBenchRoot23R043P01Shot41,residueSplitUniformBenchRoot23R043P01Shot43,residueSplitUniformBenchRoot23R043P01Shot55,residueSplitUniformBenchRoot23R043P01Shot46,residueSplitUniformBenchRoot23R043P01Shot48,residueSplitUniformBenchRoot23R043P01Shot9,residueSplitUniformBenchRoot23R043P05Shot22,residueSplitUniformBenchRoot23R043P01Shot58,residueSplitUniformBenchRoot23R043P01Shot61,residueSplitUniformBenchRoot23R043P01Shot67,residueSplitUniformBenchRoot23R043P01Shot75,residueSplitUniformBenchRoot23R043P01Shot90,residueSplitUniformBenchRoot23R043P01Shot29,residueSplitUniformBenchRoot23R043P05Shot31,residueSplitUniformBenchRoot23R043P05Shot32,residueSplitUniformBenchRoot23R043P01Shot49,residueSplitUniformBenchRoot23R043P01Shot52,residueSplitUniformBenchRoot23R043P01Shot53,residueSplitUniformBenchRoot23R043P01Shot69,residueSplitUniformBenchRoot23R043P01Shot81,residueSplitUniformBenchRoot23R043P01Shot92,residueSplitUniformBenchRoot23R043P01Shot94,residueSplitUniformBenchRoot23R043P01Shot96,residueSplitUniformBenchRoot23R043P01Shot51,residueSplitUniformBenchRoot23R043P01Shot54,residueSplitUniformBenchRoot23R043P01Shot60,residueSplitUniformBenchRoot23R043P01Shot62,residueSplitUniformBenchRoot23R043P01Shot71,residueSplitUniformBenchRoot23R043P05Shot59,residueSplitUniformBenchRoot23R043P01Shot79,residueSplitUniformBenchRoot23R043P01Shot85,residueSplitUniformBenchRoot23R043P01Shot72,residueSplitUniformBenchRoot23R043P05Shot69,residueSplitUniformBenchRoot23R043P01Shot93]
def residueSplitUniformBenchRoot23R043P05Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,26409387498605864508043122005⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,170808403747995758908367405850384400384⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),129,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨5,1,32,3,(17),2969,29,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(7),18649,49,3,1,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(7),18649,49,3,1,1,0,42255019997769383210864677137⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),307,13,3,1,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot23R043P05Same : residueSplitUniformBenchRoot23R043P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R043P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R043P05HintChunk0 : LaneHints := (.node 1101592002561 [10,12,13,14,16,18,19] (.node 1101524901890 [15,17,27,28,29,38] (.node 1101524893698 [15,17,27,28,29,38] (.node 1101524893697 [26,53] (.node 1101524893696 [10,12,13,14,16,18,19] .empty .empty) .empty) (.node 1101524901889 [26,53,46] (.node 1101524901888 [10,12,13,14,16,18,19] .empty .empty) .empty)) (.node 1101524910082 [10,12,13,14,16,18,51,52,42,56,57] (.node 1101524910081 [26,15,17] (.node 1101524910080 [19] .empty .empty) .empty) (.node 1101592002560 [15,17,27,28,29,46] .empty .empty))) (.node 1101592018945 [10,12,13,14,16,18,19] (.node 1101592010753 [26,19] (.node 1101592010752 [10,12,13,14,16,18,51,52,46] (.node 1101592002562 [42,60,56,57] .empty .empty) .empty) (.node 1101592018944 [15,17,27,28,29] (.node 1101592010754 [15,17,27,28,29,42] .empty .empty) .empty)) (.node 1101659111425 [26,15,17] (.node 1101659111424 [38,64,46] (.node 1101592018946 [42,60,56,57] .empty .empty) .empty) (.node 1101659111426 [10,12,13,14,16,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk1 : LaneHints := (.node 1101726228482 [10,12,13,14,16,18,51,52,42,56,57] (.node 1101726220288 [10,12,13,14,16,18,19] (.node 1101659127808 [15,17,27,28,29,38] (.node 1101659119618 [10,12,13,14,16,18,19] (.node 1101659119617 [26,15,17] .empty .empty) .empty) (.node 1101659127810 [19] (.node 1101659127809 [10,12,13,14,16,18,51,52,53] .empty .empty) .empty)) (.node 1101726228480 [19] (.node 1101726220290 [15,17,27,28,29,38] (.node 1101726220289 [26,53] .empty .empty) .empty) (.node 1101726228481 [26,15,17] .empty .empty))) (.node 1101793329154 [42,60,56,57] (.node 1101726236674 [15,17,27,28,29,38] (.node 1101726236673 [26,53,46] (.node 1101726236672 [10,12,13,14,16,18,19] .empty .empty) .empty) (.node 1101793329153 [10,12,13,14,16,18,19] (.node 1101793329152 [15,17,27,28,29,46] .empty .empty) .empty)) (.node 1101793337346 [42,60,56,57] (.node 1101793337345 [10,12,13,14,16,18,19] (.node 1101793337344 [15,17,27,28,29] .empty .empty) .empty) (.node 1101793345536 [10,12,13,14,16,18,51,52,46] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk2 : LaneHints := .node 1101659119616 [38,64] residueSplitUniformBenchRoot23R043P05HintChunk0 residueSplitUniformBenchRoot23R043P05HintChunk1
private def residueSplitUniformBenchRoot23R043P05HintChunk3 : LaneHints := (.node 2201036521473 [2] (.node 1101860446209 [10,12,13,14,16,18,51,52,53] (.node 1101860438017 [26,15,17] (.node 1101860438016 [38,64,46] (.node 1101793345538 [15,17,27,28,29,42] .empty .empty) .empty) (.node 1101860446208 [15,17,27,28,29,38] (.node 1101860438018 [10,12,13,14,16,18,19] .empty .empty) .empty)) (.node 1101860454401 [26,15,17] (.node 1101860454400 [38,64] (.node 1101860446210 [19] .empty .empty) .empty) (.node 1101860454402 [10,12,13,14,16,18,19] .empty .empty))) (.node 2201036570625 [2] (.node 2201036546049 [2] (.node 2201036521479 [4] (.node 2201036521476 [62] .empty .empty) .empty) (.node 2201036546055 [34] (.node 2201036546052 [4] .empty .empty) .empty)) (.node 2201103630338 [1] (.node 2201036570631 [34] (.node 2201036570628 [62] .empty .empty) .empty) (.node 2201103630341 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk4 : LaneHints := (.node 2201103654917 [1] (.node 2201103646723 [67] (.node 2201103638536 [39] (.node 2201103638533 [8] (.node 2201103638530 [22] .empty .empty) .empty) (.node 2201103646722 [21] (.node 2201103646720 [5] .empty .empty) .empty)) (.node 2201103646728 [20] (.node 2201103646726 [6] (.node 2201103646725 [7] .empty .empty) .empty) (.node 2201103654914 [63] .empty .empty))) (.node 2201103671298 [21] (.node 2201103663109 [8] (.node 2201103663106 [1] (.node 2201103654920 [9] .empty .empty) .empty) (.node 2201103671296 [5] (.node 2201103663112 [22] .empty .empty) .empty)) (.node 2201103671304 [20] (.node 2201103671302 [6] (.node 2201103671301 [7] .empty .empty) .empty) (.node 2201103679490 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk5 : LaneHints := .node 2201103630344 [39] residueSplitUniformBenchRoot23R043P05HintChunk3 residueSplitUniformBenchRoot23R043P05HintChunk4
private def residueSplitUniformBenchRoot23R043P05HintChunk6 : LaneHints := .node 1101793345537 [26,19] residueSplitUniformBenchRoot23R043P05HintChunk2 residueSplitUniformBenchRoot23R043P05HintChunk5
private def residueSplitUniformBenchRoot23R043P05HintChunk7 : LaneHints := (.node 2201170747392 [23] (.node 2201103695874 [21] (.node 2201103687685 [8] (.node 2201103687682 [63,24] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103695872 [5] (.node 2201103687688 [1] .empty .empty) .empty)) (.node 2201103695878 [6] (.node 2201103695877 [7] (.node 2201103695875 [8] .empty .empty) .empty) (.node 2201103695880 [20] .empty .empty))) (.node 2201170771968 [23] (.node 2201170755585 [6] (.node 2201170747398 [45,24] (.node 2201170747395 [4] .empty .empty) .empty) (.node 2201170755591 [2] (.node 2201170755588 [5] .empty .empty) .empty)) (.node 2201170780161 [6] (.node 2201170771974 [24] (.node 2201170771971 [4] .empty .empty) .empty) (.node 2201170780164 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk8 : LaneHints := (.node 2201237872644 [65] (.node 2201170804743 [2] (.node 2201170796550 [24] (.node 2201170796547 [4] (.node 2201170796544 [23] .empty .empty) .empty) (.node 2201170804740 [5] (.node 2201170804737 [6] .empty .empty) .empty)) (.node 2201237848071 [34] (.node 2201237848068 [4] (.node 2201237848065 [2] .empty .empty) .empty) (.node 2201237872641 [2] .empty .empty))) (.node 2201304956933 [39] (.node 2201237897220 [65] (.node 2201237897217 [2] (.node 2201237872647 [4] .empty .empty) .empty) (.node 2201304956930 [9] (.node 2201237897223 [34] .empty .empty) .empty)) (.node 2201304965122 [7] (.node 2201304965120 [6] (.node 2201304956936 [1] .empty .empty) .empty) (.node 2201304965123 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk9 : LaneHints := .node 2201170780167 [2] residueSplitUniformBenchRoot23R043P05HintChunk7 residueSplitUniformBenchRoot23R043P05HintChunk8
private def residueSplitUniformBenchRoot23R043P05HintChunk10 : LaneHints := (.node 2201304989699 [5] (.node 2201304981506 [7] (.node 2201304973314 [22] (.node 2201304965128 [21] (.node 2201304965126 [8] .empty .empty) .empty) (.node 2201304973320 [8] (.node 2201304973317 [1] .empty .empty) .empty)) (.node 2201304989696 [6] (.node 2201304981512 [9] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989698 [7] .empty .empty))) (.node 2201304997896 [8] (.node 2201304989704 [21] (.node 2201304989702 [9] (.node 2201304989701 [20] .empty .empty) .empty) (.node 2201304997893 [22] (.node 2201304997890 [7] .empty .empty) .empty)) (.node 2201305006088 [23] (.node 2201305006085 [9] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201305014272 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk11 : LaneHints := (.node 2201372082176 [4] (.node 2201305022469 [39] (.node 2201305014278 [9] (.node 2201305014277 [20] (.node 2201305014275 [5] .empty .empty) .empty) (.node 2201305022466 [1] (.node 2201305014280 [21] .empty .empty) .empty)) (.node 2201372073988 [6] (.node 2201372073985 [1] (.node 2201305022472 [8] .empty .empty) .empty) (.node 2201372073991 [2] .empty .empty))) (.node 2201372106752 [4] (.node 2201372098564 [6] (.node 2201372098561 [61] (.node 2201372082182 [54,24] .empty .empty) .empty) (.node 2201372098567 [2] .empty .empty)) (.node 2201372123137 [22] (.node 2201372106758 [45,24] (.node 2201372106755 [54] .empty .empty) .empty) (.node 2201372123140 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk12 : LaneHints := .node 2201305014274 [7] residueSplitUniformBenchRoot23R043P05HintChunk10 residueSplitUniformBenchRoot23R043P05HintChunk11
private def residueSplitUniformBenchRoot23R043P05HintChunk13 : LaneHints := .node 2201304965125 [20] residueSplitUniformBenchRoot23R043P05HintChunk9 residueSplitUniformBenchRoot23R043P05HintChunk12
private def residueSplitUniformBenchRoot23R043P05HintChunk14 : LaneHints := .node 2201103679493 [7] residueSplitUniformBenchRoot23R043P05HintChunk6 residueSplitUniformBenchRoot23R043P05HintChunk13
private def residueSplitUniformBenchRoot23R043P05HintChunk15 : LaneHints := (.node 2201439223812 [4] (.node 2201439174663 [34] (.node 2201372131334 [24] (.node 2201372131331 [45,68] (.node 2201372131328 [4] .empty .empty) .empty) (.node 2201439174660 [59] (.node 2201439174657 [2] .empty .empty) .empty)) (.node 2201439199239 [4] (.node 2201439199236 [59] (.node 2201439199233 [2] .empty .empty) .empty) (.node 2201439223809 [2] .empty .empty))) (.node 2201506291717 [22] (.node 2201506283525 [1] (.node 2201506283522 [39] (.node 2201439223815 [34] .empty .empty) .empty) (.node 2201506291714 [8] (.node 2201506283528 [9] .empty .empty) .empty)) (.node 2201506299906 [20] (.node 2201506299904 [1] (.node 2201506291720 [1] .empty .empty) .empty) (.node 2201506299907 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk16 : LaneHints := (.node 2201506324483 [6] (.node 2201506316290 [8] (.node 2201506308098 [9] (.node 2201506299912 [7] (.node 2201506299910 [5] .empty .empty) .empty) (.node 2201506308104 [1] (.node 2201506308101 [66] .empty .empty) .empty)) (.node 2201506324480 [1] (.node 2201506316296 [7] (.node 2201506316293 [1] .empty .empty) .empty) (.node 2201506324482 [20] .empty .empty))) (.node 2201506332680 [7] (.node 2201506324488 [7] (.node 2201506324486 [5] (.node 2201506324485 [21] .empty .empty) .empty) (.node 2201506332677 [9] (.node 2201506332674 [1] .empty .empty) .empty)) (.node 2201506340872 [22] (.node 2201506340869 [23] (.node 2201506340866 [8] .empty .empty) .empty) (.node 2201506349056 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk17 : LaneHints := .node 2201506299909 [21] residueSplitUniformBenchRoot23R043P05HintChunk15 residueSplitUniformBenchRoot23R043P05HintChunk16
private def residueSplitUniformBenchRoot23R043P05HintChunk18 : LaneHints := (.node 2201573425152 [23] (.node 2201573400579 [54,55] (.node 2201506349062 [5] (.node 2201506349061 [21] (.node 2201506349059 [6] .empty .empty) .empty) (.node 2201573400576 [23] (.node 2201506349064 [7] .empty .empty) .empty)) (.node 2201573408772 [61] (.node 2201573408769 [5] (.node 2201573400582 [4] .empty .empty) .empty) (.node 2201573408775 [2] .empty .empty))) (.node 2201573449728 [23] (.node 2201573433345 [5] (.node 2201573425158 [4] (.node 2201573425155 [45,55] .empty .empty) .empty) (.node 2201573433351 [2] (.node 2201573433348 [1] .empty .empty) .empty)) (.node 2201573457921 [5] (.node 2201573449734 [4] (.node 2201573449731 [55] .empty .empty) .empty) (.node 2201573457924 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk19 : LaneHints := (.node 2201707610117 [9] (.node 2201640525831 [34] (.node 2201640501255 [4] (.node 2201640501252 [62] (.node 2201640501249 [2] .empty .empty) .empty) (.node 2201640525828 [62] (.node 2201640525825 [2] .empty .empty) .empty)) (.node 2201640550407 [34] (.node 2201640550404 [4] (.node 2201640550401 [2] .empty .empty) .empty) (.node 2201707610114 [1] .empty .empty))) (.node 2201707618310 [6] (.node 2201707618306 [21] (.node 2201707618304 [5] (.node 2201707610120 [39] .empty .empty) .empty) (.node 2201707618309 [7] (.node 2201707618307 [8] .empty .empty) .empty)) (.node 2201707626501 [8] (.node 2201707626498 [63,24] (.node 2201707618312 [20] .empty .empty) .empty) (.node 2201707626504 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk20 : LaneHints := .node 2201573457927 [2] residueSplitUniformBenchRoot23R043P05HintChunk18 residueSplitUniformBenchRoot23R043P05HintChunk19
private def residueSplitUniformBenchRoot23R043P05HintChunk21 : LaneHints := .node 2201506349058 [20] residueSplitUniformBenchRoot23R043P05HintChunk17 residueSplitUniformBenchRoot23R043P05HintChunk20
private def residueSplitUniformBenchRoot23R043P05HintChunk22 : LaneHints := (.node 2201707659266 [63] (.node 2201707642886 [6] (.node 2201707642880 [5] (.node 2201707634696 [1] (.node 2201707634693 [7] .empty .empty) .empty) (.node 2201707642885 [7] (.node 2201707642882 [21] .empty .empty) .empty)) (.node 2201707651077 [8] (.node 2201707651074 [1] (.node 2201707642888 [20] .empty .empty) .empty) (.node 2201707651080 [22] .empty .empty))) (.node 2201707667461 [7] (.node 2201707667456 [5] (.node 2201707659272 [9] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667459 [67] (.node 2201707667458 [21] .empty .empty) .empty)) (.node 2201707675650 [22] (.node 2201707667464 [20] (.node 2201707667462 [6] .empty .empty) .empty) (.node 2201707675653 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk23 : LaneHints := (.node 2201774759939 [4] (.node 2201774735366 [24] (.node 2201774727175 [2] (.node 2201774727172 [5] (.node 2201774727169 [6] .empty .empty) .empty) (.node 2201774735363 [4] (.node 2201774735360 [23] .empty .empty) .empty)) (.node 2201774751751 [2] (.node 2201774751748 [5] (.node 2201774751745 [6] .empty .empty) .empty) (.node 2201774759936 [23] .empty .empty))) (.node 2201774784515 [4] (.node 2201774776324 [5] (.node 2201774776321 [6] (.node 2201774759942 [24] .empty .empty) .empty) (.node 2201774784512 [23] (.node 2201774776327 [2] .empty .empty) .empty)) (.node 2201841827844 [4] (.node 2201841827841 [2] (.node 2201774784518 [45,24] .empty .empty) .empty) (.node 2201841827847 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk24 : LaneHints := .node 2201707675656 [39] residueSplitUniformBenchRoot23R043P05HintChunk22 residueSplitUniformBenchRoot23R043P05HintChunk23
private def residueSplitUniformBenchRoot23R043P05HintChunk25 : LaneHints := (.node 2201908944904 [8] (.node 2201908936706 [9] (.node 2201841876993 [2] (.node 2201841852423 [34] (.node 2201841852420 [65] .empty .empty) .empty) (.node 2201841876999 [4] (.node 2201841876996 [65] .empty .empty) .empty)) (.node 2201908944898 [1] (.node 2201908936712 [1] (.node 2201908936709 [39] .empty .empty) .empty) (.node 2201908944901 [39] .empty .empty))) (.node 2201908953096 [21] (.node 2201908953091 [5] (.node 2201908953090 [7] (.node 2201908953088 [6] .empty .empty) .empty) (.node 2201908953094 [9] (.node 2201908953093 [20] .empty .empty) .empty)) (.node 2201908961288 [23] (.node 2201908961285 [9] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969474 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk26 : LaneHints := (.node 2201908994050 [22] (.node 2201908977670 [9] (.node 2201908977666 [7] (.node 2201908977664 [6] (.node 2201908969480 [8] .empty .empty) .empty) (.node 2201908977669 [20] (.node 2201908977667 [5] .empty .empty) .empty)) (.node 2201908985861 [1] (.node 2201908985858 [7] (.node 2201908977672 [21] .empty .empty) .empty) (.node 2201908985864 [9] .empty .empty))) (.node 2201909002243 [5] (.node 2201909002240 [6] (.node 2201908994056 [8] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201909002242 [7] .empty .empty)) (.node 2201909002248 [21] (.node 2201909002246 [8] (.node 2201909002245 [20] .empty .empty) .empty) (.node 2201976053760 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk27 : LaneHints := .node 2201908969477 [22] residueSplitUniformBenchRoot23R043P05HintChunk25 residueSplitUniformBenchRoot23R043P05HintChunk26
private def residueSplitUniformBenchRoot23R043P05HintChunk28 : LaneHints := .node 2201841852417 [2] residueSplitUniformBenchRoot23R043P05HintChunk24 residueSplitUniformBenchRoot23R043P05HintChunk27
private def residueSplitUniformBenchRoot23R043P05HintChunk29 : LaneHints := .node 2201707634690 [9] residueSplitUniformBenchRoot23R043P05HintChunk21 residueSplitUniformBenchRoot23R043P05HintChunk28
private def residueSplitUniformBenchRoot23R043P05HintChunk30 : LaneHints := .node 2201372123143 [2] residueSplitUniformBenchRoot23R043P05HintChunk14 residueSplitUniformBenchRoot23R043P05HintChunk29
private def residueSplitUniformBenchRoot23R043P05HintChunk31 : LaneHints := (.node 2201976102912 [4] (.node 2201976078339 [54] (.node 2201976061956 [6] (.node 2201976061953 [22] (.node 2201976053766 [24] .empty .empty) .empty) (.node 2201976078336 [4] (.node 2201976061959 [2] .empty .empty) .empty)) (.node 2201976086532 [6] (.node 2201976086529 [61] (.node 2201976078342 [45,24] .empty .empty) .empty) (.node 2201976086535 [2] .empty .empty))) (.node 2202043154436 [59] (.node 2201976111108 [6] (.node 2201976111105 [1] (.node 2201976102918 [54,24] .empty .empty) .empty) (.node 2202043154433 [2] (.node 2201976111111 [2] .empty .empty) .empty)) (.node 2202043179012 [4] (.node 2202043179009 [2] (.node 2202043154439 [34] .empty .empty) .empty) (.node 2202043179015 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk32 : LaneHints := (.node 2202110271496 [7] (.node 2202110271488 [8] (.node 2202110263298 [39] (.node 2202043203591 [4] (.node 2202043203588 [59] .empty .empty) .empty) (.node 2202110263304 [9] (.node 2202110263301 [1] .empty .empty) .empty)) (.node 2202110271493 [21] (.node 2202110271491 [6] (.node 2202110271490 [20] .empty .empty) .empty) (.node 2202110271494 [5] .empty .empty))) (.node 2202110287880 [7] (.node 2202110279688 [22] (.node 2202110279685 [23] (.node 2202110279682 [8] .empty .empty) .empty) (.node 2202110287877 [9] (.node 2202110287874 [1] .empty .empty) .empty)) (.node 2202110296067 [6] (.node 2202110296066 [20] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110296069 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk33 : LaneHints := .node 2202043203585 [2] residueSplitUniformBenchRoot23R043P05HintChunk31 residueSplitUniformBenchRoot23R043P05HintChunk32
private def residueSplitUniformBenchRoot23R043P05HintChunk34 : LaneHints := (.node 2202110320645 [21] (.node 2202110312453 [66] (.node 2202110304261 [1] (.node 2202110304258 [8] (.node 2202110296072 [7] .empty .empty) .empty) (.node 2202110312450 [9] (.node 2202110304264 [7] .empty .empty) .empty)) (.node 2202110320642 [20] (.node 2202110320640 [1] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110320643 [6] .empty .empty))) (.node 2202177380353 [5] (.node 2202110328834 [8] (.node 2202110320648 [7] (.node 2202110320646 [5] .empty .empty) .empty) (.node 2202110328840 [1] (.node 2202110328837 [22] .empty .empty) .empty)) (.node 2202177388544 [23] (.node 2202177380359 [2] (.node 2202177380356 [22] .empty .empty) .empty) (.node 2202177388547 [55] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk35 : LaneHints := (.node 2202177437699 [54,55] (.node 2202177413126 [4] (.node 2202177404935 [2] (.node 2202177404932 [1] (.node 2202177404929 [5] .empty .empty) .empty) (.node 2202177413123 [45,55] (.node 2202177413120 [23] .empty .empty) .empty)) (.node 2202177429511 [2] (.node 2202177429508 [61] (.node 2202177429505 [5] .empty .empty) .empty) (.node 2202177437696 [23] .empty .empty))) (.node 3300615299084 [3] (.node 3300615274508 [3] (.node 3300615274499 [11] (.node 2202177437702 [4] .empty .empty) .empty) (.node 3300615299075 [48] (.node 3300615274517 [0] .empty .empty) .empty)) (.node 3300615348236 [3] (.node 3300615348227 [40] (.node 3300615299093 [0] .empty .empty) .empty) (.node 3300615348245 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk36 : LaneHints := .node 2202177388550 [4] residueSplitUniformBenchRoot23R043P05HintChunk34 residueSplitUniformBenchRoot23R043P05HintChunk35
private def residueSplitUniformBenchRoot23R043P05HintChunk37 : LaneHints := .node 2202110296070 [5] residueSplitUniformBenchRoot23R043P05HintChunk33 residueSplitUniformBenchRoot23R043P05HintChunk36
private def residueSplitUniformBenchRoot23R043P05HintChunk38 : LaneHints := (.node 3300883709973 [0] (.node 3300615446531 [41] (.node 3300615421955 [50] (.node 3300615372821 [0] (.node 3300615372812 [3] .empty .empty) .empty) (.node 3300615421973 [0] (.node 3300615421964 [11] .empty .empty) .empty)) (.node 3300883709955 [30] (.node 3300615446549 [0] (.node 3300615446540 [3] .empty .empty) .empty) (.node 3300883709964 [31] .empty .empty))) (.node 3300883783701 [0] (.node 3300883734549 [0] (.node 3300883734540 [25] (.node 3300883734531 [35] .empty .empty) .empty) (.node 3300883783692 [58] (.node 3300883783683 [31] .empty .empty) .empty)) (.node 3300883808277 [0] (.node 3300883808268 [36] (.node 3300883808259 [25] .empty .empty) .empty) (.node 3300883857411 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk39 : LaneHints := (.node 3301085224963 [33] (.node 3301085077516 [33] (.node 3300883881996 [35] (.node 3300883881987 [36] (.node 3300883857429 [0] .empty .empty) .empty) (.node 3301085077507 [32] (.node 3300883882005 [0] .empty .empty) .empty)) (.node 3301085151244 [32] (.node 3301085151235 [37] (.node 3301085077525 [0] .empty .empty) .empty) (.node 3301085151253 [0] .empty .empty))) (.node 3301219295235 [3] (.node 3301219270659 [3] (.node 3301085224981 [0] (.node 3301085224972 [37] .empty .empty) .empty) (.node 3301219270677 [0] (.node 3301219270668 [41] .empty .empty) .empty)) (.node 3301219344387 [3] (.node 3301219295253 [11] (.node 3301219295244 [50] .empty .empty) .empty) (.node 3301219344396 [49] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk40 : LaneHints := .node 3300883857420 [30] residueSplitUniformBenchRoot23R043P05HintChunk38 residueSplitUniformBenchRoot23R043P05HintChunk39
private def residueSplitUniformBenchRoot23R043P05HintChunk41 : LaneHints := (.node 3301487706124 [36] (.node 3301219418133 [0] (.node 3301219368981 [0] (.node 3301219368972 [40] (.node 3301219368963 [11] .empty .empty) .empty) (.node 3301219418124 [48] (.node 3301219418115 [3] .empty .empty) .empty)) (.node 3301219442709 [0] (.node 3301219442700 [11] (.node 3301219442691 [3] .empty .empty) .empty) (.node 3301487706115 [25] .empty .empty))) (.node 3301487779852 [25] (.node 3301487730700 [43,44] (.node 3301487730691 [31] (.node 3301487706133 [0] .empty .empty) .empty) (.node 3301487779843 [35] (.node 3301487730709 [0] .empty .empty) .empty)) (.node 3301487804428 [31] (.node 3301487804419 [30] (.node 3301487779861 [0] .empty .empty) .empty) (.node 3301487804437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk42 : LaneHints := (.node 3301689090069 [0] (.node 3301689016323 [32] (.node 3301487878147 [58] (.node 3301487853589 [0] (.node 3301487853580 [35] .empty .empty) .empty) (.node 3301487878165 [0] (.node 3301487878156 [30] .empty .empty) .empty)) (.node 3301689090051 [33] (.node 3301689016341 [0] (.node 3301689016332 [33] .empty .empty) .empty) (.node 3301689090060 [37] .empty .empty))) (.node 3301823234060 [47] (.node 3301689163797 [0] (.node 3301689163788 [32] (.node 3301689163779 [37] .empty .empty) .empty) (.node 3301823234051 [40] .empty .empty)) (.node 3301823258636 [41] (.node 3301823258627 [49] (.node 3301823234069 [11] .empty .empty) .empty) (.node 3301823258645 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk43 : LaneHints := .node 3301487853571 [36] residueSplitUniformBenchRoot23R043P05HintChunk41 residueSplitUniformBenchRoot23R043P05HintChunk42
private def residueSplitUniformBenchRoot23R043P05HintChunk44 : LaneHints := .node 3301219344405 [0] residueSplitUniformBenchRoot23R043P05HintChunk40 residueSplitUniformBenchRoot23R043P05HintChunk43
private def residueSplitUniformBenchRoot23R043P05HintChunk45 : LaneHints := .node 3300615372803 [49] residueSplitUniformBenchRoot23R043P05HintChunk37 residueSplitUniformBenchRoot23R043P05HintChunk44
private def residueSplitUniformBenchRoot23R043P05HintChunk46 : LaneHints := (.node 3301823406101 [3] (.node 3301823381507 [11] (.node 3301823332355 [41] (.node 3301823307797 [3] (.node 3301823307788 [11] .empty .empty) .empty) (.node 3301823332373 [3] (.node 3301823332364 [47] .empty .empty) .empty)) (.node 3301823406083 [48] (.node 3301823381525 [3] (.node 3301823381516 [40] .empty .empty) .empty) (.node 3301823406092 [47] .empty .empty))) (.node 3302091694101 [0] (.node 3302091669525 [0] (.node 3302091669516 [43,44] (.node 3302091669507 [31] .empty .empty) .empty) (.node 3302091694092 [36] (.node 3302091694083 [25] .empty .empty) .empty)) (.node 3302091743253 [0] (.node 3302091743244 [30] (.node 3302091743235 [43,44] .empty .empty) .empty) (.node 3302091767811 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk47 : LaneHints := (.node 3302293110787 [32] (.node 3302091841548 [25] (.node 3302091816972 [31] (.node 3302091816963 [30] (.node 3302091767829 [0] .empty .empty) .empty) (.node 3302091841539 [35] (.node 3302091816981 [0] .empty .empty) .empty)) (.node 3302293037068 [37] (.node 3302293037059 [33] (.node 3302091841557 [0] .empty .empty) .empty) (.node 3302293037077 [0] .empty .empty))) (.node 3302427230211 [41] (.node 3302293184515 [37] (.node 3302293110805 [0] (.node 3302293110796 [33] .empty .empty) .empty) (.node 3302293184533 [0] (.node 3302293184524 [32] .empty .empty) .empty)) (.node 3302427254787 [50] (.node 3302427230229 [0] (.node 3302427230220 [3] .empty .empty) .empty) (.node 3302427254796 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk48 : LaneHints := .node 3302091767820 [35] residueSplitUniformBenchRoot23R043P05HintChunk46 residueSplitUniformBenchRoot23R043P05HintChunk47
private def residueSplitUniformBenchRoot23R043P05HintChunk49 : LaneHints := (.node 3302427402252 [3] (.node 3302427328533 [11] (.node 3302427303957 [0] (.node 3302427303948 [3] (.node 3302427303939 [49] .empty .empty) .empty) (.node 3302427328524 [3] (.node 3302427328515 [40] .empty .empty) .empty)) (.node 3302427377685 [0] (.node 3302427377676 [3] (.node 3302427377667 [48] .empty .empty) .empty) (.node 3302427402243 [11] .empty .empty))) (.node 3302695690252 [30] (.node 3302695665676 [35] (.node 3302695665667 [36] (.node 3302427402261 [0] .empty .empty) .empty) (.node 3302695690243 [43,44] (.node 3302695665685 [0] .empty .empty) .empty)) (.node 3302695739404 [36] (.node 3302695739395 [25] (.node 3302695690261 [0] .empty .empty) .empty) (.node 3302695739413 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk50 : LaneHints := (.node 3302896975893 [0] (.node 3302695837699 [30] (.node 3302695813123 [35] (.node 3302695763989 [0] (.node 3302695763980 [58] .empty .empty) .empty) (.node 3302695813141 [0] (.node 3302695813132 [25] .empty .empty) .empty)) (.node 3302896975875 [33] (.node 3302695837717 [0] (.node 3302695837708 [31] .empty .empty) .empty) (.node 3302896975884 [37] .empty .empty))) (.node 3302897123340 [33] (.node 3302897049621 [0] (.node 3302897049612 [32] (.node 3302897049603 [37] .empty .empty) .empty) (.node 3302897123331 [32] .empty .empty)) (.node 3303031193612 [11] (.node 3303031193603 [3] (.node 3302897123349 [0] .empty .empty) .empty) (.node 3303031193621 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk51 : LaneHints := .node 3302695763971 [31] residueSplitUniformBenchRoot23R043P05HintChunk49 residueSplitUniformBenchRoot23R043P05HintChunk50
private def residueSplitUniformBenchRoot23R043P05HintChunk52 : LaneHints := .node 3302427254805 [0] residueSplitUniformBenchRoot23R043P05HintChunk48 residueSplitUniformBenchRoot23R043P05HintChunk51
private def residueSplitUniformBenchRoot23R043P05HintChunk53 : LaneHints := (.node 3303031341077 [11] (.node 3303031291907 [3] (.node 3303031267331 [11] (.node 3303031218197 [0] (.node 3303031218188 [48] .empty .empty) .empty) (.node 3303031267349 [0] (.node 3303031267340 [40] .empty .empty) .empty)) (.node 3303031341059 [3] (.node 3303031291925 [0] (.node 3303031291916 [49] .empty .empty) .empty) (.node 3303031341068 [50] .empty .empty))) (.node 3303299629077 [0] (.node 3303031365653 [0] (.node 3303031365644 [41] (.node 3303031365635 [3] .empty .empty) .empty) (.node 3303299629068 [30] (.node 3303299629059 [58] .empty .empty) .empty)) (.node 3303299653653 [0] (.node 3303299653644 [35] (.node 3303299653635 [36] .empty .empty) .empty) (.node 3303299702787 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk54 : LaneHints := (.node 3303500996611 [37] (.node 3303299776524 [43,44] (.node 3303299727372 [25] (.node 3303299727363 [35] (.node 3303299702805 [0] .empty .empty) .empty) (.node 3303299776515 [31] (.node 3303299727381 [0] .empty .empty) .empty)) (.node 3303299801100 [36] (.node 3303299801091 [25] (.node 3303299776533 [0] .empty .empty) .empty) (.node 3303299801109 [0] .empty .empty))) (.node 3303501144067 [32] (.node 3303501070339 [33] (.node 3303500996629 [0] (.node 3303500996620 [32] .empty .empty) .empty) (.node 3303501070357 [0] (.node 3303501070348 [37] .empty .empty) .empty)) (.node 3303635189763 [48] (.node 3303501144085 [0] (.node 3303501144076 [33] .empty .empty) .empty) (.node 3303635189772 [47] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk55 : LaneHints := .node 3303299702796 [31] residueSplitUniformBenchRoot23R043P05HintChunk53 residueSplitUniformBenchRoot23R043P05HintChunk54
private def residueSplitUniformBenchRoot23R043P05HintChunk56 : LaneHints := (.node 3303635337228 [41] (.node 3303635263509 [3] (.node 3303635214357 [3] (.node 3303635214348 [40] (.node 3303635214339 [11] .empty .empty) .empty) (.node 3303635263500 [47] (.node 3303635263491 [41] .empty .empty) .empty)) (.node 3303635288085 [3] (.node 3303635288076 [11] (.node 3303635288067 [50] .empty .empty) .empty) (.node 3303635337219 [49] .empty .empty))) (.node 3303903625228 [25] (.node 3303635361804 [47] (.node 3303635361795 [40] (.node 3303635337237 [3] .empty .empty) .empty) (.node 3303903625219 [35] (.node 3303635361813 [11] .empty .empty) .empty)) (.node 3303903649804 [31] (.node 3303903649795 [30] (.node 3303903625237 [0] .empty .empty) .empty) (.node 3303903649813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk57 : LaneHints := (.node 3303903797269 [0] (.node 3303903772675 [25] (.node 3303903723523 [43,44] (.node 3303903698965 [0] (.node 3303903698956 [35] .empty .empty) .empty) (.node 3303903723541 [0] (.node 3303903723532 [30] .empty .empty) .empty)) (.node 3303903797251 [31] (.node 3303903772693 [0] (.node 3303903772684 [36] .empty .empty) .empty) (.node 3303903797260 [43,44] .empty .empty))) (.node 3304105009164 [33] (.node 3304104935445 [0] (.node 3304104935436 [32] (.node 3304104935427 [37] .empty .empty) .empty) (.node 3304105009155 [32] .empty .empty)) (.node 3304105082892 [37] (.node 3304105082883 [33] (.node 3304105009173 [0] .empty .empty) .empty) (.node 3304105082901 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R043P05HintChunk58 : LaneHints := .node 3303903698947 [36] residueSplitUniformBenchRoot23R043P05HintChunk56 residueSplitUniformBenchRoot23R043P05HintChunk57
private def residueSplitUniformBenchRoot23R043P05HintChunk59 : LaneHints := .node 3303635189781 [3] residueSplitUniformBenchRoot23R043P05HintChunk55 residueSplitUniformBenchRoot23R043P05HintChunk58
private def residueSplitUniformBenchRoot23R043P05HintChunk60 : LaneHints := .node 3303031218179 [3] residueSplitUniformBenchRoot23R043P05HintChunk52 residueSplitUniformBenchRoot23R043P05HintChunk59
private def residueSplitUniformBenchRoot23R043P05HintChunk61 : LaneHints := .node 3301823307779 [50] residueSplitUniformBenchRoot23R043P05HintChunk45 residueSplitUniformBenchRoot23R043P05HintChunk60
private def residueSplitUniformBenchRoot23R043P05HintChunk62 : LaneHints := .node 2201976053763 [45,68] residueSplitUniformBenchRoot23R043P05HintChunk30 residueSplitUniformBenchRoot23R043P05HintChunk61
def residueSplitUniformBenchRoot23R043P05Hints : LaneHints := residueSplitUniformBenchRoot23R043P05HintChunk62
theorem residueSplitUniformBenchRoot23R043P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R043P05Atoms residueSplitUniformBenchRoot23R043P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R043P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R043P05Atoms residueSplitUniformBenchRoot23R043P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R043
namespace Tetrahedral.Stage3.Astra23R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R043P01Boxes : List Rect := [⟨47104,48128,120832,121856⟩]
theorem residueSplitUniformBenchRoot23R043P01Packet : PacketClaim residueSplitUniformBenchRoot23R043P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R043P01Shots residueSplitUniformBenchRoot23R043P01Atoms residueSplitUniformBenchRoot23R043P01Same residueSplitUniformBenchRoot23R043P01Hints 4
    residueSplitUniformBenchRoot23R043P01Even residueSplitUniformBenchRoot23R043P01Odd residueSplitUniformBenchRoot23R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R043P01Packet
end Tetrahedral.Stage3.Astra23R043
namespace Tetrahedral.Stage3.Astra23R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R043P02Boxes : List Rect := [⟨47104,47616,121856,122368⟩,⟨47616,48128,121856,122368⟩,⟨47616,48128,122368,122880⟩]
theorem residueSplitUniformBenchRoot23R043P02Packet : PacketClaim residueSplitUniformBenchRoot23R043P02Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot23R043P02Shots residueSplitUniformBenchRoot23R043P02Atoms residueSplitUniformBenchRoot23R043P02Same residueSplitUniformBenchRoot23R043P02Hints 1
    residueSplitUniformBenchRoot23R043P02Even residueSplitUniformBenchRoot23R043P02Odd residueSplitUniformBenchRoot23R043P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R043P02Packet
end Tetrahedral.Stage3.Astra23R043
namespace Tetrahedral.Stage3.Astra23R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R043P03Boxes : List Rect := [⟨47104,47616,122368,122880⟩]
theorem residueSplitUniformBenchRoot23R043P03Packet : PacketClaim residueSplitUniformBenchRoot23R043P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R043P03Shots residueSplitUniformBenchRoot23R043P03Atoms residueSplitUniformBenchRoot23R043P03Same residueSplitUniformBenchRoot23R043P03Hints 3
    residueSplitUniformBenchRoot23R043P03Even residueSplitUniformBenchRoot23R043P03Odd residueSplitUniformBenchRoot23R043P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R043P03Packet
end Tetrahedral.Stage3.Astra23R043
namespace Tetrahedral.Stage3.Astra23R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R043P04Boxes : List Rect := [⟨48128,49152,120832,121856⟩,⟨48128,48640,121856,122368⟩,⟨48640,49152,121856,122368⟩,⟨48640,49152,122368,122880⟩]
theorem residueSplitUniformBenchRoot23R043P04Packet : PacketClaim residueSplitUniformBenchRoot23R043P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R043P04Shots residueSplitUniformBenchRoot23R043P04Atoms residueSplitUniformBenchRoot23R043P04Same residueSplitUniformBenchRoot23R043P04Hints 2
    residueSplitUniformBenchRoot23R043P04Even residueSplitUniformBenchRoot23R043P04Odd residueSplitUniformBenchRoot23R043P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R043P04Packet
end Tetrahedral.Stage3.Astra23R043
namespace Tetrahedral.Stage3.Astra23R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R043P05Boxes : List Rect := [⟨48128,48640,122368,122880⟩]
theorem residueSplitUniformBenchRoot23R043P05Packet : PacketClaim residueSplitUniformBenchRoot23R043P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R043P05Shots residueSplitUniformBenchRoot23R043P05Atoms residueSplitUniformBenchRoot23R043P05Same residueSplitUniformBenchRoot23R043P05Hints 3
    residueSplitUniformBenchRoot23R043P05Even residueSplitUniformBenchRoot23R043P05Odd residueSplitUniformBenchRoot23R043P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R043P05Packet
end Tetrahedral.Stage3.Astra23R043

namespace Tetrahedral.Stage3.Astra23R043
open Simplex Step2Finish
private theorem rootShard23R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,120832,121856⟩)
  | 1 => decide (r = ⟨47104,47616,121856,122368⟩)
  | 2 => decide (r = ⟨47104,47616,122368,122880⟩)
  | 3 => decide (r = ⟨47616,48128,121856,122368⟩)
  | 4 => decide (r = ⟨47616,48128,122368,122880⟩)
  | 5 => decide (r = ⟨48128,49152,120832,121856⟩)
  | 6 => decide (r = ⟨48128,48640,121856,122368⟩)
  | 7 => decide (r = ⟨48128,48640,122368,122880⟩)
  | 8 => decide (r = ⟨48640,49152,121856,122368⟩)
  | 9 => decide (r = ⟨48640,49152,122368,122880⟩)
  | _ => false
private theorem rootShard23R043leaf (p : Nat) (box : Rect) (h : rootShard23R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R043restrict _ _ residueSplitUniformBenchRoot23R043P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,121856,122368⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R043restrict _ _ residueSplitUniformBenchRoot23R043P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,122368,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R043restrict _ _ residueSplitUniformBenchRoot23R043P03Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,121856,122368⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R043restrict _ _ residueSplitUniformBenchRoot23R043P02Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,122368,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R043restrict _ _ residueSplitUniformBenchRoot23R043P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R043restrict _ _ residueSplitUniformBenchRoot23R043P04Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,121856,122368⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R043restrict _ _ residueSplitUniformBenchRoot23R043P04Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,122368,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R043restrict _ _ residueSplitUniformBenchRoot23R043P05Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,121856,122368⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R043restrict _ _ residueSplitUniformBenchRoot23R043P04Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,122368,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R043restrict _ _ residueSplitUniformBenchRoot23R043P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R043tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard23R043Sound (i j : Nat) (h : (gridSquare 47104 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R043leaf p box h) a b hin)
    rootShard23R043tree (by decide +kernel) h
#print axioms rootShard23R043Sound
end Tetrahedral.Stage3.Astra23R043

namespace Tetrahedral.Stage3.Astra23R043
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
def rootProdBlock8104323Boxes : List Rect := [⟨47104,48128,120832,121856⟩,⟨47104,47616,121856,122368⟩,⟨47616,48128,121856,122368⟩,⟨47616,48128,122368,122880⟩,⟨47104,47616,122368,122880⟩,⟨48128,49152,120832,121856⟩,⟨48128,48640,121856,122368⟩,⟨48640,49152,121856,122368⟩,⟨48640,49152,122368,122880⟩,⟨48128,48640,122368,122880⟩]
theorem rootProdBlock8104323Packet : PacketClaim rootProdBlock8104323Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104323Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R043P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R043P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R043P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R043P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R043P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R043P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104323Count : (coverageCells rootProdBlock8104323Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104323Packet
#print axioms rootProdBlock8104323Count
end Tetrahedral.Stage3.Astra23R043
