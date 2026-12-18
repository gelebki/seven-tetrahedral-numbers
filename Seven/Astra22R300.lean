import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra22R300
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

def residueSplitUniformBenchRoot22R300P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R300P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R300P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91403,0,8,9,32,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91403,0,8,9,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R300P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R300P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R300P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R300P01Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R300P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,7,1,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R300P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R300P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R300P01Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(81)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R300P01Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot102 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot104 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot105 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot107 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot111 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot113 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,8,2,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R300P01Shot116 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot117 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot118 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot119 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot120 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot121 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot122 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot123 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R300P01Shot125 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot127 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot131 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot132 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R300P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R300P01Shot134 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R300
namespace Tetrahedral.Stage3.Astra22R300
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R300P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R300P01Shot8,residueSplitUniformBenchRoot22R300P01Shot3,residueSplitUniformBenchRoot22R300P01Shot18,residueSplitUniformBenchRoot22R300P01Shot13,residueSplitUniformBenchRoot22R300P01Shot22,residueSplitUniformBenchRoot22R300P01Shot5,residueSplitUniformBenchRoot22R300P01Shot0,residueSplitUniformBenchRoot22R300P01Shot20,residueSplitUniformBenchRoot22R300P01Shot21,residueSplitUniformBenchRoot22R300P01Shot25,residueSplitUniformBenchRoot22R300P01Shot26,residueSplitUniformBenchRoot22R300P01Shot10,residueSplitUniformBenchRoot22R300P01Shot1,residueSplitUniformBenchRoot22R300P01Shot35,residueSplitUniformBenchRoot22R300P01Shot53,residueSplitUniformBenchRoot22R300P01Shot33,residueSplitUniformBenchRoot22R300P01Shot55,residueSplitUniformBenchRoot22R300P01Shot23,residueSplitUniformBenchRoot22R300P01Shot29,residueSplitUniformBenchRoot22R300P01Shot2,residueSplitUniformBenchRoot22R300P01Shot4,residueSplitUniformBenchRoot22R300P01Shot6,residueSplitUniformBenchRoot22R300P01Shot7,residueSplitUniformBenchRoot22R300P01Shot9,residueSplitUniformBenchRoot22R300P01Shot11,residueSplitUniformBenchRoot22R300P01Shot17,residueSplitUniformBenchRoot22R300P01Shot24,residueSplitUniformBenchRoot22R300P01Shot28,residueSplitUniformBenchRoot22R300P01Shot34,residueSplitUniformBenchRoot22R300P01Shot52,residueSplitUniformBenchRoot22R300P01Shot56,residueSplitUniformBenchRoot22R300P01Shot69,residueSplitUniformBenchRoot22R300P01Shot70,residueSplitUniformBenchRoot22R300P01Shot107,residueSplitUniformBenchRoot22R300P01Shot27,residueSplitUniformBenchRoot22R300P01Shot43,residueSplitUniformBenchRoot22R300P01Shot44,residueSplitUniformBenchRoot22R300P01Shot48,residueSplitUniformBenchRoot22R300P01Shot63,residueSplitUniformBenchRoot22R300P01Shot101,residueSplitUniformBenchRoot22R300P01Shot64,residueSplitUniformBenchRoot22R300P01Shot65,residueSplitUniformBenchRoot22R300P01Shot12,residueSplitUniformBenchRoot22R300P01Shot14,residueSplitUniformBenchRoot22R300P01Shot15,residueSplitUniformBenchRoot22R300P01Shot16,residueSplitUniformBenchRoot22R300P01Shot19,residueSplitUniformBenchRoot22R300P01Shot30,residueSplitUniformBenchRoot22R300P01Shot39,residueSplitUniformBenchRoot22R300P01Shot40,residueSplitUniformBenchRoot22R300P01Shot41,residueSplitUniformBenchRoot22R300P01Shot46,residueSplitUniformBenchRoot22R300P01Shot49,residueSplitUniformBenchRoot22R300P01Shot50,residueSplitUniformBenchRoot22R300P01Shot51,residueSplitUniformBenchRoot22R300P01Shot57,residueSplitUniformBenchRoot22R300P01Shot61,residueSplitUniformBenchRoot22R300P01Shot66,residueSplitUniformBenchRoot22R300P01Shot79,residueSplitUniformBenchRoot22R300P01Shot81,residueSplitUniformBenchRoot22R300P01Shot105,residueSplitUniformBenchRoot22R300P01Shot36,residueSplitUniformBenchRoot22R300P01Shot116,residueSplitUniformBenchRoot22R300P01Shot67,residueSplitUniformBenchRoot22R300P01Shot71,residueSplitUniformBenchRoot22R300P01Shot72,residueSplitUniformBenchRoot22R300P01Shot74,residueSplitUniformBenchRoot22R300P01Shot77,residueSplitUniformBenchRoot22R300P01Shot96,residueSplitUniformBenchRoot22R300P01Shot104,residueSplitUniformBenchRoot22R300P01Shot118,residueSplitUniformBenchRoot22R300P01Shot119,residueSplitUniformBenchRoot22R300P01Shot123,residueSplitUniformBenchRoot22R300P01Shot125,residueSplitUniformBenchRoot22R300P01Shot31,residueSplitUniformBenchRoot22R300P01Shot32,residueSplitUniformBenchRoot22R300P01Shot42,residueSplitUniformBenchRoot22R300P01Shot54,residueSplitUniformBenchRoot22R300P01Shot58,residueSplitUniformBenchRoot22R300P01Shot68,residueSplitUniformBenchRoot22R300P01Shot83,residueSplitUniformBenchRoot22R300P01Shot98,residueSplitUniformBenchRoot22R300P01Shot111,residueSplitUniformBenchRoot22R300P01Shot121,residueSplitUniformBenchRoot22R300P01Shot45,residueSplitUniformBenchRoot22R300P01Shot47,residueSplitUniformBenchRoot22R300P01Shot60,residueSplitUniformBenchRoot22R300P01Shot62,residueSplitUniformBenchRoot22R300P01Shot73,residueSplitUniformBenchRoot22R300P01Shot75,residueSplitUniformBenchRoot22R300P01Shot86,residueSplitUniformBenchRoot22R300P01Shot89,residueSplitUniformBenchRoot22R300P01Shot90,residueSplitUniformBenchRoot22R300P01Shot92,residueSplitUniformBenchRoot22R300P01Shot97,residueSplitUniformBenchRoot22R300P01Shot99,residueSplitUniformBenchRoot22R300P01Shot102,residueSplitUniformBenchRoot22R300P01Shot113,residueSplitUniformBenchRoot22R300P01Shot122,residueSplitUniformBenchRoot22R300P01Shot131,residueSplitUniformBenchRoot22R300P01Shot134,residueSplitUniformBenchRoot22R300P01Shot76,residueSplitUniformBenchRoot22R300P01Shot87,residueSplitUniformBenchRoot22R300P01Shot88,residueSplitUniformBenchRoot22R300P01Shot91,residueSplitUniformBenchRoot22R300P01Shot93,residueSplitUniformBenchRoot22R300P01Shot94,residueSplitUniformBenchRoot22R300P01Shot100,residueSplitUniformBenchRoot22R300P01Shot103,residueSplitUniformBenchRoot22R300P01Shot115,residueSplitUniformBenchRoot22R300P01Shot117,residueSplitUniformBenchRoot22R300P01Shot120,residueSplitUniformBenchRoot22R300P01Shot124,residueSplitUniformBenchRoot22R300P01Shot127,residueSplitUniformBenchRoot22R300P01Shot132,residueSplitUniformBenchRoot22R300P01Shot133]
def residueSplitUniformBenchRoot22R300P01Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),129,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨4,2,16,9,(7),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(87),70435,79,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,113427455613903433662001252659017809920⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(58),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(58),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨7,1,128,3,(87),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(87),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(43),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(153),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨7,2,128,9,(81),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),34009,49,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(43),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(87),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(67),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(37),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(-23),99317,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),328483,127,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(157),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R300P01Same : residueSplitUniformBenchRoot22R300P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R300P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R300P01HintChunk0 : LaneHints := (.node 1101592002562 [97] (.node 1101524901890 [61,50] (.node 1101524893698 [23,61,97] (.node 1101524893697 [43,50] (.node 1101524893696 [19,20,21,22,44,45,25,26] .empty .empty) .empty) (.node 1101524901889 [43,90] (.node 1101524901888 [19,20,21,22,23,25,26] .empty .empty) .empty)) (.node 1101524910082 [19,20,21,22,23,25,84,85,83] (.node 1101524910081 [43,50] (.node 1101524910080 [26] .empty .empty) .empty) (.node 1101592002561 [19,20,21,22,23,25,26] (.node 1101592002560 [111,83] .empty .empty) .empty))) (.node 1101592018946 [23,50] (.node 1101592010754 [62,70,71] (.node 1101592010753 [23,43,26] (.node 1101592010752 [19,20,21,22,44,45,25,84,85,83] .empty .empty) .empty) (.node 1101592018945 [19,20,21,22,44,45,25,26] (.node 1101592018944 [62,70,71] .empty .empty) .empty)) (.node 1101659111426 [19,20,21,22,44,45,25,26] (.node 1101659111425 [43,50] (.node 1101659111424 [23,61,62,70,71] .empty .empty) .empty) (.node 1101659119617 [23,43,90,62] (.node 1101659119616 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk1 : LaneHints := (.node 1101726236674 [61,50] (.node 1101726220290 [23,61,97] (.node 1101659127810 [26] (.node 1101659127809 [19,20,21,22,44,45,25,50] (.node 1101659127808 [23,61,62,70,71] .empty .empty) .empty) (.node 1101726220289 [43,50] (.node 1101726220288 [19,20,21,22,44,45,25,26] .empty .empty) .empty)) (.node 1101726228482 [19,20,21,22,23,25,84,85,83] (.node 1101726228481 [43,50] (.node 1101726228480 [26] .empty .empty) .empty) (.node 1101726236673 [43,90] (.node 1101726236672 [19,20,21,22,23,25,26] .empty .empty) .empty))) (.node 1101793337346 [23,50] (.node 1101793329154 [97] (.node 1101793329153 [19,20,21,22,23,25,26] (.node 1101793329152 [111,83] .empty .empty) .empty) (.node 1101793337345 [19,20,21,22,44,45,25,26] (.node 1101793337344 [62,70,71] .empty .empty) .empty)) (.node 1101793345538 [62,70,71] (.node 1101793345537 [23,43,26] (.node 1101793345536 [19,20,21,22,44,45,25,84,85,83] .empty .empty) .empty) (.node 1101860438016 [23,61,62,70,71] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk2 : LaneHints := .node 1101659119618 [19,20,21,22,44,45,25,26] residueSplitUniformBenchRoot22R300P01HintChunk0 residueSplitUniformBenchRoot22R300P01HintChunk1
private def residueSplitUniformBenchRoot22R300P01HintChunk3 : LaneHints := (.node 2201036537861 [10] (.node 1101860454401 [23,43,90,62] (.node 1101860446209 [19,20,21,22,44,45,25,50] (.node 1101860446208 [23,61,62,70,71] (.node 1101860438018 [19,20,21,22,44,45,25,26] .empty .empty) .empty) (.node 1101860454400 [61] (.node 1101860446210 [26] .empty .empty) .empty)) (.node 2201036529668 [114] (.node 2201036529665 [15] (.node 1101860454402 [19,20,21,22,44,45,25,26] .empty .empty) .empty) (.node 2201036537858 [75] (.node 2201036529671 [6] .empty .empty) .empty))) (.node 2201036562440 [9] (.node 2201036554247 [6] (.node 2201036554241 [15] (.node 2201036537864 [9] .empty .empty) .empty) (.node 2201036562437 [10] (.node 2201036562434 [78,39] .empty .empty) .empty)) (.node 2201036587010 [74] (.node 2201036578823 [6] (.node 2201036578817 [15] .empty .empty) .empty) (.node 2201036587016 [9] (.node 2201036587013 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk4 : LaneHints := (.node 2201103654915 [87,63,65,66,67,106] (.node 2201103638533 [27] (.node 2201103638528 [3] (.node 2201103630342 [10] (.node 2201103630339 [63,65,88,66,67,58] .empty .empty) .empty) (.node 2201103638531 [81,95] (.node 2201103638530 [28] .empty .empty) .empty)) (.node 2201103646720 [3] (.node 2201103638536 [6] (.node 2201103638534 [10] .empty .empty) .empty) (.node 2201103654912 [3] (.node 2201103646726 [6] .empty .empty) .empty))) (.node 2201103663110 [10] (.node 2201103663106 [27] (.node 2201103663104 [3] (.node 2201103654918 [10] .empty .empty) .empty) (.node 2201103663109 [6] (.node 2201103663107 [82,110,73] .empty .empty) .empty)) (.node 2201103671299 [76] (.node 2201103671296 [3] (.node 2201103663112 [28] .empty .empty) .empty) (.node 2201103671302 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk5 : LaneHints := .node 2201103630336 [3] residueSplitUniformBenchRoot22R300P01HintChunk3 residueSplitUniformBenchRoot22R300P01HintChunk4
private def residueSplitUniformBenchRoot22R300P01HintChunk6 : LaneHints := .node 1101860438017 [43,50] residueSplitUniformBenchRoot22R300P01HintChunk2 residueSplitUniformBenchRoot22R300P01HintChunk5
private def residueSplitUniformBenchRoot22R300P01HintChunk7 : LaneHints := (.node 2201170747398 [51,52,30,39] (.node 2201103687685 [28] (.node 2201103687680 [3] (.node 2201103679494 [10] (.node 2201103679491 [76] .empty .empty) .empty) (.node 2201103687683 [79,89] (.node 2201103687682 [6] .empty .empty) .empty)) (.node 2201103695872 [3] (.node 2201103687688 [27] (.node 2201103687686 [10] .empty .empty) .empty) (.node 2201170747392 [3] (.node 2201103695878 [6] .empty .empty) .empty))) (.node 2201170796550 [51,52,30,31] (.node 2201170771974 [51,52,30] (.node 2201170771971 [31] (.node 2201170771968 [3] .empty .empty) .empty) (.node 2201170796547 [39] (.node 2201170796544 [3] .empty .empty) .empty)) (.node 2201237856264 [10] (.node 2201237856261 [75] (.node 2201237856258 [9] .empty .empty) .empty) (.node 2201237864452 [6] (.node 2201237864449 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk8 : LaneHints := (.node 2201237913607 [15] (.node 2201237889031 [15] (.node 2201237880840 [10] (.node 2201237880837 [74] (.node 2201237880834 [9] .empty .empty) .empty) (.node 2201237889028 [6] (.node 2201237889025 [30] .empty .empty) .empty)) (.node 2201237905416 [10] (.node 2201237905413 [78,79,89] (.node 2201237905410 [9] .empty .empty) .empty) (.node 2201237913604 [6] (.node 2201237913601 [30] .empty .empty) .empty))) (.node 2201304965126 [15] (.node 2201304956934 [63,65,88,66,67,39] (.node 2201304956931 [9] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304965123 [6] (.node 2201304965120 [3] .empty .empty) .empty)) (.node 2201304973315 [9] (.node 2201304973314 [28] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304973317 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk9 : LaneHints := .node 2201237864455 [15] residueSplitUniformBenchRoot22R300P01HintChunk7 residueSplitUniformBenchRoot22R300P01HintChunk8
private def residueSplitUniformBenchRoot22R300P01HintChunk10 : LaneHints := (.node 2201304997894 [31,58] (.node 2201304989699 [6] (.node 2201304981507 [9] (.node 2201304981504 [3] (.node 2201304973320 [6] .empty .empty) .empty) (.node 2201304989696 [3] (.node 2201304981510 [76] .empty .empty) .empty)) (.node 2201304997890 [6] (.node 2201304997888 [3] (.node 2201304989702 [15] .empty .empty) .empty) (.node 2201304997893 [28] (.node 2201304997891 [9] .empty .empty) .empty))) (.node 2201305014275 [6] (.node 2201305006083 [9] (.node 2201305006080 [3] (.node 2201304997896 [27] .empty .empty) .empty) (.node 2201305014272 [3] (.node 2201305006086 [87,63,65,66,67,58] .empty .empty) .empty)) (.node 2201305022466 [27] (.node 2201305022464 [3] (.node 2201305014278 [15] .empty .empty) .empty) (.node 2201305022469 [6] (.node 2201305022467 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk11 : LaneHints := (.node 2201439182855 [58] (.node 2201372106758 [82,72,73] (.node 2201372082179 [31,39] (.node 2201372082176 [3] (.node 2201305022472 [28] .empty .empty) .empty) (.node 2201372106752 [3] (.node 2201372082182 [82,73] .empty .empty) .empty)) (.node 2201372131334 [31,39] (.node 2201372131331 [72,99] (.node 2201372131328 [3] .empty .empty) .empty) (.node 2201439182852 [15] (.node 2201439182849 [6] .empty .empty) .empty))) (.node 2201439207431 [58] (.node 2201439191048 [74] (.node 2201439191045 [9] (.node 2201439191042 [10] .empty .empty) .empty) (.node 2201439207428 [15] (.node 2201439207425 [6] .empty .empty) .empty)) (.node 2201439215624 [75] (.node 2201439215621 [9] (.node 2201439215618 [10] .empty .empty) .empty) (.node 2201439232001 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk12 : LaneHints := .node 2201305022470 [31,81] residueSplitUniformBenchRoot22R300P01HintChunk10 residueSplitUniformBenchRoot22R300P01HintChunk11
private def residueSplitUniformBenchRoot22R300P01HintChunk13 : LaneHints := .node 2201304973318 [79,31] residueSplitUniformBenchRoot22R300P01HintChunk9 residueSplitUniformBenchRoot22R300P01HintChunk12
private def residueSplitUniformBenchRoot22R300P01HintChunk14 : LaneHints := .node 2201103679488 [3] residueSplitUniformBenchRoot22R300P01HintChunk6 residueSplitUniformBenchRoot22R300P01HintChunk13
private def residueSplitUniformBenchRoot22R300P01HintChunk15 : LaneHints := (.node 2201506291718 [9] (.node 2201506283523 [10] (.node 2201439240197 [9] (.node 2201439240194 [10] (.node 2201439232007 [58] .empty .empty) .empty) (.node 2201506283520 [3] (.node 2201439240200 [78,81,95] .empty .empty) .empty)) (.node 2201506291714 [6] (.node 2201506291712 [3] (.node 2201506283526 [9] .empty .empty) .empty) (.node 2201506291717 [28] (.node 2201506291715 [10] .empty .empty) .empty))) (.node 2201506308099 [10] (.node 2201506299907 [10] (.node 2201506299904 [6] (.node 2201506291720 [27] .empty .empty) .empty) (.node 2201506308096 [3] (.node 2201506299910 [9] .empty .empty) .empty)) (.node 2201506316290 [28] (.node 2201506316288 [3] (.node 2201506308102 [9] .empty .empty) .empty) (.node 2201506316293 [27] (.node 2201506316291 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk16 : LaneHints := (.node 2201506340870 [9] (.node 2201506332675 [10] (.node 2201506324483 [10] (.node 2201506324480 [6] (.node 2201506316296 [6] .empty .empty) .empty) (.node 2201506332672 [3] (.node 2201506324486 [9] .empty .empty) .empty)) (.node 2201506340866 [27] (.node 2201506340864 [3] (.node 2201506332678 [9] .empty .empty) .empty) (.node 2201506340869 [6] (.node 2201506340867 [10] .empty .empty) .empty))) (.node 2201573400579 [51,52,30,31] (.node 2201506349059 [10] (.node 2201506349056 [6] (.node 2201506340872 [28] .empty .empty) .empty) (.node 2201573400576 [3] (.node 2201506349062 [9] .empty .empty) .empty)) (.node 2201573425155 [51,52,30,72,73] (.node 2201573425152 [3] (.node 2201573400582 [39] .empty .empty) .empty) (.node 2201573425158 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk17 : LaneHints := .node 2201506316294 [9] residueSplitUniformBenchRoot22R300P01HintChunk15 residueSplitUniformBenchRoot22R300P01HintChunk16
private def residueSplitUniformBenchRoot22R300P01HintChunk18 : LaneHints := (.node 2201640542215 [6] (.node 2201640517633 [15] (.node 2201640509442 [74] (.node 2201573449734 [72,99] (.node 2201573449731 [51,52,30,39] .empty .empty) .empty) (.node 2201640509448 [9] (.node 2201640509445 [10] .empty .empty) .empty)) (.node 2201640534021 [10] (.node 2201640534018 [78,39] (.node 2201640517639 [6] .empty .empty) .empty) (.node 2201640542209 [15] (.node 2201640534024 [9] .empty .empty) .empty))) (.node 2201640566791 [6] (.node 2201640558600 [9] (.node 2201640558597 [10] (.node 2201640558594 [75] .empty .empty) .empty) (.node 2201640566788 [114] (.node 2201640566785 [15] .empty .empty) .empty)) (.node 2201707610118 [10] (.node 2201707610115 [63,65,88,66,67,58] (.node 2201707610112 [3] .empty .empty) .empty) (.node 2201707618310 [6] (.node 2201707618304 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk19 : LaneHints := (.node 2201707651072 [3] (.node 2201707634688 [3] (.node 2201707626501 [28] (.node 2201707626499 [79,89] (.node 2201707626498 [6] .empty .empty) .empty) (.node 2201707626504 [27] (.node 2201707626502 [10] .empty .empty) .empty)) (.node 2201707642880 [3] (.node 2201707634694 [10] (.node 2201707634691 [76] .empty .empty) .empty) (.node 2201707642886 [6] (.node 2201707642883 [76] .empty .empty) .empty))) (.node 2201707659264 [3] (.node 2201707651077 [6] (.node 2201707651075 [82,110,73] (.node 2201707651074 [27] .empty .empty) .empty) (.node 2201707651080 [28] (.node 2201707651078 [10] .empty .empty) .empty)) (.node 2201707667456 [3] (.node 2201707659270 [10] (.node 2201707659267 [87,63,65,66,67,106] .empty .empty) .empty) (.node 2201707667462 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk20 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot22R300P01HintChunk18 residueSplitUniformBenchRoot22R300P01HintChunk19
private def residueSplitUniformBenchRoot22R300P01HintChunk21 : LaneHints := .node 2201573449728 [3] residueSplitUniformBenchRoot22R300P01HintChunk17 residueSplitUniformBenchRoot22R300P01HintChunk20
private def residueSplitUniformBenchRoot22R300P01HintChunk22 : LaneHints := (.node 2201774784512 [3] (.node 2201774735360 [3] (.node 2201707675653 [27] (.node 2201707675651 [81,95] (.node 2201707675650 [28] .empty .empty) .empty) (.node 2201707675656 [6] (.node 2201707675654 [10] .empty .empty) .empty)) (.node 2201774759936 [3] (.node 2201774735366 [51,52,30,31] (.node 2201774735363 [39] .empty .empty) .empty) (.node 2201774759942 [51,52,30] (.node 2201774759939 [31] .empty .empty) .empty))) (.node 2201841844229 [78,79,89] (.node 2201841836036 [6] (.node 2201841836033 [30] (.node 2201774784518 [51,52,30,39] .empty .empty) .empty) (.node 2201841844226 [9] (.node 2201841836039 [15] .empty .empty) .empty)) (.node 2201841860612 [6] (.node 2201841860609 [30] (.node 2201841844232 [10] .empty .empty) .empty) (.node 2201841868802 [9] (.node 2201841860615 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk23 : LaneHints := (.node 2201908944898 [27] (.node 2201841893381 [75] (.node 2201841885188 [6] (.node 2201841885185 [30] (.node 2201841868808 [10] .empty .empty) .empty) (.node 2201841893378 [9] (.node 2201841885191 [15] .empty .empty) .empty)) (.node 2201908936707 [9] (.node 2201908936704 [3] (.node 2201841893384 [10] .empty .empty) .empty) (.node 2201908944896 [3] (.node 2201908936710 [63,65,88,66,67,39] .empty .empty) .empty))) (.node 2201908953091 [6] (.node 2201908944902 [31,81] (.node 2201908944901 [6] (.node 2201908944899 [9] .empty .empty) .empty) (.node 2201908953088 [3] (.node 2201908944904 [28] .empty .empty) .empty)) (.node 2201908961283 [9] (.node 2201908961280 [3] (.node 2201908953094 [15] .empty .empty) .empty) (.node 2201908961286 [87,63,65,66,67,58] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk24 : LaneHints := .node 2201841868805 [74] residueSplitUniformBenchRoot22R300P01HintChunk22 residueSplitUniformBenchRoot22R300P01HintChunk23
private def residueSplitUniformBenchRoot22R300P01HintChunk25 : LaneHints := (.node 2201908994048 [3] (.node 2201908977664 [3] (.node 2201908969477 [28] (.node 2201908969475 [9] (.node 2201908969474 [6] .empty .empty) .empty) (.node 2201908969480 [27] (.node 2201908969478 [31,58] .empty .empty) .empty)) (.node 2201908985856 [3] (.node 2201908977670 [15] (.node 2201908977667 [6] .empty .empty) .empty) (.node 2201908985862 [76] (.node 2201908985859 [9] .empty .empty) .empty))) (.node 2201909002240 [3] (.node 2201908994053 [27] (.node 2201908994051 [9] (.node 2201908994050 [28] .empty .empty) .empty) (.node 2201908994056 [6] (.node 2201908994054 [79,31] .empty .empty) .empty)) (.node 2201976053760 [3] (.node 2201909002246 [15] (.node 2201909002243 [6] .empty .empty) .empty) (.node 2201976053763 [72,99] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk26 : LaneHints := (.node 2202043187202 [10] (.node 2202043162626 [10] (.node 2201976102912 [3] (.node 2201976078342 [82,72,73] (.node 2201976078336 [3] .empty .empty) .empty) (.node 2201976102918 [82,73] (.node 2201976102915 [31,39] .empty .empty) .empty)) (.node 2202043170817 [6] (.node 2202043162632 [78,81,95] (.node 2202043162629 [9] .empty .empty) .empty) (.node 2202043170823 [58] (.node 2202043170820 [15] .empty .empty) .empty))) (.node 2202043211778 [10] (.node 2202043195393 [6] (.node 2202043187208 [75] (.node 2202043187205 [9] .empty .empty) .empty) (.node 2202043195399 [58] (.node 2202043195396 [15] .empty .empty) .empty)) (.node 2202043219969 [6] (.node 2202043211784 [74] (.node 2202043211781 [9] .empty .empty) .empty) (.node 2202043219972 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk27 : LaneHints := .node 2201976053766 [31,39] residueSplitUniformBenchRoot22R300P01HintChunk25 residueSplitUniformBenchRoot22R300P01HintChunk26
private def residueSplitUniformBenchRoot22R300P01HintChunk28 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot22R300P01HintChunk24 residueSplitUniformBenchRoot22R300P01HintChunk27
private def residueSplitUniformBenchRoot22R300P01HintChunk29 : LaneHints := .node 2201707675648 [3] residueSplitUniformBenchRoot22R300P01HintChunk21 residueSplitUniformBenchRoot22R300P01HintChunk28
private def residueSplitUniformBenchRoot22R300P01HintChunk30 : LaneHints := .node 2201439232004 [15] residueSplitUniformBenchRoot22R300P01HintChunk14 residueSplitUniformBenchRoot22R300P01HintChunk29
private def residueSplitUniformBenchRoot22R300P01HintChunk31 : LaneHints := (.node 2202110279688 [28] (.node 2202110271494 [9] (.node 2202110263302 [9] (.node 2202110263299 [10] (.node 2202110263296 [3] .empty .empty) .empty) (.node 2202110271491 [10] (.node 2202110271488 [6] .empty .empty) .empty)) (.node 2202110279683 [10] (.node 2202110279682 [27] (.node 2202110279680 [3] .empty .empty) .empty) (.node 2202110279686 [9] (.node 2202110279685 [6] .empty .empty) .empty))) (.node 2202110296070 [9] (.node 2202110287878 [9] (.node 2202110287875 [10] (.node 2202110287872 [3] .empty .empty) .empty) (.node 2202110296067 [10] (.node 2202110296064 [6] .empty .empty) .empty)) (.node 2202110304259 [10] (.node 2202110304258 [28] (.node 2202110304256 [3] .empty .empty) .empty) (.node 2202110304262 [9] (.node 2202110304261 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk32 : LaneHints := (.node 2202110328840 [27] (.node 2202110320646 [9] (.node 2202110312454 [9] (.node 2202110312451 [10] (.node 2202110312448 [3] .empty .empty) .empty) (.node 2202110320643 [10] (.node 2202110320640 [6] .empty .empty) .empty)) (.node 2202110328835 [10] (.node 2202110328834 [6] (.node 2202110328832 [3] .empty .empty) .empty) (.node 2202110328838 [9] (.node 2202110328837 [28] .empty .empty) .empty))) (.node 2202177413126 [31] (.node 2202177388550 [72,99] (.node 2202177388547 [51,52,30,39] (.node 2202177388544 [3] .empty .empty) .empty) (.node 2202177413123 [51,52,30,72,73] (.node 2202177413120 [3] .empty .empty) .empty)) (.node 2202177437702 [39] (.node 2202177437699 [51,52,30,31] (.node 2202177437696 [3] .empty .empty) .empty) (.node 3300548182020 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk33 : LaneHints := .node 2202110304264 [6] residueSplitUniformBenchRoot22R300P01HintChunk31 residueSplitUniformBenchRoot22R300P01HintChunk32
private def residueSplitUniformBenchRoot22R300P01HintChunk34 : LaneHints := (.node 3300548329485 [8] (.node 3300548255757 [13] (.node 3300548206605 [36] (.node 3300548206596 [16] (.node 3300548182038 [8] .empty .empty) .empty) (.node 3300548255748 [8] (.node 3300548206614 [13] .empty .empty) .empty)) (.node 3300548280333 [36] (.node 3300548280324 [16] (.node 3300548255766 [7] .empty .empty) .empty) (.node 3300548329476 [7] (.node 3300548280342 [13] .empty .empty) .empty))) (.node 3300615274508 [42] (.node 3300548354061 [36] (.node 3300548354052 [16] (.node 3300548329494 [36] .empty .empty) .empty) (.node 3300615274499 [40] (.node 3300548354070 [13] .empty .empty) .empty)) (.node 3300615323660 [13] (.node 3300615323651 [46] (.node 3300615274517 [0] .empty .empty) .empty) (.node 3300615348227 [42] (.node 3300615323669 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk35 : LaneHints := (.node 3300682375180 [56,38,107,60] (.node 3300615421964 [13] (.node 3300615397388 [13] (.node 3300615397379 [112,115] (.node 3300615348245 [0] .empty .empty) .empty) (.node 3300615421955 [41] (.node 3300615397397 [0] .empty .empty) .empty)) (.node 3300615471116 [46] (.node 3300615471107 [77] (.node 3300615421973 [0] .empty .empty) .empty) (.node 3300682375171 [11] (.node 3300615471125 [0] .empty .empty) .empty))) (.node 3300682399765 [0] (.node 3300682399750 [2] (.node 3300682399747 [8] (.node 3300682375189 [0] .empty .empty) .empty) (.node 3300682399759 [5] (.node 3300682399756 [14] .empty .empty) .empty)) (.node 3300682424335 [5] (.node 3300682424326 [2] (.node 3300682399768 [1] .empty .empty) .empty) (.node 3300682424344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk36 : LaneHints := .node 3300615348236 [13] residueSplitUniformBenchRoot22R300P01HintChunk34 residueSplitUniformBenchRoot22R300P01HintChunk35
private def residueSplitUniformBenchRoot22R300P01HintChunk37 : LaneHints := .node 3300548182029 [7] residueSplitUniformBenchRoot22R300P01HintChunk33 residueSplitUniformBenchRoot22R300P01HintChunk36
private def residueSplitUniformBenchRoot22R300P01HintChunk38 : LaneHints := (.node 3300682522627 [56,38] (.node 3300682473487 [5] (.node 3300682473475 [7] (.node 3300682448917 [0] (.node 3300682448908 [11] .empty .empty) .empty) (.node 3300682473484 [8] (.node 3300682473478 [2] .empty .empty) .empty)) (.node 3300682498054 [2] (.node 3300682473496 [1] (.node 3300682473493 [0] .empty .empty) .empty) (.node 3300682498072 [1] (.node 3300682498063 [5] .empty .empty) .empty))) (.node 3300682547215 [5] (.node 3300682547203 [14] (.node 3300682522645 [0] (.node 3300682522636 [41] .empty .empty) .empty) (.node 3300682547212 [7] (.node 3300682547206 [11] .empty .empty) .empty)) (.node 3300682571782 [2] (.node 3300682547224 [1] (.node 3300682547221 [0] .empty .empty) .empty) (.node 3300682571800 [1] (.node 3300682571791 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk39 : LaneHints := (.node 3300883783686 [2] (.node 3300883734543 [7] (.node 3300883734531 [5,37,55] (.node 3300883709976 [1] (.node 3300883709967 [4] .empty .empty) .empty) (.node 3300883734540 [35] (.node 3300883734534 [2] .empty .empty) .empty)) (.node 3300883759107 [7] (.node 3300883734552 [1] (.node 3300883734549 [0] .empty .empty) .empty) (.node 3300883759125 [0] (.node 3300883759116 [5,8] .empty .empty) .empty))) (.node 3300883808271 [8] (.node 3300883808259 [5,37,60] (.node 3300883783704 [1] (.node 3300883783695 [4] .empty .empty) .empty) (.node 3300883808268 [35] (.node 3300883808262 [2] .empty .empty) .empty)) (.node 3300883832835 [8] (.node 3300883808280 [1] (.node 3300883808277 [0] .empty .empty) .empty) (.node 3300883832844 [5,37,14] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk40 : LaneHints := .node 3300883709958 [2] residueSplitUniformBenchRoot22R300P01HintChunk38 residueSplitUniformBenchRoot22R300P01HintChunk39
private def residueSplitUniformBenchRoot22R300P01HintChunk41 : LaneHints := (.node 3300883906581 [0] (.node 3300883881996 [35] (.node 3300883857432 [1] (.node 3300883857423 [4] (.node 3300883857414 [2] .empty .empty) .empty) (.node 3300883881990 [2] (.node 3300883881987 [5,37,60] .empty .empty) .empty)) (.node 3300883882008 [1] (.node 3300883882005 [0] (.node 3300883881999 [4] .empty .empty) .empty) (.node 3300883906572 [5,7] (.node 3300883906563 [14] .empty .empty) .empty))) (.node 3301085052940 [69] (.node 3301085028373 [0] (.node 3301085028364 [18] (.node 3301085028355 [17] .empty .empty) .empty) (.node 3301085052934 [2] (.node 3301085052931 [18] .empty .empty) .empty)) (.node 3301085052952 [1] (.node 3301085052949 [0] (.node 3301085052943 [4] .empty .empty) .empty) (.node 3301085077519 [4] (.node 3301085077510 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk42 : LaneHints := (.node 3301085151256 [1] (.node 3301085126668 [38] (.node 3301085102101 [0] (.node 3301085102092 [18] (.node 3301085102083 [17] .empty .empty) .empty) (.node 3301085126662 [2] (.node 3301085126659 [11] .empty .empty) .empty)) (.node 3301085126680 [1] (.node 3301085126677 [0] (.node 3301085126671 [4] .empty .empty) .empty) (.node 3301085151247 [4] (.node 3301085151238 [11] .empty .empty) .empty))) (.node 3301085200396 [11] (.node 3301085175829 [0] (.node 3301085175820 [18] (.node 3301085175811 [17] .empty .empty) .empty) (.node 3301085200390 [2] (.node 3301085200387 [18] .empty .empty) .empty)) (.node 3301085200408 [1] (.node 3301085200405 [0] (.node 3301085200399 [4] .empty .empty) .empty) (.node 3301085224966 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk43 : LaneHints := .node 3301085077528 [1] residueSplitUniformBenchRoot22R300P01HintChunk41 residueSplitUniformBenchRoot22R300P01HintChunk42
private def residueSplitUniformBenchRoot22R300P01HintChunk44 : LaneHints := .node 3300883832853 [0] residueSplitUniformBenchRoot22R300P01HintChunk40 residueSplitUniformBenchRoot22R300P01HintChunk43
private def residueSplitUniformBenchRoot22R300P01HintChunk45 : LaneHints := .node 3300682448899 [41] residueSplitUniformBenchRoot22R300P01HintChunk37 residueSplitUniformBenchRoot22R300P01HintChunk44
private def residueSplitUniformBenchRoot22R300P01HintChunk46 : LaneHints := (.node 3301152243725 [8] (.node 3301152169997 [7] (.node 3301152145421 [13] (.node 3301152145412 [102] (.node 3301085224984 [1] .empty .empty) .empty) (.node 3301152169988 [13] (.node 3301152145430 [16] .empty .empty) .empty)) (.node 3301152219149 [13] (.node 3301152219140 [55] (.node 3301152170006 [8] .empty .empty) .empty) (.node 3301152243716 [7] (.node 3301152219158 [16] .empty .empty) .empty))) (.node 3301152317453 [14] (.node 3301152292877 [13] (.node 3301152292868 [108] (.node 3301152243734 [36] .empty .empty) .empty) (.node 3301152317444 [8] (.node 3301152292886 [16] .empty .empty) .empty)) (.node 3301219246092 [77] (.node 3301219246083 [34] (.node 3301152317462 [7] .empty .empty) .empty) (.node 3301219295235 [42] (.node 3301219246101 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk47 : LaneHints := (.node 3301219442700 [16] (.node 3301219368972 [42] (.node 3301219319820 [16] (.node 3301219319811 [46] (.node 3301219295253 [0] .empty .empty) .empty) (.node 3301219368963 [34] (.node 3301219319829 [0] .empty .empty) .empty)) (.node 3301219393548 [46] (.node 3301219393539 [34] (.node 3301219368981 [0] .empty .empty) .empty) (.node 3301219442691 [34] (.node 3301219393557 [0] .empty .empty) .empty))) (.node 3301286387718 [5] (.node 3301286363151 [4] (.node 3301286363142 [5] (.node 3301219442709 [0] .empty .empty) .empty) (.node 3301286387715 [8] (.node 3301286363160 [1] .empty .empty) .empty)) (.node 3301286387733 [0] (.node 3301286387727 [11] (.node 3301286387724 [14] .empty .empty) .empty) (.node 3301286387736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk48 : LaneHints := .node 3301219295244 [16] residueSplitUniformBenchRoot22R300P01HintChunk46 residueSplitUniformBenchRoot22R300P01HintChunk47
private def residueSplitUniformBenchRoot22R300P01HintChunk49 : LaneHints := (.node 3301286486019 [56,38,41] (.node 3301286461443 [14] (.node 3301286436870 [5] (.node 3301286412309 [0] (.node 3301286412300 [56,38,41] .empty .empty) .empty) (.node 3301286436888 [1] (.node 3301286436879 [7] .empty .empty) .empty)) (.node 3301286461455 [4] (.node 3301286461452 [7] (.node 3301286461446 [5] .empty .empty) .empty) (.node 3301286461464 [1] (.node 3301286461461 [0] .empty .empty) .empty))) (.node 3301286535171 [7] (.node 3301286510598 [5] (.node 3301286486037 [0] (.node 3301286486028 [40] .empty .empty) .empty) (.node 3301286510616 [1] (.node 3301286510607 [8] .empty .empty) .empty)) (.node 3301286535183 [4] (.node 3301286535180 [8] (.node 3301286535174 [5] .empty .empty) .empty) (.node 3301286535192 [1] (.node 3301286535189 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk50 : LaneHints := (.node 3301487730703 [4] (.node 3301487706115 [35] (.node 3301487681539 [5,8] (.node 3301286559765 [0] (.node 3301286559756 [11] .empty .empty) .empty) (.node 3301487681557 [0] (.node 3301487681548 [35] .empty .empty) .empty)) (.node 3301487706133 [5,0] (.node 3301487706127 [8] (.node 3301487706118 [2] .empty .empty) .empty) (.node 3301487730694 [2] (.node 3301487706136 [1] .empty .empty) .empty))) (.node 3301487779846 [2] (.node 3301487755276 [8] (.node 3301487755267 [5,7] (.node 3301487730712 [1] .empty .empty) .empty) (.node 3301487779843 [35] (.node 3301487755285 [0] .empty .empty) .empty)) (.node 3301487779861 [5,0] (.node 3301487779855 [7] (.node 3301487779852 [98] .empty .empty) .empty) (.node 3301487779864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk51 : LaneHints := .node 3301286559747 [40] residueSplitUniformBenchRoot22R300P01HintChunk49 residueSplitUniformBenchRoot22R300P01HintChunk50
private def residueSplitUniformBenchRoot22R300P01HintChunk52 : LaneHints := .node 3301286412291 [11] residueSplitUniformBenchRoot22R300P01HintChunk48 residueSplitUniformBenchRoot22R300P01HintChunk51
private def residueSplitUniformBenchRoot22R300P01HintChunk53 : LaneHints := (.node 3301487878150 [2] (.node 3301487853571 [35] (.node 3301487828995 [5,37,14] (.node 3301487804440 [1] (.node 3301487804431 [4] .empty .empty) .empty) (.node 3301487829013 [0] (.node 3301487829004 [7] .empty .empty) .empty)) (.node 3301487853583 [4] (.node 3301487853580 [55,80] (.node 3301487853574 [2] .empty .empty) .empty) (.node 3301487853592 [1] (.node 3301487853589 [5,0] .empty .empty) .empty))) (.node 3301689040899 [38] (.node 3301689016326 [2] (.node 3301487878168 [1] (.node 3301487878159 [4] .empty .empty) .empty) (.node 3301689016344 [1] (.node 3301689016335 [4] .empty .empty) .empty)) (.node 3301689040911 [4] (.node 3301689040908 [17] (.node 3301689040902 [2] .empty .empty) .empty) (.node 3301689040920 [1] (.node 3301689040917 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk54 : LaneHints := (.node 3301689139203 [18] (.node 3301689114627 [69] (.node 3301689090054 [2] (.node 3301689065493 [0] (.node 3301689065484 [103,60] .empty .empty) .empty) (.node 3301689090072 [1] (.node 3301689090063 [11] .empty .empty) .empty)) (.node 3301689114639 [4] (.node 3301689114636 [11] (.node 3301689114630 [2] .empty .empty) .empty) (.node 3301689114648 [1] (.node 3301689114645 [0] .empty .empty) .empty))) (.node 3301689188355 [11] (.node 3301689163782 [11] (.node 3301689139221 [0] (.node 3301689139212 [41] .empty .empty) .empty) (.node 3301689163800 [1] (.node 3301689163791 [4] .empty .empty) .empty)) (.node 3301689188367 [4] (.node 3301689188364 [17] (.node 3301689188358 [2] .empty .empty) .empty) (.node 3301689188373 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk55 : LaneHints := .node 3301689065475 [18] residueSplitUniformBenchRoot22R300P01HintChunk53 residueSplitUniformBenchRoot22R300P01HintChunk54
private def residueSplitUniformBenchRoot22R300P01HintChunk56 : LaneHints := (.node 3301756215318 [8] (.node 3301756141590 [13] (.node 3301689212949 [0] (.node 3301689212940 [40] (.node 3301689212931 [18] .empty .empty) .empty) (.node 3301756141581 [8] (.node 3301756141572 [7] .empty .empty) .empty)) (.node 3301756166166 [86,104] (.node 3301756166157 [36] (.node 3301756166148 [13] .empty .empty) .empty) (.node 3301756215309 [7] (.node 3301756215300 [14] .empty .empty) .empty))) (.node 3301756289046 [7] (.node 3301756239894 [86,105] (.node 3301756239885 [36] (.node 3301756239876 [13] .empty .empty) .empty) (.node 3301756289037 [14] (.node 3301756289028 [8] .empty .empty) .empty)) (.node 3301756313622 [55] (.node 3301756313613 [36] (.node 3301756313604 [13] .empty .empty) .empty) (.node 3301823234051 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk57 : LaneHints := (.node 3301823381516 [42] (.node 3301823307788 [34] (.node 3301823283212 [34] (.node 3301823283203 [16] (.node 3301823234069 [0] .empty .empty) .empty) (.node 3301823307779 [16] (.node 3301823283221 [0] .empty .empty) .empty)) (.node 3301823356940 [46] (.node 3301823356931 [77] (.node 3301823307797 [0] .empty .empty) .empty) (.node 3301823381507 [16] (.node 3301823356949 [0] .empty .empty) .empty))) (.node 3301890334732 [69] (.node 3301823430668 [34] (.node 3301823430659 [46] (.node 3301823381525 [0] .empty .empty) .empty) (.node 3301890334723 [56,38,40] (.node 3301823430677 [0] .empty .empty) .empty)) (.node 3301890359302 [11] (.node 3301890359299 [14] (.node 3301890334741 [0] .empty .empty) .empty) (.node 3301890359308 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk58 : LaneHints := .node 3301823234060 [34] residueSplitUniformBenchRoot22R300P01HintChunk56 residueSplitUniformBenchRoot22R300P01HintChunk57
private def residueSplitUniformBenchRoot22R300P01HintChunk59 : LaneHints := .node 3301689188376 [1] residueSplitUniformBenchRoot22R300P01HintChunk55 residueSplitUniformBenchRoot22R300P01HintChunk58
private def residueSplitUniformBenchRoot22R300P01HintChunk60 : LaneHints := .node 3301487804422 [2] residueSplitUniformBenchRoot22R300P01HintChunk52 residueSplitUniformBenchRoot22R300P01HintChunk59
private def residueSplitUniformBenchRoot22R300P01HintChunk61 : LaneHints := .node 3301085224975 [11] residueSplitUniformBenchRoot22R300P01HintChunk45 residueSplitUniformBenchRoot22R300P01HintChunk60
private def residueSplitUniformBenchRoot22R300P01HintChunk62 : LaneHints := .node 2202043219975 [58] residueSplitUniformBenchRoot22R300P01HintChunk30 residueSplitUniformBenchRoot22R300P01HintChunk61
private def residueSplitUniformBenchRoot22R300P01HintChunk63 : LaneHints := (.node 3301890433039 [11] (.node 3301890408451 [11] (.node 3301890383878 [2] (.node 3301890359320 [1] (.node 3301890359317 [0] .empty .empty) .empty) (.node 3301890383896 [1] (.node 3301890383887 [7] .empty .empty) .empty)) (.node 3301890433027 [8] (.node 3301890408469 [0] (.node 3301890408460 [56,38,40] .empty .empty) .empty) (.node 3301890433036 [14] (.node 3301890433030 [2] .empty .empty) .empty))) (.node 3301890482179 [101,69] (.node 3301890457606 [2] (.node 3301890433048 [1] (.node 3301890433045 [0] .empty .empty) .empty) (.node 3301890457624 [1] (.node 3301890457615 [4] .empty .empty) .empty)) (.node 3301890506755 [7] (.node 3301890482197 [0] (.node 3301890482188 [11] .empty .empty) .empty) (.node 3301890506764 [8] (.node 3301890506758 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk64 : LaneHints := (.node 3302091694095 [8] (.node 3302091669510 [2] (.node 3301890531334 [2] (.node 3301890506776 [1] (.node 3301890506773 [0] .empty .empty) .empty) (.node 3301890531352 [1] (.node 3301890531343 [8] .empty .empty) .empty)) (.node 3302091694083 [60] (.node 3302091669528 [1] (.node 3302091669519 [4] .empty .empty) .empty) (.node 3302091694092 [5,37] (.node 3302091694086 [2] .empty .empty) .empty))) (.node 3302091743238 [2] (.node 3302091718659 [8] (.node 3302091694104 [1] (.node 3302091694101 [0] .empty .empty) .empty) (.node 3302091718677 [5,0] (.node 3302091718668 [14] .empty .empty) .empty)) (.node 3302091767811 [60] (.node 3302091743256 [1] (.node 3302091743247 [4] .empty .empty) .empty) (.node 3302091767814 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk65 : LaneHints := .node 3301890506767 [4] residueSplitUniformBenchRoot22R300P01HintChunk63 residueSplitUniformBenchRoot22R300P01HintChunk64
private def residueSplitUniformBenchRoot22R300P01HintChunk66 : LaneHints := (.node 3302091841548 [5,37,98] (.node 3302091792405 [5,0] (.node 3302091767832 [1] (.node 3302091767829 [0] (.node 3302091767823 [4] .empty .empty) .empty) (.node 3302091792396 [7] (.node 3302091792387 [35] .empty .empty) .empty)) (.node 3302091816984 [1] (.node 3302091816975 [4] (.node 3302091816966 [2] .empty .empty) .empty) (.node 3302091841542 [2] (.node 3302091841539 [55,80] .empty .empty) .empty))) (.node 3302091866133 [5,0] (.node 3302091841560 [1] (.node 3302091841557 [0] (.node 3302091841551 [7] .empty .empty) .empty) (.node 3302091866124 [8] (.node 3302091866115 [7] .empty .empty) .empty)) (.node 3302292987925 [0] (.node 3302292987916 [17] (.node 3302292987907 [41] .empty .empty) .empty) (.node 3302293012486 [2] (.node 3302293012483 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk67 : LaneHints := (.node 3302293086220 [18] (.node 3302293037080 [1] (.node 3302293012504 [1] (.node 3302293012501 [0] (.node 3302293012495 [4] .empty .empty) .empty) (.node 3302293037071 [11] (.node 3302293037062 [2] .empty .empty) .empty)) (.node 3302293061653 [0] (.node 3302293061644 [17] (.node 3302293061635 [80] .empty .empty) .empty) (.node 3302293086214 [2] (.node 3302293086211 [17] .empty .empty) .empty))) (.node 3302293110808 [1] (.node 3302293086232 [1] (.node 3302293086229 [0] (.node 3302293086223 [4] .empty .empty) .empty) (.node 3302293110799 [4] (.node 3302293110790 [2] .empty .empty) .empty)) (.node 3302293135381 [0] (.node 3302293135372 [17] (.node 3302293135363 [40] .empty .empty) .empty) (.node 3302293159939 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk68 : LaneHints := .node 3302293012492 [11] residueSplitUniformBenchRoot22R300P01HintChunk66 residueSplitUniformBenchRoot22R300P01HintChunk67
private def residueSplitUniformBenchRoot22R300P01HintChunk69 : LaneHints := .node 3302091767820 [5,37,55] residueSplitUniformBenchRoot22R300P01HintChunk65 residueSplitUniformBenchRoot22R300P01HintChunk68
private def residueSplitUniformBenchRoot22R300P01HintChunk70 : LaneHints := (.node 3302360129549 [8] (.node 3302293184527 [4] (.node 3302293159957 [0] (.node 3302293159951 [4] (.node 3302293159948 [18] .empty .empty) .empty) (.node 3302293184518 [11] (.node 3302293159960 [1] .empty .empty) .empty)) (.node 3302360104973 [36] (.node 3302360104964 [16] (.node 3302293184536 [1] .empty .empty) .empty) (.node 3302360129540 [7] (.node 3302360104982 [13] .empty .empty) .empty))) (.node 3302360203277 [13] (.node 3302360178701 [36] (.node 3302360178692 [16] (.node 3302360129558 [36] .empty .empty) .empty) (.node 3302360203268 [8] (.node 3302360178710 [13] .empty .empty) .empty)) (.node 3302360252429 [36] (.node 3302360252420 [16] (.node 3302360203286 [7] .empty .empty) .empty) (.node 3302360276996 [14] (.node 3302360252438 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk71 : LaneHints := (.node 3302427328524 [13] (.node 3302427254796 [13] (.node 3302427205644 [46] (.node 3302427205635 [77] (.node 3302360277014 [8] .empty .empty) .empty) (.node 3302427254787 [41] (.node 3302427205653 [0] .empty .empty) .empty)) (.node 3302427279372 [13] (.node 3302427279363 [112,115] (.node 3302427254805 [0] .empty .empty) .empty) (.node 3302427328515 [42] (.node 3302427279381 [0] .empty .empty) .empty))) (.node 3302427402252 [42] (.node 3302427353100 [13] (.node 3302427353091 [46] (.node 3302427328533 [0] .empty .empty) .empty) (.node 3302427402243 [40] (.node 3302427353109 [0] .empty .empty) .empty)) (.node 3302494322703 [5] (.node 3302494322694 [2] (.node 3302427402261 [0] .empty .empty) .empty) (.node 3302494322712 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk72 : LaneHints := .node 3302360277005 [7] residueSplitUniformBenchRoot22R300P01HintChunk70 residueSplitUniformBenchRoot22R300P01HintChunk71
private def residueSplitUniformBenchRoot22R300P01HintChunk73 : LaneHints := (.node 3302494420995 [7] (.node 3302494371843 [56,38] (.node 3302494347279 [5] (.node 3302494347276 [7] (.node 3302494347270 [11] .empty .empty) .empty) (.node 3302494347288 [1] (.node 3302494347285 [0] .empty .empty) .empty)) (.node 3302494396422 [2] (.node 3302494371861 [0] (.node 3302494371852 [41] .empty .empty) .empty) (.node 3302494396440 [1] (.node 3302494396431 [5] .empty .empty) .empty))) (.node 3302494445571 [41] (.node 3302494421007 [5] (.node 3302494421004 [8] (.node 3302494420998 [2] .empty .empty) .empty) (.node 3302494421016 [1] (.node 3302494421013 [0] .empty .empty) .empty)) (.node 3302494470150 [2] (.node 3302494445589 [0] (.node 3302494445580 [11] .empty .empty) .empty) (.node 3302494470168 [1] (.node 3302494470159 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk74 : LaneHints := (.node 3302695665667 [5,37,60] (.node 3302494519299 [11] (.node 3302494494735 [5] (.node 3302494494732 [14] (.node 3302494494726 [2] .empty .empty) .empty) (.node 3302494494744 [1] (.node 3302494494741 [0] .empty .empty) .empty)) (.node 3302695641091 [14] (.node 3302494519317 [0] (.node 3302494519308 [56,38,107,60] .empty .empty) .empty) (.node 3302695641109 [0] (.node 3302695641100 [5,7] .empty .empty) .empty))) (.node 3302695690246 [2] (.node 3302695665679 [4] (.node 3302695665676 [35] (.node 3302695665670 [2] .empty .empty) .empty) (.node 3302695665688 [1] (.node 3302695665685 [0] .empty .empty) .empty)) (.node 3302695714819 [8] (.node 3302695690264 [1] (.node 3302695690255 [4] .empty .empty) .empty) (.node 3302695714828 [5,37,14] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk75 : LaneHints := .node 3302494494723 [8] residueSplitUniformBenchRoot22R300P01HintChunk73 residueSplitUniformBenchRoot22R300P01HintChunk74
private def residueSplitUniformBenchRoot22R300P01HintChunk76 : LaneHints := .node 3302494347267 [14] residueSplitUniformBenchRoot22R300P01HintChunk72 residueSplitUniformBenchRoot22R300P01HintChunk75
private def residueSplitUniformBenchRoot22R300P01HintChunk77 : LaneHints := .node 3302293159942 [2] residueSplitUniformBenchRoot22R300P01HintChunk69 residueSplitUniformBenchRoot22R300P01HintChunk76
private def residueSplitUniformBenchRoot22R300P01HintChunk78 : LaneHints := (.node 3302695788565 [0] (.node 3302695739416 [1] (.node 3302695739404 [35] (.node 3302695739398 [2] (.node 3302695739395 [5,37,60] .empty .empty) .empty) (.node 3302695739413 [0] (.node 3302695739407 [8] .empty .empty) .empty)) (.node 3302695763992 [1] (.node 3302695763983 [4] (.node 3302695763974 [2] .empty .empty) .empty) (.node 3302695788556 [5,8] (.node 3302695788547 [7] .empty .empty) .empty))) (.node 3302695813144 [1] (.node 3302695813132 [35] (.node 3302695813126 [2] (.node 3302695813123 [5,37,55] .empty .empty) .empty) (.node 3302695813141 [0] (.node 3302695813135 [7] .empty .empty) .empty)) (.node 3302695837720 [1] (.node 3302695837711 [4] (.node 3302695837702 [2] .empty .empty) .empty) (.node 3302896975887 [11] (.node 3302896975878 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk79 : LaneHints := (.node 3302897049624 [1] (.node 3302897000472 [1] (.node 3302897000460 [11] (.node 3302897000454 [2] (.node 3302897000451 [18] .empty .empty) .empty) (.node 3302897000469 [0] (.node 3302897000463 [4] .empty .empty) .empty)) (.node 3302897025045 [0] (.node 3302897025036 [18] (.node 3302897025027 [17] .empty .empty) .empty) (.node 3302897049615 [4] (.node 3302897049606 [11] .empty .empty) .empty))) (.node 3302897074200 [1] (.node 3302897074188 [38] (.node 3302897074182 [2] (.node 3302897074179 [11] .empty .empty) .empty) (.node 3302897074197 [0] (.node 3302897074191 [4] .empty .empty) .empty)) (.node 3302897098773 [0] (.node 3302897098764 [18] (.node 3302897098755 [17] .empty .empty) .empty) (.node 3302897123334 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk80 : LaneHints := .node 3302896975896 [1] residueSplitUniformBenchRoot22R300P01HintChunk78 residueSplitUniformBenchRoot22R300P01HintChunk79
private def residueSplitUniformBenchRoot22R300P01HintChunk81 : LaneHints := (.node 3302964101133 [14] (.node 3302897147925 [0] (.node 3302897147910 [2] (.node 3302897147907 [18] (.node 3302897123352 [1] .empty .empty) .empty) (.node 3302897147919 [4] (.node 3302897147916 [69] .empty .empty) .empty)) (.node 3302897172492 [18] (.node 3302897172483 [17] (.node 3302897147928 [1] .empty .empty) .empty) (.node 3302964101124 [8] (.node 3302897172501 [0] .empty .empty) .empty))) (.node 3302964174861 [8] (.node 3302964125709 [13] (.node 3302964125700 [108] (.node 3302964101142 [7] .empty .empty) .empty) (.node 3302964174852 [7] (.node 3302964125718 [16] .empty .empty) .empty)) (.node 3302964199437 [13] (.node 3302964199428 [55] (.node 3302964174870 [36] .empty .empty) .empty) (.node 3302964248580 [13] (.node 3302964199446 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk82 : LaneHints := (.node 3303031267340 [42] (.node 3303031193612 [16] (.node 3302964273165 [13] (.node 3302964273156 [102] (.node 3302964248598 [8] .empty .empty) .empty) (.node 3303031193603 [34] (.node 3302964273174 [16] .empty .empty) .empty)) (.node 3303031242764 [46] (.node 3303031242755 [34] (.node 3303031193621 [0] .empty .empty) .empty) (.node 3303031267331 [34] (.node 3303031242773 [0] .empty .empty) .empty))) (.node 3303031341068 [16] (.node 3303031316492 [16] (.node 3303031316483 [46] (.node 3303031267349 [0] .empty .empty) .empty) (.node 3303031341059 [42] (.node 3303031316501 [0] .empty .empty) .empty)) (.node 3303031390220 [77] (.node 3303031390211 [34] (.node 3303031341077 [0] .empty .empty) .empty) (.node 3303031390229 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk83 : LaneHints := .node 3302964248589 [7] residueSplitUniformBenchRoot22R300P01HintChunk81 residueSplitUniformBenchRoot22R300P01HintChunk82
private def residueSplitUniformBenchRoot22R300P01HintChunk84 : LaneHints := .node 3302897123343 [4] residueSplitUniformBenchRoot22R300P01HintChunk80 residueSplitUniformBenchRoot22R300P01HintChunk83
private def residueSplitUniformBenchRoot22R300P01HintChunk85 : LaneHints := (.node 3303098368003 [56,38,41] (.node 3303098318863 [4] (.node 3303098318851 [7] (.node 3303098294293 [0] (.node 3303098294284 [11] .empty .empty) .empty) (.node 3303098318860 [8] (.node 3303098318854 [5] .empty .empty) .empty)) (.node 3303098343430 [5] (.node 3303098318872 [1] (.node 3303098318869 [0] .empty .empty) .empty) (.node 3303098343448 [1] (.node 3303098343439 [8] .empty .empty) .empty))) (.node 3303098392591 [4] (.node 3303098392579 [14] (.node 3303098368021 [0] (.node 3303098368012 [40] .empty .empty) .empty) (.node 3303098392588 [7] (.node 3303098392582 [5] .empty .empty) .empty)) (.node 3303098417158 [5] (.node 3303098392600 [1] (.node 3303098392597 [0] .empty .empty) .empty) (.node 3303098417176 [1] (.node 3303098417167 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk86 : LaneHints := (.node 3303299629062 [2] (.node 3303098466319 [11] (.node 3303098466307 [8] (.node 3303098441749 [0] (.node 3303098441740 [56,38,41] .empty .empty) .empty) (.node 3303098466316 [14] (.node 3303098466310 [5] .empty .empty) .empty)) (.node 3303098490886 [5] (.node 3303098466328 [1] (.node 3303098466325 [0] .empty .empty) .empty) (.node 3303098490904 [1] (.node 3303098490895 [4] .empty .empty) .empty))) (.node 3303299653647 [4] (.node 3303299653635 [35] (.node 3303299629080 [1] (.node 3303299629071 [4] .empty .empty) .empty) (.node 3303299653644 [55,80] (.node 3303299653638 [2] .empty .empty) .empty)) (.node 3303299678211 [5,37,14] (.node 3303299653656 [1] (.node 3303299653653 [5,0] .empty .empty) .empty) (.node 3303299678220 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk87 : LaneHints := .node 3303098441731 [11] residueSplitUniformBenchRoot22R300P01HintChunk85 residueSplitUniformBenchRoot22R300P01HintChunk86
private def residueSplitUniformBenchRoot22R300P01HintChunk88 : LaneHints := (.node 3303299751957 [0] (.node 3303299727372 [98] (.node 3303299702808 [1] (.node 3303299702799 [4] (.node 3303299702790 [2] .empty .empty) .empty) (.node 3303299727366 [2] (.node 3303299727363 [35] .empty .empty) .empty)) (.node 3303299727384 [1] (.node 3303299727381 [5,0] (.node 3303299727375 [7] .empty .empty) .empty) (.node 3303299751948 [8] (.node 3303299751939 [5,7] .empty .empty) .empty))) (.node 3303299801103 [8] (.node 3303299776536 [1] (.node 3303299776527 [4] (.node 3303299776518 [2] .empty .empty) .empty) (.node 3303299801094 [2] (.node 3303299801091 [35] .empty .empty) .empty)) (.node 3303299825667 [5,8] (.node 3303299801112 [1] (.node 3303299801109 [5,0] .empty .empty) .empty) (.node 3303299825676 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk89 : LaneHints := (.node 3303500996632 [1] (.node 3303500972044 [17] (.node 3303500947477 [0] (.node 3303500947468 [40] (.node 3303500947459 [18] .empty .empty) .empty) (.node 3303500972038 [2] (.node 3303500972035 [11] .empty .empty) .empty)) (.node 3303500972056 [1] (.node 3303500972053 [0] (.node 3303500972047 [4] .empty .empty) .empty) (.node 3303500996623 [4] (.node 3303500996614 [11] .empty .empty) .empty))) (.node 3303501045772 [11] (.node 3303501021205 [0] (.node 3303501021196 [41] (.node 3303501021187 [18] .empty .empty) .empty) (.node 3303501045766 [2] (.node 3303501045763 [69] .empty .empty) .empty)) (.node 3303501045784 [1] (.node 3303501045781 [0] (.node 3303501045775 [4] .empty .empty) .empty) (.node 3303501070342 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk90 : LaneHints := .node 3303299825685 [0] residueSplitUniformBenchRoot22R300P01HintChunk88 residueSplitUniformBenchRoot22R300P01HintChunk89
private def residueSplitUniformBenchRoot22R300P01HintChunk91 : LaneHints := .node 3303299678229 [0] residueSplitUniformBenchRoot22R300P01HintChunk87 residueSplitUniformBenchRoot22R300P01HintChunk90
private def residueSplitUniformBenchRoot22R300P01HintChunk92 : LaneHints := .node 3303098294275 [40] residueSplitUniformBenchRoot22R300P01HintChunk84 residueSplitUniformBenchRoot22R300P01HintChunk91
private def residueSplitUniformBenchRoot22R300P01HintChunk93 : LaneHints := .node 3302695714837 [0] residueSplitUniformBenchRoot22R300P01HintChunk77 residueSplitUniformBenchRoot22R300P01HintChunk92
private def residueSplitUniformBenchRoot22R300P01HintChunk94 : LaneHints := (.node 3303501144079 [4] (.node 3303501119494 [2] (.node 3303501094924 [103,60] (.node 3303501094915 [18] (.node 3303501070360 [1] .empty .empty) .empty) (.node 3303501119491 [38] (.node 3303501094933 [0] .empty .empty) .empty)) (.node 3303501119509 [0] (.node 3303501119503 [4] (.node 3303501119500 [17] .empty .empty) .empty) (.node 3303501144070 [2] (.node 3303501119512 [1] .empty .empty) .empty))) (.node 3303568089101 [14] (.node 3303568064525 [36] (.node 3303568064516 [13] (.node 3303501144088 [1] .empty .empty) .empty) (.node 3303568089092 [8] (.node 3303568064534 [55] .empty .empty) .empty)) (.node 3303568138253 [36] (.node 3303568138244 [13] (.node 3303568089110 [7] .empty .empty) .empty) (.node 3303568162820 [14] (.node 3303568138262 [86,105] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk95 : LaneHints := (.node 3303635214348 [42] (.node 3303568236557 [8] (.node 3303568211981 [36] (.node 3303568211972 [13] (.node 3303568162838 [8] .empty .empty) .empty) (.node 3303568236548 [7] (.node 3303568211990 [86,104] .empty .empty) .empty)) (.node 3303635165196 [34] (.node 3303635165187 [46] (.node 3303568236566 [13] .empty .empty) .empty) (.node 3303635214339 [16] (.node 3303635165205 [0] .empty .empty) .empty))) (.node 3303635288076 [34] (.node 3303635238924 [46] (.node 3303635238915 [77] (.node 3303635214357 [0] .empty .empty) .empty) (.node 3303635288067 [16] (.node 3303635238933 [0] .empty .empty) .empty)) (.node 3303635312652 [34] (.node 3303635312643 [16] (.node 3303635288085 [0] .empty .empty) .empty) (.node 3303635312661 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk96 : LaneHints := .node 3303568162829 [7] residueSplitUniformBenchRoot22R300P01HintChunk94 residueSplitUniformBenchRoot22R300P01HintChunk95
private def residueSplitUniformBenchRoot22R300P01HintChunk97 : LaneHints := (.node 3303702331395 [101,69] (.node 3303702306819 [7] (.node 3303702282246 [2] (.node 3303635361813 [0] (.node 3303635361804 [34] .empty .empty) .empty) (.node 3303702282264 [1] (.node 3303702282255 [8] .empty .empty) .empty)) (.node 3303702306831 [4] (.node 3303702306828 [8] (.node 3303702306822 [2] .empty .empty) .empty) (.node 3303702306840 [1] (.node 3303702306837 [0] .empty .empty) .empty))) (.node 3303702380547 [8] (.node 3303702355974 [2] (.node 3303702331413 [0] (.node 3303702331404 [11] .empty .empty) .empty) (.node 3303702355992 [1] (.node 3303702355983 [4] .empty .empty) .empty)) (.node 3303702380559 [11] (.node 3303702380556 [14] (.node 3303702380550 [2] .empty .empty) .empty) (.node 3303702380568 [1] (.node 3303702380565 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk98 : LaneHints := (.node 3303702478851 [56,38,40] (.node 3303702454275 [14] (.node 3303702429702 [2] (.node 3303702405141 [0] (.node 3303702405132 [56,38,40] .empty .empty) .empty) (.node 3303702429720 [1] (.node 3303702429711 [7] .empty .empty) .empty)) (.node 3303702454287 [4] (.node 3303702454284 [7] (.node 3303702454278 [11] .empty .empty) .empty) (.node 3303702454296 [1] (.node 3303702454293 [0] .empty .empty) .empty))) (.node 3303903625219 [55,80] (.node 3303903600643 [7] (.node 3303702478869 [0] (.node 3303702478860 [69] .empty .empty) .empty) (.node 3303903600661 [5,0] (.node 3303903600652 [8] .empty .empty) .empty)) (.node 3303903625231 [7] (.node 3303903625228 [5,37,98] (.node 3303903625222 [2] .empty .empty) .empty) (.node 3303903625237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk99 : LaneHints := .node 3303702405123 [11] residueSplitUniformBenchRoot22R300P01HintChunk97 residueSplitUniformBenchRoot22R300P01HintChunk98
private def residueSplitUniformBenchRoot22R300P01HintChunk100 : LaneHints := .node 3303635361795 [42] residueSplitUniformBenchRoot22R300P01HintChunk96 residueSplitUniformBenchRoot22R300P01HintChunk99
private def residueSplitUniformBenchRoot22R300P01HintChunk101 : LaneHints := (.node 3303903698968 [1] (.node 3303903674389 [5,0] (.node 3303903649816 [1] (.node 3303903649807 [4] (.node 3303903649798 [2] .empty .empty) .empty) (.node 3303903674380 [7] (.node 3303903674371 [35] .empty .empty) .empty)) (.node 3303903698956 [5,37,55] (.node 3303903698950 [2] (.node 3303903698947 [60] .empty .empty) .empty) (.node 3303903698965 [0] (.node 3303903698959 [4] .empty .empty) .empty))) (.node 3303903748117 [5,0] (.node 3303903723544 [1] (.node 3303903723535 [4] (.node 3303903723526 [2] .empty .empty) .empty) (.node 3303903748108 [14] (.node 3303903748099 [8] .empty .empty) .empty)) (.node 3303903772684 [5,37] (.node 3303903772678 [2] (.node 3303903772675 [60] .empty .empty) .empty) (.node 3303903772693 [0] (.node 3303903772687 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk102 : LaneHints := (.node 3304104960024 [1] (.node 3304104935448 [1] (.node 3303903797272 [1] (.node 3303903797263 [4] (.node 3303903797254 [2] .empty .empty) .empty) (.node 3304104935439 [4] (.node 3304104935430 [11] .empty .empty) .empty)) (.node 3304104960012 [18] (.node 3304104960006 [2] (.node 3304104960003 [11] .empty .empty) .empty) (.node 3304104960021 [0] (.node 3304104960015 [4] .empty .empty) .empty))) (.node 3304105009176 [1] (.node 3304104984597 [0] (.node 3304104984588 [17] (.node 3304104984579 [40] .empty .empty) .empty) (.node 3304105009167 [4] (.node 3304105009158 [2] .empty .empty) .empty)) (.node 3304105033740 [18] (.node 3304105033734 [2] (.node 3304105033731 [17] .empty .empty) .empty) (.node 3304105033743 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk103 : LaneHints := .node 3303903772696 [1] residueSplitUniformBenchRoot22R300P01HintChunk101 residueSplitUniformBenchRoot22R300P01HintChunk102
private def residueSplitUniformBenchRoot22R300P01HintChunk104 : LaneHints := (.node 3304105107477 [0] (.node 3304105082895 [11] (.node 3304105058316 [17] (.node 3304105058307 [80] (.node 3304105033752 [1] .empty .empty) .empty) (.node 3304105082886 [2] (.node 3304105058325 [0] .empty .empty) .empty)) (.node 3304105107462 [2] (.node 3304105107459 [17] (.node 3304105082904 [1] .empty .empty) .empty) (.node 3304105107471 [4] (.node 3304105107468 [11] .empty .empty) .empty))) (.node 4400194150430 [68] (.node 3304105132044 [17] (.node 3304105132035 [41] (.node 3304105107480 [1] .empty .empty) .empty) (.node 4400194150403 [57] (.node 3304105132053 [0] .empty .empty) .empty)) (.node 4400194371614 [57] (.node 4400194371587 [24] (.node 4400194150457 [24] .empty .empty) .empty) (.node 4400194371641 [100] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk105 : LaneHints := (.node 4401603321868 [48] (.node 4400999555084 [47] (.node 4400999333900 [12] (.node 4400194592825 [57] (.node 4400194592798 [24] .empty .empty) .empty) (.node 4400999333954 [54,59] (.node 4400999333927 [91,109] .empty .empty) .empty)) (.node 4400999776268 [47] (.node 4400999555138 [54,59] (.node 4400999555111 [12] .empty .empty) .empty) (.node 4400999776322 [12] (.node 4400999776295 [91,113] .empty .empty) .empty))) (.node 4401603764236 [48] (.node 4401603543052 [12] (.node 4401603321922 [94] (.node 4401603321895 [12] .empty .empty) .empty) (.node 4401603543106 [94] (.node 4401603543079 [49] .empty .empty) .empty)) (.node 4402005999619 [64] (.node 4401603764290 [12] (.node 4401603764263 [49] .empty .empty) .empty) (.node 4402005999646 [68] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk106 : LaneHints := .node 4400194592771 [64] residueSplitUniformBenchRoot22R300P01HintChunk104 residueSplitUniformBenchRoot22R300P01HintChunk105
private def residueSplitUniformBenchRoot22R300P01HintChunk107 : LaneHints := .node 3304105033749 [0] residueSplitUniformBenchRoot22R300P01HintChunk103 residueSplitUniformBenchRoot22R300P01HintChunk106
private def residueSplitUniformBenchRoot22R300P01HintChunk108 : LaneHints := .node 3303903625240 [1] residueSplitUniformBenchRoot22R300P01HintChunk100 residueSplitUniformBenchRoot22R300P01HintChunk107
private def residueSplitUniformBenchRoot22R300P01HintChunk109 : LaneHints := (.node 4402811650114 [12] (.node 4402006442041 [100] (.node 4402006220857 [96] (.node 4402006220830 [24] (.node 4402006220803 [64] .empty .empty) .empty) (.node 4402006442014 [68] (.node 4402006441987 [24] .empty .empty) .empty)) (.node 4402811428930 [47] (.node 4402811428903 [59] (.node 4402811428876 [12] .empty .empty) .empty) (.node 4402811650087 [59] (.node 4402811650060 [53,92] .empty .empty) .empty))) (.node 4403415400514 [48] (.node 4402811871298 [47] (.node 4402811871271 [12] (.node 4402811871244 [53,92] .empty .empty) .empty) (.node 4403415400487 [53] (.node 4403415400460 [12] .empty .empty) .empty)) (.node 4403415621698 [48] (.node 4403415621671 [12] (.node 4403415621644 [49] .empty .empty) .empty) (.node 4403415842855 [53] (.node 4403415842828 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk110 : LaneHints := (.node 4404623212610 [12] (.node 4403818250297 [24] (.node 4403818029113 [96] (.node 4403818029086 [24] (.node 4403818029059 [57] .empty .empty) .empty) (.node 4403818250270 [57] (.node 4403818250243 [64] .empty .empty) .empty)) (.node 4403818471481 [57] (.node 4403818471454 [68] (.node 4403818471427 [24] .empty .empty) .empty) (.node 4404623212583 [47] (.node 4404623212556 [53,59] .empty .empty) .empty))) (.node 4404623654978 [54,93] (.node 4404623433794 [54,93] (.node 4404623433767 [47] (.node 4404623433740 [12] .empty .empty) .empty) (.node 4404623654951 [12] (.node 4404623654924 [53,59] .empty .empty) .empty)) (.node 4405227200578 [49] (.node 4405227200551 [48] (.node 4405227200524 [12] .empty .empty) .empty) (.node 4405227421708 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk111 : LaneHints := .node 4403415842882 [12] residueSplitUniformBenchRoot22R300P01HintChunk109 residueSplitUniformBenchRoot22R300P01HintChunk110
private def residueSplitUniformBenchRoot22R300P01HintChunk112 : LaneHints := (.node 4405630320670 [68] (.node 4405629878302 [24] (.node 4405227642919 [12] (.node 4405227642892 [54] (.node 4405227421762 [12] .empty .empty) .empty) (.node 4405629878275 [64] (.node 4405227642946 [49] .empty .empty) .empty)) (.node 4405630099486 [57] (.node 4405630099459 [24] (.node 4405629878329 [57] .empty .empty) .empty) (.node 4405630320643 [57] (.node 4405630099513 [100] .empty .empty) .empty))) (.node 4406435528743 [12] (.node 4406435307559 [91,113] (.node 4406435307532 [47] (.node 4405630320697 [24] .empty .empty) .empty) (.node 4406435528716 [47] (.node 4406435307586 [12] .empty .empty) .empty)) (.node 4406435749927 [91,109] (.node 4406435749900 [12] (.node 4406435528770 [54,59] .empty .empty) .empty) (.node 4407039279116 [48] (.node 4406435749954 [54,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk113 : LaneHints := (.node 4407442128926 [24] (.node 4407039721511 [12] (.node 4407039500327 [49] (.node 4407039500300 [12] (.node 4407039279170 [12] .empty .empty) .empty) (.node 4407039721484 [48] (.node 4407039500354 [94] .empty .empty) .empty)) (.node 4407441907742 [68] (.node 4407441907715 [24] (.node 4407039721538 [94] .empty .empty) .empty) (.node 4407442128899 [64] (.node 4407441907769 [100] .empty .empty) .empty))) (.node 4408247091239 [12] (.node 4407442350110 [68] (.node 4407442350083 [64] (.node 4407442128953 [96] .empty .empty) .empty) (.node 4408247091212 [53,92] (.node 4407442350137 [24] .empty .empty) .empty)) (.node 4408247312423 [59] (.node 4408247312396 [53,92] (.node 4408247091266 [47] .empty .empty) .empty) (.node 4408247312450 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk114 : LaneHints := .node 4407039279143 [49] residueSplitUniformBenchRoot22R300P01HintChunk112 residueSplitUniformBenchRoot22R300P01HintChunk113
private def residueSplitUniformBenchRoot22R300P01HintChunk115 : LaneHints := .node 4405227421735 [48] residueSplitUniformBenchRoot22R300P01HintChunk111 residueSplitUniformBenchRoot22R300P01HintChunk114
private def residueSplitUniformBenchRoot22R300P01HintChunk116 : LaneHints := (.node 4409253756931 [24] (.node 4408851300364 [49] (.node 4408851079180 [49] (.node 4408247533634 [47] (.node 4408247533607 [59] .empty .empty) .empty) (.node 4408851079234 [12] (.node 4408851079207 [53] .empty .empty) .empty)) (.node 4408851521548 [12] (.node 4408851300418 [48] (.node 4408851300391 [12] .empty .empty) .empty) (.node 4408851521602 [48] (.node 4408851521575 [53] .empty .empty) .empty))) (.node 4409254199299 [57] (.node 4409253978115 [64] (.node 4409253756985 [57] (.node 4409253756958 [68] .empty .empty) .empty) (.node 4409253978169 [24] (.node 4409253978142 [57] .empty .empty) .empty)) (.node 4410059186188 [53,59] (.node 4409254199353 [96] (.node 4409254199326 [24] .empty .empty) .empty) (.node 4410059186242 [54,93] (.node 4410059186215 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk117 : LaneHints := (.node 4410663600140 [12] (.node 4410663157772 [54] (.node 4410059628556 [53,59] (.node 4410059407426 [54,93] (.node 4410059407399 [47] .empty .empty) .empty) (.node 4410059628610 [12] (.node 4410059628583 [47] .empty .empty) .empty)) (.node 4410663378956 [54] (.node 4410663157826 [49] (.node 4410663157799 [12] .empty .empty) .empty) (.node 4410663379010 [12] (.node 4410663378983 [48] .empty .empty) .empty))) (.node 5500512067623 [32] (.node 5500511404071 [32] (.node 4410663600194 [49] (.node 4410663600167 [48] .empty .empty) .empty) (.node 5500511404233 [33] (.node 5500511404152 [29] .empty .empty) .empty)) (.node 5500512731175 [32] (.node 5500512067785 [33] (.node 5500512067704 [29] .empty .empty) .empty) (.node 5500512731256 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk118 : LaneHints := .node 4410059407372 [12] residueSplitUniformBenchRoot22R300P01HintChunk116 residueSplitUniformBenchRoot22R300P01HintChunk117
private def residueSplitUniformBenchRoot22R300P01HintChunk119 : LaneHints := (.node 5511383040201 [33] (.node 5505947599049 [33] (.node 5505946935497 [33] (.node 5505946935416 [29] (.node 5505946935335 [32] .empty .empty) .empty) (.node 5505947598968 [29] (.node 5505947598887 [32] .empty .empty) .empty)) (.node 5505948262601 [33] (.node 5505948262520 [29] (.node 5505948262439 [32] .empty .empty) .empty) (.node 5511383040120 [29] (.node 5511383040039 [32] .empty .empty) .empty))) (.node 5511384367305 [33] (.node 5511383703753 [33] (.node 5511383703672 [29] (.node 5511383703591 [32] .empty .empty) .empty) (.node 5511384367224 [29] (.node 5511384367143 [32] .empty .empty) .empty)) (.node 5516818571465 [33] (.node 5516818571384 [29] (.node 5516818571303 [32] .empty .empty) .empty) (.node 5516819234855 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk120 : LaneHints := (.node 5522256003192 [29] (.node 5522254676088 [29] (.node 5516819898488 [29] (.node 5516819898407 [32] (.node 5516819235017 [33] .empty .empty) .empty) (.node 5522254676007 [32] (.node 5516819898569 [33] .empty .empty) .empty)) (.node 5522255339640 [29] (.node 5522255339559 [32] (.node 5522254676169 [33] .empty .empty) .empty) (.node 5522256003111 [32] (.node 5522255339721 [33] .empty .empty) .empty))) (.node 5527690870904 [29] (.node 5527690207352 [29] (.node 5527690207271 [32] (.node 5522256003273 [33] .empty .empty) .empty) (.node 5527690870823 [32] (.node 5527690207433 [33] .empty .empty) .empty)) (.node 5527691534456 [29] (.node 5527691534375 [32] (.node 5527690870985 [33] .empty .empty) .empty) (.node 5527691534537 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R300P01HintChunk121 : LaneHints := .node 5516819234936 [29] residueSplitUniformBenchRoot22R300P01HintChunk119 residueSplitUniformBenchRoot22R300P01HintChunk120
private def residueSplitUniformBenchRoot22R300P01HintChunk122 : LaneHints := .node 5500512731337 [33] residueSplitUniformBenchRoot22R300P01HintChunk118 residueSplitUniformBenchRoot22R300P01HintChunk121
private def residueSplitUniformBenchRoot22R300P01HintChunk123 : LaneHints := .node 4408247533580 [12] residueSplitUniformBenchRoot22R300P01HintChunk115 residueSplitUniformBenchRoot22R300P01HintChunk122
private def residueSplitUniformBenchRoot22R300P01HintChunk124 : LaneHints := .node 4402005999673 [24] residueSplitUniformBenchRoot22R300P01HintChunk108 residueSplitUniformBenchRoot22R300P01HintChunk123
private def residueSplitUniformBenchRoot22R300P01HintChunk125 : LaneHints := .node 3303501070351 [11] residueSplitUniformBenchRoot22R300P01HintChunk93 residueSplitUniformBenchRoot22R300P01HintChunk124
private def residueSplitUniformBenchRoot22R300P01HintChunk126 : LaneHints := .node 3301890359311 [4] residueSplitUniformBenchRoot22R300P01HintChunk62 residueSplitUniformBenchRoot22R300P01HintChunk125
def residueSplitUniformBenchRoot22R300P01Hints : LaneHints := residueSplitUniformBenchRoot22R300P01HintChunk126
theorem residueSplitUniformBenchRoot22R300P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R300P01Atoms residueSplitUniformBenchRoot22R300P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R300P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R300P01Atoms residueSplitUniformBenchRoot22R300P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R300
namespace Tetrahedral.Stage3.Astra22R300
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R300P01Boxes : List Rect := [⟨45056,45312,122880,123136⟩]
theorem residueSplitUniformBenchRoot22R300P01Packet : PacketClaim residueSplitUniformBenchRoot22R300P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R300P01Shots residueSplitUniformBenchRoot22R300P01Atoms residueSplitUniformBenchRoot22R300P01Same residueSplitUniformBenchRoot22R300P01Hints 5
    residueSplitUniformBenchRoot22R300P01Even residueSplitUniformBenchRoot22R300P01Odd residueSplitUniformBenchRoot22R300P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R300P01Packet
end Tetrahedral.Stage3.Astra22R300

namespace Tetrahedral.Stage3.Astra22R300
open Simplex Step2Finish
private theorem rootShard22R300restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R300leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,45312,122880,123136⟩)
  | _ => false
private theorem rootShard22R300leaf (p : Nat) (box : Rect) (h : rootShard22R300leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,45312,122880,123136⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R300restrict _ _ residueSplitUniformBenchRoot22R300P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R300tree : GridQuad := (.leaf 0)
theorem rootShard22R300Sound (i j : Nat) (h : (gridSquare 45056 122880 256).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R300leaf p box h) a b hin)
    rootShard22R300tree (by decide +kernel) h
#print axioms rootShard22R300Sound
end Tetrahedral.Stage3.Astra22R300

namespace Tetrahedral.Stage3.Astra22R300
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
def rootProdBlock8130022Boxes : List Rect := [⟨45056,45312,122880,123136⟩]
theorem rootProdBlock8130022Packet : PacketClaim rootProdBlock8130022Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8130022Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R300P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8130022Count : (coverageCells rootProdBlock8130022Boxes).card = 65536 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8130022Packet
#print axioms rootProdBlock8130022Count
end Tetrahedral.Stage3.Astra22R300
