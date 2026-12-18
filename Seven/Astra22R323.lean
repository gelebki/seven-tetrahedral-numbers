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
namespace Tetrahedral.Stage3.Astra22R323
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

def residueSplitUniformBenchRoot22R323P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot102 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot104 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot105 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot107 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot111 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot113 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot115 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot116 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot117 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot118 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot119 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot120 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot121 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot122 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot123 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot124 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot125 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot127 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot131 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot132 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot133 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P02Shot134 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P03Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P03Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R323P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R323P03Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R323P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R323P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R323P03Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R323P03Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R323P03Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P03Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P03Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P03Shot104 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P03Shot110 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P03Shot113 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P03Shot127 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P03Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P04Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P04Shot86 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P05Shot83 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P06Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P06Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P06Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P06Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P06Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P06Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P06Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P06Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P06Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P06Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P06Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P06Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P06Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P06Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R323P06Shot100 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P07Shot70 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot22R323P01Shot0]
def residueSplitUniformBenchRoot22R323P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot22R323P01Same : residueSplitUniformBenchRoot22R323P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R323P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R323P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot22R323P01Hints : LaneHints := residueSplitUniformBenchRoot22R323P01HintChunk0
theorem residueSplitUniformBenchRoot22R323P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R323P01Atoms residueSplitUniformBenchRoot22R323P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R323P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R323P01Atoms residueSplitUniformBenchRoot22R323P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R323P02Shot8,residueSplitUniformBenchRoot22R323P02Shot3,residueSplitUniformBenchRoot22R323P02Shot18,residueSplitUniformBenchRoot22R323P02Shot13,residueSplitUniformBenchRoot22R323P02Shot22,residueSplitUniformBenchRoot22R323P02Shot5,residueSplitUniformBenchRoot22R323P02Shot0,residueSplitUniformBenchRoot22R323P02Shot20,residueSplitUniformBenchRoot22R323P02Shot21,residueSplitUniformBenchRoot22R323P02Shot25,residueSplitUniformBenchRoot22R323P02Shot26,residueSplitUniformBenchRoot22R323P02Shot10,residueSplitUniformBenchRoot22R323P02Shot1,residueSplitUniformBenchRoot22R323P02Shot35,residueSplitUniformBenchRoot22R323P02Shot53,residueSplitUniformBenchRoot22R323P02Shot33,residueSplitUniformBenchRoot22R323P02Shot55,residueSplitUniformBenchRoot22R323P02Shot23,residueSplitUniformBenchRoot22R323P02Shot29,residueSplitUniformBenchRoot22R323P02Shot2,residueSplitUniformBenchRoot22R323P02Shot4,residueSplitUniformBenchRoot22R323P02Shot6,residueSplitUniformBenchRoot22R323P02Shot7,residueSplitUniformBenchRoot22R323P02Shot9,residueSplitUniformBenchRoot22R323P02Shot11,residueSplitUniformBenchRoot22R323P02Shot17,residueSplitUniformBenchRoot22R323P02Shot24,residueSplitUniformBenchRoot22R323P02Shot28,residueSplitUniformBenchRoot22R323P02Shot34,residueSplitUniformBenchRoot22R323P02Shot52,residueSplitUniformBenchRoot22R323P02Shot56,residueSplitUniformBenchRoot22R323P02Shot69,residueSplitUniformBenchRoot22R323P02Shot70,residueSplitUniformBenchRoot22R323P02Shot107,residueSplitUniformBenchRoot22R323P02Shot27,residueSplitUniformBenchRoot22R323P02Shot43,residueSplitUniformBenchRoot22R323P02Shot44,residueSplitUniformBenchRoot22R323P02Shot48,residueSplitUniformBenchRoot22R323P02Shot63,residueSplitUniformBenchRoot22R323P02Shot101,residueSplitUniformBenchRoot22R323P02Shot64,residueSplitUniformBenchRoot22R323P02Shot65,residueSplitUniformBenchRoot22R323P02Shot12,residueSplitUniformBenchRoot22R323P02Shot14,residueSplitUniformBenchRoot22R323P02Shot15,residueSplitUniformBenchRoot22R323P02Shot16,residueSplitUniformBenchRoot22R323P02Shot19,residueSplitUniformBenchRoot22R323P02Shot30,residueSplitUniformBenchRoot22R323P02Shot39,residueSplitUniformBenchRoot22R323P02Shot40,residueSplitUniformBenchRoot22R323P02Shot41,residueSplitUniformBenchRoot22R323P02Shot46,residueSplitUniformBenchRoot22R323P02Shot49,residueSplitUniformBenchRoot22R323P02Shot50,residueSplitUniformBenchRoot22R323P02Shot51,residueSplitUniformBenchRoot22R323P02Shot57,residueSplitUniformBenchRoot22R323P02Shot61,residueSplitUniformBenchRoot22R323P02Shot66,residueSplitUniformBenchRoot22R323P02Shot79,residueSplitUniformBenchRoot22R323P02Shot81,residueSplitUniformBenchRoot22R323P02Shot105,residueSplitUniformBenchRoot22R323P02Shot36,residueSplitUniformBenchRoot22R323P02Shot116,residueSplitUniformBenchRoot22R323P02Shot67,residueSplitUniformBenchRoot22R323P02Shot71,residueSplitUniformBenchRoot22R323P02Shot72,residueSplitUniformBenchRoot22R323P02Shot74,residueSplitUniformBenchRoot22R323P02Shot77,residueSplitUniformBenchRoot22R323P02Shot96,residueSplitUniformBenchRoot22R323P02Shot104,residueSplitUniformBenchRoot22R323P02Shot118,residueSplitUniformBenchRoot22R323P02Shot119,residueSplitUniformBenchRoot22R323P02Shot123,residueSplitUniformBenchRoot22R323P02Shot125,residueSplitUniformBenchRoot22R323P02Shot31,residueSplitUniformBenchRoot22R323P02Shot32,residueSplitUniformBenchRoot22R323P02Shot42,residueSplitUniformBenchRoot22R323P02Shot54,residueSplitUniformBenchRoot22R323P02Shot58,residueSplitUniformBenchRoot22R323P02Shot68,residueSplitUniformBenchRoot22R323P02Shot83,residueSplitUniformBenchRoot22R323P02Shot98,residueSplitUniformBenchRoot22R323P02Shot111,residueSplitUniformBenchRoot22R323P02Shot121,residueSplitUniformBenchRoot22R323P02Shot45,residueSplitUniformBenchRoot22R323P02Shot47,residueSplitUniformBenchRoot22R323P02Shot60,residueSplitUniformBenchRoot22R323P02Shot62,residueSplitUniformBenchRoot22R323P02Shot73,residueSplitUniformBenchRoot22R323P02Shot75,residueSplitUniformBenchRoot22R323P02Shot86,residueSplitUniformBenchRoot22R323P02Shot89,residueSplitUniformBenchRoot22R323P02Shot90,residueSplitUniformBenchRoot22R323P02Shot92,residueSplitUniformBenchRoot22R323P02Shot97,residueSplitUniformBenchRoot22R323P02Shot99,residueSplitUniformBenchRoot22R323P02Shot102,residueSplitUniformBenchRoot22R323P02Shot113,residueSplitUniformBenchRoot22R323P02Shot122,residueSplitUniformBenchRoot22R323P02Shot131,residueSplitUniformBenchRoot22R323P02Shot134,residueSplitUniformBenchRoot22R323P02Shot76,residueSplitUniformBenchRoot22R323P02Shot87,residueSplitUniformBenchRoot22R323P02Shot88,residueSplitUniformBenchRoot22R323P02Shot91,residueSplitUniformBenchRoot22R323P02Shot93,residueSplitUniformBenchRoot22R323P02Shot94,residueSplitUniformBenchRoot22R323P02Shot100,residueSplitUniformBenchRoot22R323P02Shot103,residueSplitUniformBenchRoot22R323P02Shot115,residueSplitUniformBenchRoot22R323P02Shot117,residueSplitUniformBenchRoot22R323P02Shot120,residueSplitUniformBenchRoot22R323P02Shot124,residueSplitUniformBenchRoot22R323P02Shot127,residueSplitUniformBenchRoot22R323P02Shot132,residueSplitUniformBenchRoot22R323P02Shot133]
def residueSplitUniformBenchRoot22R323P02Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),129,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨4,2,16,9,(7),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(87),70435,79,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,113427455613903433662001252659017809920⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(58),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(58),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨7,1,128,3,(87),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(87),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(43),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(153),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨7,2,128,9,(81),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),34009,49,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(43),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(87),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(67),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(37),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(-23),99317,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),328483,127,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(157),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R323P02Same : residueSplitUniformBenchRoot22R323P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R323P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R323P02HintChunk0 : LaneHints := (.node 1101592002562 [97] (.node 1101524901890 [61,50] (.node 1101524893698 [23,61,97] (.node 1101524893697 [43,50] (.node 1101524893696 [19,20,21,22,44,45,25,26] .empty .empty) .empty) (.node 1101524901889 [43,90] (.node 1101524901888 [19,20,21,22,23,25,26] .empty .empty) .empty)) (.node 1101524910082 [19,20,21,22,23,25,84,85,83] (.node 1101524910081 [43,50] (.node 1101524910080 [26] .empty .empty) .empty) (.node 1101592002561 [19,20,21,22,23,25,26] (.node 1101592002560 [111,83] .empty .empty) .empty))) (.node 1101592018946 [23,50] (.node 1101592010754 [62,70,71] (.node 1101592010753 [23,43,26] (.node 1101592010752 [19,20,21,22,44,45,25,84,85,83] .empty .empty) .empty) (.node 1101592018945 [19,20,21,22,44,45,25,26] (.node 1101592018944 [62,70,71] .empty .empty) .empty)) (.node 1101659111426 [19,20,21,22,44,45,25,26] (.node 1101659111425 [43,50] (.node 1101659111424 [23,61,62,70,71] .empty .empty) .empty) (.node 1101659119617 [23,43,90,62] (.node 1101659119616 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk1 : LaneHints := (.node 1101726236674 [61,50] (.node 1101726220290 [23,61,97] (.node 1101659127810 [26] (.node 1101659127809 [19,20,21,22,44,45,25,50] (.node 1101659127808 [23,61,62,70,71] .empty .empty) .empty) (.node 1101726220289 [43,50] (.node 1101726220288 [19,20,21,22,44,45,25,26] .empty .empty) .empty)) (.node 1101726228482 [19,20,21,22,23,25,84,85,83] (.node 1101726228481 [43,50] (.node 1101726228480 [26] .empty .empty) .empty) (.node 1101726236673 [43,90] (.node 1101726236672 [19,20,21,22,23,25,26] .empty .empty) .empty))) (.node 1101793337346 [23,50] (.node 1101793329154 [97] (.node 1101793329153 [19,20,21,22,23,25,26] (.node 1101793329152 [111,83] .empty .empty) .empty) (.node 1101793337345 [19,20,21,22,44,45,25,26] (.node 1101793337344 [62,70,71] .empty .empty) .empty)) (.node 1101793345538 [62,70,71] (.node 1101793345537 [23,43,26] (.node 1101793345536 [19,20,21,22,44,45,25,84,85,83] .empty .empty) .empty) (.node 1101860438016 [23,61,62,70,71] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk2 : LaneHints := .node 1101659119618 [19,20,21,22,44,45,25,26] residueSplitUniformBenchRoot22R323P02HintChunk0 residueSplitUniformBenchRoot22R323P02HintChunk1
private def residueSplitUniformBenchRoot22R323P02HintChunk3 : LaneHints := (.node 2201036537861 [10] (.node 1101860454401 [23,43,90,62] (.node 1101860446209 [19,20,21,22,44,45,25,50] (.node 1101860446208 [23,61,62,70,71] (.node 1101860438018 [19,20,21,22,44,45,25,26] .empty .empty) .empty) (.node 1101860454400 [61] (.node 1101860446210 [26] .empty .empty) .empty)) (.node 2201036529668 [114] (.node 2201036529665 [15] (.node 1101860454402 [19,20,21,22,44,45,25,26] .empty .empty) .empty) (.node 2201036537858 [75] (.node 2201036529671 [6] .empty .empty) .empty))) (.node 2201036562440 [9] (.node 2201036554247 [6] (.node 2201036554241 [15] (.node 2201036537864 [9] .empty .empty) .empty) (.node 2201036562437 [10] (.node 2201036562434 [78,39] .empty .empty) .empty)) (.node 2201036587010 [74] (.node 2201036578823 [6] (.node 2201036578817 [15] .empty .empty) .empty) (.node 2201036587016 [9] (.node 2201036587013 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk4 : LaneHints := (.node 2201103654915 [87,63,65,66,67,106] (.node 2201103638533 [27] (.node 2201103638528 [3] (.node 2201103630342 [10] (.node 2201103630339 [63,65,88,66,67,58] .empty .empty) .empty) (.node 2201103638531 [81,95] (.node 2201103638530 [28] .empty .empty) .empty)) (.node 2201103646720 [3] (.node 2201103638536 [6] (.node 2201103638534 [10] .empty .empty) .empty) (.node 2201103654912 [3] (.node 2201103646726 [6] .empty .empty) .empty))) (.node 2201103663110 [10] (.node 2201103663106 [27] (.node 2201103663104 [3] (.node 2201103654918 [10] .empty .empty) .empty) (.node 2201103663109 [6] (.node 2201103663107 [82,110,73] .empty .empty) .empty)) (.node 2201103671299 [76] (.node 2201103671296 [3] (.node 2201103663112 [28] .empty .empty) .empty) (.node 2201103671302 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk5 : LaneHints := .node 2201103630336 [3] residueSplitUniformBenchRoot22R323P02HintChunk3 residueSplitUniformBenchRoot22R323P02HintChunk4
private def residueSplitUniformBenchRoot22R323P02HintChunk6 : LaneHints := .node 1101860438017 [43,50] residueSplitUniformBenchRoot22R323P02HintChunk2 residueSplitUniformBenchRoot22R323P02HintChunk5
private def residueSplitUniformBenchRoot22R323P02HintChunk7 : LaneHints := (.node 2201170747398 [51,52,30,39] (.node 2201103687685 [28] (.node 2201103687680 [3] (.node 2201103679494 [10] (.node 2201103679491 [76] .empty .empty) .empty) (.node 2201103687683 [79,89] (.node 2201103687682 [6] .empty .empty) .empty)) (.node 2201103695872 [3] (.node 2201103687688 [27] (.node 2201103687686 [10] .empty .empty) .empty) (.node 2201170747392 [3] (.node 2201103695878 [6] .empty .empty) .empty))) (.node 2201170796550 [51,52,30,31] (.node 2201170771974 [51,52,30] (.node 2201170771971 [31] (.node 2201170771968 [3] .empty .empty) .empty) (.node 2201170796547 [39] (.node 2201170796544 [3] .empty .empty) .empty)) (.node 2201237856264 [10] (.node 2201237856261 [75] (.node 2201237856258 [9] .empty .empty) .empty) (.node 2201237864452 [6] (.node 2201237864449 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk8 : LaneHints := (.node 2201237913607 [15] (.node 2201237889031 [15] (.node 2201237880840 [10] (.node 2201237880837 [74] (.node 2201237880834 [9] .empty .empty) .empty) (.node 2201237889028 [6] (.node 2201237889025 [30] .empty .empty) .empty)) (.node 2201237905416 [10] (.node 2201237905413 [78,79,89] (.node 2201237905410 [9] .empty .empty) .empty) (.node 2201237913604 [6] (.node 2201237913601 [30] .empty .empty) .empty))) (.node 2201304965126 [15] (.node 2201304956934 [63,65,88,66,67,39] (.node 2201304956931 [9] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304965123 [6] (.node 2201304965120 [3] .empty .empty) .empty)) (.node 2201304973315 [9] (.node 2201304973314 [28] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304973317 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk9 : LaneHints := .node 2201237864455 [15] residueSplitUniformBenchRoot22R323P02HintChunk7 residueSplitUniformBenchRoot22R323P02HintChunk8
private def residueSplitUniformBenchRoot22R323P02HintChunk10 : LaneHints := (.node 2201304997894 [31,58] (.node 2201304989699 [6] (.node 2201304981507 [9] (.node 2201304981504 [3] (.node 2201304973320 [6] .empty .empty) .empty) (.node 2201304989696 [3] (.node 2201304981510 [76] .empty .empty) .empty)) (.node 2201304997890 [6] (.node 2201304997888 [3] (.node 2201304989702 [15] .empty .empty) .empty) (.node 2201304997893 [28] (.node 2201304997891 [9] .empty .empty) .empty))) (.node 2201305014275 [6] (.node 2201305006083 [9] (.node 2201305006080 [3] (.node 2201304997896 [27] .empty .empty) .empty) (.node 2201305014272 [3] (.node 2201305006086 [87,63,65,66,67,58] .empty .empty) .empty)) (.node 2201305022466 [27] (.node 2201305022464 [3] (.node 2201305014278 [15] .empty .empty) .empty) (.node 2201305022469 [6] (.node 2201305022467 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk11 : LaneHints := (.node 2201439182855 [58] (.node 2201372106758 [82,72,73] (.node 2201372082179 [31,39] (.node 2201372082176 [3] (.node 2201305022472 [28] .empty .empty) .empty) (.node 2201372106752 [3] (.node 2201372082182 [82,73] .empty .empty) .empty)) (.node 2201372131334 [31,39] (.node 2201372131331 [72,99] (.node 2201372131328 [3] .empty .empty) .empty) (.node 2201439182852 [15] (.node 2201439182849 [6] .empty .empty) .empty))) (.node 2201439207431 [58] (.node 2201439191048 [74] (.node 2201439191045 [9] (.node 2201439191042 [10] .empty .empty) .empty) (.node 2201439207428 [15] (.node 2201439207425 [6] .empty .empty) .empty)) (.node 2201439215624 [75] (.node 2201439215621 [9] (.node 2201439215618 [10] .empty .empty) .empty) (.node 2201439232001 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk12 : LaneHints := .node 2201305022470 [31,81] residueSplitUniformBenchRoot22R323P02HintChunk10 residueSplitUniformBenchRoot22R323P02HintChunk11
private def residueSplitUniformBenchRoot22R323P02HintChunk13 : LaneHints := .node 2201304973318 [79,31] residueSplitUniformBenchRoot22R323P02HintChunk9 residueSplitUniformBenchRoot22R323P02HintChunk12
private def residueSplitUniformBenchRoot22R323P02HintChunk14 : LaneHints := .node 2201103679488 [3] residueSplitUniformBenchRoot22R323P02HintChunk6 residueSplitUniformBenchRoot22R323P02HintChunk13
private def residueSplitUniformBenchRoot22R323P02HintChunk15 : LaneHints := (.node 2201506291718 [9] (.node 2201506283523 [10] (.node 2201439240197 [9] (.node 2201439240194 [10] (.node 2201439232007 [58] .empty .empty) .empty) (.node 2201506283520 [3] (.node 2201439240200 [78,81,95] .empty .empty) .empty)) (.node 2201506291714 [6] (.node 2201506291712 [3] (.node 2201506283526 [9] .empty .empty) .empty) (.node 2201506291717 [28] (.node 2201506291715 [10] .empty .empty) .empty))) (.node 2201506308099 [10] (.node 2201506299907 [10] (.node 2201506299904 [6] (.node 2201506291720 [27] .empty .empty) .empty) (.node 2201506308096 [3] (.node 2201506299910 [9] .empty .empty) .empty)) (.node 2201506316290 [28] (.node 2201506316288 [3] (.node 2201506308102 [9] .empty .empty) .empty) (.node 2201506316293 [27] (.node 2201506316291 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk16 : LaneHints := (.node 2201506340870 [9] (.node 2201506332675 [10] (.node 2201506324483 [10] (.node 2201506324480 [6] (.node 2201506316296 [6] .empty .empty) .empty) (.node 2201506332672 [3] (.node 2201506324486 [9] .empty .empty) .empty)) (.node 2201506340866 [27] (.node 2201506340864 [3] (.node 2201506332678 [9] .empty .empty) .empty) (.node 2201506340869 [6] (.node 2201506340867 [10] .empty .empty) .empty))) (.node 2201573400579 [51,52,30,31] (.node 2201506349059 [10] (.node 2201506349056 [6] (.node 2201506340872 [28] .empty .empty) .empty) (.node 2201573400576 [3] (.node 2201506349062 [9] .empty .empty) .empty)) (.node 2201573425155 [51,52,30,72,73] (.node 2201573425152 [3] (.node 2201573400582 [39] .empty .empty) .empty) (.node 2201573425158 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk17 : LaneHints := .node 2201506316294 [9] residueSplitUniformBenchRoot22R323P02HintChunk15 residueSplitUniformBenchRoot22R323P02HintChunk16
private def residueSplitUniformBenchRoot22R323P02HintChunk18 : LaneHints := (.node 2201640542215 [6] (.node 2201640517633 [15] (.node 2201640509442 [74] (.node 2201573449734 [72,99] (.node 2201573449731 [51,52,30,39] .empty .empty) .empty) (.node 2201640509448 [9] (.node 2201640509445 [10] .empty .empty) .empty)) (.node 2201640534021 [10] (.node 2201640534018 [78,39] (.node 2201640517639 [6] .empty .empty) .empty) (.node 2201640542209 [15] (.node 2201640534024 [9] .empty .empty) .empty))) (.node 2201640566791 [6] (.node 2201640558600 [9] (.node 2201640558597 [10] (.node 2201640558594 [75] .empty .empty) .empty) (.node 2201640566788 [114] (.node 2201640566785 [15] .empty .empty) .empty)) (.node 2201707610118 [10] (.node 2201707610115 [63,65,88,66,67,58] (.node 2201707610112 [3] .empty .empty) .empty) (.node 2201707618310 [6] (.node 2201707618304 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk19 : LaneHints := (.node 2201707651072 [3] (.node 2201707634688 [3] (.node 2201707626501 [28] (.node 2201707626499 [79,89] (.node 2201707626498 [6] .empty .empty) .empty) (.node 2201707626504 [27] (.node 2201707626502 [10] .empty .empty) .empty)) (.node 2201707642880 [3] (.node 2201707634694 [10] (.node 2201707634691 [76] .empty .empty) .empty) (.node 2201707642886 [6] (.node 2201707642883 [76] .empty .empty) .empty))) (.node 2201707659264 [3] (.node 2201707651077 [6] (.node 2201707651075 [82,110,73] (.node 2201707651074 [27] .empty .empty) .empty) (.node 2201707651080 [28] (.node 2201707651078 [10] .empty .empty) .empty)) (.node 2201707667456 [3] (.node 2201707659270 [10] (.node 2201707659267 [87,63,65,66,67,106] .empty .empty) .empty) (.node 2201707667462 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk20 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot22R323P02HintChunk18 residueSplitUniformBenchRoot22R323P02HintChunk19
private def residueSplitUniformBenchRoot22R323P02HintChunk21 : LaneHints := .node 2201573449728 [3] residueSplitUniformBenchRoot22R323P02HintChunk17 residueSplitUniformBenchRoot22R323P02HintChunk20
private def residueSplitUniformBenchRoot22R323P02HintChunk22 : LaneHints := (.node 2201774784512 [3] (.node 2201774735360 [3] (.node 2201707675653 [27] (.node 2201707675651 [81,95] (.node 2201707675650 [28] .empty .empty) .empty) (.node 2201707675656 [6] (.node 2201707675654 [10] .empty .empty) .empty)) (.node 2201774759936 [3] (.node 2201774735366 [51,52,30,31] (.node 2201774735363 [39] .empty .empty) .empty) (.node 2201774759942 [51,52,30] (.node 2201774759939 [31] .empty .empty) .empty))) (.node 2201841844229 [78,79,89] (.node 2201841836036 [6] (.node 2201841836033 [30] (.node 2201774784518 [51,52,30,39] .empty .empty) .empty) (.node 2201841844226 [9] (.node 2201841836039 [15] .empty .empty) .empty)) (.node 2201841860612 [6] (.node 2201841860609 [30] (.node 2201841844232 [10] .empty .empty) .empty) (.node 2201841868802 [9] (.node 2201841860615 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk23 : LaneHints := (.node 2201908944898 [27] (.node 2201841893381 [75] (.node 2201841885188 [6] (.node 2201841885185 [30] (.node 2201841868808 [10] .empty .empty) .empty) (.node 2201841893378 [9] (.node 2201841885191 [15] .empty .empty) .empty)) (.node 2201908936707 [9] (.node 2201908936704 [3] (.node 2201841893384 [10] .empty .empty) .empty) (.node 2201908944896 [3] (.node 2201908936710 [63,65,88,66,67,39] .empty .empty) .empty))) (.node 2201908953091 [6] (.node 2201908944902 [31,81] (.node 2201908944901 [6] (.node 2201908944899 [9] .empty .empty) .empty) (.node 2201908953088 [3] (.node 2201908944904 [28] .empty .empty) .empty)) (.node 2201908961283 [9] (.node 2201908961280 [3] (.node 2201908953094 [15] .empty .empty) .empty) (.node 2201908961286 [87,63,65,66,67,58] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk24 : LaneHints := .node 2201841868805 [74] residueSplitUniformBenchRoot22R323P02HintChunk22 residueSplitUniformBenchRoot22R323P02HintChunk23
private def residueSplitUniformBenchRoot22R323P02HintChunk25 : LaneHints := (.node 2201908994048 [3] (.node 2201908977664 [3] (.node 2201908969477 [28] (.node 2201908969475 [9] (.node 2201908969474 [6] .empty .empty) .empty) (.node 2201908969480 [27] (.node 2201908969478 [31,58] .empty .empty) .empty)) (.node 2201908985856 [3] (.node 2201908977670 [15] (.node 2201908977667 [6] .empty .empty) .empty) (.node 2201908985862 [76] (.node 2201908985859 [9] .empty .empty) .empty))) (.node 2201909002240 [3] (.node 2201908994053 [27] (.node 2201908994051 [9] (.node 2201908994050 [28] .empty .empty) .empty) (.node 2201908994056 [6] (.node 2201908994054 [79,31] .empty .empty) .empty)) (.node 2201976053760 [3] (.node 2201909002246 [15] (.node 2201909002243 [6] .empty .empty) .empty) (.node 2201976053763 [72,99] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk26 : LaneHints := (.node 2202043187202 [10] (.node 2202043162626 [10] (.node 2201976102912 [3] (.node 2201976078342 [82,72,73] (.node 2201976078336 [3] .empty .empty) .empty) (.node 2201976102918 [82,73] (.node 2201976102915 [31,39] .empty .empty) .empty)) (.node 2202043170817 [6] (.node 2202043162632 [78,81,95] (.node 2202043162629 [9] .empty .empty) .empty) (.node 2202043170823 [58] (.node 2202043170820 [15] .empty .empty) .empty))) (.node 2202043211778 [10] (.node 2202043195393 [6] (.node 2202043187208 [75] (.node 2202043187205 [9] .empty .empty) .empty) (.node 2202043195399 [58] (.node 2202043195396 [15] .empty .empty) .empty)) (.node 2202043219969 [6] (.node 2202043211784 [74] (.node 2202043211781 [9] .empty .empty) .empty) (.node 2202043219972 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk27 : LaneHints := .node 2201976053766 [31,39] residueSplitUniformBenchRoot22R323P02HintChunk25 residueSplitUniformBenchRoot22R323P02HintChunk26
private def residueSplitUniformBenchRoot22R323P02HintChunk28 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot22R323P02HintChunk24 residueSplitUniformBenchRoot22R323P02HintChunk27
private def residueSplitUniformBenchRoot22R323P02HintChunk29 : LaneHints := .node 2201707675648 [3] residueSplitUniformBenchRoot22R323P02HintChunk21 residueSplitUniformBenchRoot22R323P02HintChunk28
private def residueSplitUniformBenchRoot22R323P02HintChunk30 : LaneHints := .node 2201439232004 [15] residueSplitUniformBenchRoot22R323P02HintChunk14 residueSplitUniformBenchRoot22R323P02HintChunk29
private def residueSplitUniformBenchRoot22R323P02HintChunk31 : LaneHints := (.node 2202110279688 [28] (.node 2202110271494 [9] (.node 2202110263302 [9] (.node 2202110263299 [10] (.node 2202110263296 [3] .empty .empty) .empty) (.node 2202110271491 [10] (.node 2202110271488 [6] .empty .empty) .empty)) (.node 2202110279683 [10] (.node 2202110279682 [27] (.node 2202110279680 [3] .empty .empty) .empty) (.node 2202110279686 [9] (.node 2202110279685 [6] .empty .empty) .empty))) (.node 2202110296070 [9] (.node 2202110287878 [9] (.node 2202110287875 [10] (.node 2202110287872 [3] .empty .empty) .empty) (.node 2202110296067 [10] (.node 2202110296064 [6] .empty .empty) .empty)) (.node 2202110304259 [10] (.node 2202110304258 [28] (.node 2202110304256 [3] .empty .empty) .empty) (.node 2202110304262 [9] (.node 2202110304261 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk32 : LaneHints := (.node 2202110328840 [27] (.node 2202110320646 [9] (.node 2202110312454 [9] (.node 2202110312451 [10] (.node 2202110312448 [3] .empty .empty) .empty) (.node 2202110320643 [10] (.node 2202110320640 [6] .empty .empty) .empty)) (.node 2202110328835 [10] (.node 2202110328834 [6] (.node 2202110328832 [3] .empty .empty) .empty) (.node 2202110328838 [9] (.node 2202110328837 [28] .empty .empty) .empty))) (.node 2202177413126 [31] (.node 2202177388550 [72,99] (.node 2202177388547 [51,52,30,39] (.node 2202177388544 [3] .empty .empty) .empty) (.node 2202177413123 [51,52,30,72,73] (.node 2202177413120 [3] .empty .empty) .empty)) (.node 2202177437702 [39] (.node 2202177437699 [51,52,30,31] (.node 2202177437696 [3] .empty .empty) .empty) (.node 3300548182020 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk33 : LaneHints := .node 2202110304264 [6] residueSplitUniformBenchRoot22R323P02HintChunk31 residueSplitUniformBenchRoot22R323P02HintChunk32
private def residueSplitUniformBenchRoot22R323P02HintChunk34 : LaneHints := (.node 3300548329485 [8] (.node 3300548255757 [13] (.node 3300548206605 [36] (.node 3300548206596 [16] (.node 3300548182038 [8] .empty .empty) .empty) (.node 3300548255748 [8] (.node 3300548206614 [13] .empty .empty) .empty)) (.node 3300548280333 [36] (.node 3300548280324 [16] (.node 3300548255766 [7] .empty .empty) .empty) (.node 3300548329476 [7] (.node 3300548280342 [13] .empty .empty) .empty))) (.node 3300615274508 [42] (.node 3300548354061 [36] (.node 3300548354052 [16] (.node 3300548329494 [36] .empty .empty) .empty) (.node 3300615274499 [40] (.node 3300548354070 [13] .empty .empty) .empty)) (.node 3300615323660 [13] (.node 3300615323651 [46] (.node 3300615274517 [0] .empty .empty) .empty) (.node 3300615348227 [42] (.node 3300615323669 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk35 : LaneHints := (.node 3300682375180 [56,38,107,60] (.node 3300615421964 [13] (.node 3300615397388 [13] (.node 3300615397379 [112,115] (.node 3300615348245 [0] .empty .empty) .empty) (.node 3300615421955 [41] (.node 3300615397397 [0] .empty .empty) .empty)) (.node 3300615471116 [46] (.node 3300615471107 [77] (.node 3300615421973 [0] .empty .empty) .empty) (.node 3300682375171 [11] (.node 3300615471125 [0] .empty .empty) .empty))) (.node 3300682399765 [0] (.node 3300682399750 [2] (.node 3300682399747 [8] (.node 3300682375189 [0] .empty .empty) .empty) (.node 3300682399759 [5] (.node 3300682399756 [14] .empty .empty) .empty)) (.node 3300682424335 [5] (.node 3300682424326 [2] (.node 3300682399768 [1] .empty .empty) .empty) (.node 3300682424344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk36 : LaneHints := .node 3300615348236 [13] residueSplitUniformBenchRoot22R323P02HintChunk34 residueSplitUniformBenchRoot22R323P02HintChunk35
private def residueSplitUniformBenchRoot22R323P02HintChunk37 : LaneHints := .node 3300548182029 [7] residueSplitUniformBenchRoot22R323P02HintChunk33 residueSplitUniformBenchRoot22R323P02HintChunk36
private def residueSplitUniformBenchRoot22R323P02HintChunk38 : LaneHints := (.node 3300682522627 [56,38] (.node 3300682473487 [5] (.node 3300682473475 [7] (.node 3300682448917 [0] (.node 3300682448908 [11] .empty .empty) .empty) (.node 3300682473484 [8] (.node 3300682473478 [2] .empty .empty) .empty)) (.node 3300682498054 [2] (.node 3300682473496 [1] (.node 3300682473493 [0] .empty .empty) .empty) (.node 3300682498072 [1] (.node 3300682498063 [5] .empty .empty) .empty))) (.node 3300682547215 [5] (.node 3300682547203 [14] (.node 3300682522645 [0] (.node 3300682522636 [41] .empty .empty) .empty) (.node 3300682547212 [7] (.node 3300682547206 [11] .empty .empty) .empty)) (.node 3300682571782 [2] (.node 3300682547224 [1] (.node 3300682547221 [0] .empty .empty) .empty) (.node 3300682571800 [1] (.node 3300682571791 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk39 : LaneHints := (.node 3300883783686 [2] (.node 3300883734543 [7] (.node 3300883734531 [5,37,55] (.node 3300883709976 [1] (.node 3300883709967 [4] .empty .empty) .empty) (.node 3300883734540 [35] (.node 3300883734534 [2] .empty .empty) .empty)) (.node 3300883759107 [7] (.node 3300883734552 [1] (.node 3300883734549 [0] .empty .empty) .empty) (.node 3300883759125 [0] (.node 3300883759116 [5,8] .empty .empty) .empty))) (.node 3300883808271 [8] (.node 3300883808259 [5,37,60] (.node 3300883783704 [1] (.node 3300883783695 [4] .empty .empty) .empty) (.node 3300883808268 [35] (.node 3300883808262 [2] .empty .empty) .empty)) (.node 3300883832835 [8] (.node 3300883808280 [1] (.node 3300883808277 [0] .empty .empty) .empty) (.node 3300883832844 [5,37,14] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk40 : LaneHints := .node 3300883709958 [2] residueSplitUniformBenchRoot22R323P02HintChunk38 residueSplitUniformBenchRoot22R323P02HintChunk39
private def residueSplitUniformBenchRoot22R323P02HintChunk41 : LaneHints := (.node 3300883906581 [0] (.node 3300883881996 [35] (.node 3300883857432 [1] (.node 3300883857423 [4] (.node 3300883857414 [2] .empty .empty) .empty) (.node 3300883881990 [2] (.node 3300883881987 [5,37,60] .empty .empty) .empty)) (.node 3300883882008 [1] (.node 3300883882005 [0] (.node 3300883881999 [4] .empty .empty) .empty) (.node 3300883906572 [5,7] (.node 3300883906563 [14] .empty .empty) .empty))) (.node 3301085052940 [69] (.node 3301085028373 [0] (.node 3301085028364 [18] (.node 3301085028355 [17] .empty .empty) .empty) (.node 3301085052934 [2] (.node 3301085052931 [18] .empty .empty) .empty)) (.node 3301085052952 [1] (.node 3301085052949 [0] (.node 3301085052943 [4] .empty .empty) .empty) (.node 3301085077519 [4] (.node 3301085077510 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk42 : LaneHints := (.node 3301085151256 [1] (.node 3301085126668 [38] (.node 3301085102101 [0] (.node 3301085102092 [18] (.node 3301085102083 [17] .empty .empty) .empty) (.node 3301085126662 [2] (.node 3301085126659 [11] .empty .empty) .empty)) (.node 3301085126680 [1] (.node 3301085126677 [0] (.node 3301085126671 [4] .empty .empty) .empty) (.node 3301085151247 [4] (.node 3301085151238 [11] .empty .empty) .empty))) (.node 3301085200396 [11] (.node 3301085175829 [0] (.node 3301085175820 [18] (.node 3301085175811 [17] .empty .empty) .empty) (.node 3301085200390 [2] (.node 3301085200387 [18] .empty .empty) .empty)) (.node 3301085200408 [1] (.node 3301085200405 [0] (.node 3301085200399 [4] .empty .empty) .empty) (.node 3301085224966 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk43 : LaneHints := .node 3301085077528 [1] residueSplitUniformBenchRoot22R323P02HintChunk41 residueSplitUniformBenchRoot22R323P02HintChunk42
private def residueSplitUniformBenchRoot22R323P02HintChunk44 : LaneHints := .node 3300883832853 [0] residueSplitUniformBenchRoot22R323P02HintChunk40 residueSplitUniformBenchRoot22R323P02HintChunk43
private def residueSplitUniformBenchRoot22R323P02HintChunk45 : LaneHints := .node 3300682448899 [41] residueSplitUniformBenchRoot22R323P02HintChunk37 residueSplitUniformBenchRoot22R323P02HintChunk44
private def residueSplitUniformBenchRoot22R323P02HintChunk46 : LaneHints := (.node 3301152243725 [8] (.node 3301152169997 [7] (.node 3301152145421 [13] (.node 3301152145412 [102] (.node 3301085224984 [1] .empty .empty) .empty) (.node 3301152169988 [13] (.node 3301152145430 [16] .empty .empty) .empty)) (.node 3301152219149 [13] (.node 3301152219140 [55] (.node 3301152170006 [8] .empty .empty) .empty) (.node 3301152243716 [7] (.node 3301152219158 [16] .empty .empty) .empty))) (.node 3301152317453 [14] (.node 3301152292877 [13] (.node 3301152292868 [108] (.node 3301152243734 [36] .empty .empty) .empty) (.node 3301152317444 [8] (.node 3301152292886 [16] .empty .empty) .empty)) (.node 3301219246092 [77] (.node 3301219246083 [34] (.node 3301152317462 [7] .empty .empty) .empty) (.node 3301219295235 [42] (.node 3301219246101 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk47 : LaneHints := (.node 3301219442700 [16] (.node 3301219368972 [42] (.node 3301219319820 [16] (.node 3301219319811 [46] (.node 3301219295253 [0] .empty .empty) .empty) (.node 3301219368963 [34] (.node 3301219319829 [0] .empty .empty) .empty)) (.node 3301219393548 [46] (.node 3301219393539 [34] (.node 3301219368981 [0] .empty .empty) .empty) (.node 3301219442691 [34] (.node 3301219393557 [0] .empty .empty) .empty))) (.node 3301286387718 [5] (.node 3301286363151 [4] (.node 3301286363142 [5] (.node 3301219442709 [0] .empty .empty) .empty) (.node 3301286387715 [8] (.node 3301286363160 [1] .empty .empty) .empty)) (.node 3301286387733 [0] (.node 3301286387727 [11] (.node 3301286387724 [14] .empty .empty) .empty) (.node 3301286387736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk48 : LaneHints := .node 3301219295244 [16] residueSplitUniformBenchRoot22R323P02HintChunk46 residueSplitUniformBenchRoot22R323P02HintChunk47
private def residueSplitUniformBenchRoot22R323P02HintChunk49 : LaneHints := (.node 3301286486019 [56,38,41] (.node 3301286461443 [14] (.node 3301286436870 [5] (.node 3301286412309 [0] (.node 3301286412300 [56,38,41] .empty .empty) .empty) (.node 3301286436888 [1] (.node 3301286436879 [7] .empty .empty) .empty)) (.node 3301286461455 [4] (.node 3301286461452 [7] (.node 3301286461446 [5] .empty .empty) .empty) (.node 3301286461464 [1] (.node 3301286461461 [0] .empty .empty) .empty))) (.node 3301286535171 [7] (.node 3301286510598 [5] (.node 3301286486037 [0] (.node 3301286486028 [40] .empty .empty) .empty) (.node 3301286510616 [1] (.node 3301286510607 [8] .empty .empty) .empty)) (.node 3301286535183 [4] (.node 3301286535180 [8] (.node 3301286535174 [5] .empty .empty) .empty) (.node 3301286535192 [1] (.node 3301286535189 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk50 : LaneHints := (.node 3301487730703 [4] (.node 3301487706115 [35] (.node 3301487681539 [5,8] (.node 3301286559765 [0] (.node 3301286559756 [11] .empty .empty) .empty) (.node 3301487681557 [0] (.node 3301487681548 [35] .empty .empty) .empty)) (.node 3301487706133 [5,0] (.node 3301487706127 [8] (.node 3301487706118 [2] .empty .empty) .empty) (.node 3301487730694 [2] (.node 3301487706136 [1] .empty .empty) .empty))) (.node 3301487779846 [2] (.node 3301487755276 [8] (.node 3301487755267 [5,7] (.node 3301487730712 [1] .empty .empty) .empty) (.node 3301487779843 [35] (.node 3301487755285 [0] .empty .empty) .empty)) (.node 3301487779861 [5,0] (.node 3301487779855 [7] (.node 3301487779852 [98] .empty .empty) .empty) (.node 3301487779864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk51 : LaneHints := .node 3301286559747 [40] residueSplitUniformBenchRoot22R323P02HintChunk49 residueSplitUniformBenchRoot22R323P02HintChunk50
private def residueSplitUniformBenchRoot22R323P02HintChunk52 : LaneHints := .node 3301286412291 [11] residueSplitUniformBenchRoot22R323P02HintChunk48 residueSplitUniformBenchRoot22R323P02HintChunk51
private def residueSplitUniformBenchRoot22R323P02HintChunk53 : LaneHints := (.node 3301487878150 [2] (.node 3301487853571 [35] (.node 3301487828995 [5,37,14] (.node 3301487804440 [1] (.node 3301487804431 [4] .empty .empty) .empty) (.node 3301487829013 [0] (.node 3301487829004 [7] .empty .empty) .empty)) (.node 3301487853583 [4] (.node 3301487853580 [55,80] (.node 3301487853574 [2] .empty .empty) .empty) (.node 3301487853592 [1] (.node 3301487853589 [5,0] .empty .empty) .empty))) (.node 3301689040899 [38] (.node 3301689016326 [2] (.node 3301487878168 [1] (.node 3301487878159 [4] .empty .empty) .empty) (.node 3301689016344 [1] (.node 3301689016335 [4] .empty .empty) .empty)) (.node 3301689040911 [4] (.node 3301689040908 [17] (.node 3301689040902 [2] .empty .empty) .empty) (.node 3301689040920 [1] (.node 3301689040917 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk54 : LaneHints := (.node 3301689139203 [18] (.node 3301689114627 [69] (.node 3301689090054 [2] (.node 3301689065493 [0] (.node 3301689065484 [103,60] .empty .empty) .empty) (.node 3301689090072 [1] (.node 3301689090063 [11] .empty .empty) .empty)) (.node 3301689114639 [4] (.node 3301689114636 [11] (.node 3301689114630 [2] .empty .empty) .empty) (.node 3301689114648 [1] (.node 3301689114645 [0] .empty .empty) .empty))) (.node 3301689188355 [11] (.node 3301689163782 [11] (.node 3301689139221 [0] (.node 3301689139212 [41] .empty .empty) .empty) (.node 3301689163800 [1] (.node 3301689163791 [4] .empty .empty) .empty)) (.node 3301689188367 [4] (.node 3301689188364 [17] (.node 3301689188358 [2] .empty .empty) .empty) (.node 3301689188373 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk55 : LaneHints := .node 3301689065475 [18] residueSplitUniformBenchRoot22R323P02HintChunk53 residueSplitUniformBenchRoot22R323P02HintChunk54
private def residueSplitUniformBenchRoot22R323P02HintChunk56 : LaneHints := (.node 3301756215318 [8] (.node 3301756141590 [13] (.node 3301689212949 [0] (.node 3301689212940 [40] (.node 3301689212931 [18] .empty .empty) .empty) (.node 3301756141581 [8] (.node 3301756141572 [7] .empty .empty) .empty)) (.node 3301756166166 [86,104] (.node 3301756166157 [36] (.node 3301756166148 [13] .empty .empty) .empty) (.node 3301756215309 [7] (.node 3301756215300 [14] .empty .empty) .empty))) (.node 3301756289046 [7] (.node 3301756239894 [86,105] (.node 3301756239885 [36] (.node 3301756239876 [13] .empty .empty) .empty) (.node 3301756289037 [14] (.node 3301756289028 [8] .empty .empty) .empty)) (.node 3301756313622 [55] (.node 3301756313613 [36] (.node 3301756313604 [13] .empty .empty) .empty) (.node 3301823234051 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk57 : LaneHints := (.node 3301823381516 [42] (.node 3301823307788 [34] (.node 3301823283212 [34] (.node 3301823283203 [16] (.node 3301823234069 [0] .empty .empty) .empty) (.node 3301823307779 [16] (.node 3301823283221 [0] .empty .empty) .empty)) (.node 3301823356940 [46] (.node 3301823356931 [77] (.node 3301823307797 [0] .empty .empty) .empty) (.node 3301823381507 [16] (.node 3301823356949 [0] .empty .empty) .empty))) (.node 3301890334732 [69] (.node 3301823430668 [34] (.node 3301823430659 [46] (.node 3301823381525 [0] .empty .empty) .empty) (.node 3301890334723 [56,38,40] (.node 3301823430677 [0] .empty .empty) .empty)) (.node 3301890359302 [11] (.node 3301890359299 [14] (.node 3301890334741 [0] .empty .empty) .empty) (.node 3301890359308 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk58 : LaneHints := .node 3301823234060 [34] residueSplitUniformBenchRoot22R323P02HintChunk56 residueSplitUniformBenchRoot22R323P02HintChunk57
private def residueSplitUniformBenchRoot22R323P02HintChunk59 : LaneHints := .node 3301689188376 [1] residueSplitUniformBenchRoot22R323P02HintChunk55 residueSplitUniformBenchRoot22R323P02HintChunk58
private def residueSplitUniformBenchRoot22R323P02HintChunk60 : LaneHints := .node 3301487804422 [2] residueSplitUniformBenchRoot22R323P02HintChunk52 residueSplitUniformBenchRoot22R323P02HintChunk59
private def residueSplitUniformBenchRoot22R323P02HintChunk61 : LaneHints := .node 3301085224975 [11] residueSplitUniformBenchRoot22R323P02HintChunk45 residueSplitUniformBenchRoot22R323P02HintChunk60
private def residueSplitUniformBenchRoot22R323P02HintChunk62 : LaneHints := .node 2202043219975 [58] residueSplitUniformBenchRoot22R323P02HintChunk30 residueSplitUniformBenchRoot22R323P02HintChunk61
private def residueSplitUniformBenchRoot22R323P02HintChunk63 : LaneHints := (.node 3301890433039 [11] (.node 3301890408451 [11] (.node 3301890383878 [2] (.node 3301890359320 [1] (.node 3301890359317 [0] .empty .empty) .empty) (.node 3301890383896 [1] (.node 3301890383887 [7] .empty .empty) .empty)) (.node 3301890433027 [8] (.node 3301890408469 [0] (.node 3301890408460 [56,38,40] .empty .empty) .empty) (.node 3301890433036 [14] (.node 3301890433030 [2] .empty .empty) .empty))) (.node 3301890482179 [101,69] (.node 3301890457606 [2] (.node 3301890433048 [1] (.node 3301890433045 [0] .empty .empty) .empty) (.node 3301890457624 [1] (.node 3301890457615 [4] .empty .empty) .empty)) (.node 3301890506755 [7] (.node 3301890482197 [0] (.node 3301890482188 [11] .empty .empty) .empty) (.node 3301890506764 [8] (.node 3301890506758 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk64 : LaneHints := (.node 3302091694095 [8] (.node 3302091669510 [2] (.node 3301890531334 [2] (.node 3301890506776 [1] (.node 3301890506773 [0] .empty .empty) .empty) (.node 3301890531352 [1] (.node 3301890531343 [8] .empty .empty) .empty)) (.node 3302091694083 [60] (.node 3302091669528 [1] (.node 3302091669519 [4] .empty .empty) .empty) (.node 3302091694092 [5,37] (.node 3302091694086 [2] .empty .empty) .empty))) (.node 3302091743238 [2] (.node 3302091718659 [8] (.node 3302091694104 [1] (.node 3302091694101 [0] .empty .empty) .empty) (.node 3302091718677 [5,0] (.node 3302091718668 [14] .empty .empty) .empty)) (.node 3302091767811 [60] (.node 3302091743256 [1] (.node 3302091743247 [4] .empty .empty) .empty) (.node 3302091767814 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk65 : LaneHints := .node 3301890506767 [4] residueSplitUniformBenchRoot22R323P02HintChunk63 residueSplitUniformBenchRoot22R323P02HintChunk64
private def residueSplitUniformBenchRoot22R323P02HintChunk66 : LaneHints := (.node 3302091841548 [5,37,98] (.node 3302091792405 [5,0] (.node 3302091767832 [1] (.node 3302091767829 [0] (.node 3302091767823 [4] .empty .empty) .empty) (.node 3302091792396 [7] (.node 3302091792387 [35] .empty .empty) .empty)) (.node 3302091816984 [1] (.node 3302091816975 [4] (.node 3302091816966 [2] .empty .empty) .empty) (.node 3302091841542 [2] (.node 3302091841539 [55,80] .empty .empty) .empty))) (.node 3302091866133 [5,0] (.node 3302091841560 [1] (.node 3302091841557 [0] (.node 3302091841551 [7] .empty .empty) .empty) (.node 3302091866124 [8] (.node 3302091866115 [7] .empty .empty) .empty)) (.node 3302292987925 [0] (.node 3302292987916 [17] (.node 3302292987907 [41] .empty .empty) .empty) (.node 3302293012486 [2] (.node 3302293012483 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk67 : LaneHints := (.node 3302293086220 [18] (.node 3302293037080 [1] (.node 3302293012504 [1] (.node 3302293012501 [0] (.node 3302293012495 [4] .empty .empty) .empty) (.node 3302293037071 [11] (.node 3302293037062 [2] .empty .empty) .empty)) (.node 3302293061653 [0] (.node 3302293061644 [17] (.node 3302293061635 [80] .empty .empty) .empty) (.node 3302293086214 [2] (.node 3302293086211 [17] .empty .empty) .empty))) (.node 3302293110808 [1] (.node 3302293086232 [1] (.node 3302293086229 [0] (.node 3302293086223 [4] .empty .empty) .empty) (.node 3302293110799 [4] (.node 3302293110790 [2] .empty .empty) .empty)) (.node 3302293135381 [0] (.node 3302293135372 [17] (.node 3302293135363 [40] .empty .empty) .empty) (.node 3302293159939 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk68 : LaneHints := .node 3302293012492 [11] residueSplitUniformBenchRoot22R323P02HintChunk66 residueSplitUniformBenchRoot22R323P02HintChunk67
private def residueSplitUniformBenchRoot22R323P02HintChunk69 : LaneHints := .node 3302091767820 [5,37,55] residueSplitUniformBenchRoot22R323P02HintChunk65 residueSplitUniformBenchRoot22R323P02HintChunk68
private def residueSplitUniformBenchRoot22R323P02HintChunk70 : LaneHints := (.node 3302360129549 [8] (.node 3302293184527 [4] (.node 3302293159957 [0] (.node 3302293159951 [4] (.node 3302293159948 [18] .empty .empty) .empty) (.node 3302293184518 [11] (.node 3302293159960 [1] .empty .empty) .empty)) (.node 3302360104973 [36] (.node 3302360104964 [16] (.node 3302293184536 [1] .empty .empty) .empty) (.node 3302360129540 [7] (.node 3302360104982 [13] .empty .empty) .empty))) (.node 3302360203277 [13] (.node 3302360178701 [36] (.node 3302360178692 [16] (.node 3302360129558 [36] .empty .empty) .empty) (.node 3302360203268 [8] (.node 3302360178710 [13] .empty .empty) .empty)) (.node 3302360252429 [36] (.node 3302360252420 [16] (.node 3302360203286 [7] .empty .empty) .empty) (.node 3302360276996 [14] (.node 3302360252438 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk71 : LaneHints := (.node 3302427328524 [13] (.node 3302427254796 [13] (.node 3302427205644 [46] (.node 3302427205635 [77] (.node 3302360277014 [8] .empty .empty) .empty) (.node 3302427254787 [41] (.node 3302427205653 [0] .empty .empty) .empty)) (.node 3302427279372 [13] (.node 3302427279363 [112,115] (.node 3302427254805 [0] .empty .empty) .empty) (.node 3302427328515 [42] (.node 3302427279381 [0] .empty .empty) .empty))) (.node 3302427402252 [42] (.node 3302427353100 [13] (.node 3302427353091 [46] (.node 3302427328533 [0] .empty .empty) .empty) (.node 3302427402243 [40] (.node 3302427353109 [0] .empty .empty) .empty)) (.node 3302494322703 [5] (.node 3302494322694 [2] (.node 3302427402261 [0] .empty .empty) .empty) (.node 3302494322712 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk72 : LaneHints := .node 3302360277005 [7] residueSplitUniformBenchRoot22R323P02HintChunk70 residueSplitUniformBenchRoot22R323P02HintChunk71
private def residueSplitUniformBenchRoot22R323P02HintChunk73 : LaneHints := (.node 3302494420995 [7] (.node 3302494371843 [56,38] (.node 3302494347279 [5] (.node 3302494347276 [7] (.node 3302494347270 [11] .empty .empty) .empty) (.node 3302494347288 [1] (.node 3302494347285 [0] .empty .empty) .empty)) (.node 3302494396422 [2] (.node 3302494371861 [0] (.node 3302494371852 [41] .empty .empty) .empty) (.node 3302494396440 [1] (.node 3302494396431 [5] .empty .empty) .empty))) (.node 3302494445571 [41] (.node 3302494421007 [5] (.node 3302494421004 [8] (.node 3302494420998 [2] .empty .empty) .empty) (.node 3302494421016 [1] (.node 3302494421013 [0] .empty .empty) .empty)) (.node 3302494470150 [2] (.node 3302494445589 [0] (.node 3302494445580 [11] .empty .empty) .empty) (.node 3302494470168 [1] (.node 3302494470159 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk74 : LaneHints := (.node 3302695665667 [5,37,60] (.node 3302494519299 [11] (.node 3302494494735 [5] (.node 3302494494732 [14] (.node 3302494494726 [2] .empty .empty) .empty) (.node 3302494494744 [1] (.node 3302494494741 [0] .empty .empty) .empty)) (.node 3302695641091 [14] (.node 3302494519317 [0] (.node 3302494519308 [56,38,107,60] .empty .empty) .empty) (.node 3302695641109 [0] (.node 3302695641100 [5,7] .empty .empty) .empty))) (.node 3302695690246 [2] (.node 3302695665679 [4] (.node 3302695665676 [35] (.node 3302695665670 [2] .empty .empty) .empty) (.node 3302695665688 [1] (.node 3302695665685 [0] .empty .empty) .empty)) (.node 3302695714819 [8] (.node 3302695690264 [1] (.node 3302695690255 [4] .empty .empty) .empty) (.node 3302695714828 [5,37,14] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk75 : LaneHints := .node 3302494494723 [8] residueSplitUniformBenchRoot22R323P02HintChunk73 residueSplitUniformBenchRoot22R323P02HintChunk74
private def residueSplitUniformBenchRoot22R323P02HintChunk76 : LaneHints := .node 3302494347267 [14] residueSplitUniformBenchRoot22R323P02HintChunk72 residueSplitUniformBenchRoot22R323P02HintChunk75
private def residueSplitUniformBenchRoot22R323P02HintChunk77 : LaneHints := .node 3302293159942 [2] residueSplitUniformBenchRoot22R323P02HintChunk69 residueSplitUniformBenchRoot22R323P02HintChunk76
private def residueSplitUniformBenchRoot22R323P02HintChunk78 : LaneHints := (.node 3302695788565 [0] (.node 3302695739416 [1] (.node 3302695739404 [35] (.node 3302695739398 [2] (.node 3302695739395 [5,37,60] .empty .empty) .empty) (.node 3302695739413 [0] (.node 3302695739407 [8] .empty .empty) .empty)) (.node 3302695763992 [1] (.node 3302695763983 [4] (.node 3302695763974 [2] .empty .empty) .empty) (.node 3302695788556 [5,8] (.node 3302695788547 [7] .empty .empty) .empty))) (.node 3302695813144 [1] (.node 3302695813132 [35] (.node 3302695813126 [2] (.node 3302695813123 [5,37,55] .empty .empty) .empty) (.node 3302695813141 [0] (.node 3302695813135 [7] .empty .empty) .empty)) (.node 3302695837720 [1] (.node 3302695837711 [4] (.node 3302695837702 [2] .empty .empty) .empty) (.node 3302896975887 [11] (.node 3302896975878 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk79 : LaneHints := (.node 3302897049624 [1] (.node 3302897000472 [1] (.node 3302897000460 [11] (.node 3302897000454 [2] (.node 3302897000451 [18] .empty .empty) .empty) (.node 3302897000469 [0] (.node 3302897000463 [4] .empty .empty) .empty)) (.node 3302897025045 [0] (.node 3302897025036 [18] (.node 3302897025027 [17] .empty .empty) .empty) (.node 3302897049615 [4] (.node 3302897049606 [11] .empty .empty) .empty))) (.node 3302897074200 [1] (.node 3302897074188 [38] (.node 3302897074182 [2] (.node 3302897074179 [11] .empty .empty) .empty) (.node 3302897074197 [0] (.node 3302897074191 [4] .empty .empty) .empty)) (.node 3302897098773 [0] (.node 3302897098764 [18] (.node 3302897098755 [17] .empty .empty) .empty) (.node 3302897123334 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk80 : LaneHints := .node 3302896975896 [1] residueSplitUniformBenchRoot22R323P02HintChunk78 residueSplitUniformBenchRoot22R323P02HintChunk79
private def residueSplitUniformBenchRoot22R323P02HintChunk81 : LaneHints := (.node 3302964101133 [14] (.node 3302897147925 [0] (.node 3302897147910 [2] (.node 3302897147907 [18] (.node 3302897123352 [1] .empty .empty) .empty) (.node 3302897147919 [4] (.node 3302897147916 [69] .empty .empty) .empty)) (.node 3302897172492 [18] (.node 3302897172483 [17] (.node 3302897147928 [1] .empty .empty) .empty) (.node 3302964101124 [8] (.node 3302897172501 [0] .empty .empty) .empty))) (.node 3302964174861 [8] (.node 3302964125709 [13] (.node 3302964125700 [108] (.node 3302964101142 [7] .empty .empty) .empty) (.node 3302964174852 [7] (.node 3302964125718 [16] .empty .empty) .empty)) (.node 3302964199437 [13] (.node 3302964199428 [55] (.node 3302964174870 [36] .empty .empty) .empty) (.node 3302964248580 [13] (.node 3302964199446 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk82 : LaneHints := (.node 3303031267340 [42] (.node 3303031193612 [16] (.node 3302964273165 [13] (.node 3302964273156 [102] (.node 3302964248598 [8] .empty .empty) .empty) (.node 3303031193603 [34] (.node 3302964273174 [16] .empty .empty) .empty)) (.node 3303031242764 [46] (.node 3303031242755 [34] (.node 3303031193621 [0] .empty .empty) .empty) (.node 3303031267331 [34] (.node 3303031242773 [0] .empty .empty) .empty))) (.node 3303031341068 [16] (.node 3303031316492 [16] (.node 3303031316483 [46] (.node 3303031267349 [0] .empty .empty) .empty) (.node 3303031341059 [42] (.node 3303031316501 [0] .empty .empty) .empty)) (.node 3303031390220 [77] (.node 3303031390211 [34] (.node 3303031341077 [0] .empty .empty) .empty) (.node 3303031390229 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk83 : LaneHints := .node 3302964248589 [7] residueSplitUniformBenchRoot22R323P02HintChunk81 residueSplitUniformBenchRoot22R323P02HintChunk82
private def residueSplitUniformBenchRoot22R323P02HintChunk84 : LaneHints := .node 3302897123343 [4] residueSplitUniformBenchRoot22R323P02HintChunk80 residueSplitUniformBenchRoot22R323P02HintChunk83
private def residueSplitUniformBenchRoot22R323P02HintChunk85 : LaneHints := (.node 3303098368003 [56,38,41] (.node 3303098318863 [4] (.node 3303098318851 [7] (.node 3303098294293 [0] (.node 3303098294284 [11] .empty .empty) .empty) (.node 3303098318860 [8] (.node 3303098318854 [5] .empty .empty) .empty)) (.node 3303098343430 [5] (.node 3303098318872 [1] (.node 3303098318869 [0] .empty .empty) .empty) (.node 3303098343448 [1] (.node 3303098343439 [8] .empty .empty) .empty))) (.node 3303098392591 [4] (.node 3303098392579 [14] (.node 3303098368021 [0] (.node 3303098368012 [40] .empty .empty) .empty) (.node 3303098392588 [7] (.node 3303098392582 [5] .empty .empty) .empty)) (.node 3303098417158 [5] (.node 3303098392600 [1] (.node 3303098392597 [0] .empty .empty) .empty) (.node 3303098417176 [1] (.node 3303098417167 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk86 : LaneHints := (.node 3303299629062 [2] (.node 3303098466319 [11] (.node 3303098466307 [8] (.node 3303098441749 [0] (.node 3303098441740 [56,38,41] .empty .empty) .empty) (.node 3303098466316 [14] (.node 3303098466310 [5] .empty .empty) .empty)) (.node 3303098490886 [5] (.node 3303098466328 [1] (.node 3303098466325 [0] .empty .empty) .empty) (.node 3303098490904 [1] (.node 3303098490895 [4] .empty .empty) .empty))) (.node 3303299653647 [4] (.node 3303299653635 [35] (.node 3303299629080 [1] (.node 3303299629071 [4] .empty .empty) .empty) (.node 3303299653644 [55,80] (.node 3303299653638 [2] .empty .empty) .empty)) (.node 3303299678211 [5,37,14] (.node 3303299653656 [1] (.node 3303299653653 [5,0] .empty .empty) .empty) (.node 3303299678220 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk87 : LaneHints := .node 3303098441731 [11] residueSplitUniformBenchRoot22R323P02HintChunk85 residueSplitUniformBenchRoot22R323P02HintChunk86
private def residueSplitUniformBenchRoot22R323P02HintChunk88 : LaneHints := (.node 3303299751957 [0] (.node 3303299727372 [98] (.node 3303299702808 [1] (.node 3303299702799 [4] (.node 3303299702790 [2] .empty .empty) .empty) (.node 3303299727366 [2] (.node 3303299727363 [35] .empty .empty) .empty)) (.node 3303299727384 [1] (.node 3303299727381 [5,0] (.node 3303299727375 [7] .empty .empty) .empty) (.node 3303299751948 [8] (.node 3303299751939 [5,7] .empty .empty) .empty))) (.node 3303299801103 [8] (.node 3303299776536 [1] (.node 3303299776527 [4] (.node 3303299776518 [2] .empty .empty) .empty) (.node 3303299801094 [2] (.node 3303299801091 [35] .empty .empty) .empty)) (.node 3303299825667 [5,8] (.node 3303299801112 [1] (.node 3303299801109 [5,0] .empty .empty) .empty) (.node 3303299825676 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk89 : LaneHints := (.node 3303500996632 [1] (.node 3303500972044 [17] (.node 3303500947477 [0] (.node 3303500947468 [40] (.node 3303500947459 [18] .empty .empty) .empty) (.node 3303500972038 [2] (.node 3303500972035 [11] .empty .empty) .empty)) (.node 3303500972056 [1] (.node 3303500972053 [0] (.node 3303500972047 [4] .empty .empty) .empty) (.node 3303500996623 [4] (.node 3303500996614 [11] .empty .empty) .empty))) (.node 3303501045772 [11] (.node 3303501021205 [0] (.node 3303501021196 [41] (.node 3303501021187 [18] .empty .empty) .empty) (.node 3303501045766 [2] (.node 3303501045763 [69] .empty .empty) .empty)) (.node 3303501045784 [1] (.node 3303501045781 [0] (.node 3303501045775 [4] .empty .empty) .empty) (.node 3303501070342 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk90 : LaneHints := .node 3303299825685 [0] residueSplitUniformBenchRoot22R323P02HintChunk88 residueSplitUniformBenchRoot22R323P02HintChunk89
private def residueSplitUniformBenchRoot22R323P02HintChunk91 : LaneHints := .node 3303299678229 [0] residueSplitUniformBenchRoot22R323P02HintChunk87 residueSplitUniformBenchRoot22R323P02HintChunk90
private def residueSplitUniformBenchRoot22R323P02HintChunk92 : LaneHints := .node 3303098294275 [40] residueSplitUniformBenchRoot22R323P02HintChunk84 residueSplitUniformBenchRoot22R323P02HintChunk91
private def residueSplitUniformBenchRoot22R323P02HintChunk93 : LaneHints := .node 3302695714837 [0] residueSplitUniformBenchRoot22R323P02HintChunk77 residueSplitUniformBenchRoot22R323P02HintChunk92
private def residueSplitUniformBenchRoot22R323P02HintChunk94 : LaneHints := (.node 3303501144079 [4] (.node 3303501119494 [2] (.node 3303501094924 [103,60] (.node 3303501094915 [18] (.node 3303501070360 [1] .empty .empty) .empty) (.node 3303501119491 [38] (.node 3303501094933 [0] .empty .empty) .empty)) (.node 3303501119509 [0] (.node 3303501119503 [4] (.node 3303501119500 [17] .empty .empty) .empty) (.node 3303501144070 [2] (.node 3303501119512 [1] .empty .empty) .empty))) (.node 3303568089101 [14] (.node 3303568064525 [36] (.node 3303568064516 [13] (.node 3303501144088 [1] .empty .empty) .empty) (.node 3303568089092 [8] (.node 3303568064534 [55] .empty .empty) .empty)) (.node 3303568138253 [36] (.node 3303568138244 [13] (.node 3303568089110 [7] .empty .empty) .empty) (.node 3303568162820 [14] (.node 3303568138262 [86,105] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk95 : LaneHints := (.node 3303635214348 [42] (.node 3303568236557 [8] (.node 3303568211981 [36] (.node 3303568211972 [13] (.node 3303568162838 [8] .empty .empty) .empty) (.node 3303568236548 [7] (.node 3303568211990 [86,104] .empty .empty) .empty)) (.node 3303635165196 [34] (.node 3303635165187 [46] (.node 3303568236566 [13] .empty .empty) .empty) (.node 3303635214339 [16] (.node 3303635165205 [0] .empty .empty) .empty))) (.node 3303635288076 [34] (.node 3303635238924 [46] (.node 3303635238915 [77] (.node 3303635214357 [0] .empty .empty) .empty) (.node 3303635288067 [16] (.node 3303635238933 [0] .empty .empty) .empty)) (.node 3303635312652 [34] (.node 3303635312643 [16] (.node 3303635288085 [0] .empty .empty) .empty) (.node 3303635312661 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk96 : LaneHints := .node 3303568162829 [7] residueSplitUniformBenchRoot22R323P02HintChunk94 residueSplitUniformBenchRoot22R323P02HintChunk95
private def residueSplitUniformBenchRoot22R323P02HintChunk97 : LaneHints := (.node 3303702331395 [101,69] (.node 3303702306819 [7] (.node 3303702282246 [2] (.node 3303635361813 [0] (.node 3303635361804 [34] .empty .empty) .empty) (.node 3303702282264 [1] (.node 3303702282255 [8] .empty .empty) .empty)) (.node 3303702306831 [4] (.node 3303702306828 [8] (.node 3303702306822 [2] .empty .empty) .empty) (.node 3303702306840 [1] (.node 3303702306837 [0] .empty .empty) .empty))) (.node 3303702380547 [8] (.node 3303702355974 [2] (.node 3303702331413 [0] (.node 3303702331404 [11] .empty .empty) .empty) (.node 3303702355992 [1] (.node 3303702355983 [4] .empty .empty) .empty)) (.node 3303702380559 [11] (.node 3303702380556 [14] (.node 3303702380550 [2] .empty .empty) .empty) (.node 3303702380568 [1] (.node 3303702380565 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk98 : LaneHints := (.node 3303702478851 [56,38,40] (.node 3303702454275 [14] (.node 3303702429702 [2] (.node 3303702405141 [0] (.node 3303702405132 [56,38,40] .empty .empty) .empty) (.node 3303702429720 [1] (.node 3303702429711 [7] .empty .empty) .empty)) (.node 3303702454287 [4] (.node 3303702454284 [7] (.node 3303702454278 [11] .empty .empty) .empty) (.node 3303702454296 [1] (.node 3303702454293 [0] .empty .empty) .empty))) (.node 3303903625219 [55,80] (.node 3303903600643 [7] (.node 3303702478869 [0] (.node 3303702478860 [69] .empty .empty) .empty) (.node 3303903600661 [5,0] (.node 3303903600652 [8] .empty .empty) .empty)) (.node 3303903625231 [7] (.node 3303903625228 [5,37,98] (.node 3303903625222 [2] .empty .empty) .empty) (.node 3303903625237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk99 : LaneHints := .node 3303702405123 [11] residueSplitUniformBenchRoot22R323P02HintChunk97 residueSplitUniformBenchRoot22R323P02HintChunk98
private def residueSplitUniformBenchRoot22R323P02HintChunk100 : LaneHints := .node 3303635361795 [42] residueSplitUniformBenchRoot22R323P02HintChunk96 residueSplitUniformBenchRoot22R323P02HintChunk99
private def residueSplitUniformBenchRoot22R323P02HintChunk101 : LaneHints := (.node 3303903698968 [1] (.node 3303903674389 [5,0] (.node 3303903649816 [1] (.node 3303903649807 [4] (.node 3303903649798 [2] .empty .empty) .empty) (.node 3303903674380 [7] (.node 3303903674371 [35] .empty .empty) .empty)) (.node 3303903698956 [5,37,55] (.node 3303903698950 [2] (.node 3303903698947 [60] .empty .empty) .empty) (.node 3303903698965 [0] (.node 3303903698959 [4] .empty .empty) .empty))) (.node 3303903748117 [5,0] (.node 3303903723544 [1] (.node 3303903723535 [4] (.node 3303903723526 [2] .empty .empty) .empty) (.node 3303903748108 [14] (.node 3303903748099 [8] .empty .empty) .empty)) (.node 3303903772684 [5,37] (.node 3303903772678 [2] (.node 3303903772675 [60] .empty .empty) .empty) (.node 3303903772693 [0] (.node 3303903772687 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk102 : LaneHints := (.node 3304104960024 [1] (.node 3304104935448 [1] (.node 3303903797272 [1] (.node 3303903797263 [4] (.node 3303903797254 [2] .empty .empty) .empty) (.node 3304104935439 [4] (.node 3304104935430 [11] .empty .empty) .empty)) (.node 3304104960012 [18] (.node 3304104960006 [2] (.node 3304104960003 [11] .empty .empty) .empty) (.node 3304104960021 [0] (.node 3304104960015 [4] .empty .empty) .empty))) (.node 3304105009176 [1] (.node 3304104984597 [0] (.node 3304104984588 [17] (.node 3304104984579 [40] .empty .empty) .empty) (.node 3304105009167 [4] (.node 3304105009158 [2] .empty .empty) .empty)) (.node 3304105033740 [18] (.node 3304105033734 [2] (.node 3304105033731 [17] .empty .empty) .empty) (.node 3304105033743 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk103 : LaneHints := .node 3303903772696 [1] residueSplitUniformBenchRoot22R323P02HintChunk101 residueSplitUniformBenchRoot22R323P02HintChunk102
private def residueSplitUniformBenchRoot22R323P02HintChunk104 : LaneHints := (.node 3304105107477 [0] (.node 3304105082895 [11] (.node 3304105058316 [17] (.node 3304105058307 [80] (.node 3304105033752 [1] .empty .empty) .empty) (.node 3304105082886 [2] (.node 3304105058325 [0] .empty .empty) .empty)) (.node 3304105107462 [2] (.node 3304105107459 [17] (.node 3304105082904 [1] .empty .empty) .empty) (.node 3304105107471 [4] (.node 3304105107468 [11] .empty .empty) .empty))) (.node 4400194150430 [68] (.node 3304105132044 [17] (.node 3304105132035 [41] (.node 3304105107480 [1] .empty .empty) .empty) (.node 4400194150403 [57] (.node 3304105132053 [0] .empty .empty) .empty)) (.node 4400194371614 [57] (.node 4400194371587 [24] (.node 4400194150457 [24] .empty .empty) .empty) (.node 4400194371641 [100] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk105 : LaneHints := (.node 4401603321868 [48] (.node 4400999555084 [47] (.node 4400999333900 [12] (.node 4400194592825 [57] (.node 4400194592798 [24] .empty .empty) .empty) (.node 4400999333954 [54,59] (.node 4400999333927 [91,109] .empty .empty) .empty)) (.node 4400999776268 [47] (.node 4400999555138 [54,59] (.node 4400999555111 [12] .empty .empty) .empty) (.node 4400999776322 [12] (.node 4400999776295 [91,113] .empty .empty) .empty))) (.node 4401603764236 [48] (.node 4401603543052 [12] (.node 4401603321922 [94] (.node 4401603321895 [12] .empty .empty) .empty) (.node 4401603543106 [94] (.node 4401603543079 [49] .empty .empty) .empty)) (.node 4402005999619 [64] (.node 4401603764290 [12] (.node 4401603764263 [49] .empty .empty) .empty) (.node 4402005999646 [68] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk106 : LaneHints := .node 4400194592771 [64] residueSplitUniformBenchRoot22R323P02HintChunk104 residueSplitUniformBenchRoot22R323P02HintChunk105
private def residueSplitUniformBenchRoot22R323P02HintChunk107 : LaneHints := .node 3304105033749 [0] residueSplitUniformBenchRoot22R323P02HintChunk103 residueSplitUniformBenchRoot22R323P02HintChunk106
private def residueSplitUniformBenchRoot22R323P02HintChunk108 : LaneHints := .node 3303903625240 [1] residueSplitUniformBenchRoot22R323P02HintChunk100 residueSplitUniformBenchRoot22R323P02HintChunk107
private def residueSplitUniformBenchRoot22R323P02HintChunk109 : LaneHints := (.node 4402811650114 [12] (.node 4402006442041 [100] (.node 4402006220857 [96] (.node 4402006220830 [24] (.node 4402006220803 [64] .empty .empty) .empty) (.node 4402006442014 [68] (.node 4402006441987 [24] .empty .empty) .empty)) (.node 4402811428930 [47] (.node 4402811428903 [59] (.node 4402811428876 [12] .empty .empty) .empty) (.node 4402811650087 [59] (.node 4402811650060 [53,92] .empty .empty) .empty))) (.node 4403415400514 [48] (.node 4402811871298 [47] (.node 4402811871271 [12] (.node 4402811871244 [53,92] .empty .empty) .empty) (.node 4403415400487 [53] (.node 4403415400460 [12] .empty .empty) .empty)) (.node 4403415621698 [48] (.node 4403415621671 [12] (.node 4403415621644 [49] .empty .empty) .empty) (.node 4403415842855 [53] (.node 4403415842828 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk110 : LaneHints := (.node 4404623212610 [12] (.node 4403818250297 [24] (.node 4403818029113 [96] (.node 4403818029086 [24] (.node 4403818029059 [57] .empty .empty) .empty) (.node 4403818250270 [57] (.node 4403818250243 [64] .empty .empty) .empty)) (.node 4403818471481 [57] (.node 4403818471454 [68] (.node 4403818471427 [24] .empty .empty) .empty) (.node 4404623212583 [47] (.node 4404623212556 [53,59] .empty .empty) .empty))) (.node 4404623654978 [54,93] (.node 4404623433794 [54,93] (.node 4404623433767 [47] (.node 4404623433740 [12] .empty .empty) .empty) (.node 4404623654951 [12] (.node 4404623654924 [53,59] .empty .empty) .empty)) (.node 4405227200578 [49] (.node 4405227200551 [48] (.node 4405227200524 [12] .empty .empty) .empty) (.node 4405227421708 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk111 : LaneHints := .node 4403415842882 [12] residueSplitUniformBenchRoot22R323P02HintChunk109 residueSplitUniformBenchRoot22R323P02HintChunk110
private def residueSplitUniformBenchRoot22R323P02HintChunk112 : LaneHints := (.node 4405630320670 [68] (.node 4405629878302 [24] (.node 4405227642919 [12] (.node 4405227642892 [54] (.node 4405227421762 [12] .empty .empty) .empty) (.node 4405629878275 [64] (.node 4405227642946 [49] .empty .empty) .empty)) (.node 4405630099486 [57] (.node 4405630099459 [24] (.node 4405629878329 [57] .empty .empty) .empty) (.node 4405630320643 [57] (.node 4405630099513 [100] .empty .empty) .empty))) (.node 4406435528743 [12] (.node 4406435307559 [91,113] (.node 4406435307532 [47] (.node 4405630320697 [24] .empty .empty) .empty) (.node 4406435528716 [47] (.node 4406435307586 [12] .empty .empty) .empty)) (.node 4406435749927 [91,109] (.node 4406435749900 [12] (.node 4406435528770 [54,59] .empty .empty) .empty) (.node 4407039279116 [48] (.node 4406435749954 [54,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk113 : LaneHints := (.node 4407442128926 [24] (.node 4407039721511 [12] (.node 4407039500327 [49] (.node 4407039500300 [12] (.node 4407039279170 [12] .empty .empty) .empty) (.node 4407039721484 [48] (.node 4407039500354 [94] .empty .empty) .empty)) (.node 4407441907742 [68] (.node 4407441907715 [24] (.node 4407039721538 [94] .empty .empty) .empty) (.node 4407442128899 [64] (.node 4407441907769 [100] .empty .empty) .empty))) (.node 4408247091239 [12] (.node 4407442350110 [68] (.node 4407442350083 [64] (.node 4407442128953 [96] .empty .empty) .empty) (.node 4408247091212 [53,92] (.node 4407442350137 [24] .empty .empty) .empty)) (.node 4408247312423 [59] (.node 4408247312396 [53,92] (.node 4408247091266 [47] .empty .empty) .empty) (.node 4408247312450 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk114 : LaneHints := .node 4407039279143 [49] residueSplitUniformBenchRoot22R323P02HintChunk112 residueSplitUniformBenchRoot22R323P02HintChunk113
private def residueSplitUniformBenchRoot22R323P02HintChunk115 : LaneHints := .node 4405227421735 [48] residueSplitUniformBenchRoot22R323P02HintChunk111 residueSplitUniformBenchRoot22R323P02HintChunk114
private def residueSplitUniformBenchRoot22R323P02HintChunk116 : LaneHints := (.node 4409253756931 [24] (.node 4408851300364 [49] (.node 4408851079180 [49] (.node 4408247533634 [47] (.node 4408247533607 [59] .empty .empty) .empty) (.node 4408851079234 [12] (.node 4408851079207 [53] .empty .empty) .empty)) (.node 4408851521548 [12] (.node 4408851300418 [48] (.node 4408851300391 [12] .empty .empty) .empty) (.node 4408851521602 [48] (.node 4408851521575 [53] .empty .empty) .empty))) (.node 4409254199299 [57] (.node 4409253978115 [64] (.node 4409253756985 [57] (.node 4409253756958 [68] .empty .empty) .empty) (.node 4409253978169 [24] (.node 4409253978142 [57] .empty .empty) .empty)) (.node 4410059186188 [53,59] (.node 4409254199353 [96] (.node 4409254199326 [24] .empty .empty) .empty) (.node 4410059186242 [54,93] (.node 4410059186215 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk117 : LaneHints := (.node 4410663600140 [12] (.node 4410663157772 [54] (.node 4410059628556 [53,59] (.node 4410059407426 [54,93] (.node 4410059407399 [47] .empty .empty) .empty) (.node 4410059628610 [12] (.node 4410059628583 [47] .empty .empty) .empty)) (.node 4410663378956 [54] (.node 4410663157826 [49] (.node 4410663157799 [12] .empty .empty) .empty) (.node 4410663379010 [12] (.node 4410663378983 [48] .empty .empty) .empty))) (.node 5500512067623 [32] (.node 5500511404071 [32] (.node 4410663600194 [49] (.node 4410663600167 [48] .empty .empty) .empty) (.node 5500511404233 [33] (.node 5500511404152 [29] .empty .empty) .empty)) (.node 5500512731175 [32] (.node 5500512067785 [33] (.node 5500512067704 [29] .empty .empty) .empty) (.node 5500512731256 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk118 : LaneHints := .node 4410059407372 [12] residueSplitUniformBenchRoot22R323P02HintChunk116 residueSplitUniformBenchRoot22R323P02HintChunk117
private def residueSplitUniformBenchRoot22R323P02HintChunk119 : LaneHints := (.node 5511383040201 [33] (.node 5505947599049 [33] (.node 5505946935497 [33] (.node 5505946935416 [29] (.node 5505946935335 [32] .empty .empty) .empty) (.node 5505947598968 [29] (.node 5505947598887 [32] .empty .empty) .empty)) (.node 5505948262601 [33] (.node 5505948262520 [29] (.node 5505948262439 [32] .empty .empty) .empty) (.node 5511383040120 [29] (.node 5511383040039 [32] .empty .empty) .empty))) (.node 5511384367305 [33] (.node 5511383703753 [33] (.node 5511383703672 [29] (.node 5511383703591 [32] .empty .empty) .empty) (.node 5511384367224 [29] (.node 5511384367143 [32] .empty .empty) .empty)) (.node 5516818571465 [33] (.node 5516818571384 [29] (.node 5516818571303 [32] .empty .empty) .empty) (.node 5516819234855 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk120 : LaneHints := (.node 5522256003192 [29] (.node 5522254676088 [29] (.node 5516819898488 [29] (.node 5516819898407 [32] (.node 5516819235017 [33] .empty .empty) .empty) (.node 5522254676007 [32] (.node 5516819898569 [33] .empty .empty) .empty)) (.node 5522255339640 [29] (.node 5522255339559 [32] (.node 5522254676169 [33] .empty .empty) .empty) (.node 5522256003111 [32] (.node 5522255339721 [33] .empty .empty) .empty))) (.node 5527690870904 [29] (.node 5527690207352 [29] (.node 5527690207271 [32] (.node 5522256003273 [33] .empty .empty) .empty) (.node 5527690870823 [32] (.node 5527690207433 [33] .empty .empty) .empty)) (.node 5527691534456 [29] (.node 5527691534375 [32] (.node 5527690870985 [33] .empty .empty) .empty) (.node 5527691534537 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P02HintChunk121 : LaneHints := .node 5516819234936 [29] residueSplitUniformBenchRoot22R323P02HintChunk119 residueSplitUniformBenchRoot22R323P02HintChunk120
private def residueSplitUniformBenchRoot22R323P02HintChunk122 : LaneHints := .node 5500512731337 [33] residueSplitUniformBenchRoot22R323P02HintChunk118 residueSplitUniformBenchRoot22R323P02HintChunk121
private def residueSplitUniformBenchRoot22R323P02HintChunk123 : LaneHints := .node 4408247533580 [12] residueSplitUniformBenchRoot22R323P02HintChunk115 residueSplitUniformBenchRoot22R323P02HintChunk122
private def residueSplitUniformBenchRoot22R323P02HintChunk124 : LaneHints := .node 4402005999673 [24] residueSplitUniformBenchRoot22R323P02HintChunk108 residueSplitUniformBenchRoot22R323P02HintChunk123
private def residueSplitUniformBenchRoot22R323P02HintChunk125 : LaneHints := .node 3303501070351 [11] residueSplitUniformBenchRoot22R323P02HintChunk93 residueSplitUniformBenchRoot22R323P02HintChunk124
private def residueSplitUniformBenchRoot22R323P02HintChunk126 : LaneHints := .node 3301890359311 [4] residueSplitUniformBenchRoot22R323P02HintChunk62 residueSplitUniformBenchRoot22R323P02HintChunk125
def residueSplitUniformBenchRoot22R323P02Hints : LaneHints := residueSplitUniformBenchRoot22R323P02HintChunk126
theorem residueSplitUniformBenchRoot22R323P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R323P02Atoms residueSplitUniformBenchRoot22R323P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R323P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R323P02Atoms residueSplitUniformBenchRoot22R323P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R323P02Shot8,residueSplitUniformBenchRoot22R323P02Shot3,residueSplitUniformBenchRoot22R323P02Shot1,residueSplitUniformBenchRoot22R323P02Shot18,residueSplitUniformBenchRoot22R323P02Shot10,residueSplitUniformBenchRoot22R323P02Shot13,residueSplitUniformBenchRoot22R323P02Shot22,residueSplitUniformBenchRoot22R323P02Shot20,residueSplitUniformBenchRoot22R323P02Shot21,residueSplitUniformBenchRoot22R323P02Shot5,residueSplitUniformBenchRoot22R323P02Shot0,residueSplitUniformBenchRoot22R323P02Shot35,residueSplitUniformBenchRoot22R323P03Shot14,residueSplitUniformBenchRoot22R323P02Shot25,residueSplitUniformBenchRoot22R323P02Shot26,residueSplitUniformBenchRoot22R323P02Shot53,residueSplitUniformBenchRoot22R323P03Shot30,residueSplitUniformBenchRoot22R323P03Shot2,residueSplitUniformBenchRoot22R323P03Shot31,residueSplitUniformBenchRoot22R323P02Shot33,residueSplitUniformBenchRoot22R323P02Shot63,residueSplitUniformBenchRoot22R323P03Shot76,residueSplitUniformBenchRoot22R323P02Shot23,residueSplitUniformBenchRoot22R323P02Shot29,residueSplitUniformBenchRoot22R323P02Shot30,residueSplitUniformBenchRoot22R323P02Shot39,residueSplitUniformBenchRoot22R323P02Shot40,residueSplitUniformBenchRoot22R323P03Shot69,residueSplitUniformBenchRoot22R323P02Shot81,residueSplitUniformBenchRoot22R323P02Shot2,residueSplitUniformBenchRoot22R323P02Shot4,residueSplitUniformBenchRoot22R323P02Shot6,residueSplitUniformBenchRoot22R323P02Shot7,residueSplitUniformBenchRoot22R323P02Shot9,residueSplitUniformBenchRoot22R323P02Shot11,residueSplitUniformBenchRoot22R323P02Shot17,residueSplitUniformBenchRoot22R323P02Shot24,residueSplitUniformBenchRoot22R323P02Shot28,residueSplitUniformBenchRoot22R323P02Shot34,residueSplitUniformBenchRoot22R323P02Shot46,residueSplitUniformBenchRoot22R323P02Shot49,residueSplitUniformBenchRoot22R323P02Shot52,residueSplitUniformBenchRoot22R323P02Shot56,residueSplitUniformBenchRoot22R323P02Shot69,residueSplitUniformBenchRoot22R323P02Shot70,residueSplitUniformBenchRoot22R323P02Shot107,residueSplitUniformBenchRoot22R323P02Shot27,residueSplitUniformBenchRoot22R323P02Shot43,residueSplitUniformBenchRoot22R323P02Shot48,residueSplitUniformBenchRoot22R323P03Shot65,residueSplitUniformBenchRoot22R323P02Shot64,residueSplitUniformBenchRoot22R323P02Shot65,residueSplitUniformBenchRoot22R323P02Shot101,residueSplitUniformBenchRoot22R323P02Shot83,residueSplitUniformBenchRoot22R323P02Shot12,residueSplitUniformBenchRoot22R323P02Shot14,residueSplitUniformBenchRoot22R323P02Shot15,residueSplitUniformBenchRoot22R323P02Shot16,residueSplitUniformBenchRoot22R323P02Shot19,residueSplitUniformBenchRoot22R323P02Shot41,residueSplitUniformBenchRoot22R323P02Shot50,residueSplitUniformBenchRoot22R323P02Shot51,residueSplitUniformBenchRoot22R323P02Shot61,residueSplitUniformBenchRoot22R323P03Shot71,residueSplitUniformBenchRoot22R323P02Shot66,residueSplitUniformBenchRoot22R323P03Shot73,residueSplitUniformBenchRoot22R323P02Shot79,residueSplitUniformBenchRoot22R323P03Shot92,residueSplitUniformBenchRoot22R323P02Shot102,residueSplitUniformBenchRoot22R323P02Shot122,residueSplitUniformBenchRoot22R323P02Shot36,residueSplitUniformBenchRoot22R323P02Shot103,residueSplitUniformBenchRoot22R323P02Shot104,residueSplitUniformBenchRoot22R323P03Shot113,residueSplitUniformBenchRoot22R323P02Shot116,residueSplitUniformBenchRoot22R323P02Shot118,residueSplitUniformBenchRoot22R323P02Shot119,residueSplitUniformBenchRoot22R323P03Shot54,residueSplitUniformBenchRoot22R323P03Shot56,residueSplitUniformBenchRoot22R323P02Shot57,residueSplitUniformBenchRoot22R323P02Shot67,residueSplitUniformBenchRoot22R323P02Shot72,residueSplitUniformBenchRoot22R323P02Shot74,residueSplitUniformBenchRoot22R323P02Shot77,residueSplitUniformBenchRoot22R323P03Shot98,residueSplitUniformBenchRoot22R323P03Shot99,residueSplitUniformBenchRoot22R323P02Shot96,residueSplitUniformBenchRoot22R323P02Shot97,residueSplitUniformBenchRoot22R323P03Shot110,residueSplitUniformBenchRoot22R323P02Shot123,residueSplitUniformBenchRoot22R323P02Shot125,residueSplitUniformBenchRoot22R323P02Shot134,residueSplitUniformBenchRoot22R323P03Shot142,residueSplitUniformBenchRoot22R323P02Shot31,residueSplitUniformBenchRoot22R323P02Shot32,residueSplitUniformBenchRoot22R323P02Shot42,residueSplitUniformBenchRoot22R323P02Shot58,residueSplitUniformBenchRoot22R323P03Shot64,residueSplitUniformBenchRoot22R323P02Shot68,residueSplitUniformBenchRoot22R323P02Shot98,residueSplitUniformBenchRoot22R323P02Shot111,residueSplitUniformBenchRoot22R323P02Shot121,residueSplitUniformBenchRoot22R323P02Shot45,residueSplitUniformBenchRoot22R323P02Shot47,residueSplitUniformBenchRoot22R323P02Shot62,residueSplitUniformBenchRoot22R323P02Shot73,residueSplitUniformBenchRoot22R323P02Shot75,residueSplitUniformBenchRoot22R323P02Shot89,residueSplitUniformBenchRoot22R323P02Shot90,residueSplitUniformBenchRoot22R323P02Shot92,residueSplitUniformBenchRoot22R323P03Shot104,residueSplitUniformBenchRoot22R323P02Shot99,residueSplitUniformBenchRoot22R323P02Shot113,residueSplitUniformBenchRoot22R323P03Shot127,residueSplitUniformBenchRoot22R323P02Shot131,residueSplitUniformBenchRoot22R323P02Shot76,residueSplitUniformBenchRoot22R323P03Shot87,residueSplitUniformBenchRoot22R323P03Shot93,residueSplitUniformBenchRoot22R323P02Shot88,residueSplitUniformBenchRoot22R323P02Shot94,residueSplitUniformBenchRoot22R323P02Shot100,residueSplitUniformBenchRoot22R323P02Shot115,residueSplitUniformBenchRoot22R323P02Shot117,residueSplitUniformBenchRoot22R323P02Shot120,residueSplitUniformBenchRoot22R323P02Shot124]
def residueSplitUniformBenchRoot22R323P03Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,4294967295⟩,⟨6,3,64,27,(2),129,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(58),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(58),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨4,2,16,9,(7),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨7,1,128,3,(87),70435,79,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(43),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(87),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(87),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-1),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(5),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(37),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,5281877499721172901894955554⟩,⟨5,0,32,1,(5),285923,107,27,9,1,0,26409387498605864506611466240⟩,⟨5,0,32,1,(5),285923,107,27,18,1,0,26409387498605864506611466240⟩,⟨6,1,64,3,(43),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(81),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(67),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(-23),99317,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-19),99317,77,27,9,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),34009,49,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(15),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(87),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(15),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨8,2,256,9,(157),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot22R323P03Same : residueSplitUniformBenchRoot22R323P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R323P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R323P03HintChunk0 : LaneHints := (.node 1101524910081 [55,59] (.node 1101524901888 [29,30,31,32,33,35,36] (.node 1101524893697 [55,59] (.node 1101524893696 [29,30,31,32,56,57,35,36] .empty .empty) (.node 1101524893698 [33,70,112] .empty .empty)) (.node 1101524901890 [70,59] (.node 1101524901889 [55] .empty .empty) (.node 1101524910080 [36] .empty .empty))) (.node 1101592002562 [112] (.node 1101592002560 [123,101] (.node 1101524910082 [29,30,31,32,33,35,102,103,101] .empty .empty) (.node 1101592002561 [29,30,31,32,33,35,36] .empty .empty)) (.node 1101592010753 [33,55,36] (.node 1101592010752 [29,30,31,32,56,57,35,102,103,101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk1 : LaneHints := (.node 1101659119617 [33,55,74,75,76] (.node 1101659111424 [33,70,74,75,76] (.node 1101592018945 [29,30,31,32,56,57,35,36] (.node 1101592018944 [74,75,76] .empty .empty) (.node 1101592018946 [33,59] .empty .empty)) (.node 1101659111426 [29,30,31,32,56,57,35,36] (.node 1101659111425 [55,59] .empty .empty) (.node 1101659119616 [70] .empty .empty))) (.node 1101659127810 [36] (.node 1101659127808 [33,70,74,75,76] (.node 1101659119618 [29,30,31,32,56,57,35,36] .empty .empty) (.node 1101659127809 [29,30,31,32,56,57,35,59] .empty .empty)) (.node 1101726220289 [55,59] (.node 1101726220288 [29,30,31,32,56,57,35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk2 : LaneHints := .node 1101592010754 [74,75,76] residueSplitUniformBenchRoot22R323P03HintChunk0 residueSplitUniformBenchRoot22R323P03HintChunk1
private def residueSplitUniformBenchRoot22R323P03HintChunk3 : LaneHints := (.node 1101793329153 [29,30,31,32,33,35,36] (.node 1101726236672 [29,30,31,32,33,35,36] (.node 1101726228481 [55,59] (.node 1101726228480 [36] .empty .empty) (.node 1101726228482 [29,30,31,32,33,35,102,103,101] .empty .empty)) (.node 1101726236674 [70,59] (.node 1101726236673 [55] .empty .empty) (.node 1101793329152 [123,101] .empty .empty))) (.node 1101793337346 [33,59] (.node 1101793337344 [74,75,76] (.node 1101793329154 [112] .empty .empty) (.node 1101793337345 [29,30,31,32,56,57,35,36] .empty .empty)) (.node 1101793345537 [33,55,36] (.node 1101793345536 [29,30,31,32,56,57,35,102,103,101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk4 : LaneHints := (.node 1101860454400 [70] (.node 1101860446208 [33,70,74,75,76] (.node 1101860438017 [55,59] (.node 1101860438016 [33,70,74,75,76] .empty .empty) (.node 1101860438018 [29,30,31,32,56,57,35,36] .empty .empty)) (.node 1101860446210 [36] (.node 1101860446209 [29,30,31,32,56,57,35,59] .empty .empty) .empty)) (.node 2201036529668 [65,21] (.node 1101860454402 [29,30,31,32,56,57,35,36] (.node 1101860454401 [33,55,74,75,76] .empty .empty) (.node 2201036529665 [19] .empty .empty)) (.node 2201036537858 [94] (.node 2201036529671 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk5 : LaneHints := .node 1101793345538 [74,75,76] residueSplitUniformBenchRoot22R323P03HintChunk3 residueSplitUniformBenchRoot22R323P03HintChunk4
private def residueSplitUniformBenchRoot22R323P03HintChunk6 : LaneHints := .node 1101726220290 [33,70,112] residueSplitUniformBenchRoot22R323P03HintChunk2 residueSplitUniformBenchRoot22R323P03HintChunk5
private def residueSplitUniformBenchRoot22R323P03HintChunk7 : LaneHints := (.node 2201036578817 [19] (.node 2201036554247 [10] (.node 2201036554241 [19] (.node 2201036537864 [13] .empty .empty) (.node 2201036554244 [65,21] .empty .empty)) (.node 2201036562437 [14] (.node 2201036562434 [96,52] .empty .empty) (.node 2201036562440 [13] .empty .empty))) (.node 2201036587013 [14] (.node 2201036578823 [10] (.node 2201036578820 [65,21] .empty .empty) (.node 2201036587010 [93] .empty .empty)) (.node 2201103630336 [5] (.node 2201036587016 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk8 : LaneHints := (.node 2201103646720 [5] (.node 2201103638531 [99,111] (.node 2201103638528 [5] (.node 2201103630342 [14] .empty .empty) (.node 2201103638530 [38] .empty .empty)) (.node 2201103638534 [14] (.node 2201103638533 [37] .empty .empty) (.node 2201103638536 [10] .empty .empty))) (.node 2201103654915 [104,80,81,82,83,119] (.node 2201103646726 [10] (.node 2201103646723 [21] .empty .empty) (.node 2201103654912 [5] .empty .empty)) (.node 2201103663104 [5] (.node 2201103654918 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk9 : LaneHints := .node 2201103630339 [80,81,105,82,83,66] residueSplitUniformBenchRoot22R323P03HintChunk7 residueSplitUniformBenchRoot22R323P03HintChunk8
private def residueSplitUniformBenchRoot22R323P03HintChunk10 : LaneHints := (.node 2201103679488 [5] (.node 2201103663112 [38] (.node 2201103663109 [10] (.node 2201103663107 [100,122,90] .empty .empty) (.node 2201103663110 [14] .empty .empty)) (.node 2201103671299 [95] (.node 2201103671296 [5] .empty .empty) (.node 2201103671302 [10] .empty .empty))) (.node 2201103687682 [10] (.node 2201103679494 [14] (.node 2201103679491 [95] .empty .empty) (.node 2201103687680 [5] .empty .empty)) (.node 2201103687685 [38] (.node 2201103687683 [98,106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk11 : LaneHints := (.node 2201170771968 [5] (.node 2201103695878 [10] (.node 2201103695872 [5] (.node 2201103687688 [37] .empty .empty) (.node 2201103695875 [21] .empty .empty)) (.node 2201170747398 [39,40,42,52] (.node 2201170747392 [5] .empty .empty) .empty)) (.node 2201170796547 [52] (.node 2201170771974 [39,40,42] (.node 2201170771971 [43] .empty .empty) (.node 2201170796544 [5] .empty .empty)) (.node 2201237856258 [13] (.node 2201170796550 [39,40,42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk12 : LaneHints := .node 2201103687686 [14] residueSplitUniformBenchRoot22R323P03HintChunk10 residueSplitUniformBenchRoot22R323P03HintChunk11
private def residueSplitUniformBenchRoot22R323P03HintChunk13 : LaneHints := .node 2201103663106 [37] residueSplitUniformBenchRoot22R323P03HintChunk9 residueSplitUniformBenchRoot22R323P03HintChunk12
private def residueSplitUniformBenchRoot22R323P03HintChunk14 : LaneHints := .node 2201036537861 [14] residueSplitUniformBenchRoot22R323P03HintChunk6 residueSplitUniformBenchRoot22R323P03HintChunk13
private def residueSplitUniformBenchRoot22R323P03HintChunk15 : LaneHints := (.node 2201237889025 [39,40,42,21] (.node 2201237864455 [19] (.node 2201237864449 [39,40,42,21] (.node 2201237856264 [14] .empty .empty) (.node 2201237864452 [10] .empty .empty)) (.node 2201237880837 [93] (.node 2201237880834 [13] .empty .empty) (.node 2201237880840 [14] .empty .empty))) (.node 2201237905413 [96,98,106] (.node 2201237889031 [19] (.node 2201237889028 [10] .empty .empty) (.node 2201237905410 [13] .empty .empty)) (.node 2201237913601 [39,40,42,21] (.node 2201237905416 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk16 : LaneHints := (.node 2201304973312 [5] (.node 2201304956934 [80,81,105,82,83,52] (.node 2201304956928 [5] (.node 2201237913607 [19] .empty .empty) (.node 2201304956931 [13] .empty .empty)) (.node 2201304965123 [10] (.node 2201304965120 [5] .empty .empty) (.node 2201304965126 [19] .empty .empty))) (.node 2201304973318 [98,43] (.node 2201304973315 [13] (.node 2201304973314 [38] .empty .empty) (.node 2201304973317 [37] .empty .empty)) (.node 2201304981504 [5] (.node 2201304973320 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk17 : LaneHints := .node 2201237913604 [10] residueSplitUniformBenchRoot22R323P03HintChunk15 residueSplitUniformBenchRoot22R323P03HintChunk16
private def residueSplitUniformBenchRoot22R323P03HintChunk18 : LaneHints := (.node 2201304997893 [38] (.node 2201304989702 [19] (.node 2201304989696 [5] (.node 2201304981510 [95] .empty .empty) (.node 2201304989699 [10] .empty .empty)) (.node 2201304997890 [10] (.node 2201304997888 [5] .empty .empty) (.node 2201304997891 [13] .empty .empty))) (.node 2201305006083 [13] (.node 2201304997896 [37] (.node 2201304997894 [43,66] .empty .empty) (.node 2201305006080 [5] .empty .empty)) (.node 2201305014272 [5] (.node 2201305006086 [104,80,81,82,83,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk19 : LaneHints := (.node 2201305022472 [38] (.node 2201305022467 [13] (.node 2201305022464 [5] (.node 2201305014278 [19] .empty .empty) (.node 2201305022466 [37] .empty .empty)) (.node 2201305022470 [43,99] (.node 2201305022469 [10] .empty .empty) .empty)) (.node 2201372106752 [5] (.node 2201372082179 [43,52] (.node 2201372082176 [5] .empty .empty) (.node 2201372082182 [100,90] .empty .empty)) (.node 2201372131328 [5] (.node 2201372106758 [100,89,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk20 : LaneHints := .node 2201305014275 [10] residueSplitUniformBenchRoot22R323P03HintChunk18 residueSplitUniformBenchRoot22R323P03HintChunk19
private def residueSplitUniformBenchRoot22R323P03HintChunk21 : LaneHints := .node 2201304981507 [13] residueSplitUniformBenchRoot22R323P03HintChunk17 residueSplitUniformBenchRoot22R323P03HintChunk20
private def residueSplitUniformBenchRoot22R323P03HintChunk22 : LaneHints := (.node 2201439207425 [10] (.node 2201439182855 [65,21,66] (.node 2201439182849 [10] (.node 2201372131334 [43,52] .empty .empty) (.node 2201439182852 [19] .empty .empty)) (.node 2201439191045 [13] (.node 2201439191042 [14] .empty .empty) (.node 2201439191048 [93] .empty .empty))) (.node 2201439215621 [13] (.node 2201439207431 [65,21,66] (.node 2201439207428 [19] .empty .empty) (.node 2201439215618 [14] .empty .empty)) (.node 2201439232001 [10] (.node 2201439215624 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk23 : LaneHints := (.node 2201506291712 [5] (.node 2201439240200 [96,99,111] (.node 2201439240194 [14] (.node 2201439232007 [65,21,66] .empty .empty) (.node 2201439240197 [13] .empty .empty)) (.node 2201506283523 [14] (.node 2201506283520 [5] .empty .empty) (.node 2201506283526 [13] .empty .empty))) (.node 2201506291718 [13] (.node 2201506291715 [14] (.node 2201506291714 [10] .empty .empty) (.node 2201506291717 [38] .empty .empty)) (.node 2201506299904 [10] (.node 2201506291720 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk24 : LaneHints := .node 2201439232004 [19] residueSplitUniformBenchRoot22R323P03HintChunk22 residueSplitUniformBenchRoot22R323P03HintChunk23
private def residueSplitUniformBenchRoot22R323P03HintChunk25 : LaneHints := (.node 2201506316293 [37] (.node 2201506308102 [13] (.node 2201506308096 [5] (.node 2201506299910 [13] .empty .empty) (.node 2201506308099 [14] .empty .empty)) (.node 2201506316290 [38] (.node 2201506316288 [5] .empty .empty) (.node 2201506316291 [14] .empty .empty))) (.node 2201506324483 [14] (.node 2201506316296 [10] (.node 2201506316294 [13] .empty .empty) (.node 2201506324480 [10] .empty .empty)) (.node 2201506332672 [5] (.node 2201506324486 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk26 : LaneHints := (.node 2201506340872 [38] (.node 2201506340867 [14] (.node 2201506340864 [5] (.node 2201506332678 [13] .empty .empty) (.node 2201506340866 [37] .empty .empty)) (.node 2201506340870 [13] (.node 2201506340869 [10] .empty .empty) .empty)) (.node 2201573400576 [5] (.node 2201506349059 [14] (.node 2201506349056 [10] .empty .empty) (.node 2201506349062 [13] .empty .empty)) (.node 2201573400582 [52] (.node 2201573400579 [39,40,42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk27 : LaneHints := .node 2201506332675 [14] residueSplitUniformBenchRoot22R323P03HintChunk25 residueSplitUniformBenchRoot22R323P03HintChunk26
private def residueSplitUniformBenchRoot22R323P03HintChunk28 : LaneHints := .node 2201506299907 [14] residueSplitUniformBenchRoot22R323P03HintChunk24 residueSplitUniformBenchRoot22R323P03HintChunk27
private def residueSplitUniformBenchRoot22R323P03HintChunk29 : LaneHints := .node 2201372131331 [89,114] residueSplitUniformBenchRoot22R323P03HintChunk21 residueSplitUniformBenchRoot22R323P03HintChunk28
private def residueSplitUniformBenchRoot22R323P03HintChunk30 : LaneHints := .node 2201237856261 [94] residueSplitUniformBenchRoot22R323P03HintChunk14 residueSplitUniformBenchRoot22R323P03HintChunk29
private def residueSplitUniformBenchRoot22R323P03HintChunk31 : LaneHints := (.node 2201640509448 [13] (.node 2201573449731 [39,40,42,52] (.node 2201573425158 [43] (.node 2201573425155 [39,40,42,89,90] .empty .empty) (.node 2201573449728 [5] .empty .empty)) (.node 2201640509442 [93] (.node 2201573449734 [89,114] .empty .empty) (.node 2201640509445 [14] .empty .empty))) (.node 2201640534018 [96,52] (.node 2201640517636 [65,21] (.node 2201640517633 [19] .empty .empty) (.node 2201640517639 [10] .empty .empty)) (.node 2201640534024 [13] (.node 2201640534021 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk32 : LaneHints := (.node 2201640566791 [10] (.node 2201640558597 [14] (.node 2201640542215 [10] (.node 2201640542212 [65,21] .empty .empty) (.node 2201640558594 [94] .empty .empty)) (.node 2201640566785 [19] (.node 2201640558600 [13] .empty .empty) (.node 2201640566788 [65,21] .empty .empty))) (.node 2201707618304 [5] (.node 2201707610115 [80,81,105,82,83,66] (.node 2201707610112 [5] .empty .empty) (.node 2201707610118 [14] .empty .empty)) (.node 2201707618310 [10] (.node 2201707618307 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk33 : LaneHints := .node 2201640542209 [19] residueSplitUniformBenchRoot22R323P03HintChunk31 residueSplitUniformBenchRoot22R323P03HintChunk32
private def residueSplitUniformBenchRoot22R323P03HintChunk34 : LaneHints := (.node 2201707634694 [14] (.node 2201707626502 [14] (.node 2201707626499 [98,106] (.node 2201707626498 [10] .empty .empty) (.node 2201707626501 [38] .empty .empty)) (.node 2201707634688 [5] (.node 2201707626504 [37] .empty .empty) (.node 2201707634691 [95] .empty .empty))) (.node 2201707651072 [5] (.node 2201707642883 [95] (.node 2201707642880 [5] .empty .empty) (.node 2201707642886 [10] .empty .empty)) (.node 2201707651075 [100,122,90] (.node 2201707651074 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk35 : LaneHints := (.node 2201707667459 [21] (.node 2201707659267 [104,80,81,82,83,119] (.node 2201707651080 [38] (.node 2201707651078 [14] .empty .empty) (.node 2201707659264 [5] .empty .empty)) (.node 2201707667456 [5] (.node 2201707659270 [14] .empty .empty) .empty)) (.node 2201707675651 [99,111] (.node 2201707675648 [5] (.node 2201707667462 [10] .empty .empty) (.node 2201707675650 [38] .empty .empty)) (.node 2201707675654 [14] (.node 2201707675653 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk36 : LaneHints := .node 2201707651077 [10] residueSplitUniformBenchRoot22R323P03HintChunk34 residueSplitUniformBenchRoot22R323P03HintChunk35
private def residueSplitUniformBenchRoot22R323P03HintChunk37 : LaneHints := .node 2201707626496 [5] residueSplitUniformBenchRoot22R323P03HintChunk33 residueSplitUniformBenchRoot22R323P03HintChunk36
private def residueSplitUniformBenchRoot22R323P03HintChunk38 : LaneHints := (.node 2201774784518 [39,40,42,52] (.node 2201774759936 [5] (.node 2201774735363 [52] (.node 2201774735360 [5] .empty .empty) (.node 2201774735366 [39,40,42,43] .empty .empty)) (.node 2201774759942 [39,40,42] (.node 2201774759939 [43] .empty .empty) (.node 2201774784512 [5] .empty .empty))) (.node 2201841844226 [13] (.node 2201841836036 [10] (.node 2201841836033 [39,40,42,21] .empty .empty) (.node 2201841836039 [19] .empty .empty)) (.node 2201841844232 [14] (.node 2201841844229 [96,98,106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk39 : LaneHints := (.node 2201841885191 [19] (.node 2201841868805 [93] (.node 2201841860615 [19] (.node 2201841860612 [10] .empty .empty) (.node 2201841868802 [13] .empty .empty)) (.node 2201841885185 [39,40,42,21] (.node 2201841868808 [14] .empty .empty) (.node 2201841885188 [10] .empty .empty))) (.node 2201908936704 [5] (.node 2201841893381 [94] (.node 2201841893378 [13] .empty .empty) (.node 2201841893384 [14] .empty .empty)) (.node 2201908936710 [80,81,105,82,83,52] (.node 2201908936707 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk40 : LaneHints := .node 2201841860609 [39,40,42,21] residueSplitUniformBenchRoot22R323P03HintChunk38 residueSplitUniformBenchRoot22R323P03HintChunk39
private def residueSplitUniformBenchRoot22R323P03HintChunk41 : LaneHints := (.node 2201908953094 [19] (.node 2201908944902 [43,99] (.node 2201908944899 [13] (.node 2201908944898 [37] .empty .empty) (.node 2201908944901 [10] .empty .empty)) (.node 2201908953088 [5] (.node 2201908944904 [38] .empty .empty) (.node 2201908953091 [10] .empty .empty))) (.node 2201908969472 [5] (.node 2201908961283 [13] (.node 2201908961280 [5] .empty .empty) (.node 2201908961286 [104,80,81,82,83,66] .empty .empty)) (.node 2201908969475 [13] (.node 2201908969474 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk42 : LaneHints := (.node 2201908985859 [13] (.node 2201908977667 [10] (.node 2201908969480 [37] (.node 2201908969478 [43,66] .empty .empty) (.node 2201908977664 [5] .empty .empty)) (.node 2201908985856 [5] (.node 2201908977670 [19] .empty .empty) .empty)) (.node 2201908994051 [13] (.node 2201908994048 [5] (.node 2201908985862 [95] .empty .empty) (.node 2201908994050 [38] .empty .empty)) (.node 2201908994054 [98,43] (.node 2201908994053 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk43 : LaneHints := .node 2201908969477 [38] residueSplitUniformBenchRoot22R323P03HintChunk41 residueSplitUniformBenchRoot22R323P03HintChunk42
private def residueSplitUniformBenchRoot22R323P03HintChunk44 : LaneHints := .node 2201908944896 [5] residueSplitUniformBenchRoot22R323P03HintChunk40 residueSplitUniformBenchRoot22R323P03HintChunk43
private def residueSplitUniformBenchRoot22R323P03HintChunk45 : LaneHints := .node 2201707675656 [10] residueSplitUniformBenchRoot22R323P03HintChunk37 residueSplitUniformBenchRoot22R323P03HintChunk44
private def residueSplitUniformBenchRoot22R323P03HintChunk46 : LaneHints := (.node 2201976078342 [100,89,90] (.node 2201976053760 [5] (.node 2201909002243 [10] (.node 2201909002240 [5] .empty .empty) (.node 2201909002246 [19] .empty .empty)) (.node 2201976053766 [43,52] (.node 2201976053763 [89,114] .empty .empty) (.node 2201976078336 [5] .empty .empty))) (.node 2202043162626 [14] (.node 2201976102915 [43,52] (.node 2201976102912 [5] .empty .empty) (.node 2201976102918 [100,90] .empty .empty)) (.node 2202043162632 [96,99,111] (.node 2202043162629 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk47 : LaneHints := (.node 2202043195399 [65,21,66] (.node 2202043187205 [13] (.node 2202043170823 [65,21,66] (.node 2202043170820 [19] .empty .empty) (.node 2202043187202 [14] .empty .empty)) (.node 2202043195393 [10] (.node 2202043187208 [94] .empty .empty) (.node 2202043195396 [19] .empty .empty))) (.node 2202043219969 [10] (.node 2202043211781 [13] (.node 2202043211778 [14] .empty .empty) (.node 2202043211784 [93] .empty .empty)) (.node 2202043219975 [65,21,66] (.node 2202043219972 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk48 : LaneHints := .node 2202043170817 [10] residueSplitUniformBenchRoot22R323P03HintChunk46 residueSplitUniformBenchRoot22R323P03HintChunk47
private def residueSplitUniformBenchRoot22R323P03HintChunk49 : LaneHints := (.node 2202110279683 [14] (.node 2202110271491 [14] (.node 2202110263302 [13] (.node 2202110263299 [14] .empty .empty) (.node 2202110271488 [10] .empty .empty)) (.node 2202110279680 [5] (.node 2202110271494 [13] .empty .empty) (.node 2202110279682 [37] .empty .empty))) (.node 2202110287872 [5] (.node 2202110279686 [13] (.node 2202110279685 [10] .empty .empty) (.node 2202110279688 [38] .empty .empty)) (.node 2202110287878 [13] (.node 2202110287875 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk50 : LaneHints := (.node 2202110304262 [13] (.node 2202110304258 [38] (.node 2202110296070 [13] (.node 2202110296067 [14] .empty .empty) (.node 2202110304256 [5] .empty .empty)) (.node 2202110304261 [37] (.node 2202110304259 [14] .empty .empty) .empty)) (.node 2202110312454 [13] (.node 2202110312448 [5] (.node 2202110304264 [10] .empty .empty) (.node 2202110312451 [14] .empty .empty)) (.node 2202110320643 [14] (.node 2202110320640 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk51 : LaneHints := .node 2202110296064 [10] residueSplitUniformBenchRoot22R323P03HintChunk49 residueSplitUniformBenchRoot22R323P03HintChunk50
private def residueSplitUniformBenchRoot22R323P03HintChunk52 : LaneHints := .node 2202110263296 [5] residueSplitUniformBenchRoot22R323P03HintChunk48 residueSplitUniformBenchRoot22R323P03HintChunk51
private def residueSplitUniformBenchRoot22R323P03HintChunk53 : LaneHints := (.node 2202177388547 [39,40,42,52] (.node 2202110328837 [38] (.node 2202110328834 [10] (.node 2202110328832 [5] .empty .empty) (.node 2202110328835 [14] .empty .empty)) (.node 2202110328840 [37] (.node 2202110328838 [13] .empty .empty) (.node 2202177388544 [5] .empty .empty))) (.node 2202177413126 [43] (.node 2202177413120 [5] (.node 2202177388550 [89,114] .empty .empty) (.node 2202177413123 [39,40,42,89,90] .empty .empty)) (.node 2202177437699 [39,40,42,43] (.node 2202177437696 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk54 : LaneHints := (.node 3300548206596 [71] (.node 3300548182020 [15] (.node 3300548157453 [4] (.node 3300548157444 [77] .empty .empty) (.node 3300548157462 [78] .empty .empty)) (.node 3300548182038 [8] (.node 3300548182029 [7] .empty .empty) .empty)) (.node 3300548231181 [11] (.node 3300548206614 [11] (.node 3300548206605 [53] .empty .empty) (.node 3300548231172 [78] .empty .empty)) (.node 3300548255748 [8] (.node 3300548231190 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk55 : LaneHints := .node 2202177437702 [52] residueSplitUniformBenchRoot22R323P03HintChunk53 residueSplitUniformBenchRoot22R323P03HintChunk54
private def residueSplitUniformBenchRoot22R323P03HintChunk56 : LaneHints := (.node 3300548329485 [8] (.node 3300548304900 [4] (.node 3300548280324 [71] (.node 3300548255766 [7] .empty .empty) (.node 3300548280342 [11] .empty .empty)) (.node 3300548304918 [77] (.node 3300548304909 [11] .empty .empty) (.node 3300548329476 [7] .empty .empty))) (.node 3300548354070 [11] (.node 3300548354052 [53] (.node 3300548329494 [15] .empty .empty) (.node 3300548354061 [69] .empty .empty)) (.node 3300615274508 [54] (.node 3300615274499 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk57 : LaneHints := (.node 3300615397379 [124] (.node 3300615348227 [54] (.node 3300615323660 [11] (.node 3300615323651 [58] .empty .empty) (.node 3300615323669 [0] .empty .empty)) (.node 3300615348245 [0] (.node 3300615348236 [11] .empty .empty) .empty)) (.node 3300615421964 [11] (.node 3300615397397 [0] (.node 3300615397388 [11] .empty .empty) (.node 3300615421955 [51] .empty .empty)) (.node 3300615471107 [97] (.node 3300615421973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk58 : LaneHints := .node 3300615274517 [0] residueSplitUniformBenchRoot22R323P03HintChunk56 residueSplitUniformBenchRoot22R323P03HintChunk57
private def residueSplitUniformBenchRoot22R323P03HintChunk59 : LaneHints := .node 3300548255757 [11] residueSplitUniformBenchRoot22R323P03HintChunk55 residueSplitUniformBenchRoot22R323P03HintChunk58
private def residueSplitUniformBenchRoot22R323P03HintChunk60 : LaneHints := .node 2202110320646 [13] residueSplitUniformBenchRoot22R323P03HintChunk52 residueSplitUniformBenchRoot22R323P03HintChunk59
private def residueSplitUniformBenchRoot22R323P03HintChunk61 : LaneHints := .node 2201908994056 [10] residueSplitUniformBenchRoot22R323P03HintChunk45 residueSplitUniformBenchRoot22R323P03HintChunk60
private def residueSplitUniformBenchRoot22R323P03HintChunk62 : LaneHints := .node 2201573425152 [5] residueSplitUniformBenchRoot22R323P03HintChunk30 residueSplitUniformBenchRoot22R323P03HintChunk61
private def residueSplitUniformBenchRoot22R323P03HintChunk63 : LaneHints := (.node 3300682399759 [9] (.node 3300682375189 [0] (.node 3300682375171 [4] (.node 3300615471125 [0] .empty .empty) (.node 3300682375180 [62,20,120] .empty .empty)) (.node 3300682399750 [3] (.node 3300682399747 [8] .empty .empty) (.node 3300682399756 [15] .empty .empty))) (.node 3300682424335 [9] (.node 3300682399768 [1] (.node 3300682399765 [0] .empty .empty) (.node 3300682424326 [3] .empty .empty)) (.node 3300682448899 [51] (.node 3300682424344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk64 : LaneHints := (.node 3300682498054 [3] (.node 3300682473484 [8] (.node 3300682473475 [7] (.node 3300682448917 [0] .empty .empty) (.node 3300682473478 [3] .empty .empty)) (.node 3300682473493 [0] (.node 3300682473487 [9] .empty .empty) (.node 3300682473496 [1] .empty .empty))) (.node 3300682522636 [51] (.node 3300682498072 [1] (.node 3300682498063 [9] .empty .empty) (.node 3300682522627 [62,20,110] .empty .empty)) (.node 3300682547203 [15] (.node 3300682522645 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk65 : LaneHints := .node 3300682448908 [4] residueSplitUniformBenchRoot22R323P03HintChunk63 residueSplitUniformBenchRoot22R323P03HintChunk64
private def residueSplitUniformBenchRoot22R323P03HintChunk66 : LaneHints := (.node 3300749492225 [12] (.node 3300682547224 [1] (.node 3300682547215 [9] (.node 3300682547212 [7] .empty .empty) (.node 3300682547221 [0] .empty .empty)) (.node 3300682571791 [9] (.node 3300682571782 [3] .empty .empty) (.node 3300682571800 [1] .empty .empty))) (.node 3300749516810 [4] (.node 3300749492243 [18] (.node 3300749492234 [8] .empty .empty) (.node 3300749516801 [16] .empty .empty)) (.node 3300749541377 [16] (.node 3300749516819 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk67 : LaneHints := (.node 3300749590547 [12] (.node 3300749565971 [7] (.node 3300749565953 [12] (.node 3300749541395 [18] .empty .empty) (.node 3300749565962 [15] .empty .empty)) (.node 3300749590538 [20] (.node 3300749590529 [4] .empty .empty) .empty)) (.node 3300749639681 [12] (.node 3300749615114 [12] (.node 3300749615105 [16] .empty .empty) (.node 3300749615123 [18] .empty .empty)) (.node 3300749639699 [8] (.node 3300749639690 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk68 : LaneHints := .node 3300749541386 [12] residueSplitUniformBenchRoot22R323P03HintChunk66 residueSplitUniformBenchRoot22R323P03HintChunk67
private def residueSplitUniformBenchRoot22R323P03HintChunk69 : LaneHints := .node 3300682547206 [4] residueSplitUniformBenchRoot22R323P03HintChunk65 residueSplitUniformBenchRoot22R323P03HintChunk68
private def residueSplitUniformBenchRoot22R323P03HintChunk70 : LaneHints := (.node 3300883709976 [1] (.node 3300749688842 [12] (.node 3300749664275 [4] (.node 3300749664266 [72] .empty .empty) (.node 3300749688833 [16] .empty .empty)) (.node 3300883709958 [3] (.node 3300749688851 [18] .empty .empty) (.node 3300883709967 [6] .empty .empty))) (.node 3300883734543 [7] (.node 3300883734534 [3] (.node 3300883734531 [9,48,79] .empty .empty) (.node 3300883734540 [47] .empty .empty)) (.node 3300883734552 [1] (.node 3300883734549 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk71 : LaneHints := (.node 3300883808268 [47] (.node 3300883783695 [6] (.node 3300883759125 [0] (.node 3300883759116 [9,8] .empty .empty) (.node 3300883783686 [3] .empty .empty)) (.node 3300883808259 [9,48,69] (.node 3300883783704 [1] .empty .empty) (.node 3300883808262 [3] .empty .empty))) (.node 3300883832835 [8] (.node 3300883808277 [0] (.node 3300883808271 [8] .empty .empty) (.node 3300883808280 [1] .empty .empty)) (.node 3300883832853 [0] (.node 3300883832844 [9,48,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk72 : LaneHints := .node 3300883759107 [7] residueSplitUniformBenchRoot22R323P03HintChunk70 residueSplitUniformBenchRoot22R323P03HintChunk71
private def residueSplitUniformBenchRoot22R323P03HintChunk73 : LaneHints := (.node 3300883882008 [1] (.node 3300883881990 [3] (.node 3300883857432 [1] (.node 3300883857423 [6] .empty .empty) (.node 3300883881987 [9,48] .empty .empty)) (.node 3300883881999 [6] (.node 3300883881996 [47] .empty .empty) (.node 3300883882005 [0] .empty .empty))) (.node 3301085028355 [22] (.node 3300883906572 [9,7] (.node 3300883906563 [15] .empty .empty) (.node 3300883906581 [0] .empty .empty)) (.node 3301085028373 [0] (.node 3301085028364 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk74 : LaneHints := (.node 3301085077519 [6] (.node 3301085052949 [0] (.node 3301085052940 [72] (.node 3301085052934 [3] .empty .empty) (.node 3301085052943 [6] .empty .empty)) (.node 3301085077510 [3] (.node 3301085052952 [1] .empty .empty) .empty)) (.node 3301085102101 [0] (.node 3301085102083 [22] (.node 3301085077528 [1] .empty .empty) (.node 3301085102092 [23] .empty .empty)) (.node 3301085126662 [3] (.node 3301085126659 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk75 : LaneHints := .node 3301085052931 [23] residueSplitUniformBenchRoot22R323P03HintChunk73 residueSplitUniformBenchRoot22R323P03HintChunk74
private def residueSplitUniformBenchRoot22R323P03HintChunk76 : LaneHints := .node 3300883857414 [3] residueSplitUniformBenchRoot22R323P03HintChunk72 residueSplitUniformBenchRoot22R323P03HintChunk75
private def residueSplitUniformBenchRoot22R323P03HintChunk77 : LaneHints := .node 3300749664257 [16] residueSplitUniformBenchRoot22R323P03HintChunk69 residueSplitUniformBenchRoot22R323P03HintChunk76
private def residueSplitUniformBenchRoot22R323P03HintChunk78 : LaneHints := (.node 3301085175820 [23] (.node 3301085151238 [4] (.node 3301085126677 [0] (.node 3301085126671 [6] .empty .empty) (.node 3301085126680 [1] .empty .empty)) (.node 3301085151256 [1] (.node 3301085151247 [6] .empty .empty) (.node 3301085175811 [22] .empty .empty))) (.node 3301085200396 [4] (.node 3301085200387 [23] (.node 3301085175829 [0] .empty .empty) (.node 3301085200390 [3] .empty .empty)) (.node 3301085200405 [0] (.node 3301085200399 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk79 : LaneHints := (.node 3301152169997 [7] (.node 3301152145412 [71] (.node 3301085224975 [4] (.node 3301085224966 [3] .empty .empty) (.node 3301085224984 [1] .empty .empty)) (.node 3301152145430 [49] (.node 3301152145421 [11] .empty .empty) (.node 3301152169988 [11] .empty .empty))) (.node 3301152194582 [20] (.node 3301152194564 [11] (.node 3301152170006 [8] .empty .empty) (.node 3301152194573 [4] .empty .empty)) (.node 3301152219149 [11] (.node 3301152219140 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk80 : LaneHints := .node 3301085200408 [1] residueSplitUniformBenchRoot22R323P03HintChunk78 residueSplitUniformBenchRoot22R323P03HintChunk79
private def residueSplitUniformBenchRoot22R323P03HintChunk81 : LaneHints := (.node 3301152292877 [11] (.node 3301152268292 [4] (.node 3301152243725 [8] (.node 3301152243716 [7] .empty .empty) (.node 3301152243734 [15] .empty .empty)) (.node 3301152268310 [78] (.node 3301152268301 [49] .empty .empty) (.node 3301152292868 [71] .empty .empty))) (.node 3301152317462 [7] (.node 3301152317444 [8] (.node 3301152292886 [49] .empty .empty) (.node 3301152317453 [15] .empty .empty)) (.node 3301152342029 [78] (.node 3301152342020 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk82 : LaneHints := (.node 3301219319811 [58] (.node 3301219295235 [54] (.node 3301219246092 [97] (.node 3301219246083 [46] .empty .empty) (.node 3301219246101 [0] .empty .empty)) (.node 3301219295253 [0] (.node 3301219295244 [50] .empty .empty) .empty)) (.node 3301219368972 [54] (.node 3301219319829 [0] (.node 3301219319820 [73] .empty .empty) (.node 3301219368963 [46] .empty .empty)) (.node 3301219393539 [46] (.node 3301219368981 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk83 : LaneHints := .node 3301152342038 [4] residueSplitUniformBenchRoot22R323P03HintChunk81 residueSplitUniformBenchRoot22R323P03HintChunk82
private def residueSplitUniformBenchRoot22R323P03HintChunk84 : LaneHints := .node 3301152219158 [49] residueSplitUniformBenchRoot22R323P03HintChunk80 residueSplitUniformBenchRoot22R323P03HintChunk83
private def residueSplitUniformBenchRoot22R323P03HintChunk85 : LaneHints := (.node 3301286387715 [8] (.node 3301219442709 [0] (.node 3301219442691 [46] (.node 3301219393557 [0] .empty .empty) (.node 3301219442700 [116] .empty .empty)) (.node 3301286363151 [6] (.node 3301286363142 [9] .empty .empty) (.node 3301286363160 [1] .empty .empty))) (.node 3301286387733 [0] (.node 3301286387724 [15] (.node 3301286387718 [9] .empty .empty) (.node 3301286387727 [4] .empty .empty)) (.node 3301286412291 [4] (.node 3301286387736 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk86 : LaneHints := (.node 3301286461452 [7] (.node 3301286436888 [1] (.node 3301286436870 [9] (.node 3301286412309 [0] .empty .empty) (.node 3301286436879 [7] .empty .empty)) (.node 3301286461446 [9] (.node 3301286461443 [15] .empty .empty) .empty)) (.node 3301286486019 [62,20,51] (.node 3301286461461 [0] (.node 3301286461455 [6] .empty .empty) (.node 3301286461464 [1] .empty .empty)) (.node 3301286486037 [0] (.node 3301286486028 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk87 : LaneHints := .node 3301286412300 [62,20,51] residueSplitUniformBenchRoot22R323P03HintChunk85 residueSplitUniformBenchRoot22R323P03HintChunk86
private def residueSplitUniformBenchRoot22R323P03HintChunk88 : LaneHints := (.node 3301286535192 [1] (.node 3301286535174 [9] (.node 3301286510616 [1] (.node 3301286510607 [8] .empty .empty) (.node 3301286535171 [7] .empty .empty)) (.node 3301286535183 [6] (.node 3301286535180 [8] .empty .empty) (.node 3301286535189 [0] .empty .empty))) (.node 3301353463809 [16] (.node 3301286559756 [4] (.node 3301286559747 [50] .empty .empty) (.node 3301286559765 [0] .empty .empty)) (.node 3301353463827 [18] (.node 3301353463818 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk89 : LaneHints := (.node 3301353537546 [12] (.node 3301353512970 [15] (.node 3301353488403 [12] (.node 3301353488394 [11] .empty .empty) (.node 3301353512961 [12] .empty .empty)) (.node 3301353537537 [16] (.node 3301353512979 [7] .empty .empty) .empty)) (.node 3301353562131 [12] (.node 3301353562113 [16] (.node 3301353537555 [18] .empty .empty) (.node 3301353562122 [4] .empty .empty)) (.node 3301353586698 [8] (.node 3301353586689 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk90 : LaneHints := .node 3301353488385 [4] residueSplitUniformBenchRoot22R323P03HintChunk88 residueSplitUniformBenchRoot22R323P03HintChunk89
private def residueSplitUniformBenchRoot22R323P03HintChunk91 : LaneHints := .node 3301286510598 [9] residueSplitUniformBenchRoot22R323P03HintChunk87 residueSplitUniformBenchRoot22R323P03HintChunk90
private def residueSplitUniformBenchRoot22R323P03HintChunk92 : LaneHints := .node 3301219393548 [58] residueSplitUniformBenchRoot22R323P03HintChunk84 residueSplitUniformBenchRoot22R323P03HintChunk91
private def residueSplitUniformBenchRoot22R323P03HintChunk93 : LaneHints := .node 3301085126668 [20] residueSplitUniformBenchRoot22R323P03HintChunk77 residueSplitUniformBenchRoot22R323P03HintChunk92
private def residueSplitUniformBenchRoot22R323P03HintChunk94 : LaneHints := (.node 3301353660426 [7] (.node 3301353635841 [16] (.node 3301353611274 [12] (.node 3301353611265 [16] .empty .empty) (.node 3301353611283 [18] .empty .empty)) (.node 3301353635859 [4] (.node 3301353635850 [11] .empty .empty) (.node 3301353660417 [12] .empty .empty))) (.node 3301487681557 [0] (.node 3301487681539 [9,8] (.node 3301353660435 [8] .empty .empty) (.node 3301487681548 [47] .empty .empty)) (.node 3301487706118 [3] (.node 3301487706115 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk95 : LaneHints := (.node 3301487755285 [0] (.node 3301487730703 [6] (.node 3301487706136 [1] (.node 3301487706133 [9,0] .empty .empty) (.node 3301487730694 [3] .empty .empty)) (.node 3301487755267 [9,7] (.node 3301487730712 [1] .empty .empty) (.node 3301487755276 [8] .empty .empty))) (.node 3301487779855 [7] (.node 3301487779846 [3] (.node 3301487779843 [47] .empty .empty) (.node 3301487779852 [69] .empty .empty)) (.node 3301487779864 [1] (.node 3301487779861 [9,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk96 : LaneHints := .node 3301487706127 [8] residueSplitUniformBenchRoot22R323P03HintChunk94 residueSplitUniformBenchRoot22R323P03HintChunk95
private def residueSplitUniformBenchRoot22R323P03HintChunk97 : LaneHints := (.node 3301487853580 [79,53] (.node 3301487829004 [7] (.node 3301487804440 [1] (.node 3301487804431 [6] .empty .empty) (.node 3301487828995 [9,48,15] .empty .empty)) (.node 3301487853571 [47] (.node 3301487829013 [0] .empty .empty) (.node 3301487853574 [3] .empty .empty))) (.node 3301487878150 [3] (.node 3301487853589 [9,0] (.node 3301487853583 [6] .empty .empty) (.node 3301487853592 [1] .empty .empty)) (.node 3301487878168 [1] (.node 3301487878159 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk98 : LaneHints := (.node 3301689040917 [0] (.node 3301689040902 [3] (.node 3301689016344 [1] (.node 3301689016335 [6] .empty .empty) (.node 3301689040899 [20] .empty .empty)) (.node 3301689040911 [6] (.node 3301689040908 [22] .empty .empty) .empty)) (.node 3301689065493 [0] (.node 3301689065475 [23] (.node 3301689040920 [1] .empty .empty) (.node 3301689065484 [118,69] .empty .empty)) (.node 3301689090063 [4] (.node 3301689090054 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk99 : LaneHints := .node 3301689016326 [3] residueSplitUniformBenchRoot22R323P03HintChunk97 residueSplitUniformBenchRoot22R323P03HintChunk98
private def residueSplitUniformBenchRoot22R323P03HintChunk100 : LaneHints := .node 3301487804422 [3] residueSplitUniformBenchRoot22R323P03HintChunk96 residueSplitUniformBenchRoot22R323P03HintChunk99
private def residueSplitUniformBenchRoot22R323P03HintChunk101 : LaneHints := (.node 3301689139212 [51] (.node 3301689114639 [6] (.node 3301689114630 [3] (.node 3301689114627 [72] .empty .empty) (.node 3301689114636 [4] .empty .empty)) (.node 3301689114648 [1] (.node 3301689114645 [0] .empty .empty) (.node 3301689139203 [23] .empty .empty))) (.node 3301689163800 [1] (.node 3301689163782 [4] (.node 3301689139221 [0] .empty .empty) (.node 3301689163791 [6] .empty .empty)) (.node 3301689188358 [3] (.node 3301689188355 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk102 : LaneHints := (.node 3301756117005 [77] (.node 3301689212931 [23] (.node 3301689188373 [0] (.node 3301689188367 [6] .empty .empty) (.node 3301689188376 [1] .empty .empty)) (.node 3301689212949 [0] (.node 3301689212940 [50] .empty .empty) (.node 3301756116996 [4] .empty .empty))) (.node 3301756141590 [11] (.node 3301756141572 [7] (.node 3301756117014 [11] .empty .empty) (.node 3301756141581 [8] .empty .empty)) (.node 3301756166157 [73] (.node 3301756166148 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk103 : LaneHints := .node 3301689188364 [22] residueSplitUniformBenchRoot22R323P03HintChunk101 residueSplitUniformBenchRoot22R323P03HintChunk102
private def residueSplitUniformBenchRoot22R323P03HintChunk104 : LaneHints := (.node 3301756239885 [53] (.node 3301756215300 [15] (.node 3301756190733 [4] (.node 3301756190724 [71] .empty .empty) (.node 3301756190742 [11] .empty .empty)) (.node 3301756215318 [8] (.node 3301756215309 [7] .empty .empty) (.node 3301756239876 [11] .empty .empty))) (.node 3301756264470 [4] (.node 3301756264452 [77] (.node 3301756239894 [49] .empty .empty) (.node 3301756264461 [49] .empty .empty)) (.node 3301756289037 [15] (.node 3301756289028 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk105 : LaneHints := (.node 3301823283203 [73] (.node 3301823234051 [54] (.node 3301756313613 [73] (.node 3301756313604 [11] .empty .empty) (.node 3301756313622 [49] .empty .empty)) (.node 3301823234069 [0] (.node 3301823234060 [46] .empty .empty) .empty)) (.node 3301823307788 [46] (.node 3301823283221 [0] (.node 3301823283212 [46] .empty .empty) (.node 3301823307779 [73] .empty .empty)) (.node 3301823356931 [97] (.node 3301823307797 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk106 : LaneHints := .node 3301756289046 [7] residueSplitUniformBenchRoot22R323P03HintChunk104 residueSplitUniformBenchRoot22R323P03HintChunk105
private def residueSplitUniformBenchRoot22R323P03HintChunk107 : LaneHints := .node 3301756166166 [49] residueSplitUniformBenchRoot22R323P03HintChunk103 residueSplitUniformBenchRoot22R323P03HintChunk106
private def residueSplitUniformBenchRoot22R323P03HintChunk108 : LaneHints := .node 3301689090072 [1] residueSplitUniformBenchRoot22R323P03HintChunk100 residueSplitUniformBenchRoot22R323P03HintChunk107
private def residueSplitUniformBenchRoot22R323P03HintChunk109 : LaneHints := (.node 3301890334723 [62,20,50] (.node 3301823381525 [0] (.node 3301823381507 [51] (.node 3301823356949 [0] .empty .empty) (.node 3301823381516 [54] .empty .empty)) (.node 3301823430668 [46] (.node 3301823430659 [58] .empty .empty) (.node 3301823430677 [0] .empty .empty))) (.node 3301890359302 [4] (.node 3301890334741 [0] (.node 3301890334732 [110] .empty .empty) (.node 3301890359299 [15] .empty .empty)) (.node 3301890359311 [6] (.node 3301890359308 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk110 : LaneHints := (.node 3301890433027 [8] (.node 3301890383896 [1] (.node 3301890383878 [3] (.node 3301890359320 [1] .empty .empty) (.node 3301890383887 [7] .empty .empty)) (.node 3301890408460 [62,20,50] (.node 3301890408451 [4] .empty .empty) (.node 3301890408469 [0] .empty .empty))) (.node 3301890433045 [0] (.node 3301890433036 [15] (.node 3301890433030 [3] .empty .empty) (.node 3301890433039 [4] .empty .empty)) (.node 3301890457606 [3] (.node 3301890433048 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk111 : LaneHints := .node 3301890359317 [0] residueSplitUniformBenchRoot22R323P03HintChunk109 residueSplitUniformBenchRoot22R323P03HintChunk110
private def residueSplitUniformBenchRoot22R323P03HintChunk112 : LaneHints := (.node 3301890506767 [6] (.node 3301890482197 [0] (.node 3301890482179 [115,117,72] (.node 3301890457624 [1] .empty .empty) (.node 3301890482188 [4] .empty .empty)) (.node 3301890506758 [3] (.node 3301890506755 [7] .empty .empty) (.node 3301890506764 [8] .empty .empty))) (.node 3301890531343 [8] (.node 3301890506776 [1] (.node 3301890506773 [0] .empty .empty) (.node 3301890531334 [3] .empty .empty)) (.node 3301957451777 [12] (.node 3301890531352 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk113 : LaneHints := (.node 3301957500947 [18] (.node 3301957476371 [12] (.node 3301957476353 [4] (.node 3301957451795 [7] .empty .empty) (.node 3301957476362 [20] .empty .empty)) (.node 3301957500938 [12] (.node 3301957500929 [16] .empty .empty) .empty)) (.node 3301957550081 [16] (.node 3301957525514 [7] (.node 3301957525505 [12] .empty .empty) (.node 3301957525523 [8] .empty .empty)) (.node 3301957550099 [4] (.node 3301957550090 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk114 : LaneHints := .node 3301957451786 [11] residueSplitUniformBenchRoot22R323P03HintChunk112 residueSplitUniformBenchRoot22R323P03HintChunk113
private def residueSplitUniformBenchRoot22R323P03HintChunk115 : LaneHints := .node 3301890457615 [6] residueSplitUniformBenchRoot22R323P03HintChunk111 residueSplitUniformBenchRoot22R323P03HintChunk114
private def residueSplitUniformBenchRoot22R323P03HintChunk116 : LaneHints := (.node 3301957623827 [12] (.node 3301957599242 [8] (.node 3301957574675 [18] (.node 3301957574666 [12] .empty .empty) (.node 3301957599233 [12] .empty .empty)) (.node 3301957623809 [16] (.node 3301957599251 [18] .empty .empty) (.node 3301957623818 [4] .empty .empty))) (.node 3302091669510 [3] (.node 3301957648394 [12] (.node 3301957648385 [16] .empty .empty) (.node 3301957648403 [18] .empty .empty)) (.node 3302091669528 [1] (.node 3302091669519 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk117 : LaneHints := (.node 3302091718668 [15] (.node 3302091694101 [0] (.node 3302091694092 [9,48] (.node 3302091694086 [3] .empty .empty) (.node 3302091694095 [8] .empty .empty)) (.node 3302091718659 [8] (.node 3302091694104 [1] .empty .empty) .empty)) (.node 3302091743256 [1] (.node 3302091743238 [3] (.node 3302091718677 [9,0] .empty .empty) (.node 3302091743247 [6] .empty .empty)) (.node 3302091767820 [9,48,79] (.node 3302091767814 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk118 : LaneHints := .node 3302091694083 [69] residueSplitUniformBenchRoot22R323P03HintChunk116 residueSplitUniformBenchRoot22R323P03HintChunk117
private def residueSplitUniformBenchRoot22R323P03HintChunk119 : LaneHints := (.node 3302091816984 [1] (.node 3302091792396 [7] (.node 3302091767832 [1] (.node 3302091767829 [0] .empty .empty) (.node 3302091792387 [47] .empty .empty)) (.node 3302091816966 [3] (.node 3302091792405 [9,0] .empty .empty) (.node 3302091816975 [6] .empty .empty))) (.node 3302091841551 [7] (.node 3302091841542 [3] (.node 3302091841539 [79,53] .empty .empty) (.node 3302091841548 [9,48,69] .empty .empty)) (.node 3302091841560 [1] (.node 3302091841557 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk120 : LaneHints := (.node 3302293012486 [3] (.node 3302292987916 [22] (.node 3302091866133 [9,0] (.node 3302091866124 [8] .empty .empty) (.node 3302292987907 [51] .empty .empty)) (.node 3302293012483 [22] (.node 3302292987925 [0] .empty .empty) .empty)) (.node 3302293012504 [1] (.node 3302293012495 [6] (.node 3302293012492 [4] .empty .empty) (.node 3302293012501 [0] .empty .empty)) (.node 3302293037071 [4] (.node 3302293037062 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk121 : LaneHints := .node 3302091866115 [7] residueSplitUniformBenchRoot22R323P03HintChunk119 residueSplitUniformBenchRoot22R323P03HintChunk120
private def residueSplitUniformBenchRoot22R323P03HintChunk122 : LaneHints := .node 3302091767823 [6] residueSplitUniformBenchRoot22R323P03HintChunk118 residueSplitUniformBenchRoot22R323P03HintChunk121
private def residueSplitUniformBenchRoot22R323P03HintChunk123 : LaneHints := .node 3301957574657 [16] residueSplitUniformBenchRoot22R323P03HintChunk115 residueSplitUniformBenchRoot22R323P03HintChunk122
private def residueSplitUniformBenchRoot22R323P03HintChunk124 : LaneHints := .node 3301823356940 [58] residueSplitUniformBenchRoot22R323P03HintChunk108 residueSplitUniformBenchRoot22R323P03HintChunk123
private def residueSplitUniformBenchRoot22R323P03HintChunk125 : LaneHints := .node 3301353586707 [18] residueSplitUniformBenchRoot22R323P03HintChunk93 residueSplitUniformBenchRoot22R323P03HintChunk124
private def residueSplitUniformBenchRoot22R323P03HintChunk126 : LaneHints := .node 3300615471116 [58] residueSplitUniformBenchRoot22R323P03HintChunk62 residueSplitUniformBenchRoot22R323P03HintChunk125
private def residueSplitUniformBenchRoot22R323P03HintChunk127 : LaneHints := (.node 3302293086229 [0] (.node 3302293086211 [22] (.node 3302293061644 [22] (.node 3302293061635 [53] .empty .empty) (.node 3302293061653 [0] .empty .empty)) (.node 3302293086220 [23] (.node 3302293086214 [3] .empty .empty) (.node 3302293086223 [6] .empty .empty))) (.node 3302293110808 [1] (.node 3302293110790 [3] (.node 3302293086232 [1] .empty .empty) (.node 3302293110799 [6] .empty .empty)) (.node 3302293135372 [22] (.node 3302293135363 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk128 : LaneHints := (.node 3302293184527 [6] (.node 3302293159951 [6] (.node 3302293159942 [3] (.node 3302293159939 [4] .empty .empty) (.node 3302293159948 [23] .empty .empty)) (.node 3302293159960 [1] (.node 3302293159957 [0] .empty .empty) (.node 3302293184518 [4] .empty .empty))) (.node 3302360104982 [11] (.node 3302360104964 [53] (.node 3302293184536 [1] .empty .empty) (.node 3302360104973 [69] .empty .empty)) (.node 3302360129549 [8] (.node 3302360129540 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk129 : LaneHints := .node 3302293135381 [0] residueSplitUniformBenchRoot22R323P03HintChunk127 residueSplitUniformBenchRoot22R323P03HintChunk128
private def residueSplitUniformBenchRoot22R323P03HintChunk130 : LaneHints := (.node 3302360203286 [7] (.node 3302360178692 [71] (.node 3302360154125 [11] (.node 3302360154116 [4] .empty .empty) (.node 3302360154134 [77] .empty .empty)) (.node 3302360203268 [8] (.node 3302360178710 [11] .empty .empty) (.node 3302360203277 [11] .empty .empty))) (.node 3302360252420 [71] (.node 3302360227853 [11] (.node 3302360227844 [78] .empty .empty) (.node 3302360227862 [4] .empty .empty)) (.node 3302360252438 [11] (.node 3302360252429 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk131 : LaneHints := (.node 3302427205644 [58] (.node 3302360301581 [4] (.node 3302360277014 [8] (.node 3302360277005 [7] .empty .empty) (.node 3302360301572 [77] .empty .empty)) (.node 3302427205635 [97] (.node 3302360301590 [78] .empty .empty) .empty)) (.node 3302427254805 [0] (.node 3302427254787 [51] (.node 3302427205653 [0] .empty .empty) (.node 3302427254796 [11] .empty .empty)) (.node 3302427279372 [11] (.node 3302427279363 [124] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk132 : LaneHints := .node 3302360276996 [15] residueSplitUniformBenchRoot22R323P03HintChunk130 residueSplitUniformBenchRoot22R323P03HintChunk131
private def residueSplitUniformBenchRoot22R323P03HintChunk133 : LaneHints := .node 3302360129558 [15] residueSplitUniformBenchRoot22R323P03HintChunk129 residueSplitUniformBenchRoot22R323P03HintChunk132
private def residueSplitUniformBenchRoot22R323P03HintChunk134 : LaneHints := (.node 3302427402252 [54] (.node 3302427353091 [58] (.node 3302427328524 [11] (.node 3302427328515 [54] .empty .empty) (.node 3302427328533 [0] .empty .empty)) (.node 3302427353109 [0] (.node 3302427353100 [11] .empty .empty) (.node 3302427402243 [50] .empty .empty))) (.node 3302494322712 [1] (.node 3302494322694 [3] (.node 3302427402261 [0] .empty .empty) (.node 3302494322703 [9] .empty .empty)) (.node 3302494347270 [4] (.node 3302494347267 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk135 : LaneHints := (.node 3302494396431 [9] (.node 3302494371843 [62,20,110] (.node 3302494347285 [0] (.node 3302494347279 [9] .empty .empty) (.node 3302494347288 [1] .empty .empty)) (.node 3302494371861 [0] (.node 3302494371852 [51] .empty .empty) (.node 3302494396422 [3] .empty .empty))) (.node 3302494421004 [8] (.node 3302494420995 [7] (.node 3302494396440 [1] .empty .empty) (.node 3302494420998 [3] .empty .empty)) (.node 3302494421013 [0] (.node 3302494421007 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk136 : LaneHints := .node 3302494347276 [7] residueSplitUniformBenchRoot22R323P03HintChunk134 residueSplitUniformBenchRoot22R323P03HintChunk135
private def residueSplitUniformBenchRoot22R323P03HintChunk137 : LaneHints := (.node 3302494494726 [3] (.node 3302494470150 [3] (.node 3302494445580 [4] (.node 3302494445571 [51] .empty .empty) (.node 3302494445589 [0] .empty .empty)) (.node 3302494470168 [1] (.node 3302494470159 [9] .empty .empty) (.node 3302494494723 [8] .empty .empty))) (.node 3302494494744 [1] (.node 3302494494735 [9] (.node 3302494494732 [15] .empty .empty) (.node 3302494494741 [0] .empty .empty)) (.node 3302494519308 [62,20,120] (.node 3302494519299 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk138 : LaneHints := (.node 3302561472513 [12] (.node 3302561447937 [16] (.node 3302561423370 [12] (.node 3302561423361 [16] .empty .empty) (.node 3302561423379 [18] .empty .empty)) (.node 3302561447955 [4] (.node 3302561447946 [72] .empty .empty) .empty)) (.node 3302561497098 [12] (.node 3302561472531 [8] (.node 3302561472522 [7] .empty .empty) (.node 3302561497089 [16] .empty .empty)) (.node 3302561521665 [4] (.node 3302561497107 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk139 : LaneHints := .node 3302494519317 [0] residueSplitUniformBenchRoot22R323P03HintChunk137 residueSplitUniformBenchRoot22R323P03HintChunk138
private def residueSplitUniformBenchRoot22R323P03HintChunk140 : LaneHints := .node 3302494421016 [1] residueSplitUniformBenchRoot22R323P03HintChunk136 residueSplitUniformBenchRoot22R323P03HintChunk139
private def residueSplitUniformBenchRoot22R323P03HintChunk141 : LaneHints := .node 3302427279381 [0] residueSplitUniformBenchRoot22R323P03HintChunk133 residueSplitUniformBenchRoot22R323P03HintChunk140
private def residueSplitUniformBenchRoot22R323P03HintChunk142 : LaneHints := (.node 3302561595393 [16] (.node 3302561546259 [7] (.node 3302561546241 [12] (.node 3302561521683 [12] .empty .empty) (.node 3302561546250 [15] .empty .empty)) (.node 3302561570826 [12] (.node 3302561570817 [16] .empty .empty) (.node 3302561570835 [18] .empty .empty))) (.node 3302561619978 [8] (.node 3302561595411 [12] (.node 3302561595402 [4] .empty .empty) (.node 3302561619969 [12] .empty .empty)) (.node 3302695641091 [15] (.node 3302561619987 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk143 : LaneHints := (.node 3302695690246 [3] (.node 3302695665676 [47] (.node 3302695665667 [9,48] (.node 3302695641109 [0] .empty .empty) (.node 3302695665670 [3] .empty .empty)) (.node 3302695665685 [0] (.node 3302695665679 [6] .empty .empty) (.node 3302695665688 [1] .empty .empty))) (.node 3302695714828 [9,48,15] (.node 3302695690264 [1] (.node 3302695690255 [6] .empty .empty) (.node 3302695714819 [8] .empty .empty)) (.node 3302695739395 [9,48,69] (.node 3302695714837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk144 : LaneHints := .node 3302695641100 [9,7] residueSplitUniformBenchRoot22R323P03HintChunk142 residueSplitUniformBenchRoot22R323P03HintChunk143
private def residueSplitUniformBenchRoot22R323P03HintChunk145 : LaneHints := (.node 3302695788547 [7] (.node 3302695739416 [1] (.node 3302695739407 [8] (.node 3302695739404 [47] .empty .empty) (.node 3302695739413 [0] .empty .empty)) (.node 3302695763983 [6] (.node 3302695763974 [3] .empty .empty) (.node 3302695763992 [1] .empty .empty))) (.node 3302695813126 [3] (.node 3302695788565 [0] (.node 3302695788556 [9,8] .empty .empty) (.node 3302695813123 [9,48,79] .empty .empty)) (.node 3302695813135 [7] (.node 3302695813132 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk146 : LaneHints := (.node 3302896975896 [1] (.node 3302695837720 [1] (.node 3302695837702 [3] (.node 3302695813144 [1] .empty .empty) (.node 3302695837711 [6] .empty .empty)) (.node 3302896975887 [4] (.node 3302896975878 [3] .empty .empty) .empty)) (.node 3302897000463 [6] (.node 3302897000454 [3] (.node 3302897000451 [23] .empty .empty) (.node 3302897000460 [4] .empty .empty)) (.node 3302897000472 [1] (.node 3302897000469 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk147 : LaneHints := .node 3302695813141 [0] residueSplitUniformBenchRoot22R323P03HintChunk145 residueSplitUniformBenchRoot22R323P03HintChunk146
private def residueSplitUniformBenchRoot22R323P03HintChunk148 : LaneHints := .node 3302695739398 [3] residueSplitUniformBenchRoot22R323P03HintChunk144 residueSplitUniformBenchRoot22R323P03HintChunk147
private def residueSplitUniformBenchRoot22R323P03HintChunk149 : LaneHints := (.node 3302897074188 [20] (.node 3302897049615 [6] (.node 3302897025045 [0] (.node 3302897025036 [23] .empty .empty) (.node 3302897049606 [4] .empty .empty)) (.node 3302897074179 [4] (.node 3302897049624 [1] .empty .empty) (.node 3302897074182 [3] .empty .empty))) (.node 3302897098755 [22] (.node 3302897074197 [0] (.node 3302897074191 [6] .empty .empty) (.node 3302897074200 [1] .empty .empty)) (.node 3302897098773 [0] (.node 3302897098764 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk150 : LaneHints := (.node 3302897147925 [0] (.node 3302897147910 [3] (.node 3302897123352 [1] (.node 3302897123343 [6] .empty .empty) (.node 3302897147907 [23] .empty .empty)) (.node 3302897147919 [6] (.node 3302897147916 [72] .empty .empty) .empty)) (.node 3302897172501 [0] (.node 3302897172483 [22] (.node 3302897147928 [1] .empty .empty) (.node 3302897172492 [23] .empty .empty)) (.node 3302964076557 [78] (.node 3302964076548 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk151 : LaneHints := .node 3302897123334 [3] residueSplitUniformBenchRoot22R323P03HintChunk149 residueSplitUniformBenchRoot22R323P03HintChunk150
private def residueSplitUniformBenchRoot22R323P03HintChunk152 : LaneHints := (.node 3302964150285 [49] (.node 3302964125700 [71] (.node 3302964101133 [15] (.node 3302964101124 [8] .empty .empty) (.node 3302964101142 [7] .empty .empty)) (.node 3302964125718 [49] (.node 3302964125709 [11] .empty .empty) (.node 3302964150276 [4] .empty .empty))) (.node 3302964174870 [15] (.node 3302964174852 [7] (.node 3302964150294 [78] .empty .empty) (.node 3302964174861 [8] .empty .empty)) (.node 3302964199437 [11] (.node 3302964199428 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk153 : LaneHints := (.node 3302964273156 [71] (.node 3302964248580 [11] (.node 3302964224013 [4] (.node 3302964224004 [11] .empty .empty) (.node 3302964224022 [20] .empty .empty)) (.node 3302964248598 [8] (.node 3302964248589 [7] .empty .empty) .empty)) (.node 3303031193612 [116] (.node 3302964273174 [49] (.node 3302964273165 [11] .empty .empty) (.node 3303031193603 [46] .empty .empty)) (.node 3303031242755 [46] (.node 3303031193621 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk154 : LaneHints := .node 3302964199446 [49] residueSplitUniformBenchRoot22R323P03HintChunk152 residueSplitUniformBenchRoot22R323P03HintChunk153
private def residueSplitUniformBenchRoot22R323P03HintChunk155 : LaneHints := .node 3302964076566 [4] residueSplitUniformBenchRoot22R323P03HintChunk151 residueSplitUniformBenchRoot22R323P03HintChunk154
private def residueSplitUniformBenchRoot22R323P03HintChunk156 : LaneHints := .node 3302897025027 [22] residueSplitUniformBenchRoot22R323P03HintChunk148 residueSplitUniformBenchRoot22R323P03HintChunk155
private def residueSplitUniformBenchRoot22R323P03HintChunk157 : LaneHints := .node 3302561521674 [20] residueSplitUniformBenchRoot22R323P03HintChunk141 residueSplitUniformBenchRoot22R323P03HintChunk156
private def residueSplitUniformBenchRoot22R323P03HintChunk158 : LaneHints := (.node 3303031341059 [54] (.node 3303031267349 [0] (.node 3303031267331 [46] (.node 3303031242773 [0] .empty .empty) (.node 3303031267340 [54] .empty .empty)) (.node 3303031316492 [73] (.node 3303031316483 [58] .empty .empty) (.node 3303031316501 [0] .empty .empty))) (.node 3303031390220 [97] (.node 3303031341077 [0] (.node 3303031341068 [50] .empty .empty) (.node 3303031390211 [46] .empty .empty)) (.node 3303098294275 [50] (.node 3303031390229 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk159 : LaneHints := (.node 3303098343430 [9] (.node 3303098318860 [8] (.node 3303098318851 [7] (.node 3303098294293 [0] .empty .empty) (.node 3303098318854 [9] .empty .empty)) (.node 3303098318869 [0] (.node 3303098318863 [6] .empty .empty) (.node 3303098318872 [1] .empty .empty))) (.node 3303098368012 [50] (.node 3303098343448 [1] (.node 3303098343439 [8] .empty .empty) (.node 3303098368003 [62,20,51] .empty .empty)) (.node 3303098392579 [15] (.node 3303098368021 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk160 : LaneHints := .node 3303098294284 [4] residueSplitUniformBenchRoot22R323P03HintChunk158 residueSplitUniformBenchRoot22R323P03HintChunk159
private def residueSplitUniformBenchRoot22R323P03HintChunk161 : LaneHints := (.node 3303098441731 [4] (.node 3303098392600 [1] (.node 3303098392591 [6] (.node 3303098392588 [7] .empty .empty) (.node 3303098392597 [0] .empty .empty)) (.node 3303098417167 [7] (.node 3303098417158 [9] .empty .empty) (.node 3303098417176 [1] .empty .empty))) (.node 3303098466310 [9] (.node 3303098441749 [0] (.node 3303098441740 [62,20,51] .empty .empty) (.node 3303098466307 [8] .empty .empty)) (.node 3303098466319 [4] (.node 3303098466316 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk162 : LaneHints := (.node 3303165411347 [8] (.node 3303098490904 [1] (.node 3303098490886 [9] (.node 3303098466328 [1] .empty .empty) (.node 3303098490895 [6] .empty .empty)) (.node 3303165411338 [7] (.node 3303165411329 [12] .empty .empty) .empty)) (.node 3303165460481 [16] (.node 3303165435914 [11] (.node 3303165435905 [16] .empty .empty) (.node 3303165435923 [4] .empty .empty)) (.node 3303165460499 [18] (.node 3303165460490 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk163 : LaneHints := .node 3303098466325 [0] residueSplitUniformBenchRoot22R323P03HintChunk161 residueSplitUniformBenchRoot22R323P03HintChunk162
private def residueSplitUniformBenchRoot22R323P03HintChunk164 : LaneHints := .node 3303098392582 [9] residueSplitUniformBenchRoot22R323P03HintChunk160 residueSplitUniformBenchRoot22R323P03HintChunk163
private def residueSplitUniformBenchRoot22R323P03HintChunk165 : LaneHints := (.node 3303165534227 [18] (.node 3303165509642 [4] (.node 3303165485075 [18] (.node 3303165485066 [8] .empty .empty) (.node 3303165509633 [16] .empty .empty)) (.node 3303165534209 [16] (.node 3303165509651 [12] .empty .empty) (.node 3303165534218 [12] .empty .empty))) (.node 3303165583361 [4] (.node 3303165558794 [15] (.node 3303165558785 [12] .empty .empty) (.node 3303165558803 [7] .empty .empty)) (.node 3303165583379 [12] (.node 3303165583370 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk166 : LaneHints := (.node 3303299653644 [79,53] (.node 3303299629071 [6] (.node 3303165607955 [18] (.node 3303165607946 [12] .empty .empty) (.node 3303299629062 [3] .empty .empty)) (.node 3303299653635 [47] (.node 3303299629080 [1] .empty .empty) (.node 3303299653638 [3] .empty .empty))) (.node 3303299678211 [9,48,15] (.node 3303299653653 [9,0] (.node 3303299653647 [6] .empty .empty) (.node 3303299653656 [1] .empty .empty)) (.node 3303299678229 [0] (.node 3303299678220 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk167 : LaneHints := .node 3303165607937 [16] residueSplitUniformBenchRoot22R323P03HintChunk165 residueSplitUniformBenchRoot22R323P03HintChunk166
private def residueSplitUniformBenchRoot22R323P03HintChunk168 : LaneHints := (.node 3303299727384 [1] (.node 3303299727366 [3] (.node 3303299702808 [1] (.node 3303299702799 [6] .empty .empty) (.node 3303299727363 [47] .empty .empty)) (.node 3303299727375 [7] (.node 3303299727372 [69] .empty .empty) (.node 3303299727381 [9,0] .empty .empty))) (.node 3303299776518 [3] (.node 3303299751948 [8] (.node 3303299751939 [9,7] .empty .empty) (.node 3303299751957 [0] .empty .empty)) (.node 3303299776536 [1] (.node 3303299776527 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk169 : LaneHints := (.node 3303299825685 [0] (.node 3303299801112 [1] (.node 3303299801103 [8] (.node 3303299801094 [3] .empty .empty) (.node 3303299801109 [9,0] .empty .empty)) (.node 3303299825676 [47] (.node 3303299825667 [9,8] .empty .empty) .empty)) (.node 3303500972035 [4] (.node 3303500947468 [50] (.node 3303500947459 [23] .empty .empty) (.node 3303500947477 [0] .empty .empty)) (.node 3303500972044 [22] (.node 3303500972038 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk170 : LaneHints := .node 3303299801091 [47] residueSplitUniformBenchRoot22R323P03HintChunk168 residueSplitUniformBenchRoot22R323P03HintChunk169
private def residueSplitUniformBenchRoot22R323P03HintChunk171 : LaneHints := .node 3303299702790 [3] residueSplitUniformBenchRoot22R323P03HintChunk167 residueSplitUniformBenchRoot22R323P03HintChunk170
private def residueSplitUniformBenchRoot22R323P03HintChunk172 : LaneHints := .node 3303165485057 [12] residueSplitUniformBenchRoot22R323P03HintChunk164 residueSplitUniformBenchRoot22R323P03HintChunk171
private def residueSplitUniformBenchRoot22R323P03HintChunk173 : LaneHints := (.node 3303501021205 [0] (.node 3303500996623 [6] (.node 3303500972056 [1] (.node 3303500972053 [0] .empty .empty) (.node 3303500996614 [4] .empty .empty)) (.node 3303501021187 [23] (.node 3303500996632 [1] .empty .empty) (.node 3303501021196 [51] .empty .empty))) (.node 3303501045775 [6] (.node 3303501045766 [3] (.node 3303501045763 [72] .empty .empty) (.node 3303501045772 [4] .empty .empty)) (.node 3303501045784 [1] (.node 3303501045781 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk174 : LaneHints := (.node 3303501119500 [22] (.node 3303501094924 [118,69] (.node 3303501070360 [1] (.node 3303501070351 [4] .empty .empty) (.node 3303501094915 [23] .empty .empty)) (.node 3303501119491 [20] (.node 3303501094933 [0] .empty .empty) (.node 3303501119494 [3] .empty .empty))) (.node 3303501144070 [3] (.node 3303501119509 [0] (.node 3303501119503 [6] .empty .empty) (.node 3303501119512 [1] .empty .empty)) (.node 3303501144088 [1] (.node 3303501144079 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk175 : LaneHints := .node 3303501070342 [3] residueSplitUniformBenchRoot22R323P03HintChunk173 residueSplitUniformBenchRoot22R323P03HintChunk174
private def residueSplitUniformBenchRoot22R323P03HintChunk176 : LaneHints := (.node 3303568113686 [4] (.node 3303568089101 [15] (.node 3303568064534 [49] (.node 3303568064525 [73] .empty .empty) (.node 3303568089092 [8] .empty .empty)) (.node 3303568113668 [77] (.node 3303568089110 [7] .empty .empty) (.node 3303568113677 [49] .empty .empty))) (.node 3303568162820 [15] (.node 3303568138253 [53] (.node 3303568138244 [11] .empty .empty) (.node 3303568138262 [49] .empty .empty)) (.node 3303568162838 [8] (.node 3303568162829 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk177 : LaneHints := (.node 3303568236557 [8] (.node 3303568211981 [73] (.node 3303568187414 [11] (.node 3303568187405 [4] .empty .empty) (.node 3303568211972 [11] .empty .empty)) (.node 3303568236548 [7] (.node 3303568211990 [49] .empty .empty) .empty)) (.node 3303568261142 [11] (.node 3303568261124 [4] (.node 3303568236566 [11] .empty .empty) (.node 3303568261133 [77] .empty .empty)) (.node 3303635165196 [46] (.node 3303635165187 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk178 : LaneHints := .node 3303568187396 [71] residueSplitUniformBenchRoot22R323P03HintChunk176 residueSplitUniformBenchRoot22R323P03HintChunk177
private def residueSplitUniformBenchRoot22R323P03HintChunk179 : LaneHints := .node 3303568064516 [11] residueSplitUniformBenchRoot22R323P03HintChunk175 residueSplitUniformBenchRoot22R323P03HintChunk178
private def residueSplitUniformBenchRoot22R323P03HintChunk180 : LaneHints := (.node 3303635288076 [46] (.node 3303635238915 [97] (.node 3303635214348 [54] (.node 3303635214339 [51] .empty .empty) (.node 3303635214357 [0] .empty .empty)) (.node 3303635238933 [0] (.node 3303635238924 [58] .empty .empty) (.node 3303635288067 [73] .empty .empty))) (.node 3303635312661 [0] (.node 3303635312643 [73] (.node 3303635288085 [0] .empty .empty) (.node 3303635312652 [46] .empty .empty)) (.node 3303635361804 [46] (.node 3303635361795 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk181 : LaneHints := (.node 3303702306831 [6] (.node 3303702306819 [7] (.node 3303702282255 [8] (.node 3303702282246 [3] .empty .empty) (.node 3303702282264 [1] .empty .empty)) (.node 3303702306828 [8] (.node 3303702306822 [3] .empty .empty) .empty)) (.node 3303702331404 [4] (.node 3303702306840 [1] (.node 3303702306837 [0] .empty .empty) (.node 3303702331395 [115,117,72] .empty .empty)) (.node 3303702355974 [3] (.node 3303702331413 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk182 : LaneHints := .node 3303635361813 [0] residueSplitUniformBenchRoot22R323P03HintChunk180 residueSplitUniformBenchRoot22R323P03HintChunk181
private def residueSplitUniformBenchRoot22R323P03HintChunk183 : LaneHints := (.node 3303702405123 [4] (.node 3303702380556 [15] (.node 3303702380547 [8] (.node 3303702355992 [1] .empty .empty) (.node 3303702380550 [3] .empty .empty)) (.node 3303702380565 [0] (.node 3303702380559 [4] .empty .empty) (.node 3303702380568 [1] .empty .empty))) (.node 3303702429711 [7] (.node 3303702405141 [0] (.node 3303702405132 [62,20,50] .empty .empty) (.node 3303702429702 [3] .empty .empty)) (.node 3303702454275 [15] (.node 3303702429720 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk184 : LaneHints := (.node 3303702478869 [0] (.node 3303702454296 [1] (.node 3303702454287 [6] (.node 3303702454284 [7] .empty .empty) (.node 3303702454293 [0] .empty .empty)) (.node 3303702478860 [110] (.node 3303702478851 [62,20,50] .empty .empty) .empty)) (.node 3303769407489 [16] (.node 3303769382922 [12] (.node 3303769382913 [16] .empty .empty) (.node 3303769382931 [18] .empty .empty)) (.node 3303769407507 [12] (.node 3303769407498 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk185 : LaneHints := .node 3303702454278 [4] residueSplitUniformBenchRoot22R323P03HintChunk183 residueSplitUniformBenchRoot22R323P03HintChunk184
private def residueSplitUniformBenchRoot22R323P03HintChunk186 : LaneHints := .node 3303702355983 [6] residueSplitUniformBenchRoot22R323P03HintChunk182 residueSplitUniformBenchRoot22R323P03HintChunk185
private def residueSplitUniformBenchRoot22R323P03HintChunk187 : LaneHints := .node 3303635165205 [0] residueSplitUniformBenchRoot22R323P03HintChunk179 residueSplitUniformBenchRoot22R323P03HintChunk186
private def residueSplitUniformBenchRoot22R323P03HintChunk188 : LaneHints := .node 3303500972047 [6] residueSplitUniformBenchRoot22R323P03HintChunk172 residueSplitUniformBenchRoot22R323P03HintChunk187
private def residueSplitUniformBenchRoot22R323P03HintChunk189 : LaneHints := .node 3303031242764 [58] residueSplitUniformBenchRoot22R323P03HintChunk157 residueSplitUniformBenchRoot22R323P03HintChunk188
private def residueSplitUniformBenchRoot22R323P03HintChunk190 : LaneHints := (.node 3303769481235 [4] (.node 3303769456650 [12] (.node 3303769432083 [18] (.node 3303769432074 [8] .empty .empty) (.node 3303769456641 [16] .empty .empty)) (.node 3303769481217 [16] (.node 3303769456659 [18] .empty .empty) (.node 3303769481226 [72] .empty .empty))) (.node 3303769530369 [16] (.node 3303769505802 [7] (.node 3303769505793 [12] .empty .empty) (.node 3303769505811 [8] .empty .empty)) (.node 3303769530387 [18] (.node 3303769530378 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk191 : LaneHints := (.node 3303903600661 [9,0] (.node 3303769579530 [11] (.node 3303769554963 [12] (.node 3303769554954 [20] .empty .empty) (.node 3303769579521 [12] .empty .empty)) (.node 3303903600643 [7] (.node 3303769579539 [7] .empty .empty) (.node 3303903600652 [8] .empty .empty))) (.node 3303903625231 [7] (.node 3303903625222 [3] (.node 3303903625219 [79,53] .empty .empty) (.node 3303903625228 [9,48,69] .empty .empty)) (.node 3303903625240 [1] (.node 3303903625237 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk192 : LaneHints := .node 3303769554945 [4] residueSplitUniformBenchRoot22R323P03HintChunk190 residueSplitUniformBenchRoot22R323P03HintChunk191
private def residueSplitUniformBenchRoot22R323P03HintChunk193 : LaneHints := (.node 3303903698959 [6] (.node 3303903674380 [7] (.node 3303903649816 [1] (.node 3303903649807 [6] .empty .empty) (.node 3303903674371 [47] .empty .empty)) (.node 3303903698950 [3] (.node 3303903674389 [9,0] .empty .empty) (.node 3303903698956 [9,48,79] .empty .empty))) (.node 3303903723535 [6] (.node 3303903698968 [1] (.node 3303903698965 [0] .empty .empty) (.node 3303903723526 [3] .empty .empty)) (.node 3303903748099 [8] (.node 3303903723544 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk194 : LaneHints := (.node 3303903772696 [1] (.node 3303903772684 [9,48] (.node 3303903772675 [69] (.node 3303903748117 [9,0] .empty .empty) (.node 3303903772678 [3] .empty .empty)) (.node 3303903772693 [0] (.node 3303903772687 [8] .empty .empty) .empty)) (.node 3304104935430 [4] (.node 3303903797263 [6] (.node 3303903797254 [3] .empty .empty) (.node 3303903797272 [1] .empty .empty)) (.node 3304104935448 [1] (.node 3304104935439 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk195 : LaneHints := .node 3303903748108 [15] residueSplitUniformBenchRoot22R323P03HintChunk193 residueSplitUniformBenchRoot22R323P03HintChunk194
private def residueSplitUniformBenchRoot22R323P03HintChunk196 : LaneHints := .node 3303903649798 [3] residueSplitUniformBenchRoot22R323P03HintChunk192 residueSplitUniformBenchRoot22R323P03HintChunk195
private def residueSplitUniformBenchRoot22R323P03HintChunk197 : LaneHints := (.node 3304104984597 [0] (.node 3304104960021 [0] (.node 3304104960012 [23] (.node 3304104960006 [3] .empty .empty) (.node 3304104960015 [6] .empty .empty)) (.node 3304104984579 [50] (.node 3304104960024 [1] .empty .empty) (.node 3304104984588 [22] .empty .empty))) (.node 3304105033731 [22] (.node 3304105009167 [6] (.node 3304105009158 [3] .empty .empty) (.node 3304105009176 [1] .empty .empty)) (.node 3304105033740 [23] (.node 3304105033734 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk198 : LaneHints := (.node 3304105082904 [1] (.node 3304105058316 [22] (.node 3304105033752 [1] (.node 3304105033749 [0] .empty .empty) (.node 3304105058307 [53] .empty .empty)) (.node 3304105082886 [3] (.node 3304105058325 [0] .empty .empty) (.node 3304105082895 [4] .empty .empty))) (.node 3304105107471 [6] (.node 3304105107462 [3] (.node 3304105107459 [22] .empty .empty) (.node 3304105107468 [4] .empty .empty)) (.node 3304105107480 [1] (.node 3304105107477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk199 : LaneHints := .node 3304105033743 [6] residueSplitUniformBenchRoot22R323P03HintChunk197 residueSplitUniformBenchRoot22R323P03HintChunk198
private def residueSplitUniformBenchRoot22R323P03HintChunk200 : LaneHints := (.node 4400060129347 [84] (.node 4400059908136 [85] (.node 3304105132053 [0] (.node 3304105132044 [22] .empty .empty) (.node 4400059908109 [67] .empty .empty)) (.node 4400060129293 [2] (.node 4400059908163 [2] .empty .empty) (.node 4400060129320 [85] .empty .empty))) (.node 4400194002956 [91] (.node 4400060350504 [2] (.node 4400060350477 [67] .empty .empty) (.node 4400060350531 [84] .empty .empty)) (.node 4400194003010 [64] (.node 4400194002983 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk201 : LaneHints := (.node 4400395509790 [25] (.node 4400194445351 [64] (.node 4400194224194 [34] (.node 4400194224167 [88] .empty .empty) (.node 4400194445324 [34] .empty .empty)) (.node 4400395509763 [87] (.node 4400194445378 [91] .empty .empty) .empty)) (.node 4400395731001 [17] (.node 4400395730947 [87] (.node 4400395509817 [2] .empty .empty) (.node 4400395730974 [2] .empty .empty)) (.node 4400395952158 [25] (.node 4400395952131 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk202 : LaneHints := .node 4400194224140 [64] residueSplitUniformBenchRoot22R323P03HintChunk200 residueSplitUniformBenchRoot22R323P03HintChunk201
private def residueSplitUniformBenchRoot22R323P03HintChunk203 : LaneHints := .node 3304105132035 [51] residueSplitUniformBenchRoot22R323P03HintChunk199 residueSplitUniformBenchRoot22R323P03HintChunk202
private def residueSplitUniformBenchRoot22R323P03HintChunk204 : LaneHints := .node 3304104960003 [4] residueSplitUniformBenchRoot22R323P03HintChunk196 residueSplitUniformBenchRoot22R323P03HintChunk203
private def residueSplitUniformBenchRoot22R323P03HintChunk205 : LaneHints := (.node 4400999776295 [63,107] (.node 4400999555084 [24] (.node 4400999333927 [63,107,121] (.node 4400999333900 [2] .empty .empty) (.node 4400999333954 [61,27,28] .empty .empty)) (.node 4400999555138 [61,27,28] (.node 4400999555111 [2] .empty .empty) (.node 4400999776268 [24] .empty .empty))) (.node 4401603321922 [87] (.node 4401603321868 [25] (.node 4400999776322 [2] .empty .empty) (.node 4401603321895 [2] .empty .empty)) (.node 4401603395614 [27,86] (.node 4401603395587 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk206 : LaneHints := (.node 4401603764263 [26] (.node 4401603616771 [24] (.node 4401603543079 [26] (.node 4401603543052 [2] .empty .empty) (.node 4401603543106 [87] .empty .empty)) (.node 4401603616825 [17] (.node 4401603616798 [2] .empty .empty) (.node 4401603764236 [25] .empty .empty))) (.node 4401603838009 [17] (.node 4401603837955 [2] (.node 4401603764290 [2] .empty .empty) (.node 4401603837982 [27,86] .empty .empty)) (.node 4401871806504 [84] (.node 4401871806477 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk207 : LaneHints := .node 4401603395641 [2] residueSplitUniformBenchRoot22R323P03HintChunk205 residueSplitUniformBenchRoot22R323P03HintChunk206
private def residueSplitUniformBenchRoot22R323P03HintChunk208 : LaneHints := (.node 4402006147111 [34] (.node 4401872248845 [2] (.node 4401872027688 [2] (.node 4401872027661 [67] .empty .empty) (.node 4401872027715 [92] .empty .empty)) (.node 4401872248899 [92] (.node 4401872248872 [84] .empty .empty) (.node 4402006147084 [91] .empty .empty))) (.node 4402006368322 [91] (.node 4402006368268 [34] (.node 4402006147138 [68] .empty .empty) (.node 4402006368295 [68] .empty .empty)) (.node 4402006589479 [88] (.node 4402006589452 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk209 : LaneHints := (.node 4402207735811 [2] (.node 4402207514627 [25] (.node 4402207293470 [2] (.node 4402207293443 [25] .empty .empty) (.node 4402207293497 [17] .empty .empty)) (.node 4402207514681 [2] (.node 4402207514654 [26] .empty .empty) .empty)) (.node 4402811428903 [27,28] (.node 4402207735865 [17] (.node 4402207735838 [26] .empty .empty) (.node 4402811428876 [2] .empty .empty)) (.node 4402811650060 [60,63,108] (.node 4402811428930 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk210 : LaneHints := .node 4402006589506 [34] residueSplitUniformBenchRoot22R323P03HintChunk208 residueSplitUniformBenchRoot22R323P03HintChunk209
private def residueSplitUniformBenchRoot22R323P03HintChunk211 : LaneHints := .node 4401871806531 [2] residueSplitUniformBenchRoot22R323P03HintChunk207 residueSplitUniformBenchRoot22R323P03HintChunk210
private def residueSplitUniformBenchRoot22R323P03HintChunk212 : LaneHints := (.node 4403415400460 [2] (.node 4402811871298 [24] (.node 4402811871244 [60,63,108] (.node 4402811650114 [2] .empty .empty) (.node 4402811871271 [2] .empty .empty)) (.node 4403415326750 [2] (.node 4403415326723 [27,88,113] .empty .empty) (.node 4403415326777 [17] .empty .empty))) (.node 4403415547934 [28] (.node 4403415400514 [25] (.node 4403415400487 [60] .empty .empty) (.node 4403415547907 [27,88,113] .empty .empty)) (.node 4403415621644 [26] (.node 4403415547961 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk213 : LaneHints := (.node 4403415842882 [2] (.node 4403415769145 [17] (.node 4403415769091 [2] (.node 4403415621698 [25] .empty .empty) (.node 4403415769118 [28] .empty .empty)) (.node 4403415842855 [60] (.node 4403415842828 [26] .empty .empty) .empty)) (.node 4403684007949 [67] (.node 4403683786792 [2] (.node 4403683786765 [67] .empty .empty) (.node 4403683786819 [85] .empty .empty)) (.node 4403684008003 [2] (.node 4403684007976 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk214 : LaneHints := .node 4403415621671 [2] residueSplitUniformBenchRoot22R323P03HintChunk212 residueSplitUniformBenchRoot22R323P03HintChunk213
private def residueSplitUniformBenchRoot22R323P03HintChunk215 : LaneHints := (.node 4403818102850 [68] (.node 4403817881639 [68] (.node 4403684229187 [85] (.node 4403684229160 [92] .empty .empty) (.node 4403817881612 [34] .empty .empty)) (.node 4403818102796 [64] (.node 4403817881666 [64] .empty .empty) (.node 4403818102823 [34] .empty .empty))) (.node 4404019388419 [26] (.node 4403818324007 [64] (.node 4403818323980 [68] .empty .empty) (.node 4403818324034 [34] .empty .empty)) (.node 4404019388473 [17] (.node 4404019388446 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk216 : LaneHints := (.node 4404623212583 [24] (.node 4404019830814 [86] (.node 4404019609657 [17] (.node 4404019609630 [86] .empty .empty) (.node 4404019830787 [26] .empty .empty)) (.node 4404623212556 [60,27,28] (.node 4404019830841 [2] .empty .empty) .empty)) (.node 4404623433794 [61,63,109] (.node 4404623433740 [2] (.node 4404623212610 [2] .empty .empty) (.node 4404623433767 [24] .empty .empty)) (.node 4404623654951 [2] (.node 4404623654924 [60,27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk217 : LaneHints := .node 4404019609603 [2] residueSplitUniformBenchRoot22R323P03HintChunk215 residueSplitUniformBenchRoot22R323P03HintChunk216
private def residueSplitUniformBenchRoot22R323P03HintChunk218 : LaneHints := .node 4403684229133 [2] residueSplitUniformBenchRoot22R323P03HintChunk214 residueSplitUniformBenchRoot22R323P03HintChunk217
private def residueSplitUniformBenchRoot22R323P03HintChunk219 : LaneHints := .node 4402811650087 [27,28] residueSplitUniformBenchRoot22R323P03HintChunk211 residueSplitUniformBenchRoot22R323P03HintChunk218
private def residueSplitUniformBenchRoot22R323P03HintChunk220 : LaneHints := .node 4400395952185 [17] residueSplitUniformBenchRoot22R323P03HintChunk204 residueSplitUniformBenchRoot22R323P03HintChunk219
private def residueSplitUniformBenchRoot22R323P03HintChunk221 : LaneHints := (.node 4405227421735 [25] (.node 4405227274243 [28] (.node 4405227200551 [25] (.node 4405227200524 [2] .empty .empty) (.node 4405227200578 [26] .empty .empty)) (.node 4405227274297 [17] (.node 4405227274270 [2] .empty .empty) (.node 4405227421708 [61] .empty .empty))) (.node 4405227495481 [17] (.node 4405227495427 [2] (.node 4405227421762 [2] .empty .empty) (.node 4405227495454 [24] .empty .empty)) (.node 4405227642919 [2] (.node 4405227642892 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk222 : LaneHints := (.node 4405495906344 [85] (.node 4405495685133 [67] (.node 4405227716638 [24] (.node 4405227716611 [28] .empty .empty) (.node 4405227716665 [2] .empty .empty)) (.node 4405495685187 [84] (.node 4405495685160 [2] .empty .empty) (.node 4405495906317 [2] .empty .empty))) (.node 4405496127555 [2] (.node 4405496127501 [67] (.node 4405495906371 [84] .empty .empty) (.node 4405496127528 [85] .empty .empty)) (.node 4405630025767 [64] (.node 4405630025740 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk223 : LaneHints := .node 4405227642946 [26] residueSplitUniformBenchRoot22R323P03HintChunk221 residueSplitUniformBenchRoot22R323P03HintChunk222
private def residueSplitUniformBenchRoot22R323P03HintChunk224 : LaneHints := (.node 4405831172126 [25] (.node 4405630468108 [91] (.node 4405630246951 [88] (.node 4405630246924 [64] .empty .empty) (.node 4405630246978 [34] .empty .empty)) (.node 4405630468162 [64] (.node 4405630468135 [34] .empty .empty) (.node 4405831172099 [2] .empty .empty))) (.node 4405831393337 [17] (.node 4405831393283 [87] (.node 4405831172153 [17] .empty .empty) (.node 4405831393310 [2] .empty .empty)) (.node 4405831614494 [25] (.node 4405831614467 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk225 : LaneHints := (.node 4406435749900 [2] (.node 4406435528716 [24] (.node 4406435307559 [63,107] (.node 4406435307532 [24] .empty .empty) (.node 4406435307586 [2] .empty .empty)) (.node 4406435528770 [61,27,28] (.node 4406435528743 [2] .empty .empty) .empty)) (.node 4407039205406 [27,86] (.node 4406435749954 [61,27,28] (.node 4406435749927 [63,107,121] .empty .empty) (.node 4407039205379 [2] .empty .empty)) (.node 4407039279116 [25] (.node 4407039205433 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk226 : LaneHints := .node 4405831614521 [2] residueSplitUniformBenchRoot22R323P03HintChunk224 residueSplitUniformBenchRoot22R323P03HintChunk225
private def residueSplitUniformBenchRoot22R323P03HintChunk227 : LaneHints := .node 4405630025794 [91] residueSplitUniformBenchRoot22R323P03HintChunk223 residueSplitUniformBenchRoot22R323P03HintChunk226
private def residueSplitUniformBenchRoot22R323P03HintChunk228 : LaneHints := (.node 4407039647747 [24] (.node 4407039426617 [17] (.node 4407039426563 [24] (.node 4407039279170 [2] .empty .empty) (.node 4407039426590 [2] .empty .empty)) (.node 4407039500327 [26] (.node 4407039500300 [2] .empty .empty) (.node 4407039500354 [87] .empty .empty))) (.node 4407039721511 [2] (.node 4407039647801 [2] (.node 4407039647774 [27,86] .empty .empty) (.node 4407039721484 [25] .empty .empty)) (.node 4407307665421 [2] (.node 4407039721538 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk229 : LaneHints := (.node 4407441760268 [68] (.node 4407307886659 [92] (.node 4407307886605 [67] (.node 4407307665475 [92] .empty .empty) (.node 4407307886632 [2] .empty .empty)) (.node 4407308107816 [84] (.node 4407308107789 [67] .empty .empty) (.node 4407308107843 [2] .empty .empty))) (.node 4407441981479 [68] (.node 4407441760322 [34] (.node 4407441760295 [88] .empty .empty) (.node 4407441981452 [34] .empty .empty)) (.node 4407442202636 [91] (.node 4407441981506 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk230 : LaneHints := .node 4407307665448 [84] residueSplitUniformBenchRoot22R323P03HintChunk228 residueSplitUniformBenchRoot22R323P03HintChunk229
private def residueSplitUniformBenchRoot22R323P03HintChunk231 : LaneHints := (.node 4407643709443 [25] (.node 4407643267129 [17] (.node 4407643267075 [2] (.node 4407442202690 [68] .empty .empty) (.node 4407643267102 [26] .empty .empty)) (.node 4407643488286 [26] (.node 4407643488259 [25] .empty .empty) (.node 4407643488313 [2] .empty .empty))) (.node 4408247091239 [2] (.node 4407643709497 [17] (.node 4407643709470 [2] .empty .empty) (.node 4408247091212 [60,63,108] .empty .empty)) (.node 4408247312396 [60,63,108] (.node 4408247091266 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk232 : LaneHints := (.node 4408851079234 [2] (.node 4408247533634 [24] (.node 4408247533580 [2] (.node 4408247312450 [2] .empty .empty) (.node 4408247533607 [27,28] .empty .empty)) (.node 4408851079207 [60] (.node 4408851079180 [26] .empty .empty) .empty)) (.node 4408851300364 [26] (.node 4408851152926 [28] (.node 4408851152899 [2] .empty .empty) (.node 4408851152953 [17] .empty .empty)) (.node 4408851300418 [25] (.node 4408851300391 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk233 : LaneHints := .node 4408247312423 [27,28] residueSplitUniformBenchRoot22R323P03HintChunk231 residueSplitUniformBenchRoot22R323P03HintChunk232
private def residueSplitUniformBenchRoot22R323P03HintChunk234 : LaneHints := .node 4407442202663 [34] residueSplitUniformBenchRoot22R323P03HintChunk230 residueSplitUniformBenchRoot22R323P03HintChunk233
private def residueSplitUniformBenchRoot22R323P03HintChunk235 : LaneHints := .node 4407039279143 [26] residueSplitUniformBenchRoot22R323P03HintChunk227 residueSplitUniformBenchRoot22R323P03HintChunk234
private def residueSplitUniformBenchRoot22R323P03HintChunk236 : LaneHints := (.node 4408851595321 [17] (.node 4408851521575 [60] (.node 4408851374137 [2] (.node 4408851374110 [28] .empty .empty) (.node 4408851521548 [2] .empty .empty)) (.node 4408851595267 [27,88,113] (.node 4408851521602 [25] .empty .empty) (.node 4408851595294 [2] .empty .empty))) (.node 4409119784973 [67] (.node 4409119563816 [92] (.node 4409119563789 [2] .empty .empty) (.node 4409119563843 [85] .empty .empty)) (.node 4409119785027 [2] (.node 4409119785000 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk237 : LaneHints := (.node 4409254125634 [68] (.node 4409253904423 [64] (.node 4409120006211 [85] (.node 4409120006184 [2] .empty .empty) (.node 4409253904396 [68] .empty .empty)) (.node 4409254125580 [64] (.node 4409253904450 [34] .empty .empty) (.node 4409254125607 [34] .empty .empty))) (.node 4409455050755 [26] (.node 4409254346791 [68] (.node 4409254346764 [34] .empty .empty) (.node 4409254346818 [64] .empty .empty)) (.node 4409455050809 [2] (.node 4409455050782 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk238 : LaneHints := .node 4409120006157 [67] residueSplitUniformBenchRoot22R323P03HintChunk236 residueSplitUniformBenchRoot22R323P03HintChunk237
private def residueSplitUniformBenchRoot22R323P03HintChunk239 : LaneHints := (.node 4410059186242 [61,63,109] (.node 4409455493150 [2] (.node 4409455271993 [17] (.node 4409455271966 [86] .empty .empty) (.node 4409455493123 [26] .empty .empty)) (.node 4410059186188 [60,27,28] (.node 4409455493177 [17] .empty .empty) (.node 4410059186215 [2] .empty .empty))) (.node 4410059628556 [60,27,28] (.node 4410059407399 [24] (.node 4410059407372 [2] .empty .empty) (.node 4410059407426 [61,63,109] .empty .empty)) (.node 4410059628610 [2] (.node 4410059628583 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk240 : LaneHints := (.node 4410663305246 [24] (.node 4410663157799 [2] (.node 4410663084089 [2] (.node 4410663084062 [24] .empty .empty) (.node 4410663157772 [61] .empty .empty)) (.node 4410663305219 [2] (.node 4410663157826 [26] .empty .empty) .empty)) (.node 4410663379010 [2] (.node 4410663378956 [61] (.node 4410663305273 [17] .empty .empty) (.node 4410663378983 [25] .empty .empty)) (.node 4410663526430 [2] (.node 4410663526403 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk241 : LaneHints := .node 4410663084035 [28] residueSplitUniformBenchRoot22R323P03HintChunk239 residueSplitUniformBenchRoot22R323P03HintChunk240
private def residueSplitUniformBenchRoot22R323P03HintChunk242 : LaneHints := .node 4409455271939 [2] residueSplitUniformBenchRoot22R323P03HintChunk238 residueSplitUniformBenchRoot22R323P03HintChunk241
private def residueSplitUniformBenchRoot22R323P03HintChunk243 : LaneHints := (.node 5500512067704 [41] (.node 5500511404071 [44] (.node 4410663600167 [25] (.node 4410663600140 [2] .empty .empty) (.node 4410663600194 [26] .empty .empty)) (.node 5500511404233 [45] (.node 5500511404152 [41] .empty .empty) (.node 5500512067623 [44] .empty .empty))) (.node 5500512731337 [45] (.node 5500512731175 [44] (.node 5500512067785 [45] .empty .empty) (.node 5500512731256 [41] .empty .empty)) (.node 5505946935416 [41] (.node 5505946935335 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk244 : LaneHints := (.node 5511383040039 [44] (.node 5505948262439 [44] (.node 5505947598968 [41] (.node 5505947598887 [44] .empty .empty) (.node 5505947599049 [45] .empty .empty)) (.node 5505948262601 [45] (.node 5505948262520 [41] .empty .empty) .empty)) (.node 5511383703672 [41] (.node 5511383040201 [45] (.node 5511383040120 [41] .empty .empty) (.node 5511383703591 [44] .empty .empty)) (.node 5511384367143 [44] (.node 5511383703753 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk245 : LaneHints := .node 5505946935497 [45] residueSplitUniformBenchRoot22R323P03HintChunk243 residueSplitUniformBenchRoot22R323P03HintChunk244
private def residueSplitUniformBenchRoot22R323P03HintChunk246 : LaneHints := (.node 5516819898407 [44] (.node 5516818571465 [45] (.node 5516818571303 [44] (.node 5511384367305 [45] .empty .empty) (.node 5516818571384 [41] .empty .empty)) (.node 5516819234936 [41] (.node 5516819234855 [44] .empty .empty) (.node 5516819235017 [45] .empty .empty))) (.node 5522254676088 [41] (.node 5516819898569 [45] (.node 5516819898488 [41] .empty .empty) (.node 5522254676007 [44] .empty .empty)) (.node 5522255339559 [44] (.node 5522254676169 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk247 : LaneHints := (.node 5527690207433 [45] (.node 5522256003273 [45] (.node 5522256003111 [44] (.node 5522255339721 [45] .empty .empty) (.node 5522256003192 [41] .empty .empty)) (.node 5527690207352 [41] (.node 5527690207271 [44] .empty .empty) .empty)) (.node 5527691534375 [44] (.node 5527690870904 [41] (.node 5527690870823 [44] .empty .empty) (.node 5527690870985 [45] .empty .empty)) (.node 5527691534537 [45] (.node 5527691534456 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P03HintChunk248 : LaneHints := .node 5522255339640 [41] residueSplitUniformBenchRoot22R323P03HintChunk246 residueSplitUniformBenchRoot22R323P03HintChunk247
private def residueSplitUniformBenchRoot22R323P03HintChunk249 : LaneHints := .node 5511384367224 [41] residueSplitUniformBenchRoot22R323P03HintChunk245 residueSplitUniformBenchRoot22R323P03HintChunk248
private def residueSplitUniformBenchRoot22R323P03HintChunk250 : LaneHints := .node 4410663526457 [17] residueSplitUniformBenchRoot22R323P03HintChunk242 residueSplitUniformBenchRoot22R323P03HintChunk249
private def residueSplitUniformBenchRoot22R323P03HintChunk251 : LaneHints := .node 4408851374083 [27,88,113] residueSplitUniformBenchRoot22R323P03HintChunk235 residueSplitUniformBenchRoot22R323P03HintChunk250
private def residueSplitUniformBenchRoot22R323P03HintChunk252 : LaneHints := .node 4404623654978 [61,63,109] residueSplitUniformBenchRoot22R323P03HintChunk220 residueSplitUniformBenchRoot22R323P03HintChunk251
private def residueSplitUniformBenchRoot22R323P03HintChunk253 : LaneHints := .node 3303769432065 [12] residueSplitUniformBenchRoot22R323P03HintChunk189 residueSplitUniformBenchRoot22R323P03HintChunk252
private def residueSplitUniformBenchRoot22R323P03HintChunk254 : LaneHints := .node 3302293037080 [1] residueSplitUniformBenchRoot22R323P03HintChunk126 residueSplitUniformBenchRoot22R323P03HintChunk253
def residueSplitUniformBenchRoot22R323P03Hints : LaneHints := residueSplitUniformBenchRoot22R323P03HintChunk254
theorem residueSplitUniformBenchRoot22R323P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R323P03Atoms residueSplitUniformBenchRoot22R323P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R323P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R323P03Atoms residueSplitUniformBenchRoot22R323P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R323P02Shot13,residueSplitUniformBenchRoot22R323P04Shot25,residueSplitUniformBenchRoot22R323P02Shot3,residueSplitUniformBenchRoot22R323P02Shot8,residueSplitUniformBenchRoot22R323P02Shot18,residueSplitUniformBenchRoot22R323P02Shot52,residueSplitUniformBenchRoot22R323P02Shot22,residueSplitUniformBenchRoot22R323P04Shot23,residueSplitUniformBenchRoot22R323P04Shot24,residueSplitUniformBenchRoot22R323P04Shot56,residueSplitUniformBenchRoot22R323P02Shot25,residueSplitUniformBenchRoot22R323P02Shot26,residueSplitUniformBenchRoot22R323P02Shot56,residueSplitUniformBenchRoot22R323P02Shot105,residueSplitUniformBenchRoot22R323P02Shot1,residueSplitUniformBenchRoot22R323P02Shot2,residueSplitUniformBenchRoot22R323P02Shot4,residueSplitUniformBenchRoot22R323P02Shot6,residueSplitUniformBenchRoot22R323P02Shot7,residueSplitUniformBenchRoot22R323P02Shot9,residueSplitUniformBenchRoot22R323P02Shot17,residueSplitUniformBenchRoot22R323P02Shot20,residueSplitUniformBenchRoot22R323P04Shot15,residueSplitUniformBenchRoot22R323P02Shot24,residueSplitUniformBenchRoot22R323P02Shot33,residueSplitUniformBenchRoot22R323P02Shot14,residueSplitUniformBenchRoot22R323P02Shot15,residueSplitUniformBenchRoot22R323P02Shot16,residueSplitUniformBenchRoot22R323P04Shot26,residueSplitUniformBenchRoot22R323P04Shot27,residueSplitUniformBenchRoot22R323P04Shot33,residueSplitUniformBenchRoot22R323P02Shot41,residueSplitUniformBenchRoot22R323P02Shot53,residueSplitUniformBenchRoot22R323P03Shot73,residueSplitUniformBenchRoot22R323P02Shot67,residueSplitUniformBenchRoot22R323P02Shot70,residueSplitUniformBenchRoot22R323P02Shot94,residueSplitUniformBenchRoot22R323P02Shot36,residueSplitUniformBenchRoot22R323P04Shot63,residueSplitUniformBenchRoot22R323P04Shot31,residueSplitUniformBenchRoot22R323P02Shot50,residueSplitUniformBenchRoot22R323P02Shot51,residueSplitUniformBenchRoot22R323P02Shot101,residueSplitUniformBenchRoot22R323P02Shot107,residueSplitUniformBenchRoot22R323P04Shot86,residueSplitUniformBenchRoot22R323P04Shot28,residueSplitUniformBenchRoot22R323P04Shot29,residueSplitUniformBenchRoot22R323P04Shot32,residueSplitUniformBenchRoot22R323P04Shot34,residueSplitUniformBenchRoot22R323P04Shot36,residueSplitUniformBenchRoot22R323P04Shot39,residueSplitUniformBenchRoot22R323P04Shot51,residueSplitUniformBenchRoot22R323P04Shot59,residueSplitUniformBenchRoot22R323P04Shot66,residueSplitUniformBenchRoot22R323P02Shot111,residueSplitUniformBenchRoot22R323P02Shot122,residueSplitUniformBenchRoot22R323P04Shot83,residueSplitUniformBenchRoot22R323P04Shot30,residueSplitUniformBenchRoot22R323P04Shot35,residueSplitUniformBenchRoot22R323P04Shot37,residueSplitUniformBenchRoot22R323P02Shot45,residueSplitUniformBenchRoot22R323P02Shot47,residueSplitUniformBenchRoot22R323P02Shot64,residueSplitUniformBenchRoot22R323P02Shot65,residueSplitUniformBenchRoot22R323P02Shot68,residueSplitUniformBenchRoot22R323P04Shot61,residueSplitUniformBenchRoot22R323P02Shot86,residueSplitUniformBenchRoot22R323P02Shot98,residueSplitUniformBenchRoot22R323P02Shot116,residueSplitUniformBenchRoot22R323P04Shot84,residueSplitUniformBenchRoot22R323P04Shot47,residueSplitUniformBenchRoot22R323P04Shot49,residueSplitUniformBenchRoot22R323P02Shot75,residueSplitUniformBenchRoot22R323P02Shot79,residueSplitUniformBenchRoot22R323P02Shot99,residueSplitUniformBenchRoot22R323P04Shot70,residueSplitUniformBenchRoot22R323P02Shot113,residueSplitUniformBenchRoot22R323P02Shot117,residueSplitUniformBenchRoot22R323P02Shot118,residueSplitUniformBenchRoot22R323P02Shot119,residueSplitUniformBenchRoot22R323P04Shot79,residueSplitUniformBenchRoot22R323P02Shot121,residueSplitUniformBenchRoot22R323P02Shot127]
def residueSplitUniformBenchRoot22R323P04Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(87),70435,79,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨7,1,128,3,(87),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(87),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,52818774997211729014654588245⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,5281877499721172901894955554⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot22R323P04Same : residueSplitUniformBenchRoot22R323P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R323P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R323P04HintChunk0 : LaneHints := (.node 1101592002562 [29,57,47,58,59,71,76] (.node 1101524901890 [37,29,47,31] (.node 1101524893698 [19,37,29,38] (.node 1101524893697 [25,31] (.node 1101524893696 [15,16,17,18,26,27,20,23] .empty .empty) .empty) (.node 1101524901889 [25,66] (.node 1101524901888 [15,16,17,18,19,20,23] .empty .empty) .empty)) (.node 1101524910082 [15,16,17,18,19,20,28,60,61,38] (.node 1101524910081 [25,29,47,31] (.node 1101524910080 [23] .empty .empty) .empty) (.node 1101592002561 [15,16,17,18,19,20,23] (.node 1101592002560 [28,46,39,48,49,51] .empty .empty) .empty))) (.node 1101592018946 [19,29,57,58,59,31] (.node 1101592010754 [28,46,39,48,49,51,68] (.node 1101592010753 [19,25,23] (.node 1101592010752 [15,16,17,18,26,27,20,60,61,81] .empty .empty) .empty) (.node 1101592018945 [15,16,17,18,26,27,20,23] (.node 1101592018944 [28,46,39,48,49,51,68] .empty .empty) .empty)) (.node 1101659111426 [15,16,17,18,26,27,20,23] (.node 1101659111425 [25,31] (.node 1101659111424 [19,37,28,38] .empty .empty) .empty) (.node 1101659119617 [19,25,66,38] (.node 1101659119616 [37,28,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk1 : LaneHints := (.node 1101726236674 [37,29,47,31] (.node 1101726220290 [19,37,29,38] (.node 1101659127810 [23] (.node 1101659127809 [15,16,17,18,26,27,20,29,31] (.node 1101659127808 [19,37,38,78,79] .empty .empty) .empty) (.node 1101726220289 [25,31] (.node 1101726220288 [15,16,17,18,26,27,20,23] .empty .empty) .empty)) (.node 1101726228482 [15,16,17,18,19,20,28,60,61,38] (.node 1101726228481 [25,29,47,31] (.node 1101726228480 [23] .empty .empty) .empty) (.node 1101726236673 [25,66] (.node 1101726236672 [15,16,17,18,19,20,23] .empty .empty) .empty))) (.node 1101793337346 [19,29,57,58,59,31] (.node 1101793329154 [29,57,47,58,59,71,76] (.node 1101793329153 [15,16,17,18,19,20,23] (.node 1101793329152 [28,46,39,48,49,51] .empty .empty) .empty) (.node 1101793337345 [15,16,17,18,26,27,20,23] (.node 1101793337344 [28,46,39,48,49,51,68] .empty .empty) .empty)) (.node 1101793345538 [28,46,39,48,49,51,68] (.node 1101793345537 [19,25,23] (.node 1101793345536 [15,16,17,18,26,27,20,60,61,81] .empty .empty) .empty) (.node 1101860438016 [19,37,28,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk2 : LaneHints := .node 1101659119618 [15,16,17,18,26,27,20,23] residueSplitUniformBenchRoot22R323P04HintChunk0 residueSplitUniformBenchRoot22R323P04HintChunk1
private def residueSplitUniformBenchRoot22R323P04HintChunk3 : LaneHints := (.node 2201036554244 [30,33] (.node 1101860454401 [19,25,66,38] (.node 1101860446209 [15,16,17,18,26,27,20,29,31] (.node 1101860446208 [19,37,38,78,79] (.node 1101860438018 [15,16,17,18,26,27,20,23] .empty .empty) .empty) (.node 1101860454400 [37,28,39] (.node 1101860446210 [23] .empty .empty) .empty)) (.node 2201036529668 [33] (.node 2201036529665 [24] (.node 1101860454402 [15,16,17,18,26,27,20,23] .empty .empty) .empty) (.node 2201036554241 [24] (.node 2201036529671 [12] .empty .empty) .empty))) (.node 2201103630339 [34] (.node 2201036578820 [33] (.node 2201036578817 [24] (.node 2201036554247 [12] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036578823 [30,12] .empty .empty) .empty)) (.node 2201103638531 [45,67] (.node 2201103638528 [0] (.node 2201103630342 [11] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103638534 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk4 : LaneHints := (.node 2201170747395 [44] (.node 2201103679491 [34] (.node 2201103663107 [45,54,77] (.node 2201103663104 [0] (.node 2201103654918 [11] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103663110 [11] .empty .empty) .empty)) (.node 2201103687683 [45,64] (.node 2201103687680 [0] (.node 2201103679494 [11] .empty .empty) .empty) (.node 2201170747392 [0] (.node 2201103687686 [11] .empty .empty) .empty))) (.node 2201170796547 [42] (.node 2201170771971 [44] (.node 2201170771968 [0] (.node 2201170747398 [12] .empty .empty) .empty) (.node 2201170796544 [0] (.node 2201170771974 [12] .empty .empty) .empty)) (.node 2201237864452 [36] (.node 2201237864449 [12] (.node 2201170796550 [12] .empty .empty) .empty) (.node 2201237864455 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk5 : LaneHints := .node 2201103654915 [34] residueSplitUniformBenchRoot22R323P04HintChunk3 residueSplitUniformBenchRoot22R323P04HintChunk4
private def residueSplitUniformBenchRoot22R323P04HintChunk6 : LaneHints := .node 1101860438017 [25,31] residueSplitUniformBenchRoot22R323P04HintChunk2 residueSplitUniformBenchRoot22R323P04HintChunk5
private def residueSplitUniformBenchRoot22R323P04HintChunk7 : LaneHints := (.node 2201304981504 [0] (.node 2201304956928 [0] (.node 2201237913601 [30,12] (.node 2201237889031 [24] (.node 2201237889028 [30,36] .empty .empty) .empty) (.node 2201237913607 [24] (.node 2201237913604 [36] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304956934 [34] (.node 2201304956931 [10] .empty .empty) .empty) (.node 2201304973318 [64,72] (.node 2201304973315 [10] .empty .empty) .empty))) (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304981510 [34] (.node 2201304981507 [10] .empty .empty) .empty) (.node 2201304997894 [73] (.node 2201304997891 [10] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305006086 [34] (.node 2201305006083 [10] .empty .empty) .empty) (.node 2201305022470 [67,74] (.node 2201305022467 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk8 : LaneHints := (.node 2201439207431 [33] (.node 2201372131334 [42] (.node 2201372106752 [0] (.node 2201372082182 [54] (.node 2201372082179 [42] .empty .empty) .empty) (.node 2201372131328 [0] (.node 2201372106758 [54] .empty .empty) .empty)) (.node 2201439182855 [33] (.node 2201439182852 [24] (.node 2201439182849 [30,36] .empty .empty) .empty) (.node 2201439207428 [24] (.node 2201439207425 [36] .empty .empty) .empty))) (.node 2201506283526 [10] (.node 2201439232007 [30,33] (.node 2201439232004 [24] (.node 2201439232001 [36] .empty .empty) .empty) (.node 2201506283523 [11] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506291718 [10] (.node 2201506291715 [11] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk9 : LaneHints := .node 2201372082176 [0] residueSplitUniformBenchRoot22R323P04HintChunk7 residueSplitUniformBenchRoot22R323P04HintChunk8
private def residueSplitUniformBenchRoot22R323P04HintChunk10 : LaneHints := (.node 2201573400579 [12] (.node 2201506332675 [11] (.node 2201506316291 [11] (.node 2201506316288 [0] (.node 2201506308102 [10] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506316294 [10] .empty .empty) .empty)) (.node 2201506340867 [11] (.node 2201506340864 [0] (.node 2201506332678 [10] .empty .empty) .empty) (.node 2201573400576 [0] (.node 2201506340870 [10] .empty .empty) .empty))) (.node 2201573449731 [12] (.node 2201573425155 [12] (.node 2201573425152 [0] (.node 2201573400582 [42] .empty .empty) .empty) (.node 2201573449728 [0] (.node 2201573425158 [44] .empty .empty) .empty)) (.node 2201640517636 [33] (.node 2201640517633 [24] (.node 2201573449734 [44] .empty .empty) .empty) (.node 2201640517639 [30,12] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk11 : LaneHints := (.node 2201707634688 [0] (.node 2201707610112 [0] (.node 2201640566785 [24] (.node 2201640542215 [12] (.node 2201640542212 [30,33] .empty .empty) .empty) (.node 2201640566791 [12] (.node 2201640566788 [33] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707610118 [11] (.node 2201707610115 [34] .empty .empty) .empty) (.node 2201707626502 [11] (.node 2201707626499 [45,64] .empty .empty) .empty))) (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707634694 [11] (.node 2201707634691 [34] .empty .empty) .empty) (.node 2201707651078 [11] (.node 2201707651075 [45,54,77] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707659270 [11] (.node 2201707659267 [34] .empty .empty) .empty) (.node 2201707675651 [45,67] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk12 : LaneHints := .node 2201640542209 [24] residueSplitUniformBenchRoot22R323P04HintChunk10 residueSplitUniformBenchRoot22R323P04HintChunk11
private def residueSplitUniformBenchRoot22R323P04HintChunk13 : LaneHints := .node 2201506308099 [11] residueSplitUniformBenchRoot22R323P04HintChunk9 residueSplitUniformBenchRoot22R323P04HintChunk12
private def residueSplitUniformBenchRoot22R323P04HintChunk14 : LaneHints := .node 2201237889025 [12] residueSplitUniformBenchRoot22R323P04HintChunk6 residueSplitUniformBenchRoot22R323P04HintChunk13
private def residueSplitUniformBenchRoot22R323P04HintChunk15 : LaneHints := (.node 2201841836039 [24] (.node 2201774759942 [12] (.node 2201774735366 [12] (.node 2201774735363 [42] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774759939 [44] (.node 2201774759936 [0] .empty .empty) .empty)) (.node 2201774784518 [12] (.node 2201774784515 [44] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201841836036 [36] (.node 2201841836033 [30,12] .empty .empty) .empty))) (.node 2201841885191 [24] (.node 2201841860615 [24] (.node 2201841860612 [30,36] (.node 2201841860609 [12] .empty .empty) .empty) (.node 2201841885188 [36] (.node 2201841885185 [12] .empty .empty) .empty)) (.node 2201908936710 [34] (.node 2201908936707 [10] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [10] (.node 2201908944896 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk16 : LaneHints := (.node 2201908994054 [64,72] (.node 2201908969478 [73] (.node 2201908961286 [34] (.node 2201908961283 [10] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969475 [10] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908985862 [34] (.node 2201908985859 [10] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994051 [10] (.node 2201908994048 [0] .empty .empty) .empty))) (.node 2201976102915 [42] (.node 2201976078336 [0] (.node 2201976053766 [42] (.node 2201976053760 [0] .empty .empty) .empty) (.node 2201976102912 [0] (.node 2201976078342 [54] .empty .empty) .empty)) (.node 2202043170820 [24] (.node 2202043170817 [36] (.node 2201976102918 [54] .empty .empty) .empty) (.node 2202043170823 [30,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk17 : LaneHints := .node 2201908944902 [67,74] residueSplitUniformBenchRoot22R323P04HintChunk15 residueSplitUniformBenchRoot22R323P04HintChunk16
private def residueSplitUniformBenchRoot22R323P04HintChunk18 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2202043219969 [30,36] (.node 2202043195399 [33] (.node 2202043195396 [24] .empty .empty) .empty) (.node 2202043219975 [33] (.node 2202043219972 [24] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110263302 [10] (.node 2202110263299 [11] .empty .empty) .empty) (.node 2202110279686 [10] (.node 2202110279683 [11] .empty .empty) .empty))) (.node 2202110312448 [0] (.node 2202110304256 [0] (.node 2202110287878 [10] (.node 2202110287875 [11] .empty .empty) .empty) (.node 2202110304262 [10] (.node 2202110304259 [11] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110312454 [10] (.node 2202110312451 [11] .empty .empty) .empty) (.node 2202110328838 [10] (.node 2202110328835 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk19 : LaneHints := (.node 3300883734531 [13] (.node 2202177437696 [0] (.node 2202177413120 [0] (.node 2202177388550 [44] (.node 2202177388547 [12] .empty .empty) .empty) (.node 2202177413126 [44] (.node 2202177413123 [12] .empty .empty) .empty)) (.node 3300883709958 [4] (.node 2202177437702 [42] (.node 2202177437699 [12] .empty .empty) .empty) (.node 3300883709976 [2] (.node 3300883709967 [6] .empty .empty) .empty))) (.node 3300883759107 [21] (.node 3300883734543 [21] (.node 3300883734540 [55] (.node 3300883734534 [4] .empty .empty) .empty) (.node 3300883734552 [2] (.node 3300883734549 [3] .empty .empty) .empty)) (.node 3300883783686 [4] (.node 3300883759125 [3] (.node 3300883759116 [62] .empty .empty) .empty) (.node 3300883783695 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk20 : LaneHints := .node 2202177388544 [0] residueSplitUniformBenchRoot22R323P04HintChunk18 residueSplitUniformBenchRoot22R323P04HintChunk19
private def residueSplitUniformBenchRoot22R323P04HintChunk21 : LaneHints := .node 2202043195393 [36] residueSplitUniformBenchRoot22R323P04HintChunk17 residueSplitUniformBenchRoot22R323P04HintChunk20
private def residueSplitUniformBenchRoot22R323P04HintChunk22 : LaneHints := (.node 3300883857432 [2] (.node 3300883808280 [2] (.node 3300883808268 [56] (.node 3300883808262 [4] (.node 3300883808259 [13] .empty .empty) .empty) (.node 3300883808277 [3] (.node 3300883808271 [6] .empty .empty) .empty)) (.node 3300883832853 [3] (.node 3300883832844 [32] (.node 3300883832835 [62] .empty .empty) .empty) (.node 3300883857423 [6] (.node 3300883857414 [4] .empty .empty) .empty))) (.node 3300883882008 [2] (.node 3300883881996 [56] (.node 3300883881990 [4] (.node 3300883881987 [13] .empty .empty) .empty) (.node 3300883882005 [3] (.node 3300883881999 [6] .empty .empty) .empty)) (.node 3300883906581 [3] (.node 3300883906572 [21] (.node 3300883906563 [32] .empty .empty) .empty) (.node 3301487681548 [32] (.node 3301487681539 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk23 : LaneHints := (.node 3301487779843 [13] (.node 3301487730694 [4] (.node 3301487706127 [6] (.node 3301487706118 [4] (.node 3301487706115 [13] .empty .empty) .empty) (.node 3301487706136 [2] (.node 3301487706133 [3] .empty .empty) .empty)) (.node 3301487755267 [21] (.node 3301487730712 [2] (.node 3301487730703 [6] .empty .empty) .empty) (.node 3301487755285 [3] (.node 3301487755276 [13] .empty .empty) .empty))) (.node 3301487804422 [4] (.node 3301487779855 [21] (.node 3301487779852 [55] (.node 3301487779846 [4] .empty .empty) .empty) (.node 3301487779864 [2] (.node 3301487779861 [3] .empty .empty) .empty)) (.node 3301487828995 [32] (.node 3301487804440 [2] (.node 3301487804431 [6] .empty .empty) .empty) (.node 3301487829004 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk24 : LaneHints := .node 3301487681557 [3] residueSplitUniformBenchRoot22R323P04HintChunk22 residueSplitUniformBenchRoot22R323P04HintChunk23
private def residueSplitUniformBenchRoot22R323P04HintChunk25 : LaneHints := (.node 3302091694083 [13] (.node 3301487878150 [4] (.node 3301487853583 [6] (.node 3301487853574 [4] (.node 3301487853571 [13] .empty .empty) .empty) (.node 3301487853592 [2] (.node 3301487853589 [3] .empty .empty) .empty)) (.node 3302091669510 [4] (.node 3301487878168 [2] (.node 3301487878159 [6] .empty .empty) .empty) (.node 3302091669528 [2] (.node 3302091669519 [6] .empty .empty) .empty))) (.node 3302091718659 [63] (.node 3302091694095 [6] (.node 3302091694092 [69] (.node 3302091694086 [4] .empty .empty) .empty) (.node 3302091694104 [2] (.node 3302091694101 [3] .empty .empty) .empty)) (.node 3302091743238 [4] (.node 3302091718677 [3] (.node 3302091718668 [32] .empty .empty) .empty) (.node 3302091743247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk26 : LaneHints := (.node 3302091816984 [2] (.node 3302091767832 [2] (.node 3302091767820 [69] (.node 3302091767814 [4] (.node 3302091767811 [13] .empty .empty) .empty) (.node 3302091767829 [3] (.node 3302091767823 [6] .empty .empty) .empty)) (.node 3302091792405 [3] (.node 3302091792396 [21] (.node 3302091792387 [32] .empty .empty) .empty) (.node 3302091816975 [6] (.node 3302091816966 [4] .empty .empty) .empty))) (.node 3302091841560 [2] (.node 3302091841548 [55] (.node 3302091841542 [4] (.node 3302091841539 [13] .empty .empty) .empty) (.node 3302091841557 [3] (.node 3302091841551 [21] .empty .empty) .empty)) (.node 3302091866133 [3] (.node 3302091866124 [63] (.node 3302091866115 [21] .empty .empty) .empty) (.node 3302695641091 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk27 : LaneHints := .node 3302091743256 [2] residueSplitUniformBenchRoot22R323P04HintChunk25 residueSplitUniformBenchRoot22R323P04HintChunk26
private def residueSplitUniformBenchRoot22R323P04HintChunk28 : LaneHints := .node 3301487829013 [3] residueSplitUniformBenchRoot22R323P04HintChunk24 residueSplitUniformBenchRoot22R323P04HintChunk27
private def residueSplitUniformBenchRoot22R323P04HintChunk29 : LaneHints := .node 3300883783704 [2] residueSplitUniformBenchRoot22R323P04HintChunk21 residueSplitUniformBenchRoot22R323P04HintChunk28
private def residueSplitUniformBenchRoot22R323P04HintChunk30 : LaneHints := .node 2201707675654 [11] residueSplitUniformBenchRoot22R323P04HintChunk14 residueSplitUniformBenchRoot22R323P04HintChunk29
private def residueSplitUniformBenchRoot22R323P04HintChunk31 : LaneHints := (.node 3302695714828 [32] (.node 3302695665685 [3] (.node 3302695665670 [4] (.node 3302695665667 [13] (.node 3302695641109 [3] .empty .empty) .empty) (.node 3302695665679 [6] (.node 3302695665676 [56] .empty .empty) .empty)) (.node 3302695690255 [6] (.node 3302695690246 [4] (.node 3302695665688 [2] .empty .empty) .empty) (.node 3302695714819 [62] (.node 3302695690264 [2] .empty .empty) .empty))) (.node 3302695739413 [3] (.node 3302695739398 [4] (.node 3302695739395 [13] (.node 3302695714837 [3] .empty .empty) .empty) (.node 3302695739407 [6] (.node 3302695739404 [56] .empty .empty) .empty)) (.node 3302695763983 [6] (.node 3302695763974 [4] (.node 3302695739416 [2] .empty .empty) .empty) (.node 3302695788547 [21] (.node 3302695763992 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk32 : LaneHints := (.node 3303299629071 [6] (.node 3302695813141 [3] (.node 3302695813126 [4] (.node 3302695813123 [13] (.node 3302695788565 [3] .empty .empty) .empty) (.node 3302695813135 [21] (.node 3302695813132 [55] .empty .empty) .empty)) (.node 3302695837711 [6] (.node 3302695837702 [4] (.node 3302695813144 [2] .empty .empty) .empty) (.node 3303299629062 [4] (.node 3302695837720 [2] .empty .empty) .empty))) (.node 3303299653656 [2] (.node 3303299653638 [4] (.node 3303299653635 [13] (.node 3303299629080 [2] .empty .empty) .empty) (.node 3303299653653 [3] (.node 3303299653647 [6] .empty .empty) .empty)) (.node 3303299678229 [3] (.node 3303299678220 [21] (.node 3303299678211 [32] .empty .empty) .empty) (.node 3303299702790 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk33 : LaneHints := .node 3302695788556 [62] residueSplitUniformBenchRoot22R323P04HintChunk31 residueSplitUniformBenchRoot22R323P04HintChunk32
private def residueSplitUniformBenchRoot22R323P04HintChunk34 : LaneHints := (.node 3303299776527 [6] (.node 3303299727381 [3] (.node 3303299727366 [4] (.node 3303299727363 [13] (.node 3303299702808 [2] .empty .empty) .empty) (.node 3303299727375 [21] (.node 3303299727372 [55] .empty .empty) .empty)) (.node 3303299751948 [13] (.node 3303299751939 [21] (.node 3303299727384 [2] .empty .empty) .empty) (.node 3303299776518 [4] (.node 3303299751957 [3] .empty .empty) .empty))) (.node 3303299801112 [2] (.node 3303299801094 [4] (.node 3303299801091 [13] (.node 3303299776536 [2] .empty .empty) .empty) (.node 3303299801109 [3] (.node 3303299801103 [6] .empty .empty) .empty)) (.node 3303299825685 [3] (.node 3303299825676 [32] (.node 3303299825667 [56] .empty .empty) .empty) (.node 3303903600652 [63] (.node 3303903600643 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk35 : LaneHints := (.node 3303903674389 [3] (.node 3303903625240 [2] (.node 3303903625228 [55] (.node 3303903625222 [4] (.node 3303903625219 [13] .empty .empty) .empty) (.node 3303903625237 [3] (.node 3303903625231 [21] .empty .empty) .empty)) (.node 3303903649816 [2] (.node 3303903649807 [6] (.node 3303903649798 [4] .empty .empty) .empty) (.node 3303903674380 [21] (.node 3303903674371 [32] .empty .empty) .empty))) (.node 3303903698968 [2] (.node 3303903698956 [69] (.node 3303903698950 [4] (.node 3303903698947 [13] .empty .empty) .empty) (.node 3303903698965 [3] (.node 3303903698959 [6] .empty .empty) .empty)) (.node 3303903723544 [2] (.node 3303903723535 [6] (.node 3303903723526 [4] .empty .empty) .empty) (.node 3303903748099 [63] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk36 : LaneHints := .node 3303903600661 [3] residueSplitUniformBenchRoot22R323P04HintChunk34 residueSplitUniformBenchRoot22R323P04HintChunk35
private def residueSplitUniformBenchRoot22R323P04HintChunk37 : LaneHints := .node 3303299702799 [6] residueSplitUniformBenchRoot22R323P04HintChunk33 residueSplitUniformBenchRoot22R323P04HintChunk36
private def residueSplitUniformBenchRoot22R323P04HintChunk38 : LaneHints := (.node 4400999333954 [7] (.node 3303903772693 [3] (.node 3303903772678 [4] (.node 3303903772675 [13] (.node 3303903748117 [3] .empty .empty) .empty) (.node 3303903772687 [6] (.node 3303903772684 [69] .empty .empty) .empty)) (.node 3303903797263 [6] (.node 3303903797254 [4] (.node 3303903772696 [2] .empty .empty) .empty) (.node 4400999333900 [14] (.node 3303903797272 [2] .empty .empty) .empty))) (.node 4400999555138 [7] (.node 4400999481410 [8] (.node 4400999481383 [7] (.node 4400999481356 [41] .empty .empty) .empty) (.node 4400999555111 [14] (.node 4400999555084 [8] .empty .empty) .empty)) (.node 4400999702594 [8] (.node 4400999702567 [7] (.node 4400999702540 [50] .empty .empty) .empty) (.node 4400999776295 [82] (.node 4400999776268 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk39 : LaneHints := (.node 4402811502658 [75] (.node 4402811281474 [50] (.node 4400999923778 [8] (.node 4400999923751 [7] (.node 4400999923724 [41] .empty .empty) .empty) (.node 4402811281447 [8] (.node 4402811281420 [7] .empty .empty) .empty)) (.node 4402811428930 [8] (.node 4402811428903 [7] (.node 4402811428876 [14] .empty .empty) .empty) (.node 4402811502631 [8] (.node 4402811502604 [7] .empty .empty) .empty))) (.node 4402811723842 [70] (.node 4402811650114 [14] (.node 4402811650087 [7] (.node 4402811650060 [40] .empty .empty) .empty) (.node 4402811723815 [8] (.node 4402811723788 [7] .empty .empty) .empty)) (.node 4402811871298 [8] (.node 4402811871271 [14] (.node 4402811871244 [40] .empty .empty) .empty) (.node 4404623212556 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk40 : LaneHints := .node 4400999776322 [14] residueSplitUniformBenchRoot22R323P04HintChunk38 residueSplitUniformBenchRoot22R323P04HintChunk39
private def residueSplitUniformBenchRoot22R323P04HintChunk41 : LaneHints := (.node 4404623654951 [14] (.node 4404623433767 [8] (.node 4404623360039 [50] (.node 4404623360012 [8] (.node 4404623212610 [14] .empty .empty) .empty) (.node 4404623433740 [14] (.node 4404623360066 [7] .empty .empty) .empty)) (.node 4404623581223 [40] (.node 4404623581196 [8] (.node 4404623433794 [41] .empty .empty) .empty) (.node 4404623654924 [7] (.node 4404623581250 [7] .empty .empty) .empty))) (.node 4406435160103 [7] (.node 4404623802407 [40] (.node 4404623802380 [8] (.node 4404623654978 [41] .empty .empty) .empty) (.node 4406435160076 [41] (.node 4404623802434 [7] .empty .empty) .empty)) (.node 4406435307559 [82] (.node 4406435307532 [8] (.node 4406435160130 [8] .empty .empty) .empty) (.node 4406435307586 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk42 : LaneHints := (.node 4408247091239 [14] (.node 4406435602444 [41] (.node 4406435528716 [8] (.node 4406435381314 [8] (.node 4406435381287 [7] .empty .empty) .empty) (.node 4406435528770 [7] (.node 4406435528743 [14] .empty .empty) .empty)) (.node 4406435749900 [14] (.node 4406435602498 [8] (.node 4406435602471 [7] .empty .empty) .empty) (.node 4408247091212 [40] (.node 4406435749954 [7] .empty .empty) .empty))) (.node 4408247312423 [7] (.node 4408247238695 [8] (.node 4408247238668 [7] (.node 4408247091266 [8] .empty .empty) .empty) (.node 4408247312396 [40] (.node 4408247238722 [70] .empty .empty) .empty)) (.node 4408247459879 [8] (.node 4408247459852 [7] (.node 4408247312450 [14] .empty .empty) .empty) (.node 4408247459906 [75] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk43 : LaneHints := .node 4406435381260 [50] residueSplitUniformBenchRoot22R323P04HintChunk41 residueSplitUniformBenchRoot22R323P04HintChunk42
private def residueSplitUniformBenchRoot22R323P04HintChunk44 : LaneHints := .node 4404623212583 [8] residueSplitUniformBenchRoot22R323P04HintChunk40 residueSplitUniformBenchRoot22R323P04HintChunk43
private def residueSplitUniformBenchRoot22R323P04HintChunk45 : LaneHints := .node 3303903748108 [32] residueSplitUniformBenchRoot22R323P04HintChunk37 residueSplitUniformBenchRoot22R323P04HintChunk44
private def residueSplitUniformBenchRoot22R323P04HintChunk46 : LaneHints := (.node 4410059259916 [8] (.node 4410059038732 [8] (.node 4408247681036 [7] (.node 4408247533634 [8] (.node 4408247533607 [7] .empty .empty) .empty) (.node 4408247681090 [50] (.node 4408247681063 [8] .empty .empty) .empty)) (.node 4410059186188 [7] (.node 4410059038786 [7] (.node 4410059038759 [40] .empty .empty) .empty) (.node 4410059186242 [41] (.node 4410059186215 [14] .empty .empty) .empty))) (.node 4410059481100 [8] (.node 4410059407372 [14] (.node 4410059259970 [7] (.node 4410059259943 [40] .empty .empty) .empty) (.node 4410059407426 [41] (.node 4410059407399 [8] .empty .empty) .empty)) (.node 4410059628556 [7] (.node 4410059481154 [7] (.node 4410059481127 [50] .empty .empty) .empty) (.node 4410059628610 [14] (.node 4410059628583 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk47 : LaneHints := (.node 5500512288807 [5] (.node 5500511625255 [22] (.node 5500511404071 [1] (.node 5500510961865 [22] (.node 5500510961784 [1] .empty .empty) .empty) (.node 5500511404233 [9] (.node 5500511404152 [5] .empty .empty) .empty)) (.node 5500512067623 [1] (.node 5500511625417 [43] (.node 5500511625336 [1] .empty .empty) .empty) (.node 5500512067785 [9] (.node 5500512067704 [5] .empty .empty) .empty))) (.node 5502323351618 [1] (.node 5500512731175 [1] (.node 5500512288969 [65] (.node 5500512288888 [22] .empty .empty) .empty) (.node 5500512731337 [9] (.node 5500512731256 [5] .empty .empty) .empty)) (.node 5502324015170 [1] (.node 5502323351780 [53] (.node 5502323351699 [9] .empty .empty) .empty) (.node 5502324015251 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk48 : LaneHints := .node 5500510961703 [5] residueSplitUniformBenchRoot22R323P04HintChunk46 residueSplitUniformBenchRoot22R323P04HintChunk47
private def residueSplitUniformBenchRoot22R323P04HintChunk49 : LaneHints := (.node 5505947599049 [1] (.node 5505946935497 [1] (.node 5502324678884 [53] (.node 5502324678803 [9] (.node 5502324678722 [1] .empty .empty) .empty) (.node 5505946935416 [5] (.node 5505946935335 [35] .empty .empty) .empty)) (.node 5505947377865 [22] (.node 5505947377784 [80] (.node 5505947377703 [1] .empty .empty) .empty) (.node 5505947598968 [5] (.node 5505947598887 [35] .empty .empty) .empty))) (.node 5505948262601 [1] (.node 5505948041417 [9] (.node 5505948041336 [22] (.node 5505948041255 [1] .empty .empty) .empty) (.node 5505948262520 [5] (.node 5505948262439 [35] .empty .empty) .empty)) (.node 5505948704969 [9] (.node 5505948704888 [65] (.node 5505948704807 [22] .empty .empty) .empty) (.node 5507758866498 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk50 : LaneHints := (.node 5511383040120 [1] (.node 5507760193683 [52] (.node 5507759530131 [52] (.node 5507759530050 [5] (.node 5507758866660 [1] .empty .empty) .empty) (.node 5507760193602 [5] (.node 5507759530212 [1] .empty .empty) .empty)) (.node 5511382597752 [22] (.node 5511382597671 [5] (.node 5507760193764 [1] .empty .empty) .empty) (.node 5511383040039 [35] (.node 5511382597833 [1] .empty .empty) .empty))) (.node 5511383703672 [1] (.node 5511383261304 [9] (.node 5511383261223 [5] (.node 5511383040201 [43] .empty .empty) .empty) (.node 5511383703591 [35] (.node 5511383261385 [22] .empty .empty) .empty)) (.node 5511383924856 [9] (.node 5511383924775 [22] (.node 5511383703753 [43] .empty .empty) .empty) (.node 5511383924937 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk51 : LaneHints := .node 5507758866579 [52] residueSplitUniformBenchRoot22R323P04HintChunk49 residueSplitUniformBenchRoot22R323P04HintChunk50
private def residueSplitUniformBenchRoot22R323P04HintChunk52 : LaneHints := .node 5502324015332 [53] residueSplitUniformBenchRoot22R323P04HintChunk48 residueSplitUniformBenchRoot22R323P04HintChunk51
private def residueSplitUniformBenchRoot22R323P04HintChunk53 : LaneHints := (.node 5516818571303 [1] (.node 5513195651138 [5] (.node 5513194987586 [5] (.node 5511384367305 [43] (.node 5511384367224 [1] .empty .empty) .empty) (.node 5513194987748 [9] (.node 5513194987667 [1] .empty .empty) .empty)) (.node 5513196314690 [5] (.node 5513195651300 [9] (.node 5513195651219 [1] .empty .empty) .empty) (.node 5513196314852 [9] (.node 5513196314771 [1] .empty .empty) .empty))) (.node 5516819234855 [1] (.node 5516819013671 [5] (.node 5516818571465 [9] (.node 5516818571384 [5] .empty .empty) .empty) (.node 5516819013833 [65] (.node 5516819013752 [22] .empty .empty) .empty)) (.node 5516819677223 [22] (.node 5516819235017 [9] (.node 5516819234936 [5] .empty .empty) .empty) (.node 5516819677385 [43] (.node 5516819677304 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk54 : LaneHints := (.node 5518631829570 [1] (.node 5518630502466 [1] (.node 5516820340775 [5] (.node 5516819898569 [9] (.node 5516819898488 [5] .empty .empty) .empty) (.node 5516820340937 [22] (.node 5516820340856 [1] .empty .empty) .empty)) (.node 5518631166018 [1] (.node 5518630502628 [53] (.node 5518630502547 [9] .empty .empty) .empty) (.node 5518631166180 [53] (.node 5518631166099 [9] .empty .empty) .empty))) (.node 5522254676007 [35] (.node 5522254233639 [22] (.node 5518631829732 [53] (.node 5518631829651 [9] .empty .empty) .empty) (.node 5522254233801 [9] (.node 5522254233720 [65] .empty .empty) .empty)) (.node 5522254897191 [1] (.node 5522254676169 [1] (.node 5522254676088 [5] .empty .empty) .empty) (.node 5522254897272 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk55 : LaneHints := .node 5516819898407 [1] residueSplitUniformBenchRoot22R323P04HintChunk53 residueSplitUniformBenchRoot22R323P04HintChunk54
private def residueSplitUniformBenchRoot22R323P04HintChunk56 : LaneHints := (.node 5524066623716 [1] (.node 5522255560905 [22] (.node 5522255339721 [1] (.node 5522255339640 [5] (.node 5522255339559 [35] .empty .empty) .empty) (.node 5522255560824 [80] (.node 5522255560743 [1] .empty .empty) .empty)) (.node 5522256003273 [1] (.node 5522256003192 [5] (.node 5522256003111 [35] .empty .empty) .empty) (.node 5524066623635 [52] (.node 5524066623554 [5] .empty .empty) .empty))) (.node 5524067950820 [1] (.node 5524067287268 [1] (.node 5524067287187 [52] (.node 5524067287106 [5] .empty .empty) .empty) (.node 5524067950739 [52] (.node 5524067950658 [5] .empty .empty) .empty)) (.node 5527690207433 [43] (.node 5527690207352 [1] (.node 5527690207271 [35] .empty .empty) .empty) (.node 5527690649639 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk57 : LaneHints := (.node 5527691976824 [22] (.node 5527691313272 [9] (.node 5527690870904 [1] (.node 5527690870823 [35] (.node 5527690649801 [1] .empty .empty) .empty) (.node 5527691313191 [5] (.node 5527690870985 [43] .empty .empty) .empty)) (.node 5527691534456 [1] (.node 5527691534375 [35] (.node 5527691313353 [22] .empty .empty) .empty) (.node 5527691976743 [5] (.node 5527691534537 [43] .empty .empty) .empty))) (.node 5529502802067 [1] (.node 5529502138515 [1] (.node 5529502138434 [5] (.node 5527691976905 [1] .empty .empty) .empty) (.node 5529502801986 [5] (.node 5529502138596 [9] .empty .empty) .empty)) (.node 5529503465619 [1] (.node 5529503465538 [5] (.node 5529502802148 [9] .empty .empty) .empty) (.node 5529503465700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P04HintChunk58 : LaneHints := .node 5527690649720 [9] residueSplitUniformBenchRoot22R323P04HintChunk56 residueSplitUniformBenchRoot22R323P04HintChunk57
private def residueSplitUniformBenchRoot22R323P04HintChunk59 : LaneHints := .node 5522254897353 [9] residueSplitUniformBenchRoot22R323P04HintChunk55 residueSplitUniformBenchRoot22R323P04HintChunk58
private def residueSplitUniformBenchRoot22R323P04HintChunk60 : LaneHints := .node 5511384367143 [35] residueSplitUniformBenchRoot22R323P04HintChunk52 residueSplitUniformBenchRoot22R323P04HintChunk59
private def residueSplitUniformBenchRoot22R323P04HintChunk61 : LaneHints := .node 4408247533580 [14] residueSplitUniformBenchRoot22R323P04HintChunk45 residueSplitUniformBenchRoot22R323P04HintChunk60
private def residueSplitUniformBenchRoot22R323P04HintChunk62 : LaneHints := .node 3302695641100 [21] residueSplitUniformBenchRoot22R323P04HintChunk30 residueSplitUniformBenchRoot22R323P04HintChunk61
def residueSplitUniformBenchRoot22R323P04Hints : LaneHints := residueSplitUniformBenchRoot22R323P04HintChunk62
theorem residueSplitUniformBenchRoot22R323P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R323P04Atoms residueSplitUniformBenchRoot22R323P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R323P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R323P04Atoms residueSplitUniformBenchRoot22R323P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R323P02Shot3,residueSplitUniformBenchRoot22R323P02Shot8,residueSplitUniformBenchRoot22R323P02Shot18,residueSplitUniformBenchRoot22R323P02Shot13,residueSplitUniformBenchRoot22R323P02Shot22,residueSplitUniformBenchRoot22R323P02Shot52,residueSplitUniformBenchRoot22R323P02Shot1,residueSplitUniformBenchRoot22R323P02Shot20,residueSplitUniformBenchRoot22R323P02Shot21,residueSplitUniformBenchRoot22R323P02Shot30,residueSplitUniformBenchRoot22R323P02Shot39,residueSplitUniformBenchRoot22R323P02Shot40,residueSplitUniformBenchRoot22R323P04Shot56,residueSplitUniformBenchRoot22R323P02Shot10,residueSplitUniformBenchRoot22R323P02Shot25,residueSplitUniformBenchRoot22R323P02Shot26,residueSplitUniformBenchRoot22R323P02Shot50,residueSplitUniformBenchRoot22R323P02Shot51,residueSplitUniformBenchRoot22R323P02Shot56,residueSplitUniformBenchRoot22R323P02Shot53,residueSplitUniformBenchRoot22R323P02Shot2,residueSplitUniformBenchRoot22R323P02Shot4,residueSplitUniformBenchRoot22R323P02Shot6,residueSplitUniformBenchRoot22R323P02Shot7,residueSplitUniformBenchRoot22R323P02Shot9,residueSplitUniformBenchRoot22R323P02Shot17,residueSplitUniformBenchRoot22R323P04Shot15,residueSplitUniformBenchRoot22R323P02Shot24,residueSplitUniformBenchRoot22R323P02Shot33,residueSplitUniformBenchRoot22R323P04Shot39,residueSplitUniformBenchRoot22R323P02Shot70,residueSplitUniformBenchRoot22R323P02Shot43,residueSplitUniformBenchRoot22R323P02Shot48,residueSplitUniformBenchRoot22R323P02Shot107,residueSplitUniformBenchRoot22R323P02Shot105,residueSplitUniformBenchRoot22R323P02Shot14,residueSplitUniformBenchRoot22R323P02Shot15,residueSplitUniformBenchRoot22R323P02Shot16,residueSplitUniformBenchRoot22R323P04Shot26,residueSplitUniformBenchRoot22R323P04Shot27,residueSplitUniformBenchRoot22R323P04Shot33,residueSplitUniformBenchRoot22R323P02Shot41,residueSplitUniformBenchRoot22R323P03Shot73,residueSplitUniformBenchRoot22R323P02Shot67,residueSplitUniformBenchRoot22R323P04Shot59,residueSplitUniformBenchRoot22R323P02Shot94,residueSplitUniformBenchRoot22R323P04Shot66,residueSplitUniformBenchRoot22R323P02Shot36,residueSplitUniformBenchRoot22R323P04Shot63,residueSplitUniformBenchRoot22R323P04Shot31,residueSplitUniformBenchRoot22R323P02Shot64,residueSplitUniformBenchRoot22R323P02Shot65,residueSplitUniformBenchRoot22R323P02Shot81,residueSplitUniformBenchRoot22R323P04Shot61,residueSplitUniformBenchRoot22R323P02Shot101,residueSplitUniformBenchRoot22R323P04Shot28,residueSplitUniformBenchRoot22R323P04Shot29,residueSplitUniformBenchRoot22R323P04Shot32,residueSplitUniformBenchRoot22R323P04Shot34,residueSplitUniformBenchRoot22R323P04Shot36,residueSplitUniformBenchRoot22R323P04Shot47,residueSplitUniformBenchRoot22R323P04Shot51,residueSplitUniformBenchRoot22R323P02Shot97,residueSplitUniformBenchRoot22R323P02Shot111,residueSplitUniformBenchRoot22R323P04Shot30,residueSplitUniformBenchRoot22R323P04Shot35,residueSplitUniformBenchRoot22R323P04Shot37,residueSplitUniformBenchRoot22R323P02Shot45,residueSplitUniformBenchRoot22R323P02Shot47,residueSplitUniformBenchRoot22R323P02Shot68,residueSplitUniformBenchRoot22R323P02Shot86,residueSplitUniformBenchRoot22R323P03Shot104,residueSplitUniformBenchRoot22R323P02Shot98,residueSplitUniformBenchRoot22R323P02Shot116,residueSplitUniformBenchRoot22R323P02Shot122,residueSplitUniformBenchRoot22R323P04Shot49,residueSplitUniformBenchRoot22R323P02Shot75,residueSplitUniformBenchRoot22R323P02Shot76,residueSplitUniformBenchRoot22R323P02Shot79,residueSplitUniformBenchRoot22R323P02Shot99,residueSplitUniformBenchRoot22R323P02Shot100,residueSplitUniformBenchRoot22R323P04Shot70,residueSplitUniformBenchRoot22R323P02Shot104,residueSplitUniformBenchRoot22R323P05Shot83,residueSplitUniformBenchRoot22R323P02Shot113,residueSplitUniformBenchRoot22R323P02Shot117,residueSplitUniformBenchRoot22R323P02Shot118,residueSplitUniformBenchRoot22R323P02Shot119,residueSplitUniformBenchRoot22R323P04Shot79,residueSplitUniformBenchRoot22R323P02Shot121,residueSplitUniformBenchRoot22R323P02Shot127]
def residueSplitUniformBenchRoot22R323P05Atoms : List PlainAtom := [⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(87),70435,79,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(58),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(58),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(87),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(87),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,113427455613903433662001252659017809920⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(67),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-59),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,5281877499721172901894955554⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot22R323P05Same : residueSplitUniformBenchRoot22R323P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R323P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R323P05HintChunk0 : LaneHints := (.node 1101524910082 [20,21,22,23,24,25,38,67,68,48] (.node 1101524901889 [35,70] (.node 1101524893698 [24,47,39,48] (.node 1101524893697 [35,41] (.node 1101524893696 [20,21,22,23,36,37,25,27] .empty .empty) .empty) (.node 1101524901888 [20,21,22,23,24,25,27] .empty .empty)) (.node 1101524910080 [27] (.node 1101524901890 [47,39,57,41] .empty .empty) (.node 1101524910081 [35,39,57,41] .empty .empty))) (.node 1101592010752 [20,21,22,23,36,37,25,67,68,89] (.node 1101592002561 [20,21,22,23,24,25,27] (.node 1101592002560 [38,56,49,58,59,61] .empty .empty) (.node 1101592002562 [39,64,57,65,66,75,84] .empty .empty)) (.node 1101592010754 [38,56,49,58,59,61,73] (.node 1101592010753 [24,35,27] .empty .empty) (.node 1101592018944 [38,56,49,58,59,61,73] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk1 : LaneHints := (.node 1101659127809 [20,21,22,23,36,37,25,39,41] (.node 1101659119616 [47,38,49] (.node 1101659111425 [35,41] (.node 1101659111424 [24,47,38,48] (.node 1101592018946 [24,39,64,65,66,41] .empty .empty) .empty) (.node 1101659111426 [20,21,22,23,36,37,25,27] .empty .empty)) (.node 1101659119618 [20,21,22,23,36,37,25,27] (.node 1101659119617 [24,35,70,48] .empty .empty) (.node 1101659127808 [24,47,48,86,87] .empty .empty))) (.node 1101726220290 [24,47,39,48] (.node 1101726220288 [20,21,22,23,36,37,25,27] (.node 1101659127810 [27] .empty .empty) (.node 1101726220289 [35,41] .empty .empty)) (.node 1101726228481 [35,39,57,41] (.node 1101726228480 [27] .empty .empty) (.node 1101726228482 [20,21,22,23,24,25,38,67,68,48] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk2 : LaneHints := .node 1101592018945 [20,21,22,23,36,37,25,27] residueSplitUniformBenchRoot22R323P05HintChunk0 residueSplitUniformBenchRoot22R323P05HintChunk1
private def residueSplitUniformBenchRoot22R323P05HintChunk3 : LaneHints := (.node 1101793345536 [20,21,22,23,36,37,25,67,68,89] (.node 1101793329154 [39,64,57,65,66,75,84] (.node 1101793329152 [38,56,49,58,59,61] (.node 1101726236674 [47,39,57,41] (.node 1101726236673 [35,70] .empty .empty) .empty) (.node 1101793329153 [20,21,22,23,24,25,27] .empty .empty)) (.node 1101793337345 [20,21,22,23,36,37,25,27] (.node 1101793337344 [38,56,49,58,59,61,73] .empty .empty) (.node 1101793337346 [24,39,64,65,66,41] .empty .empty))) (.node 1101860438017 [35,41] (.node 1101793345538 [38,56,49,58,59,61,73] (.node 1101793345537 [24,35,27] .empty .empty) (.node 1101860438016 [24,47,38,48] .empty .empty)) (.node 1101860446208 [24,47,48,86,87] (.node 1101860438018 [20,21,22,23,36,37,25,27] .empty .empty) (.node 1101860446209 [20,21,22,23,36,37,25,39,41] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk4 : LaneHints := (.node 2201036554244 [40,42] (.node 2201036529665 [28] (.node 1101860454401 [24,35,70,48] (.node 1101860454400 [47,38,49] .empty .empty) (.node 1101860454402 [20,21,22,23,36,37,25,27] .empty .empty)) (.node 2201036529671 [18] (.node 2201036529668 [42] .empty .empty) (.node 2201036554241 [28] .empty .empty))) (.node 2201036578823 [40,18] (.node 2201036578817 [28] (.node 2201036554247 [18] .empty .empty) (.node 2201036578820 [42] .empty .empty)) (.node 2201103630339 [43] (.node 2201103630336 [3] .empty .empty) (.node 2201103630342 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk5 : LaneHints := .node 1101860446210 [27] residueSplitUniformBenchRoot22R323P05HintChunk3 residueSplitUniformBenchRoot22R323P05HintChunk4
private def residueSplitUniformBenchRoot22R323P05HintChunk6 : LaneHints := .node 1101726236672 [20,21,22,23,24,25,27] residueSplitUniformBenchRoot22R323P05HintChunk2 residueSplitUniformBenchRoot22R323P05HintChunk5
private def residueSplitUniformBenchRoot22R323P05HintChunk7 : LaneHints := (.node 2201103679488 [3] (.node 2201103654918 [15] (.node 2201103654912 [3] (.node 2201103638534 [15] (.node 2201103638531 [55,72] .empty .empty) .empty) (.node 2201103654915 [43] .empty .empty)) (.node 2201103663107 [55,63,85] (.node 2201103663104 [3] .empty .empty) (.node 2201103663110 [15] .empty .empty))) (.node 2201103687683 [55,69] (.node 2201103679494 [15] (.node 2201103679491 [43] .empty .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201170747392 [3] (.node 2201103687686 [15] .empty .empty) (.node 2201170747398 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk8 : LaneHints := (.node 2201237889025 [18] (.node 2201170796550 [18] (.node 2201170796544 [3] (.node 2201170771974 [18] .empty .empty) (.node 2201170796547 [54] .empty .empty)) (.node 2201237864452 [45] (.node 2201237864449 [18] .empty .empty) (.node 2201237864455 [28] .empty .empty))) (.node 2201237913604 [45] (.node 2201237889031 [28] (.node 2201237889028 [40,45] .empty .empty) (.node 2201237913601 [40,18] .empty .empty)) (.node 2201304956928 [3] (.node 2201237913607 [28] .empty .empty) (.node 2201304956931 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk9 : LaneHints := .node 2201170771968 [3] residueSplitUniformBenchRoot22R323P05HintChunk7 residueSplitUniformBenchRoot22R323P05HintChunk8
private def residueSplitUniformBenchRoot22R323P05HintChunk10 : LaneHints := (.node 2201304997894 [78] (.node 2201304981507 [14] (.node 2201304973318 [69,76] (.node 2201304973315 [14] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304981504 [3] .empty .empty)) (.node 2201304997888 [3] (.node 2201304981510 [43] .empty .empty) (.node 2201304997891 [14] .empty .empty))) (.node 2201305022464 [3] (.node 2201305006083 [14] (.node 2201305006080 [3] .empty .empty) (.node 2201305006086 [43] .empty .empty)) (.node 2201305022470 [72,79] (.node 2201305022467 [14] .empty .empty) (.node 2201372082176 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk11 : LaneHints := (.node 2201439182855 [42] (.node 2201372131328 [3] (.node 2201372106752 [3] (.node 2201372082182 [63] .empty .empty) (.node 2201372106758 [63] .empty .empty)) (.node 2201439182849 [40,45] (.node 2201372131334 [54] .empty .empty) (.node 2201439182852 [28] .empty .empty))) (.node 2201439232001 [45] (.node 2201439207428 [28] (.node 2201439207425 [45] .empty .empty) (.node 2201439207431 [42] .empty .empty)) (.node 2201439232007 [40,42] (.node 2201439232004 [28] .empty .empty) (.node 2201506283520 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk12 : LaneHints := .node 2201372082179 [54] residueSplitUniformBenchRoot22R323P05HintChunk10 residueSplitUniformBenchRoot22R323P05HintChunk11
private def residueSplitUniformBenchRoot22R323P05HintChunk13 : LaneHints := .node 2201304956934 [43] residueSplitUniformBenchRoot22R323P05HintChunk9 residueSplitUniformBenchRoot22R323P05HintChunk12
private def residueSplitUniformBenchRoot22R323P05HintChunk14 : LaneHints := .node 2201103638528 [3] residueSplitUniformBenchRoot22R323P05HintChunk6 residueSplitUniformBenchRoot22R323P05HintChunk13
private def residueSplitUniformBenchRoot22R323P05HintChunk15 : LaneHints := (.node 2201506316291 [15] (.node 2201506308096 [3] (.node 2201506291715 [15] (.node 2201506291712 [3] (.node 2201506283526 [14] .empty .empty) .empty) (.node 2201506291718 [14] .empty .empty)) (.node 2201506308102 [14] (.node 2201506308099 [15] .empty .empty) (.node 2201506316288 [3] .empty .empty))) (.node 2201506332678 [14] (.node 2201506332672 [3] (.node 2201506316294 [14] .empty .empty) (.node 2201506332675 [15] .empty .empty)) (.node 2201506340867 [15] (.node 2201506340864 [3] .empty .empty) (.node 2201506340870 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk16 : LaneHints := (.node 2201640517639 [40,18] (.node 2201573449728 [3] (.node 2201573425152 [3] (.node 2201573400582 [54] (.node 2201573400579 [18] .empty .empty) .empty) (.node 2201573425155 [18] .empty .empty)) (.node 2201640517633 [28] (.node 2201573449731 [18] .empty .empty) (.node 2201640517636 [42] .empty .empty))) (.node 2201640566785 [28] (.node 2201640542212 [40,42] (.node 2201640542209 [28] .empty .empty) (.node 2201640542215 [18] .empty .empty)) (.node 2201640566791 [18] (.node 2201640566788 [42] .empty .empty) (.node 2201707610112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk17 : LaneHints := .node 2201573400576 [3] residueSplitUniformBenchRoot22R323P05HintChunk15 residueSplitUniformBenchRoot22R323P05HintChunk16
private def residueSplitUniformBenchRoot22R323P05HintChunk18 : LaneHints := (.node 2201707651075 [55,63,85] (.node 2201707634688 [3] (.node 2201707626499 [55,69] (.node 2201707626496 [3] (.node 2201707610118 [15] .empty .empty) .empty) (.node 2201707626502 [15] .empty .empty)) (.node 2201707634694 [15] (.node 2201707634691 [43] .empty .empty) (.node 2201707651072 [3] .empty .empty))) (.node 2201707659270 [15] (.node 2201707659264 [3] (.node 2201707651078 [15] .empty .empty) (.node 2201707659267 [43] .empty .empty)) (.node 2201707675651 [55,72] (.node 2201707675648 [3] .empty .empty) (.node 2201707675654 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk19 : LaneHints := (.node 2201841836036 [45] (.node 2201774759942 [18] (.node 2201774735366 [18] (.node 2201774735363 [54] .empty .empty) (.node 2201774759936 [3] .empty .empty)) (.node 2201774784518 [18] (.node 2201774784512 [3] .empty .empty) (.node 2201841836033 [40,18] .empty .empty))) (.node 2201841860615 [28] (.node 2201841860609 [18] (.node 2201841836039 [28] .empty .empty) (.node 2201841860612 [40,45] .empty .empty)) (.node 2201841885188 [45] (.node 2201841885185 [18] .empty .empty) (.node 2201841885191 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk20 : LaneHints := .node 2201774735360 [3] residueSplitUniformBenchRoot22R323P05HintChunk18 residueSplitUniformBenchRoot22R323P05HintChunk19
private def residueSplitUniformBenchRoot22R323P05HintChunk21 : LaneHints := .node 2201707610115 [43] residueSplitUniformBenchRoot22R323P05HintChunk17 residueSplitUniformBenchRoot22R323P05HintChunk20
private def residueSplitUniformBenchRoot22R323P05HintChunk22 : LaneHints := (.node 2201908969472 [3] (.node 2201908944902 [72,79] (.node 2201908944896 [3] (.node 2201908936710 [43] (.node 2201908936707 [14] .empty .empty) .empty) (.node 2201908944899 [14] .empty .empty)) (.node 2201908961283 [14] (.node 2201908961280 [3] .empty .empty) (.node 2201908961286 [43] .empty .empty))) (.node 2201908985859 [14] (.node 2201908969478 [78] (.node 2201908969475 [14] .empty .empty) (.node 2201908985856 [3] .empty .empty)) (.node 2201908994048 [3] (.node 2201908985862 [43] .empty .empty) (.node 2201908994051 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk23 : LaneHints := (.node 2202043170817 [45] (.node 2201976078342 [63] (.node 2201976053766 [54] (.node 2201976053760 [3] .empty .empty) (.node 2201976078336 [3] .empty .empty)) (.node 2201976102915 [54] (.node 2201976102912 [3] .empty .empty) (.node 2201976102918 [63] .empty .empty))) (.node 2202043195396 [28] (.node 2202043170823 [40,42] (.node 2202043170820 [28] .empty .empty) (.node 2202043195393 [45] .empty .empty)) (.node 2202043219969 [40,45] (.node 2202043195399 [42] .empty .empty) (.node 2202043219972 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk24 : LaneHints := .node 2201908994054 [69,76] residueSplitUniformBenchRoot22R323P05HintChunk22 residueSplitUniformBenchRoot22R323P05HintChunk23
private def residueSplitUniformBenchRoot22R323P05HintChunk25 : LaneHints := (.node 2202110287878 [14] (.node 2202110279683 [15] (.node 2202110263302 [14] (.node 2202110263299 [15] (.node 2202110263296 [3] .empty .empty) .empty) (.node 2202110279680 [3] .empty .empty)) (.node 2202110287872 [3] (.node 2202110279686 [14] .empty .empty) (.node 2202110287875 [15] .empty .empty))) (.node 2202110312448 [3] (.node 2202110304259 [15] (.node 2202110304256 [3] .empty .empty) (.node 2202110304262 [14] .empty .empty)) (.node 2202110312454 [14] (.node 2202110312451 [15] .empty .empty) (.node 2202110328832 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk26 : LaneHints := (.node 2202177437702 [54] (.node 2202177413120 [3] (.node 2202177388544 [3] (.node 2202110328838 [14] .empty .empty) (.node 2202177388547 [18] .empty .empty)) (.node 2202177437696 [3] (.node 2202177413123 [18] .empty .empty) (.node 2202177437699 [18] .empty .empty))) (.node 3300682399747 [8] (.node 3300682375180 [80,34] (.node 3300682375171 [13] .empty .empty) (.node 3300682375189 [1] .empty .empty)) (.node 3300682399765 [1] (.node 3300682399756 [19] .empty .empty) (.node 3300682448899 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk27 : LaneHints := .node 2202110328835 [15] residueSplitUniformBenchRoot22R323P05HintChunk25 residueSplitUniformBenchRoot22R323P05HintChunk26
private def residueSplitUniformBenchRoot22R323P05HintChunk28 : LaneHints := .node 2202043219975 [42] residueSplitUniformBenchRoot22R323P05HintChunk24 residueSplitUniformBenchRoot22R323P05HintChunk27
private def residueSplitUniformBenchRoot22R323P05HintChunk29 : LaneHints := .node 2201908936704 [3] residueSplitUniformBenchRoot22R323P05HintChunk21 residueSplitUniformBenchRoot22R323P05HintChunk28
private def residueSplitUniformBenchRoot22R323P05HintChunk30 : LaneHints := .node 2201506283523 [15] residueSplitUniformBenchRoot22R323P05HintChunk14 residueSplitUniformBenchRoot22R323P05HintChunk29
private def residueSplitUniformBenchRoot22R323P05HintChunk31 : LaneHints := (.node 3300682547212 [7] (.node 3300682522627 [71] (.node 3300682473484 [8] (.node 3300682473475 [7] (.node 3300682448917 [1] .empty .empty) .empty) (.node 3300682473493 [1] .empty .empty)) (.node 3300682522645 [1] (.node 3300682522636 [51] .empty .empty) (.node 3300682547203 [19] .empty .empty))) (.node 3300883709976 [0] (.node 3300883709958 [2] (.node 3300682547221 [1] .empty .empty) (.node 3300883709967 [4] .empty .empty)) (.node 3300883734534 [2] (.node 3300883734531 [32,34] .empty .empty) (.node 3300883734540 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk32 : LaneHints := (.node 3300883808259 [32,34] (.node 3300883759125 [1] (.node 3300883759107 [7] (.node 3300883734552 [0] (.node 3300883734549 [1] .empty .empty) .empty) (.node 3300883759116 [8] .empty .empty)) (.node 3300883783695 [4] (.node 3300883783686 [2] .empty .empty) (.node 3300883783704 [0] .empty .empty))) (.node 3300883808277 [1] (.node 3300883808268 [31] (.node 3300883808262 [2] .empty .empty) (.node 3300883808271 [8] .empty .empty)) (.node 3300883832835 [8] (.node 3300883808280 [0] .empty .empty) (.node 3300883832844 [32,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk33 : LaneHints := .node 3300883734543 [7] residueSplitUniformBenchRoot22R323P05HintChunk31 residueSplitUniformBenchRoot22R323P05HintChunk32
private def residueSplitUniformBenchRoot22R323P05HintChunk34 : LaneHints := (.node 3300883882008 [0] (.node 3300883881990 [2] (.node 3300883857432 [0] (.node 3300883857423 [4] (.node 3300883857414 [2] .empty .empty) .empty) (.node 3300883881987 [32,34] .empty .empty)) (.node 3300883881999 [4] (.node 3300883881996 [31] .empty .empty) (.node 3300883882005 [1] .empty .empty))) (.node 3301085052934 [2] (.node 3300883906572 [7] (.node 3300883906563 [19] .empty .empty) (.node 3300883906581 [1] .empty .empty)) (.node 3301085052952 [0] (.node 3301085052943 [4] .empty .empty) (.node 3301085077510 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk35 : LaneHints := (.node 3301085200390 [2] (.node 3301085126680 [0] (.node 3301085126662 [2] (.node 3301085077528 [0] .empty .empty) (.node 3301085126671 [4] .empty .empty)) (.node 3301085151247 [4] (.node 3301085151238 [13] .empty .empty) (.node 3301085151256 [0] .empty .empty))) (.node 3301085224975 [13] (.node 3301085200408 [0] (.node 3301085200399 [4] .empty .empty) (.node 3301085224966 [2] .empty .empty)) (.node 3301286387715 [8] (.node 3301085224984 [0] .empty .empty) (.node 3301286387724 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk36 : LaneHints := .node 3301085077519 [4] residueSplitUniformBenchRoot22R323P05HintChunk34 residueSplitUniformBenchRoot22R323P05HintChunk35
private def residueSplitUniformBenchRoot22R323P05HintChunk37 : LaneHints := .node 3300883832853 [1] residueSplitUniformBenchRoot22R323P05HintChunk33 residueSplitUniformBenchRoot22R323P05HintChunk36
private def residueSplitUniformBenchRoot22R323P05HintChunk38 : LaneHints := (.node 3301286486037 [1] (.node 3301286461452 [7] (.node 3301286412309 [1] (.node 3301286412300 [51] (.node 3301286412291 [13] .empty .empty) .empty) (.node 3301286461443 [19] .empty .empty)) (.node 3301286486019 [51] (.node 3301286461461 [1] .empty .empty) (.node 3301286486028 [50] .empty .empty))) (.node 3301286559747 [50] (.node 3301286535180 [8] (.node 3301286535171 [7] .empty .empty) (.node 3301286535189 [1] .empty .empty)) (.node 3301286559765 [1] (.node 3301286559756 [13] .empty .empty) (.node 3301487681539 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk39 : LaneHints := (.node 3301487730703 [4] (.node 3301487706127 [8] (.node 3301487706115 [31] (.node 3301487681557 [1] .empty .empty) (.node 3301487706118 [2] .empty .empty)) (.node 3301487706136 [0] (.node 3301487706133 [1] .empty .empty) (.node 3301487730694 [2] .empty .empty))) (.node 3301487755285 [1] (.node 3301487755267 [7] (.node 3301487730712 [0] .empty .empty) (.node 3301487755276 [8] .empty .empty)) (.node 3301487779846 [2] (.node 3301487779843 [31] .empty .empty) (.node 3301487779852 [74] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk40 : LaneHints := .node 3301487681548 [31] residueSplitUniformBenchRoot22R323P05HintChunk38 residueSplitUniformBenchRoot22R323P05HintChunk39
private def residueSplitUniformBenchRoot22R323P05HintChunk41 : LaneHints := (.node 3301487853571 [31] (.node 3301487804440 [0] (.node 3301487804422 [2] (.node 3301487779864 [0] (.node 3301487779861 [1] .empty .empty) .empty) (.node 3301487804431 [4] .empty .empty)) (.node 3301487829004 [7] (.node 3301487828995 [32,19] .empty .empty) (.node 3301487829013 [1] .empty .empty))) (.node 3301487853592 [0] (.node 3301487853583 [4] (.node 3301487853574 [2] .empty .empty) (.node 3301487853589 [1] .empty .empty)) (.node 3301487878159 [4] (.node 3301487878150 [2] .empty .empty) (.node 3301487878168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk42 : LaneHints := (.node 3301689090072 [0] (.node 3301689040911 [4] (.node 3301689016344 [0] (.node 3301689016335 [4] .empty .empty) (.node 3301689040902 [2] .empty .empty)) (.node 3301689090054 [2] (.node 3301689040920 [0] .empty .empty) (.node 3301689090063 [13] .empty .empty))) (.node 3301689163782 [13] (.node 3301689114639 [4] (.node 3301689114630 [2] .empty .empty) (.node 3301689114648 [0] .empty .empty)) (.node 3301689163800 [0] (.node 3301689163791 [4] .empty .empty) (.node 3301689188358 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk43 : LaneHints := .node 3301689016326 [2] residueSplitUniformBenchRoot22R323P05HintChunk41 residueSplitUniformBenchRoot22R323P05HintChunk42
private def residueSplitUniformBenchRoot22R323P05HintChunk44 : LaneHints := .node 3301487779855 [7] residueSplitUniformBenchRoot22R323P05HintChunk40 residueSplitUniformBenchRoot22R323P05HintChunk43
private def residueSplitUniformBenchRoot22R323P05HintChunk45 : LaneHints := .node 3301286387733 [1] residueSplitUniformBenchRoot22R323P05HintChunk37 residueSplitUniformBenchRoot22R323P05HintChunk44
private def residueSplitUniformBenchRoot22R323P05HintChunk46 : LaneHints := (.node 3301890408460 [50] (.node 3301890359299 [19] (.node 3301890334732 [71] (.node 3301890334723 [50] (.node 3301689188376 [0] .empty .empty) .empty) (.node 3301890334741 [1] .empty .empty)) (.node 3301890359317 [1] (.node 3301890359308 [7] .empty .empty) (.node 3301890408451 [13] .empty .empty))) (.node 3301890433045 [1] (.node 3301890433027 [8] (.node 3301890408469 [1] .empty .empty) (.node 3301890433036 [19] .empty .empty)) (.node 3301890482188 [13] (.node 3301890482179 [77,82] .empty .empty) (.node 3301890482197 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk47 : LaneHints := (.node 3302091694095 [8] (.node 3302091669528 [0] (.node 3302091669510 [2] (.node 3301890506773 [1] (.node 3301890506764 [8] .empty .empty) .empty) (.node 3302091669519 [4] .empty .empty)) (.node 3302091694086 [2] (.node 3302091694083 [34] .empty .empty) (.node 3302091694092 [32] .empty .empty))) (.node 3302091718668 [19] (.node 3302091694104 [0] (.node 3302091694101 [1] .empty .empty) (.node 3302091718659 [8] .empty .empty)) (.node 3302091743238 [2] (.node 3302091718677 [1] .empty .empty) (.node 3302091743247 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk48 : LaneHints := .node 3301890506755 [7] residueSplitUniformBenchRoot22R323P05HintChunk46 residueSplitUniformBenchRoot22R323P05HintChunk47
private def residueSplitUniformBenchRoot22R323P05HintChunk49 : LaneHints := (.node 3302091792405 [1] (.node 3302091767829 [1] (.node 3302091767820 [32] (.node 3302091767814 [2] (.node 3302091767811 [34] .empty .empty) .empty) (.node 3302091767823 [4] .empty .empty)) (.node 3302091792387 [31] (.node 3302091767832 [0] .empty .empty) (.node 3302091792396 [7] .empty .empty))) (.node 3302091841539 [34] (.node 3302091816975 [4] (.node 3302091816966 [2] .empty .empty) (.node 3302091816984 [0] .empty .empty)) (.node 3302091841548 [32,74] (.node 3302091841542 [2] .empty .empty) (.node 3302091841551 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk50 : LaneHints := (.node 3302293037062 [2] (.node 3302091866133 [1] (.node 3302091866115 [7] (.node 3302091841560 [0] .empty .empty) (.node 3302091866124 [8] .empty .empty)) (.node 3302293012495 [4] (.node 3302293012486 [2] .empty .empty) (.node 3302293012504 [0] .empty .empty))) (.node 3302293086223 [4] (.node 3302293037080 [0] (.node 3302293037071 [13] .empty .empty) (.node 3302293086214 [2] .empty .empty)) (.node 3302293110790 [2] (.node 3302293086232 [0] .empty .empty) (.node 3302293110799 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk51 : LaneHints := .node 3302091841557 [1] residueSplitUniformBenchRoot22R323P05HintChunk49 residueSplitUniformBenchRoot22R323P05HintChunk50
private def residueSplitUniformBenchRoot22R323P05HintChunk52 : LaneHints := .node 3302091743256 [0] residueSplitUniformBenchRoot22R323P05HintChunk48 residueSplitUniformBenchRoot22R323P05HintChunk51
private def residueSplitUniformBenchRoot22R323P05HintChunk53 : LaneHints := (.node 3302494347285 [1] (.node 3302293184527 [4] (.node 3302293159960 [0] (.node 3302293159951 [4] (.node 3302293159942 [2] .empty .empty) .empty) (.node 3302293184518 [13] .empty .empty)) (.node 3302494347267 [19] (.node 3302293184536 [0] .empty .empty) (.node 3302494347276 [7] .empty .empty))) (.node 3302494420995 [7] (.node 3302494371852 [51] (.node 3302494371843 [71] .empty .empty) (.node 3302494371861 [1] .empty .empty)) (.node 3302494421013 [1] (.node 3302494421004 [8] .empty .empty) (.node 3302494445571 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk54 : LaneHints := (.node 3302695641091 [19] (.node 3302494494741 [1] (.node 3302494494723 [8] (.node 3302494445589 [1] .empty .empty) (.node 3302494494732 [19] .empty .empty)) (.node 3302494519308 [80,34] (.node 3302494519299 [13] .empty .empty) (.node 3302494519317 [1] .empty .empty))) (.node 3302695665670 [2] (.node 3302695641109 [1] (.node 3302695641100 [7] .empty .empty) (.node 3302695665667 [32,34] .empty .empty)) (.node 3302695665679 [4] (.node 3302695665676 [31] .empty .empty) (.node 3302695665685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk55 : LaneHints := .node 3302494445580 [13] residueSplitUniformBenchRoot22R323P05HintChunk53 residueSplitUniformBenchRoot22R323P05HintChunk54
private def residueSplitUniformBenchRoot22R323P05HintChunk56 : LaneHints := (.node 3302695739404 [31] (.node 3302695714828 [32,19] (.node 3302695690264 [0] (.node 3302695690255 [4] (.node 3302695690246 [2] .empty .empty) .empty) (.node 3302695714819 [8] .empty .empty)) (.node 3302695739395 [32,34] (.node 3302695714837 [1] .empty .empty) (.node 3302695739398 [2] .empty .empty))) (.node 3302695763974 [2] (.node 3302695739413 [1] (.node 3302695739407 [8] .empty .empty) (.node 3302695739416 [0] .empty .empty)) (.node 3302695763992 [0] (.node 3302695763983 [4] .empty .empty) (.node 3302695788547 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk57 : LaneHints := (.node 3302695837702 [2] (.node 3302695813132 [31] (.node 3302695813123 [32,34] (.node 3302695788565 [1] .empty .empty) (.node 3302695813126 [2] .empty .empty)) (.node 3302695813141 [1] (.node 3302695813135 [7] .empty .empty) (.node 3302695813144 [0] .empty .empty))) (.node 3302896975887 [13] (.node 3302695837720 [0] (.node 3302695837711 [4] .empty .empty) (.node 3302896975878 [2] .empty .empty)) (.node 3302897000454 [2] (.node 3302896975896 [0] .empty .empty) (.node 3302897000463 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk58 : LaneHints := .node 3302695788556 [8] residueSplitUniformBenchRoot22R323P05HintChunk56 residueSplitUniformBenchRoot22R323P05HintChunk57
private def residueSplitUniformBenchRoot22R323P05HintChunk59 : LaneHints := .node 3302695665688 [0] residueSplitUniformBenchRoot22R323P05HintChunk55 residueSplitUniformBenchRoot22R323P05HintChunk58
private def residueSplitUniformBenchRoot22R323P05HintChunk60 : LaneHints := .node 3302293110808 [0] residueSplitUniformBenchRoot22R323P05HintChunk52 residueSplitUniformBenchRoot22R323P05HintChunk59
private def residueSplitUniformBenchRoot22R323P05HintChunk61 : LaneHints := .node 3301689188367 [4] residueSplitUniformBenchRoot22R323P05HintChunk45 residueSplitUniformBenchRoot22R323P05HintChunk60
private def residueSplitUniformBenchRoot22R323P05HintChunk62 : LaneHints := .node 3300682448908 [13] residueSplitUniformBenchRoot22R323P05HintChunk30 residueSplitUniformBenchRoot22R323P05HintChunk61
private def residueSplitUniformBenchRoot22R323P05HintChunk63 : LaneHints := (.node 3302897123352 [0] (.node 3302897074191 [4] (.node 3302897049624 [0] (.node 3302897049615 [4] (.node 3302897049606 [13] .empty .empty) .empty) (.node 3302897074182 [2] .empty .empty)) (.node 3302897123334 [2] (.node 3302897074200 [0] .empty .empty) (.node 3302897123343 [4] .empty .empty))) (.node 3303098294275 [50] (.node 3302897147919 [4] (.node 3302897147910 [2] .empty .empty) (.node 3302897147928 [0] .empty .empty)) (.node 3303098294293 [1] (.node 3303098294284 [13] .empty .empty) (.node 3303098318851 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk64 : LaneHints := (.node 3303098441740 [51] (.node 3303098392579 [19] (.node 3303098368012 [50] (.node 3303098368003 [51] (.node 3303098318869 [1] .empty .empty) .empty) (.node 3303098368021 [1] .empty .empty)) (.node 3303098392597 [1] (.node 3303098392588 [7] .empty .empty) (.node 3303098441731 [13] .empty .empty))) (.node 3303098466325 [1] (.node 3303098466307 [8] (.node 3303098441749 [1] .empty .empty) (.node 3303098466316 [19] .empty .empty)) (.node 3303299629071 [4] (.node 3303299629062 [2] .empty .empty) (.node 3303299629080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk65 : LaneHints := .node 3303098318860 [8] residueSplitUniformBenchRoot22R323P05HintChunk63 residueSplitUniformBenchRoot22R323P05HintChunk64
private def residueSplitUniformBenchRoot22R323P05HintChunk66 : LaneHints := (.node 3303299702799 [4] (.node 3303299678211 [32,19] (.node 3303299653653 [1] (.node 3303299653647 [4] (.node 3303299653638 [2] .empty .empty) .empty) (.node 3303299653656 [0] .empty .empty)) (.node 3303299678229 [1] (.node 3303299678220 [7] .empty .empty) (.node 3303299702790 [2] .empty .empty))) (.node 3303299727372 [74] (.node 3303299727363 [31] (.node 3303299702808 [0] .empty .empty) (.node 3303299727366 [2] .empty .empty)) (.node 3303299727381 [1] (.node 3303299727375 [7] .empty .empty) (.node 3303299727384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk67 : LaneHints := (.node 3303299801103 [8] (.node 3303299776527 [4] (.node 3303299751957 [1] (.node 3303299751948 [8] .empty .empty) (.node 3303299776518 [2] .empty .empty)) (.node 3303299801091 [31] (.node 3303299776536 [0] .empty .empty) (.node 3303299801094 [2] .empty .empty))) (.node 3303299825676 [31] (.node 3303299801112 [0] (.node 3303299801109 [1] .empty .empty) (.node 3303299825667 [8] .empty .empty)) (.node 3303500972038 [2] (.node 3303299825685 [1] .empty .empty) (.node 3303500972047 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk68 : LaneHints := .node 3303299751939 [7] residueSplitUniformBenchRoot22R323P05HintChunk66 residueSplitUniformBenchRoot22R323P05HintChunk67
private def residueSplitUniformBenchRoot22R323P05HintChunk69 : LaneHints := .node 3303299653635 [31] residueSplitUniformBenchRoot22R323P05HintChunk65 residueSplitUniformBenchRoot22R323P05HintChunk68
private def residueSplitUniformBenchRoot22R323P05HintChunk70 : LaneHints := (.node 3303501070360 [0] (.node 3303501045775 [4] (.node 3303500996632 [0] (.node 3303500996623 [4] (.node 3303500996614 [13] .empty .empty) .empty) (.node 3303501045766 [2] .empty .empty)) (.node 3303501070342 [2] (.node 3303501045784 [0] .empty .empty) (.node 3303501070351 [13] .empty .empty))) (.node 3303501144070 [2] (.node 3303501119503 [4] (.node 3303501119494 [2] .empty .empty) (.node 3303501119512 [0] .empty .empty)) (.node 3303501144088 [0] (.node 3303501144079 [4] .empty .empty) (.node 3303702306819 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk71 : LaneHints := (.node 3303702405123 [13] (.node 3303702331413 [1] (.node 3303702331395 [77,82] (.node 3303702306837 [1] .empty .empty) (.node 3303702331404 [13] .empty .empty)) (.node 3303702380556 [19] (.node 3303702380547 [8] .empty .empty) (.node 3303702380565 [1] .empty .empty))) (.node 3303702454284 [7] (.node 3303702405141 [1] (.node 3303702405132 [50] .empty .empty) (.node 3303702454275 [19] .empty .empty)) (.node 3303702478851 [50] (.node 3303702454293 [1] .empty .empty) (.node 3303702478860 [71] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk72 : LaneHints := .node 3303702306828 [8] residueSplitUniformBenchRoot22R323P05HintChunk70 residueSplitUniformBenchRoot22R323P05HintChunk71
private def residueSplitUniformBenchRoot22R323P05HintChunk73 : LaneHints := (.node 3303903625240 [0] (.node 3303903625222 [2] (.node 3303903600661 [1] (.node 3303903600652 [8] (.node 3303903600643 [7] .empty .empty) .empty) (.node 3303903625219 [34] .empty .empty)) (.node 3303903625231 [7] (.node 3303903625228 [32,74] .empty .empty) (.node 3303903625237 [1] .empty .empty))) (.node 3303903674371 [31] (.node 3303903649807 [4] (.node 3303903649798 [2] .empty .empty) (.node 3303903649816 [0] .empty .empty)) (.node 3303903674389 [1] (.node 3303903674380 [7] .empty .empty) (.node 3303903698947 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk74 : LaneHints := (.node 3303903748099 [8] (.node 3303903698968 [0] (.node 3303903698959 [4] (.node 3303903698956 [32] .empty .empty) (.node 3303903698965 [1] .empty .empty)) (.node 3303903723535 [4] (.node 3303903723526 [2] .empty .empty) (.node 3303903723544 [0] .empty .empty))) (.node 3303903772678 [2] (.node 3303903748117 [1] (.node 3303903748108 [19] .empty .empty) (.node 3303903772675 [34] .empty .empty)) (.node 3303903772687 [8] (.node 3303903772684 [32] .empty .empty) (.node 3303903772693 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk75 : LaneHints := .node 3303903698950 [2] residueSplitUniformBenchRoot22R323P05HintChunk73 residueSplitUniformBenchRoot22R323P05HintChunk74
private def residueSplitUniformBenchRoot22R323P05HintChunk76 : LaneHints := .node 3303702478869 [1] residueSplitUniformBenchRoot22R323P05HintChunk72 residueSplitUniformBenchRoot22R323P05HintChunk75
private def residueSplitUniformBenchRoot22R323P05HintChunk77 : LaneHints := .node 3303500972056 [0] residueSplitUniformBenchRoot22R323P05HintChunk69 residueSplitUniformBenchRoot22R323P05HintChunk76
private def residueSplitUniformBenchRoot22R323P05HintChunk78 : LaneHints := (.node 3304104960024 [0] (.node 3304104935439 [4] (.node 3303903797272 [0] (.node 3303903797263 [4] (.node 3303903797254 [2] .empty .empty) .empty) (.node 3304104935430 [13] .empty .empty)) (.node 3304104960006 [2] (.node 3304104935448 [0] .empty .empty) (.node 3304104960015 [4] .empty .empty))) (.node 3304105033734 [2] (.node 3304105009167 [4] (.node 3304105009158 [2] .empty .empty) (.node 3304105009176 [0] .empty .empty)) (.node 3304105033752 [0] (.node 3304105033743 [4] .empty .empty) (.node 3304105082886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk79 : LaneHints := (.node 4400999481410 [9] (.node 4400999333900 [6] (.node 3304105107471 [4] (.node 3304105107462 [2] (.node 3304105082904 [0] .empty .empty) .empty) (.node 3304105107480 [0] .empty .empty)) (.node 4400999481356 [17] (.node 4400999333954 [17] .empty .empty) (.node 4400999481383 [16] .empty .empty))) (.node 4400999702540 [29] (.node 4400999555111 [6] (.node 4400999555084 [9] .empty .empty) (.node 4400999555138 [17] .empty .empty)) (.node 4400999702594 [9] (.node 4400999702567 [16] .empty .empty) (.node 4400999776268 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk80 : LaneHints := .node 3304105082895 [13] residueSplitUniformBenchRoot22R323P05HintChunk78 residueSplitUniformBenchRoot22R323P05HintChunk79
private def residueSplitUniformBenchRoot22R323P05HintChunk81 : LaneHints := (.node 4401603395623 [17] (.node 4401603321868 [10] (.node 4400999923751 [29] (.node 4400999923724 [17] (.node 4400999776322 [6] .empty .empty) .empty) (.node 4400999923778 [9] .empty .empty)) (.node 4401603321922 [62] (.node 4401603321895 [6] .empty .empty) (.node 4401603395596 [11] .empty .empty))) (.node 4401603543106 [62] (.node 4401603543052 [6] (.node 4401603395650 [10] .empty .empty) (.node 4401603543079 [11] .empty .empty)) (.node 4401603616807 [29] (.node 4401603616780 [11] .empty .empty) (.node 4401603616834 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk82 : LaneHints := (.node 4402811281474 [29] (.node 4401603837991 [17] (.node 4401603764290 [6] (.node 4401603764263 [11] .empty .empty) (.node 4401603837964 [11] .empty .empty)) (.node 4402811281420 [17] (.node 4401603838018 [10] .empty .empty) (.node 4402811281447 [9] .empty .empty))) (.node 4402811502604 [17] (.node 4402811428903 [52] (.node 4402811428876 [6] .empty .empty) (.node 4402811428930 [9] .empty .empty)) (.node 4402811502658 [81] (.node 4402811502631 [9] .empty .empty) (.node 4402811650060 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk83 : LaneHints := .node 4401603764236 [10] residueSplitUniformBenchRoot22R323P05HintChunk81 residueSplitUniformBenchRoot22R323P05HintChunk82
private def residueSplitUniformBenchRoot22R323P05HintChunk84 : LaneHints := .node 4400999776295 [90] residueSplitUniformBenchRoot22R323P05HintChunk80 residueSplitUniformBenchRoot22R323P05HintChunk83
private def residueSplitUniformBenchRoot22R323P05HintChunk85 : LaneHints := (.node 4403415326759 [10] (.node 4402811871244 [16] (.node 4402811723815 [9] (.node 4402811723788 [29] (.node 4402811650114 [6] .empty .empty) .empty) (.node 4402811723842 [60] .empty .empty)) (.node 4402811871298 [9] (.node 4402811871271 [6] .empty .empty) (.node 4403415326732 [60] .empty .empty))) (.node 4403415400514 [10] (.node 4403415400460 [6] (.node 4403415326786 [11] .empty .empty) (.node 4403415400487 [16] .empty .empty)) (.node 4403415547943 [10] (.node 4403415547916 [62] .empty .empty) (.node 4403415547970 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk86 : LaneHints := (.node 4403415842882 [6] (.node 4403415769127 [10] (.node 4403415621698 [10] (.node 4403415621671 [6] .empty .empty) (.node 4403415769100 [29] .empty .empty)) (.node 4403415842828 [11] (.node 4403415769154 [11] .empty .empty) (.node 4403415842855 [16] .empty .empty))) (.node 4404623360012 [9] (.node 4404623212583 [9] (.node 4404623212556 [16] .empty .empty) (.node 4404623212610 [6] .empty .empty)) (.node 4404623360066 [52] (.node 4404623360039 [29] .empty .empty) (.node 4404623433740 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk87 : LaneHints := .node 4403415621644 [11] residueSplitUniformBenchRoot22R323P05HintChunk85 residueSplitUniformBenchRoot22R323P05HintChunk86
private def residueSplitUniformBenchRoot22R323P05HintChunk88 : LaneHints := (.node 4404623802407 [16] (.node 4404623654924 [16] (.node 4404623581223 [16] (.node 4404623581196 [9] (.node 4404623433794 [17] .empty .empty) .empty) (.node 4404623581250 [29] .empty .empty)) (.node 4404623654978 [17] (.node 4404623654951 [6] .empty .empty) (.node 4404623802380 [9] .empty .empty))) (.node 4405227200578 [11] (.node 4405227200524 [6] (.node 4404623802434 [60,52] .empty .empty) (.node 4405227200551 [10] .empty .empty)) (.node 4405227274279 [11] (.node 4405227274252 [10] .empty .empty) (.node 4405227274306 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk89 : LaneHints := (.node 4405227642946 [11] (.node 4405227495463 [11] (.node 4405227421762 [6] (.node 4405227421735 [10] .empty .empty) (.node 4405227495436 [10] .empty .empty)) (.node 4405227642892 [17] (.node 4405227495490 [16] .empty .empty) (.node 4405227642919 [6] .empty .empty))) (.node 4406435160076 [17] (.node 4405227716647 [11] (.node 4405227716620 [10] .empty .empty) (.node 4405227716674 [29] .empty .empty)) (.node 4406435160130 [9] (.node 4406435160103 [29] .empty .empty) (.node 4406435307532 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk90 : LaneHints := .node 4405227421708 [17] residueSplitUniformBenchRoot22R323P05HintChunk88 residueSplitUniformBenchRoot22R323P05HintChunk89
private def residueSplitUniformBenchRoot22R323P05HintChunk91 : LaneHints := .node 4404623433767 [9] residueSplitUniformBenchRoot22R323P05HintChunk87 residueSplitUniformBenchRoot22R323P05HintChunk90
private def residueSplitUniformBenchRoot22R323P05HintChunk92 : LaneHints := .node 4402811650087 [52] residueSplitUniformBenchRoot22R323P05HintChunk84 residueSplitUniformBenchRoot22R323P05HintChunk91
private def residueSplitUniformBenchRoot22R323P05HintChunk93 : LaneHints := .node 3303903772696 [0] residueSplitUniformBenchRoot22R323P05HintChunk77 residueSplitUniformBenchRoot22R323P05HintChunk92
private def residueSplitUniformBenchRoot22R323P05HintChunk94 : LaneHints := (.node 4406435602471 [16] (.node 4406435528716 [9] (.node 4406435381287 [16] (.node 4406435381260 [29] (.node 4406435307586 [6] .empty .empty) .empty) (.node 4406435381314 [9] .empty .empty)) (.node 4406435528770 [17] (.node 4406435528743 [6] .empty .empty) (.node 4406435602444 [17] .empty .empty))) (.node 4407039205388 [11] (.node 4406435749900 [6] (.node 4406435602498 [9] .empty .empty) (.node 4406435749954 [17] .empty .empty)) (.node 4407039205442 [10] (.node 4407039205415 [17] .empty .empty) (.node 4407039279116 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk95 : LaneHints := (.node 4407039647783 [17] (.node 4407039500300 [6] (.node 4407039426599 [29] (.node 4407039426572 [11] (.node 4407039279170 [6] .empty .empty) .empty) (.node 4407039426626 [10] .empty .empty)) (.node 4407039500354 [62] (.node 4407039500327 [11] .empty .empty) (.node 4407039647756 [11] .empty .empty))) (.node 4407039721538 [62] (.node 4407039721484 [10] (.node 4407039647810 [10] .empty .empty) (.node 4407039721511 [6] .empty .empty)) (.node 4408247091239 [6] (.node 4408247091212 [16] .empty .empty) (.node 4408247091266 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk96 : LaneHints := .node 4407039279143 [11] residueSplitUniformBenchRoot22R323P05HintChunk94 residueSplitUniformBenchRoot22R323P05HintChunk95
private def residueSplitUniformBenchRoot22R323P05HintChunk97 : LaneHints := (.node 4408247533580 [6] (.node 4408247312450 [6] (.node 4408247312396 [16] (.node 4408247238722 [60] (.node 4408247238695 [9] .empty .empty) .empty) (.node 4408247312423 [52] .empty .empty)) (.node 4408247459879 [9] (.node 4408247459852 [17] .empty .empty) (.node 4408247459906 [81] .empty .empty))) (.node 4408247681063 [9] (.node 4408247533634 [9] (.node 4408247533607 [52] .empty .empty) (.node 4408247681036 [17] .empty .empty)) (.node 4408851079180 [11] (.node 4408247681090 [29] .empty .empty) (.node 4408851079207 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk98 : LaneHints := (.node 4408851374119 [10] (.node 4408851300364 [11] (.node 4408851152935 [10] (.node 4408851152908 [29] .empty .empty) (.node 4408851152962 [11] .empty .empty)) (.node 4408851300418 [10] (.node 4408851300391 [6] .empty .empty) (.node 4408851374092 [62] .empty .empty))) (.node 4408851521602 [10] (.node 4408851521548 [6] (.node 4408851374146 [11] .empty .empty) (.node 4408851521575 [16] .empty .empty)) (.node 4408851595303 [10] (.node 4408851595276 [60] .empty .empty) (.node 4408851595330 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk99 : LaneHints := .node 4408851079234 [6] residueSplitUniformBenchRoot22R323P05HintChunk97 residueSplitUniformBenchRoot22R323P05HintChunk98
private def residueSplitUniformBenchRoot22R323P05HintChunk100 : LaneHints := .node 4408247238668 [29] residueSplitUniformBenchRoot22R323P05HintChunk96 residueSplitUniformBenchRoot22R323P05HintChunk99
private def residueSplitUniformBenchRoot22R323P05HintChunk101 : LaneHints := (.node 4410059407372 [6] (.node 4410059186242 [17] (.node 4410059186188 [16] (.node 4410059038786 [60,52] (.node 4410059038759 [16] .empty .empty) .empty) (.node 4410059186215 [6] .empty .empty)) (.node 4410059259943 [16] (.node 4410059259916 [9] .empty .empty) (.node 4410059259970 [29] .empty .empty))) (.node 4410059481127 [29] (.node 4410059407426 [17] (.node 4410059407399 [9] .empty .empty) (.node 4410059481100 [9] .empty .empty)) (.node 4410059628556 [16] (.node 4410059481154 [52] .empty .empty) (.node 4410059628583 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk102 : LaneHints := (.node 4410663305255 [11] (.node 4410663157772 [17] (.node 4410663084071 [11] (.node 4410663084044 [10] .empty .empty) (.node 4410663084098 [29] .empty .empty)) (.node 4410663157826 [11] (.node 4410663157799 [6] .empty .empty) (.node 4410663305228 [10] .empty .empty))) (.node 4410663379010 [6] (.node 4410663378956 [17] (.node 4410663305282 [16] .empty .empty) (.node 4410663378983 [10] .empty .empty)) (.node 4410663526439 [11] (.node 4410663526412 [10] .empty .empty) (.node 4410663526466 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk103 : LaneHints := .node 4410059628610 [6] residueSplitUniformBenchRoot22R323P05HintChunk101 residueSplitUniformBenchRoot22R323P05HintChunk102
private def residueSplitUniformBenchRoot22R323P05HintChunk104 : LaneHints := (.node 5500511625255 [26] (.node 5500510961865 [26] (.node 5500510961703 [5] (.node 4410663600194 [11] (.node 4410663600167 [10] .empty .empty) .empty) (.node 5500510961784 [83] .empty .empty)) (.node 5500511404152 [5] (.node 5500511404071 [30] .empty .empty) (.node 5500511404233 [12] .empty .empty))) (.node 5500512067704 [5] (.node 5500511625417 [33] (.node 5500511625336 [53] .empty .empty) (.node 5500512067623 [30] .empty .empty)) (.node 5500512288807 [5] (.node 5500512067785 [12] .empty .empty) (.node 5500512288888 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk105 : LaneHints := (.node 5502324015251 [12] (.node 5502323351618 [5] (.node 5500512731256 [5] (.node 5500512731175 [30] .empty .empty) (.node 5500512731337 [12] .empty .empty)) (.node 5502323351780 [46] (.node 5502323351699 [12] .empty .empty) (.node 5502324015170 [5] .empty .empty))) (.node 5502324678884 [46] (.node 5502324678722 [5] (.node 5502324015332 [46] .empty .empty) (.node 5502324678803 [12] .empty .empty)) (.node 5505946935416 [5] (.node 5505946935335 [30] .empty .empty) (.node 5505946935497 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk106 : LaneHints := .node 5500512288969 [53] residueSplitUniformBenchRoot22R323P05HintChunk104 residueSplitUniformBenchRoot22R323P05HintChunk105
private def residueSplitUniformBenchRoot22R323P05HintChunk107 : LaneHints := .node 4410663600140 [6] residueSplitUniformBenchRoot22R323P05HintChunk103 residueSplitUniformBenchRoot22R323P05HintChunk106
private def residueSplitUniformBenchRoot22R323P05HintChunk108 : LaneHints := .node 4410059038732 [9] residueSplitUniformBenchRoot22R323P05HintChunk100 residueSplitUniformBenchRoot22R323P05HintChunk107
private def residueSplitUniformBenchRoot22R323P05HintChunk109 : LaneHints := (.node 5505948262439 [30] (.node 5505947599049 [33] (.node 5505947598887 [30] (.node 5505947377865 [26] (.node 5505947377784 [88] .empty .empty) .empty) (.node 5505947598968 [5] .empty .empty)) (.node 5505948041336 [26] (.node 5505948041255 [5] .empty .empty) (.node 5505948041417 [12] .empty .empty))) (.node 5505948704888 [53] (.node 5505948262601 [33] (.node 5505948262520 [5] .empty .empty) (.node 5505948704807 [26] .empty .empty)) (.node 5507758866498 [5] (.node 5505948704969 [12] .empty .empty) (.node 5507758866579 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk110 : LaneHints := (.node 5511382597752 [26] (.node 5507760193602 [5] (.node 5507759530131 [44] (.node 5507759530050 [5] .empty .empty) (.node 5507759530212 [46] .empty .empty)) (.node 5507760193764 [46] (.node 5507760193683 [44] .empty .empty) (.node 5511382597671 [5] .empty .empty))) (.node 5511383040201 [33] (.node 5511383040039 [30] (.node 5511382597833 [53] .empty .empty) (.node 5511383040120 [5] .empty .empty)) (.node 5511383261304 [12] (.node 5511383261223 [5] .empty .empty) (.node 5511383261385 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk111 : LaneHints := .node 5507758866660 [46] residueSplitUniformBenchRoot22R323P05HintChunk109 residueSplitUniformBenchRoot22R323P05HintChunk110
private def residueSplitUniformBenchRoot22R323P05HintChunk112 : LaneHints := (.node 5513194987586 [5] (.node 5511383924937 [33] (.node 5511383924775 [26] (.node 5511383703753 [33] (.node 5511383703672 [5] .empty .empty) .empty) (.node 5511383924856 [12] .empty .empty)) (.node 5511384367224 [5] (.node 5511384367143 [30] .empty .empty) (.node 5511384367305 [33] .empty .empty))) (.node 5513195651219 [44] (.node 5513194987748 [12] (.node 5513194987667 [44] .empty .empty) (.node 5513195651138 [5] .empty .empty)) (.node 5513196314690 [5] (.node 5513195651300 [12] .empty .empty) (.node 5513196314771 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk113 : LaneHints := (.node 5516819234936 [5] (.node 5516819013671 [5] (.node 5516818571384 [5] (.node 5516818571303 [30] .empty .empty) (.node 5516818571465 [12] .empty .empty)) (.node 5516819013833 [53] (.node 5516819013752 [26] .empty .empty) (.node 5516819234855 [30] .empty .empty))) (.node 5516819677385 [33] (.node 5516819677223 [26] (.node 5516819235017 [12] .empty .empty) (.node 5516819677304 [53] .empty .empty)) (.node 5516819898488 [5] (.node 5516819898407 [30] .empty .empty) (.node 5516819898569 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk114 : LaneHints := .node 5513196314852 [12] residueSplitUniformBenchRoot22R323P05HintChunk112 residueSplitUniformBenchRoot22R323P05HintChunk113
private def residueSplitUniformBenchRoot22R323P05HintChunk115 : LaneHints := .node 5511383703591 [30] residueSplitUniformBenchRoot22R323P05HintChunk111 residueSplitUniformBenchRoot22R323P05HintChunk114
private def residueSplitUniformBenchRoot22R323P05HintChunk116 : LaneHints := (.node 5518631829570 [5] (.node 5518630502628 [46] (.node 5518630502466 [5] (.node 5516820340937 [26] (.node 5516820340856 [83] .empty .empty) .empty) (.node 5518630502547 [12] .empty .empty)) (.node 5518631166099 [12] (.node 5518631166018 [5] .empty .empty) (.node 5518631166180 [46] .empty .empty))) (.node 5522254233720 [53] (.node 5518631829732 [46] (.node 5518631829651 [12] .empty .empty) (.node 5522254233639 [26] .empty .empty)) (.node 5522254676007 [30] (.node 5522254233801 [12] .empty .empty) (.node 5522254676088 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk117 : LaneHints := (.node 5522255560824 [88] (.node 5522255339559 [30] (.node 5522254897272 [26] (.node 5522254897191 [5] .empty .empty) (.node 5522254897353 [12] .empty .empty)) (.node 5522255339721 [33] (.node 5522255339640 [5] .empty .empty) (.node 5522255560743 [5] .empty .empty))) (.node 5522256003273 [33] (.node 5522256003111 [30] (.node 5522255560905 [26] .empty .empty) (.node 5522256003192 [5] .empty .empty)) (.node 5524066623635 [44] (.node 5524066623554 [5] .empty .empty) (.node 5524066623716 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk118 : LaneHints := .node 5522254676169 [33] residueSplitUniformBenchRoot22R323P05HintChunk116 residueSplitUniformBenchRoot22R323P05HintChunk117
private def residueSplitUniformBenchRoot22R323P05HintChunk119 : LaneHints := (.node 5527690649639 [26] (.node 5524067950820 [46] (.node 5524067950658 [5] (.node 5524067287268 [46] (.node 5524067287187 [44] .empty .empty) .empty) (.node 5524067950739 [44] .empty .empty)) (.node 5527690207352 [5] (.node 5527690207271 [30] .empty .empty) (.node 5527690207433 [33] .empty .empty))) (.node 5527690870904 [5] (.node 5527690649801 [33] (.node 5527690649720 [12] .empty .empty) (.node 5527690870823 [30] .empty .empty)) (.node 5527691313191 [5] (.node 5527690870985 [33] .empty .empty) (.node 5527691313272 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk120 : LaneHints := (.node 5529502138515 [44] (.node 5527691976743 [5] (.node 5527691534456 [5] (.node 5527691534375 [30] .empty .empty) (.node 5527691534537 [33] .empty .empty)) (.node 5527691976905 [53] (.node 5527691976824 [26] .empty .empty) (.node 5529502138434 [5] .empty .empty))) (.node 5529502802148 [12] (.node 5529502801986 [5] (.node 5529502138596 [12] .empty .empty) (.node 5529502802067 [44] .empty .empty)) (.node 5529503465619 [44] (.node 5529503465538 [5] .empty .empty) (.node 5529503465700 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P05HintChunk121 : LaneHints := .node 5527691313353 [26] residueSplitUniformBenchRoot22R323P05HintChunk119 residueSplitUniformBenchRoot22R323P05HintChunk120
private def residueSplitUniformBenchRoot22R323P05HintChunk122 : LaneHints := .node 5524067287106 [5] residueSplitUniformBenchRoot22R323P05HintChunk118 residueSplitUniformBenchRoot22R323P05HintChunk121
private def residueSplitUniformBenchRoot22R323P05HintChunk123 : LaneHints := .node 5516820340775 [5] residueSplitUniformBenchRoot22R323P05HintChunk115 residueSplitUniformBenchRoot22R323P05HintChunk122
private def residueSplitUniformBenchRoot22R323P05HintChunk124 : LaneHints := .node 5505947377703 [5] residueSplitUniformBenchRoot22R323P05HintChunk108 residueSplitUniformBenchRoot22R323P05HintChunk123
private def residueSplitUniformBenchRoot22R323P05HintChunk125 : LaneHints := .node 4406435307559 [90] residueSplitUniformBenchRoot22R323P05HintChunk93 residueSplitUniformBenchRoot22R323P05HintChunk124
private def residueSplitUniformBenchRoot22R323P05HintChunk126 : LaneHints := .node 3302897000472 [0] residueSplitUniformBenchRoot22R323P05HintChunk62 residueSplitUniformBenchRoot22R323P05HintChunk125
def residueSplitUniformBenchRoot22R323P05Hints : LaneHints := residueSplitUniformBenchRoot22R323P05HintChunk126
theorem residueSplitUniformBenchRoot22R323P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R323P05Atoms residueSplitUniformBenchRoot22R323P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R323P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R323P05Atoms residueSplitUniformBenchRoot22R323P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R323P04Shot25,residueSplitUniformBenchRoot22R323P02Shot13,residueSplitUniformBenchRoot22R323P04Shot56,residueSplitUniformBenchRoot22R323P02Shot0,residueSplitUniformBenchRoot22R323P06Shot8,residueSplitUniformBenchRoot22R323P02Shot8,residueSplitUniformBenchRoot22R323P02Shot18,residueSplitUniformBenchRoot22R323P02Shot70,residueSplitUniformBenchRoot22R323P02Shot22,residueSplitUniformBenchRoot22R323P06Shot17,residueSplitUniformBenchRoot22R323P02Shot25,residueSplitUniformBenchRoot22R323P02Shot26,residueSplitUniformBenchRoot22R323P04Shot23,residueSplitUniformBenchRoot22R323P04Shot24,residueSplitUniformBenchRoot22R323P02Shot20,residueSplitUniformBenchRoot22R323P02Shot33,residueSplitUniformBenchRoot22R323P02Shot105,residueSplitUniformBenchRoot22R323P02Shot1,residueSplitUniformBenchRoot22R323P02Shot2,residueSplitUniformBenchRoot22R323P02Shot4,residueSplitUniformBenchRoot22R323P02Shot6,residueSplitUniformBenchRoot22R323P02Shot7,residueSplitUniformBenchRoot22R323P02Shot9,residueSplitUniformBenchRoot22R323P02Shot17,residueSplitUniformBenchRoot22R323P02Shot24,residueSplitUniformBenchRoot22R323P02Shot28,residueSplitUniformBenchRoot22R323P02Shot34,residueSplitUniformBenchRoot22R323P02Shot56,residueSplitUniformBenchRoot22R323P06Shot61,residueSplitUniformBenchRoot22R323P06Shot70,residueSplitUniformBenchRoot22R323P06Shot71,residueSplitUniformBenchRoot22R323P02Shot53,residueSplitUniformBenchRoot22R323P03Shot73,residueSplitUniformBenchRoot22R323P04Shot59,residueSplitUniformBenchRoot22R323P02Shot14,residueSplitUniformBenchRoot22R323P02Shot15,residueSplitUniformBenchRoot22R323P02Shot16,residueSplitUniformBenchRoot22R323P04Shot26,residueSplitUniformBenchRoot22R323P04Shot27,residueSplitUniformBenchRoot22R323P02Shot41,residueSplitUniformBenchRoot22R323P04Shot66,residueSplitUniformBenchRoot22R323P02Shot29,residueSplitUniformBenchRoot22R323P02Shot36,residueSplitUniformBenchRoot22R323P06Shot47,residueSplitUniformBenchRoot22R323P04Shot63,residueSplitUniformBenchRoot22R323P02Shot107,residueSplitUniformBenchRoot22R323P04Shot31,residueSplitUniformBenchRoot22R323P06Shot63,residueSplitUniformBenchRoot22R323P02Shot101,residueSplitUniformBenchRoot22R323P04Shot86,residueSplitUniformBenchRoot22R323P04Shot28,residueSplitUniformBenchRoot22R323P04Shot29,residueSplitUniformBenchRoot22R323P04Shot32,residueSplitUniformBenchRoot22R323P04Shot33,residueSplitUniformBenchRoot22R323P04Shot34,residueSplitUniformBenchRoot22R323P04Shot36,residueSplitUniformBenchRoot22R323P02Shot42,residueSplitUniformBenchRoot22R323P04Shot39,residueSplitUniformBenchRoot22R323P06Shot50,residueSplitUniformBenchRoot22R323P04Shot47,residueSplitUniformBenchRoot22R323P02Shot64,residueSplitUniformBenchRoot22R323P04Shot51,residueSplitUniformBenchRoot22R323P04Shot61,residueSplitUniformBenchRoot22R323P06Shot65,residueSplitUniformBenchRoot22R323P06Shot66,residueSplitUniformBenchRoot22R323P04Shot70,residueSplitUniformBenchRoot22R323P02Shot111,residueSplitUniformBenchRoot22R323P02Shot122,residueSplitUniformBenchRoot22R323P04Shot83,residueSplitUniformBenchRoot22R323P02Shot127,residueSplitUniformBenchRoot22R323P06Shot100,residueSplitUniformBenchRoot22R323P04Shot30,residueSplitUniformBenchRoot22R323P04Shot35,residueSplitUniformBenchRoot22R323P04Shot37,residueSplitUniformBenchRoot22R323P02Shot45,residueSplitUniformBenchRoot22R323P02Shot47,residueSplitUniformBenchRoot22R323P02Shot65,residueSplitUniformBenchRoot22R323P02Shot67,residueSplitUniformBenchRoot22R323P02Shot86,residueSplitUniformBenchRoot22R323P06Shot79,residueSplitUniformBenchRoot22R323P05Shot83,residueSplitUniformBenchRoot22R323P04Shot84,residueSplitUniformBenchRoot22R323P04Shot49,residueSplitUniformBenchRoot22R323P02Shot79,residueSplitUniformBenchRoot22R323P06Shot68,residueSplitUniformBenchRoot22R323P06Shot77,residueSplitUniformBenchRoot22R323P02Shot113,residueSplitUniformBenchRoot22R323P02Shot117,residueSplitUniformBenchRoot22R323P04Shot79,residueSplitUniformBenchRoot22R323P02Shot121,residueSplitUniformBenchRoot22R323P06Shot95]
def residueSplitUniformBenchRoot22R323P06Atoms : List PlainAtom := [⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(727),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-7),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-59),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R323P06Same : residueSplitUniformBenchRoot22R323P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R323P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R323P06HintChunk0 : LaneHints := (.node 1101524910082 [18,19,20,21,22,23,37,74,75,44] (.node 1101524901889 [34,78] (.node 1101524893698 [22,42,38,44] (.node 1101524893697 [34,39] (.node 1101524893696 [18,19,20,21,35,36,23,24] .empty .empty) .empty) (.node 1101524901888 [18,19,20,21,22,23,24] .empty .empty)) (.node 1101524910080 [24] (.node 1101524901890 [42,38,52,39] .empty .empty) (.node 1101524910081 [34,38,52,39] .empty .empty))) (.node 1101592010752 [18,19,20,21,35,36,23,74,75,89] (.node 1101592002561 [18,19,20,21,22,23,24] (.node 1101592002560 [37,51,46,54,55,61] .empty .empty) (.node 1101592002562 [38,71,52,72,73,82,86] .empty .empty)) (.node 1101592010754 [37,51,46,54,55,61] (.node 1101592010753 [22,34,24] .empty .empty) (.node 1101592018944 [37,51,46,54,55,61] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk1 : LaneHints := (.node 1101659127809 [18,19,20,21,35,36,23,38,39] (.node 1101659119616 [42,37,46] (.node 1101659111425 [34,39] (.node 1101659111424 [22,42,37,44] (.node 1101592018946 [22,38,71,72,73,39] .empty .empty) .empty) (.node 1101659111426 [18,19,20,21,35,36,23,24] .empty .empty)) (.node 1101659119618 [18,19,20,21,35,36,23,24] (.node 1101659119617 [22,34,78,44] .empty .empty) (.node 1101659127808 [22,42,84,44] .empty .empty))) (.node 1101726220290 [22,42,38,44] (.node 1101726220288 [18,19,20,21,35,36,23,24] (.node 1101659127810 [24] .empty .empty) (.node 1101726220289 [34,39] .empty .empty)) (.node 1101726228481 [34,38,52,39] (.node 1101726228480 [24] .empty .empty) (.node 1101726228482 [18,19,20,21,22,23,37,74,75,44] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk2 : LaneHints := .node 1101592018945 [18,19,20,21,35,36,23,24] residueSplitUniformBenchRoot22R323P06HintChunk0 residueSplitUniformBenchRoot22R323P06HintChunk1
private def residueSplitUniformBenchRoot22R323P06HintChunk3 : LaneHints := (.node 1101793345536 [18,19,20,21,35,36,23,74,75,89] (.node 1101793329154 [38,71,52,72,73,82,86] (.node 1101793329152 [37,51,46,54,55,61] (.node 1101726236674 [42,38,52,39] (.node 1101726236673 [34,78] .empty .empty) .empty) (.node 1101793329153 [18,19,20,21,22,23,24] .empty .empty)) (.node 1101793337345 [18,19,20,21,35,36,23,24] (.node 1101793337344 [37,51,46,54,55,61] .empty .empty) (.node 1101793337346 [22,38,71,72,73,39] .empty .empty))) (.node 1101860438017 [34,39] (.node 1101793345538 [37,51,46,54,55,61] (.node 1101793345537 [22,34,24] .empty .empty) (.node 1101860438016 [22,42,37,44] .empty .empty)) (.node 1101860446208 [22,42,84,44] (.node 1101860438018 [18,19,20,21,35,36,23,24] .empty .empty) (.node 1101860446209 [18,19,20,21,35,36,23,38,39] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk4 : LaneHints := (.node 2201036554244 [53,32] (.node 2201036529665 [15] (.node 1101860454401 [22,34,78,44] (.node 1101860454400 [42,37,46] .empty .empty) (.node 1101860454402 [18,19,20,21,35,36,23,24] .empty .empty)) (.node 2201036529671 [3] (.node 2201036529668 [32] .empty .empty) (.node 2201036554241 [15] .empty .empty))) (.node 2201036578823 [3] (.node 2201036578817 [15] (.node 2201036554247 [3] .empty .empty) (.node 2201036578820 [32] .empty .empty)) (.node 2201103630339 [43] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk5 : LaneHints := .node 1101860446210 [24] residueSplitUniformBenchRoot22R323P06HintChunk3 residueSplitUniformBenchRoot22R323P06HintChunk4
private def residueSplitUniformBenchRoot22R323P06HintChunk6 : LaneHints := .node 1101726236672 [18,19,20,21,22,23,24] residueSplitUniformBenchRoot22R323P06HintChunk2 residueSplitUniformBenchRoot22R323P06HintChunk5
private def residueSplitUniformBenchRoot22R323P06HintChunk7 : LaneHints := (.node 2201103654912 [1] (.node 2201103638536 [3] (.node 2201103638533 [25] (.node 2201103638531 [50,85] (.node 2201103638530 [26] .empty .empty) .empty) (.node 2201103638534 [11] .empty .empty)) (.node 2201103646723 [32] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [3] .empty .empty))) (.node 2201103663106 [25] (.node 2201103654918 [11] (.node 2201103654915 [43] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663107 [50,66,87] .empty .empty) (.node 2201103663110 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk8 : LaneHints := (.node 2201103687683 [50,83] (.node 2201103679491 [56] (.node 2201103671302 [3] (.node 2201103671299 [56] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [11] .empty .empty) (.node 2201103687682 [3] .empty .empty))) (.node 2201103695872 [1] (.node 2201103687686 [11] (.node 2201103687685 [26] .empty .empty) (.node 2201103687688 [25] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695875 [32] .empty .empty) (.node 2201170747392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk9 : LaneHints := .node 2201103663112 [26] residueSplitUniformBenchRoot22R323P06HintChunk7 residueSplitUniformBenchRoot22R323P06HintChunk8
private def residueSplitUniformBenchRoot22R323P06HintChunk10 : LaneHints := (.node 2201237864452 [3] (.node 2201170796544 [1] (.node 2201170771971 [49] (.node 2201170771968 [1] (.node 2201170747398 [27] .empty .empty) .empty) (.node 2201170771974 [27] .empty .empty)) (.node 2201170796550 [27] (.node 2201170796547 [48] .empty .empty) (.node 2201237864449 [27] .empty .empty))) (.node 2201237889031 [15] (.node 2201237889025 [27] (.node 2201237864455 [15] .empty .empty) (.node 2201237889028 [3] .empty .empty)) (.node 2201237913604 [3] (.node 2201237913601 [53,27] .empty .empty) (.node 2201237913607 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk11 : LaneHints := (.node 2201304973315 [10] (.node 2201304965123 [3] (.node 2201304956934 [77] (.node 2201304956931 [10] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965126 [15] .empty .empty) (.node 2201304973314 [26] .empty .empty))) (.node 2201304981504 [1] (.node 2201304973318 [43,58] (.node 2201304973317 [25] .empty .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304981510 [56] (.node 2201304981507 [10] .empty .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk12 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot22R323P06HintChunk10 residueSplitUniformBenchRoot22R323P06HintChunk11
private def residueSplitUniformBenchRoot22R323P06HintChunk13 : LaneHints := .node 2201170747395 [49] residueSplitUniformBenchRoot22R323P06HintChunk9 residueSplitUniformBenchRoot22R323P06HintChunk12
private def residueSplitUniformBenchRoot22R323P06HintChunk14 : LaneHints := .node 2201103638528 [1] residueSplitUniformBenchRoot22R323P06HintChunk6 residueSplitUniformBenchRoot22R323P06HintChunk13
private def residueSplitUniformBenchRoot22R323P06HintChunk15 : LaneHints := (.node 2201305006083 [10] (.node 2201304997893 [26] (.node 2201304997890 [3] (.node 2201304997888 [1] (.node 2201304989702 [15] .empty .empty) .empty) (.node 2201304997891 [10] .empty .empty)) (.node 2201304997896 [25] (.node 2201304997894 [43,58] .empty .empty) (.node 2201305006080 [1] .empty .empty))) (.node 2201305014278 [15] (.node 2201305014272 [1] (.node 2201305006086 [77] .empty .empty) (.node 2201305014275 [3] .empty .empty)) (.node 2201305022466 [25] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk16 : LaneHints := (.node 2201372131334 [48] (.node 2201372082182 [66] (.node 2201372082176 [1] (.node 2201305022472 [26] (.node 2201305022470 [43,58] .empty .empty) .empty) (.node 2201372082179 [48] .empty .empty)) (.node 2201372106758 [66] (.node 2201372106752 [1] .empty .empty) (.node 2201372131328 [1] .empty .empty))) (.node 2201439207425 [3] (.node 2201439182852 [15] (.node 2201439182849 [3] .empty .empty) (.node 2201439182855 [32] .empty .empty)) (.node 2201439207431 [32] (.node 2201439207428 [15] .empty .empty) (.node 2201439232001 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk17 : LaneHints := .node 2201305022469 [3] residueSplitUniformBenchRoot22R323P06HintChunk15 residueSplitUniformBenchRoot22R323P06HintChunk16
private def residueSplitUniformBenchRoot22R323P06HintChunk18 : LaneHints := (.node 2201506291718 [10] (.node 2201506291712 [1] (.node 2201506283523 [11] (.node 2201506283520 [1] (.node 2201439232007 [53,32] .empty .empty) .empty) (.node 2201506283526 [10] .empty .empty)) (.node 2201506291715 [11] (.node 2201506291714 [3] .empty .empty) (.node 2201506291717 [26] .empty .empty))) (.node 2201506299910 [10] (.node 2201506299904 [3] (.node 2201506291720 [25] .empty .empty) (.node 2201506299907 [11] .empty .empty)) (.node 2201506308099 [11] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk19 : LaneHints := (.node 2201506324486 [10] (.node 2201506316294 [10] (.node 2201506316291 [11] (.node 2201506316290 [26] .empty .empty) (.node 2201506316293 [25] .empty .empty)) (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [11] .empty .empty))) (.node 2201506340864 [1] (.node 2201506332675 [11] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [10] .empty .empty)) (.node 2201506340867 [11] (.node 2201506340866 [25] .empty .empty) (.node 2201506340869 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk20 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot22R323P06HintChunk18 residueSplitUniformBenchRoot22R323P06HintChunk19
private def residueSplitUniformBenchRoot22R323P06HintChunk21 : LaneHints := .node 2201439232004 [15] residueSplitUniformBenchRoot22R323P06HintChunk17 residueSplitUniformBenchRoot22R323P06HintChunk20
private def residueSplitUniformBenchRoot22R323P06HintChunk22 : LaneHints := (.node 2201573425155 [27] (.node 2201573400576 [1] (.node 2201506349059 [11] (.node 2201506349056 [3] (.node 2201506340872 [26] .empty .empty) .empty) (.node 2201506349062 [10] .empty .empty)) (.node 2201573400582 [48] (.node 2201573400579 [27] .empty .empty) (.node 2201573425152 [1] .empty .empty))) (.node 2201573449734 [49] (.node 2201573449728 [1] (.node 2201573425158 [49] .empty .empty) (.node 2201573449731 [27] .empty .empty)) (.node 2201640517636 [32] (.node 2201640517633 [15] .empty .empty) (.node 2201640517639 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk23 : LaneHints := (.node 2201707610118 [11] (.node 2201640566788 [32] (.node 2201640542215 [3] (.node 2201640542212 [53,32] .empty .empty) (.node 2201640566785 [15] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566791 [3] .empty .empty) (.node 2201707610115 [43] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618307 [32] (.node 2201707618304 [1] .empty .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626499 [50,83] (.node 2201707626498 [3] .empty .empty) (.node 2201707626501 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk24 : LaneHints := .node 2201640542209 [15] residueSplitUniformBenchRoot22R323P06HintChunk22 residueSplitUniformBenchRoot22R323P06HintChunk23
private def residueSplitUniformBenchRoot22R323P06HintChunk25 : LaneHints := (.node 2201707651074 [25] (.node 2201707642880 [1] (.node 2201707634691 [56] (.node 2201707634688 [1] (.node 2201707626504 [25] .empty .empty) .empty) (.node 2201707634694 [11] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [56] .empty .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707651080 [26] (.node 2201707651077 [3] (.node 2201707651075 [50,66,87] .empty .empty) (.node 2201707651078 [11] .empty .empty)) (.node 2201707659267 [43] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk26 : LaneHints := (.node 2201707675656 [3] (.node 2201707675650 [26] (.node 2201707667462 [3] (.node 2201707667459 [32] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201707675653 [25] (.node 2201707675651 [50,85] .empty .empty) (.node 2201707675654 [11] .empty .empty))) (.node 2201774759936 [1] (.node 2201774735363 [48] (.node 2201774735360 [1] .empty .empty) (.node 2201774735366 [27] .empty .empty)) (.node 2201774759942 [27] (.node 2201774759939 [49] .empty .empty) (.node 2201774784512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk27 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot22R323P06HintChunk25 residueSplitUniformBenchRoot22R323P06HintChunk26
private def residueSplitUniformBenchRoot22R323P06HintChunk28 : LaneHints := .node 2201707626502 [11] residueSplitUniformBenchRoot22R323P06HintChunk24 residueSplitUniformBenchRoot22R323P06HintChunk27
private def residueSplitUniformBenchRoot22R323P06HintChunk29 : LaneHints := .node 2201506340870 [10] residueSplitUniformBenchRoot22R323P06HintChunk21 residueSplitUniformBenchRoot22R323P06HintChunk28
private def residueSplitUniformBenchRoot22R323P06HintChunk30 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot22R323P06HintChunk14 residueSplitUniformBenchRoot22R323P06HintChunk29
private def residueSplitUniformBenchRoot22R323P06HintChunk31 : LaneHints := (.node 2201841885188 [3] (.node 2201841860609 [27] (.node 2201841836036 [3] (.node 2201841836033 [53,27] (.node 2201774784518 [27] .empty .empty) .empty) (.node 2201841836039 [15] .empty .empty)) (.node 2201841860615 [15] (.node 2201841860612 [3] .empty .empty) (.node 2201841885185 [27] .empty .empty))) (.node 2201908936710 [77] (.node 2201908936704 [1] (.node 2201841885191 [15] .empty .empty) (.node 2201908936707 [10] .empty .empty)) (.node 2201908944898 [25] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk32 : LaneHints := (.node 2201908969472 [1] (.node 2201908953094 [15] (.node 2201908953088 [1] (.node 2201908944904 [26] (.node 2201908944902 [43,58] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908961283 [10] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [77] .empty .empty))) (.node 2201908969478 [43,58] (.node 2201908969475 [10] (.node 2201908969474 [3] .empty .empty) (.node 2201908969477 [26] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [25] .empty .empty) (.node 2201908977667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk33 : LaneHints := .node 2201908944901 [3] residueSplitUniformBenchRoot22R323P06HintChunk31 residueSplitUniformBenchRoot22R323P06HintChunk32
private def residueSplitUniformBenchRoot22R323P06HintChunk34 : LaneHints := (.node 2201908994056 [3] (.node 2201908994050 [26] (.node 2201908985862 [56] (.node 2201908985859 [10] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994053 [25] (.node 2201908994051 [10] .empty .empty) (.node 2201908994054 [43,58] .empty .empty))) (.node 2201976053760 [1] (.node 2201909002243 [3] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [15] .empty .empty)) (.node 2201976078336 [1] (.node 2201976053766 [48] .empty .empty) (.node 2201976078342 [66] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk35 : LaneHints := (.node 2202043195399 [32] (.node 2202043170820 [15] (.node 2201976102918 [66] (.node 2201976102915 [48] .empty .empty) (.node 2202043170817 [3] .empty .empty)) (.node 2202043195393 [3] (.node 2202043170823 [53,32] .empty .empty) (.node 2202043195396 [15] .empty .empty))) (.node 2202110263296 [1] (.node 2202043219972 [15] (.node 2202043219969 [3] .empty .empty) (.node 2202043219975 [32] .empty .empty)) (.node 2202110263302 [10] (.node 2202110263299 [11] .empty .empty) (.node 2202110271488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk36 : LaneHints := .node 2201976102912 [1] residueSplitUniformBenchRoot22R323P06HintChunk34 residueSplitUniformBenchRoot22R323P06HintChunk35
private def residueSplitUniformBenchRoot22R323P06HintChunk37 : LaneHints := .node 2201908977670 [15] residueSplitUniformBenchRoot22R323P06HintChunk33 residueSplitUniformBenchRoot22R323P06HintChunk36
private def residueSplitUniformBenchRoot22R323P06HintChunk38 : LaneHints := (.node 2202110287875 [11] (.node 2202110279685 [3] (.node 2202110279682 [25] (.node 2202110279680 [1] (.node 2202110271494 [10] .empty .empty) .empty) (.node 2202110279683 [11] .empty .empty)) (.node 2202110279688 [26] (.node 2202110279686 [10] .empty .empty) (.node 2202110287872 [1] .empty .empty))) (.node 2202110296070 [10] (.node 2202110296064 [3] (.node 2202110287878 [10] .empty .empty) (.node 2202110296067 [11] .empty .empty)) (.node 2202110304258 [26] (.node 2202110304256 [1] .empty .empty) (.node 2202110304259 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk39 : LaneHints := (.node 2202110328832 [1] (.node 2202110312454 [10] (.node 2202110312448 [1] (.node 2202110304264 [3] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110312451 [11] .empty .empty)) (.node 2202110320643 [11] (.node 2202110320640 [3] .empty .empty) (.node 2202110320646 [10] .empty .empty))) (.node 2202110328838 [10] (.node 2202110328835 [11] (.node 2202110328834 [3] .empty .empty) (.node 2202110328837 [26] .empty .empty)) (.node 2202177388544 [1] (.node 2202110328840 [25] .empty .empty) (.node 2202177388547 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk40 : LaneHints := .node 2202110304261 [25] residueSplitUniformBenchRoot22R323P06HintChunk38 residueSplitUniformBenchRoot22R323P06HintChunk39
private def residueSplitUniformBenchRoot22R323P06HintChunk41 : LaneHints := (.node 3300883709976 [47] (.node 2202177437699 [27] (.node 2202177413126 [49] (.node 2202177413123 [27] (.node 2202177413120 [1] .empty .empty) .empty) (.node 2202177437696 [1] .empty .empty)) (.node 3300883709958 [6] (.node 2202177437702 [48] .empty .empty) (.node 3300883709967 [8] .empty .empty))) (.node 3300883734543 [14] (.node 3300883734534 [6] (.node 3300883734531 [16] .empty .empty) (.node 3300883734540 [67] .empty .empty)) (.node 3300883734552 [60] (.node 3300883734549 [5] .empty .empty) (.node 3300883759107 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk42 : LaneHints := (.node 3300883808271 [8] (.node 3300883783704 [47] (.node 3300883783686 [6] (.node 3300883759125 [5] .empty .empty) (.node 3300883783695 [8] .empty .empty)) (.node 3300883808262 [6] (.node 3300883808259 [16] .empty .empty) (.node 3300883808268 [68] .empty .empty))) (.node 3300883832844 [31] (.node 3300883808280 [31] (.node 3300883808277 [5] .empty .empty) (.node 3300883832835 [60] .empty .empty)) (.node 3300883857414 [6] (.node 3300883832853 [5] .empty .empty) (.node 3300883857423 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk43 : LaneHints := .node 3300883759116 [60] residueSplitUniformBenchRoot22R323P06HintChunk41 residueSplitUniformBenchRoot22R323P06HintChunk42
private def residueSplitUniformBenchRoot22R323P06HintChunk44 : LaneHints := .node 2202177388550 [49] residueSplitUniformBenchRoot22R323P06HintChunk40 residueSplitUniformBenchRoot22R323P06HintChunk43
private def residueSplitUniformBenchRoot22R323P06HintChunk45 : LaneHints := .node 2202110271491 [11] residueSplitUniformBenchRoot22R323P06HintChunk37 residueSplitUniformBenchRoot22R323P06HintChunk44
private def residueSplitUniformBenchRoot22R323P06HintChunk46 : LaneHints := (.node 3300883906581 [5] (.node 3300883882005 [5] (.node 3300883881996 [68] (.node 3300883881990 [6] (.node 3300883881987 [16] .empty .empty) .empty) (.node 3300883881999 [8] .empty .empty)) (.node 3300883906563 [31] (.node 3300883882008 [14] .empty .empty) (.node 3300883906572 [14] .empty .empty))) (.node 3301487706115 [16] (.node 3301487681548 [31] (.node 3301487681539 [68] .empty .empty) (.node 3301487681557 [5] .empty .empty)) (.node 3301487706127 [8] (.node 3301487706118 [6] .empty .empty) (.node 3301487706133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk47 : LaneHints := (.node 3301487779852 [67] (.node 3301487755276 [16] (.node 3301487730712 [64] (.node 3301487730703 [8] (.node 3301487730694 [6] .empty .empty) .empty) (.node 3301487755267 [14] .empty .empty)) (.node 3301487779843 [16] (.node 3301487755285 [5] .empty .empty) (.node 3301487779846 [6] .empty .empty))) (.node 3301487804422 [6] (.node 3301487779861 [5] (.node 3301487779855 [14] .empty .empty) (.node 3301487779864 [47] .empty .empty)) (.node 3301487804440 [64] (.node 3301487804431 [8] .empty .empty) (.node 3301487828995 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk48 : LaneHints := .node 3301487706136 [31] residueSplitUniformBenchRoot22R323P06HintChunk46 residueSplitUniformBenchRoot22R323P06HintChunk47
private def residueSplitUniformBenchRoot22R323P06HintChunk49 : LaneHints := (.node 3301487878168 [64] (.node 3301487853589 [5] (.node 3301487853574 [6] (.node 3301487853571 [16] (.node 3301487829013 [5] .empty .empty) .empty) (.node 3301487853583 [8] .empty .empty)) (.node 3301487878150 [6] (.node 3301487853592 [14] .empty .empty) (.node 3301487878159 [8] .empty .empty))) (.node 3302091694083 [16] (.node 3302091669519 [8] (.node 3302091669510 [6] .empty .empty) (.node 3302091669528 [41] .empty .empty)) (.node 3302091694092 [81] (.node 3302091694086 [6] .empty .empty) (.node 3302091694095 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk50 : LaneHints := (.node 3302091767811 [16] (.node 3302091718677 [5] (.node 3302091718659 [76] (.node 3302091694104 [41] .empty .empty) (.node 3302091718668 [31] .empty .empty)) (.node 3302091743247 [8] (.node 3302091743238 [6] .empty .empty) (.node 3302091743256 [41] .empty .empty))) (.node 3302091767829 [5] (.node 3302091767820 [81] (.node 3302091767814 [6] .empty .empty) (.node 3302091767823 [8] .empty .empty)) (.node 3302091792387 [31] (.node 3302091767832 [14] .empty .empty) (.node 3302091792396 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk51 : LaneHints := .node 3302091694101 [5] residueSplitUniformBenchRoot22R323P06HintChunk49 residueSplitUniformBenchRoot22R323P06HintChunk50
private def residueSplitUniformBenchRoot22R323P06HintChunk52 : LaneHints := .node 3301487829004 [14] residueSplitUniformBenchRoot22R323P06HintChunk48 residueSplitUniformBenchRoot22R323P06HintChunk51
private def residueSplitUniformBenchRoot22R323P06HintChunk53 : LaneHints := (.node 3302091841560 [41] (.node 3302091841542 [6] (.node 3302091816984 [41] (.node 3302091816975 [8] (.node 3302091816966 [6] .empty .empty) .empty) (.node 3302091841539 [16] .empty .empty)) (.node 3302091841551 [14] (.node 3302091841548 [67] .empty .empty) (.node 3302091841557 [5] .empty .empty))) (.node 3302695641091 [31] (.node 3302091866124 [76] (.node 3302091866115 [14] .empty .empty) (.node 3302091866133 [5] .empty .empty)) (.node 3302695641109 [5] (.node 3302695641100 [14] .empty .empty) (.node 3302695665667 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk54 : LaneHints := (.node 3302695714819 [60] (.node 3302695665688 [14] (.node 3302695665679 [8] (.node 3302695665676 [68] .empty .empty) (.node 3302695665685 [5] .empty .empty)) (.node 3302695690255 [8] (.node 3302695690246 [6] .empty .empty) (.node 3302695690264 [47] .empty .empty))) (.node 3302695739398 [6] (.node 3302695714837 [5] (.node 3302695714828 [31] .empty .empty) (.node 3302695739395 [16] .empty .empty)) (.node 3302695739407 [8] (.node 3302695739404 [68] .empty .empty) (.node 3302695739413 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk55 : LaneHints := .node 3302695665670 [6] residueSplitUniformBenchRoot22R323P06HintChunk53 residueSplitUniformBenchRoot22R323P06HintChunk54
private def residueSplitUniformBenchRoot22R323P06HintChunk56 : LaneHints := (.node 3302695813132 [67] (.node 3302695788556 [60] (.node 3302695763992 [47] (.node 3302695763983 [8] (.node 3302695763974 [6] .empty .empty) .empty) (.node 3302695788547 [14] .empty .empty)) (.node 3302695813123 [16] (.node 3302695788565 [5] .empty .empty) (.node 3302695813126 [6] .empty .empty))) (.node 3302695837702 [6] (.node 3302695813141 [5] (.node 3302695813135 [14] .empty .empty) (.node 3302695813144 [60] .empty .empty)) (.node 3302695837720 [47] (.node 3302695837711 [8] .empty .empty) (.node 3303299629062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk57 : LaneHints := (.node 3303299678220 [14] (.node 3303299653647 [8] (.node 3303299653635 [16] (.node 3303299629080 [64] .empty .empty) (.node 3303299653638 [6] .empty .empty)) (.node 3303299653656 [14] (.node 3303299653653 [5] .empty .empty) (.node 3303299678211 [31] .empty .empty))) (.node 3303299702808 [64] (.node 3303299702790 [6] (.node 3303299678229 [5] .empty .empty) (.node 3303299702799 [8] .empty .empty)) (.node 3303299727366 [6] (.node 3303299727363 [16] .empty .empty) (.node 3303299727372 [67] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk58 : LaneHints := .node 3303299629071 [8] residueSplitUniformBenchRoot22R323P06HintChunk56 residueSplitUniformBenchRoot22R323P06HintChunk57
private def residueSplitUniformBenchRoot22R323P06HintChunk59 : LaneHints := .node 3302695739416 [31] residueSplitUniformBenchRoot22R323P06HintChunk55 residueSplitUniformBenchRoot22R323P06HintChunk58
private def residueSplitUniformBenchRoot22R323P06HintChunk60 : LaneHints := .node 3302091792405 [5] residueSplitUniformBenchRoot22R323P06HintChunk52 residueSplitUniformBenchRoot22R323P06HintChunk59
private def residueSplitUniformBenchRoot22R323P06HintChunk61 : LaneHints := .node 3300883857432 [47] residueSplitUniformBenchRoot22R323P06HintChunk45 residueSplitUniformBenchRoot22R323P06HintChunk60
private def residueSplitUniformBenchRoot22R323P06HintChunk62 : LaneHints := .node 2201774784515 [49] residueSplitUniformBenchRoot22R323P06HintChunk30 residueSplitUniformBenchRoot22R323P06HintChunk61
private def residueSplitUniformBenchRoot22R323P06HintChunk63 : LaneHints := (.node 3303299801091 [16] (.node 3303299751957 [5] (.node 3303299751939 [14] (.node 3303299727384 [47] (.node 3303299727381 [5] .empty .empty) .empty) (.node 3303299751948 [16] .empty .empty)) (.node 3303299776527 [8] (.node 3303299776518 [6] .empty .empty) (.node 3303299776536 [64] .empty .empty))) (.node 3303299801112 [31] (.node 3303299801103 [8] (.node 3303299801094 [6] .empty .empty) (.node 3303299801109 [5] .empty .empty)) (.node 3303299825676 [31] (.node 3303299825667 [68] .empty .empty) (.node 3303299825685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk64 : LaneHints := (.node 3303903649798 [6] (.node 3303903625228 [67] (.node 3303903625219 [16] (.node 3303903600661 [5] (.node 3303903600652 [76] .empty .empty) .empty) (.node 3303903625222 [6] .empty .empty)) (.node 3303903625237 [5] (.node 3303903625231 [14] .empty .empty) (.node 3303903625240 [41] .empty .empty))) (.node 3303903674380 [14] (.node 3303903649816 [41] (.node 3303903649807 [8] .empty .empty) (.node 3303903674371 [31] .empty .empty)) (.node 3303903698947 [16] (.node 3303903674389 [5] .empty .empty) (.node 3303903698950 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk65 : LaneHints := .node 3303903600643 [14] residueSplitUniformBenchRoot22R323P06HintChunk63 residueSplitUniformBenchRoot22R323P06HintChunk64
private def residueSplitUniformBenchRoot22R323P06HintChunk66 : LaneHints := (.node 3303903748117 [5] (.node 3303903723535 [8] (.node 3303903698968 [14] (.node 3303903698965 [5] (.node 3303903698959 [8] .empty .empty) .empty) (.node 3303903723526 [6] .empty .empty)) (.node 3303903748099 [76] (.node 3303903723544 [41] .empty .empty) (.node 3303903748108 [31] .empty .empty))) (.node 3303903772687 [8] (.node 3303903772678 [6] (.node 3303903772675 [16] .empty .empty) (.node 3303903772684 [81] .empty .empty)) (.node 3303903772696 [41] (.node 3303903772693 [5] .empty .empty) (.node 3303903797254 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk67 : LaneHints := (.node 4400999555111 [17] (.node 4400999481356 [65] (.node 4400999333900 [17] (.node 3303903797272 [41] .empty .empty) (.node 4400999333954 [12] .empty .empty)) (.node 4400999481410 [13] (.node 4400999481383 [12] .empty .empty) (.node 4400999555084 [13] .empty .empty))) (.node 4400999702594 [13] (.node 4400999702540 [57] (.node 4400999555138 [12] .empty .empty) (.node 4400999702567 [12] .empty .empty)) (.node 4400999776295 [69] (.node 4400999776268 [13] .empty .empty) (.node 4400999776322 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk68 : LaneHints := .node 3303903797263 [8] residueSplitUniformBenchRoot22R323P06HintChunk66 residueSplitUniformBenchRoot22R323P06HintChunk67
private def residueSplitUniformBenchRoot22R323P06HintChunk69 : LaneHints := .node 3303903698956 [81] residueSplitUniformBenchRoot22R323P06HintChunk65 residueSplitUniformBenchRoot22R323P06HintChunk68
private def residueSplitUniformBenchRoot22R323P06HintChunk70 : LaneHints := (.node 4402811502604 [12] (.node 4402811281474 [57] (.node 4402811281420 [12] (.node 4400999923778 [13] (.node 4400999923751 [12] .empty .empty) .empty) (.node 4402811281447 [13] .empty .empty)) (.node 4402811428903 [12] (.node 4402811428876 [17] .empty .empty) (.node 4402811428930 [13] .empty .empty))) (.node 4402811650087 [12] (.node 4402811502658 [65] (.node 4402811502631 [13] .empty .empty) (.node 4402811650060 [70] .empty .empty)) (.node 4402811723788 [12] (.node 4402811650114 [17] .empty .empty) (.node 4402811723815 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk71 : LaneHints := (.node 4404623360066 [12] (.node 4404623212583 [13] (.node 4402811871298 [13] (.node 4402811871271 [17] (.node 4402811871244 [69,70] .empty .empty) .empty) (.node 4404623212556 [12] .empty .empty)) (.node 4404623360012 [13] (.node 4404623212610 [17] .empty .empty) (.node 4404623360039 [57] .empty .empty))) (.node 4404623581196 [13] (.node 4404623433767 [13] (.node 4404623433740 [17] .empty .empty) (.node 4404623433794 [69] .empty .empty)) (.node 4404623581250 [12] (.node 4404623581223 [59] .empty .empty) (.node 4404623654924 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk72 : LaneHints := .node 4402811723842 [59] residueSplitUniformBenchRoot22R323P06HintChunk70 residueSplitUniformBenchRoot22R323P06HintChunk71
private def residueSplitUniformBenchRoot22R323P06HintChunk73 : LaneHints := (.node 4406435307586 [17] (.node 4406435160103 [12] (.node 4404623802434 [12] (.node 4404623802407 [65] (.node 4404623802380 [13] .empty .empty) .empty) (.node 4406435160076 [59,70] .empty .empty)) (.node 4406435307532 [13] (.node 4406435160130 [13] .empty .empty) (.node 4406435307559 [69] .empty .empty))) (.node 4406435528716 [13] (.node 4406435381287 [12] (.node 4406435381260 [57] .empty .empty) (.node 4406435381314 [13] .empty .empty)) (.node 4406435528770 [12] (.node 4406435528743 [17] .empty .empty) (.node 4406435602444 [65] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk74 : LaneHints := (.node 4408247238695 [13] (.node 4408247091212 [69,70] (.node 4406435749900 [17] (.node 4406435602498 [13] .empty .empty) (.node 4406435749954 [12] .empty .empty)) (.node 4408247091266 [13] (.node 4408247091239 [17] .empty .empty) (.node 4408247238668 [12] .empty .empty))) (.node 4408247312450 [17] (.node 4408247312396 [70] (.node 4408247238722 [59] .empty .empty) (.node 4408247312423 [12] .empty .empty)) (.node 4408247459879 [13] (.node 4408247459852 [12] .empty .empty) (.node 4408247459906 [65] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk75 : LaneHints := .node 4406435602471 [12] residueSplitUniformBenchRoot22R323P06HintChunk73 residueSplitUniformBenchRoot22R323P06HintChunk74
private def residueSplitUniformBenchRoot22R323P06HintChunk76 : LaneHints := .node 4404623654951 [17] residueSplitUniformBenchRoot22R323P06HintChunk72 residueSplitUniformBenchRoot22R323P06HintChunk75
private def residueSplitUniformBenchRoot22R323P06HintChunk77 : LaneHints := .node 4400999923724 [59,70] residueSplitUniformBenchRoot22R323P06HintChunk69 residueSplitUniformBenchRoot22R323P06HintChunk76
private def residueSplitUniformBenchRoot22R323P06HintChunk78 : LaneHints := (.node 4410059186188 [12] (.node 4408247681090 [57] (.node 4408247681036 [12] (.node 4408247533634 [13] (.node 4408247533607 [12] .empty .empty) .empty) (.node 4408247681063 [13] .empty .empty)) (.node 4410059038759 [65] (.node 4410059038732 [13] .empty .empty) (.node 4410059038786 [12] .empty .empty))) (.node 4410059259970 [12] (.node 4410059259916 [13] (.node 4410059186215 [17] .empty .empty) (.node 4410059259943 [59] .empty .empty)) (.node 4410059407399 [13] (.node 4410059407372 [17] .empty .empty) (.node 4410059407426 [69] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk79 : LaneHints := (.node 5500511404071 [0] (.node 4410059628610 [17] (.node 4410059628556 [12] (.node 4410059481154 [12] (.node 4410059481127 [57] .empty .empty) .empty) (.node 4410059628583 [13] .empty .empty)) (.node 5500510961784 [0] (.node 5500510961703 [7] .empty .empty) (.node 5500510961865 [63] .empty .empty))) (.node 5500511625336 [0] (.node 5500511404233 [9] (.node 5500511404152 [90] .empty .empty) (.node 5500511625255 [7] .empty .empty)) (.node 5500512067623 [9] (.node 5500511625417 [45] .empty .empty) (.node 5500512067785 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk80 : LaneHints := .node 4410059481100 [13] residueSplitUniformBenchRoot22R323P06HintChunk78 residueSplitUniformBenchRoot22R323P06HintChunk79
private def residueSplitUniformBenchRoot22R323P06HintChunk81 : LaneHints := (.node 5502324015170 [4] (.node 5500512731337 [2] (.node 5500512731175 [0] (.node 5500512288969 [62] (.node 5500512288888 [0] .empty .empty) .empty) (.node 5500512731256 [9] .empty .empty)) (.node 5502323351699 [2] (.node 5502323351618 [4] .empty .empty) (.node 5502323351780 [40] .empty .empty))) (.node 5502324678803 [2] (.node 5502324015332 [40] (.node 5502324015251 [2] .empty .empty) (.node 5502324678722 [4] .empty .empty)) (.node 5504135061570 [9] (.node 5502324678884 [40] .empty .empty) (.node 5504135061651 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk82 : LaneHints := (.node 5504135725203 [4] (.node 5504135282754 [0] (.node 5504135209080 [2] (.node 5504135208999 [0] .empty .empty) (.node 5504135209161 [7] .empty .empty)) (.node 5504135282916 [2] (.node 5504135282835 [4] .empty .empty) (.node 5504135725122 [40] .empty .empty))) (.node 5504135872713 [7] (.node 5504135872551 [0] (.node 5504135725284 [0] .empty .empty) (.node 5504135872632 [2] .empty .empty)) (.node 5504135946387 [4] (.node 5504135946306 [0] .empty .empty) (.node 5504135946468 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk83 : LaneHints := .node 5504135061732 [0] residueSplitUniformBenchRoot22R323P06HintChunk81 residueSplitUniformBenchRoot22R323P06HintChunk82
private def residueSplitUniformBenchRoot22R323P06HintChunk84 : LaneHints := .node 5500512288807 [7] residueSplitUniformBenchRoot22R323P06HintChunk80 residueSplitUniformBenchRoot22R323P06HintChunk83
private def residueSplitUniformBenchRoot22R323P06HintChunk85 : LaneHints := (.node 5505946935335 [7] (.node 5504136536265 [7] (.node 5504136536103 [0] (.node 5504136388836 [9] (.node 5504136388755 [4] .empty .empty) .empty) (.node 5504136536184 [2] .empty .empty)) (.node 5504136609939 [4] (.node 5504136609858 [0] .empty .empty) (.node 5504136610020 [2] .empty .empty))) (.node 5505947377784 [88] (.node 5505946935497 [9] (.node 5505946935416 [2] .empty .empty) (.node 5505947377703 [0] .empty .empty)) (.node 5505947598887 [7] (.node 5505947377865 [2] .empty .empty) (.node 5505947598968 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk86 : LaneHints := (.node 5505948704888 [62] (.node 5505948262439 [9] (.node 5505948041336 [63] (.node 5505948041255 [0] .empty .empty) (.node 5505948041417 [2] .empty .empty)) (.node 5505948262601 [0] (.node 5505948262520 [2] .empty .empty) (.node 5505948704807 [0] .empty .empty))) (.node 5507758866660 [0] (.node 5507758866498 [4] (.node 5505948704969 [2] .empty .empty) (.node 5507758866579 [33] .empty .empty)) (.node 5507759530131 [33] (.node 5507759530050 [4] .empty .empty) (.node 5507759530212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk87 : LaneHints := .node 5505947599049 [0] residueSplitUniformBenchRoot22R323P06HintChunk85 residueSplitUniformBenchRoot22R323P06HintChunk86
private def residueSplitUniformBenchRoot22R323P06HintChunk88 : LaneHints := (.node 5509571035202 [9] (.node 5509570814180 [0] (.node 5509570814018 [40] (.node 5507760193764 [0] (.node 5507760193683 [33] .empty .empty) .empty) (.node 5509570814099 [4] .empty .empty)) (.node 5509570887800 [79] (.node 5509570887719 [2] .empty .empty) (.node 5509570887881 [0] .empty .empty))) (.node 5509571477651 [4] (.node 5509571035364 [33] (.node 5509571035283 [4] .empty .empty) (.node 5509571477570 [63] .empty .empty)) (.node 5509571551271 [2] (.node 5509571477732 [0] .empty .empty) (.node 5509571551352 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk89 : LaneHints := (.node 5509572214904 [45] (.node 5509572141122 [62] (.node 5509571698835 [4] (.node 5509571698754 [2] .empty .empty) (.node 5509571698916 [9] .empty .empty)) (.node 5509572141284 [0] (.node 5509572141203 [4] .empty .empty) (.node 5509572214823 [2] .empty .empty))) (.node 5509572362468 [33] (.node 5509572362306 [2] (.node 5509572214985 [0] .empty .empty) (.node 5509572362387 [4] .empty .empty)) (.node 5511382597752 [2] (.node 5511382597671 [7] .empty .empty) (.node 5511382597833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk90 : LaneHints := .node 5509571551433 [0] residueSplitUniformBenchRoot22R323P06HintChunk88 residueSplitUniformBenchRoot22R323P06HintChunk89
private def residueSplitUniformBenchRoot22R323P06HintChunk91 : LaneHints := .node 5507760193602 [4] residueSplitUniformBenchRoot22R323P06HintChunk87 residueSplitUniformBenchRoot22R323P06HintChunk90
private def residueSplitUniformBenchRoot22R323P06HintChunk92 : LaneHints := .node 5504136388674 [40] residueSplitUniformBenchRoot22R323P06HintChunk84 residueSplitUniformBenchRoot22R323P06HintChunk91
private def residueSplitUniformBenchRoot22R323P06HintChunk93 : LaneHints := .node 4408247533580 [17] residueSplitUniformBenchRoot22R323P06HintChunk77 residueSplitUniformBenchRoot22R323P06HintChunk92
private def residueSplitUniformBenchRoot22R323P06HintChunk94 : LaneHints := (.node 5511383924775 [7] (.node 5511383261385 [0] (.node 5511383261223 [7] (.node 5511383040201 [45] (.node 5511383040120 [9] .empty .empty) .empty) (.node 5511383261304 [2] .empty .empty)) (.node 5511383703672 [0] (.node 5511383703591 [7] .empty .empty) (.node 5511383703753 [9] .empty .empty))) (.node 5511384367224 [0] (.node 5511383924937 [0] (.node 5511383924856 [2] .empty .empty) (.node 5511384367143 [9] .empty .empty)) (.node 5513194987586 [4] (.node 5511384367305 [45] .empty .empty) (.node 5513194987667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk95 : LaneHints := (.node 5515006697700 [9] (.node 5513196314771 [0] (.node 5513195651300 [2] (.node 5513195651219 [0] (.node 5513195651138 [4] .empty .empty) .empty) (.node 5513196314690 [4] .empty .empty)) (.node 5515006697538 [0] (.node 5513196314852 [2] .empty .empty) (.node 5515006697619 [4] .empty .empty))) (.node 5515006918722 [2] (.node 5515006845048 [0] (.node 5515006844967 [79] .empty .empty) (.node 5515006845129 [7] .empty .empty)) (.node 5515006918884 [33] (.node 5515006918803 [4] .empty .empty) (.node 5515007361090 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk96 : LaneHints := .node 5513194987748 [2] residueSplitUniformBenchRoot22R323P06HintChunk94 residueSplitUniformBenchRoot22R323P06HintChunk95
private def residueSplitUniformBenchRoot22R323P06HintChunk97 : LaneHints := (.node 5515008024723 [4] (.node 5515007582274 [2] (.node 5515007508600 [0] (.node 5515007508519 [80] (.node 5515007361252 [2] .empty .empty) .empty) (.node 5515007508681 [7] .empty .empty)) (.node 5515007582436 [33] (.node 5515007582355 [4] .empty .empty) (.node 5515008024642 [0] .empty .empty))) (.node 5515008172233 [7] (.node 5515008172071 [80] (.node 5515008024804 [2] .empty .empty) (.node 5515008172152 [0] .empty .empty)) (.node 5515008245907 [4] (.node 5515008245826 [2] .empty .empty) (.node 5515008245988 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk98 : LaneHints := (.node 5516819677223 [7] (.node 5516819013752 [0] (.node 5516818571465 [2] (.node 5516818571384 [9] .empty .empty) (.node 5516819013671 [7] .empty .empty)) (.node 5516819234855 [9] (.node 5516819013833 [62] .empty .empty) (.node 5516819235017 [2] .empty .empty))) (.node 5516819898488 [90] (.node 5516819677385 [45] (.node 5516819677304 [0] .empty .empty) (.node 5516819898407 [0] .empty .empty)) (.node 5516820340775 [7] (.node 5516819898569 [9] .empty .empty) (.node 5516820340856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk99 : LaneHints := .node 5516818571303 [0] residueSplitUniformBenchRoot22R323P06HintChunk97 residueSplitUniformBenchRoot22R323P06HintChunk98
private def residueSplitUniformBenchRoot22R323P06HintChunk100 : LaneHints := .node 5515007361171 [4] residueSplitUniformBenchRoot22R323P06HintChunk96 residueSplitUniformBenchRoot22R323P06HintChunk99
private def residueSplitUniformBenchRoot22R323P06HintChunk101 : LaneHints := (.node 5518631829732 [40] (.node 5518631166099 [2] (.node 5518630502628 [40] (.node 5518630502547 [2] (.node 5518630502466 [4] .empty .empty) .empty) (.node 5518631166018 [4] .empty .empty)) (.node 5518631829570 [4] (.node 5518631166180 [40] .empty .empty) (.node 5518631829651 [2] .empty .empty))) (.node 5520442523687 [0] (.node 5520442450067 [4] (.node 5520442449986 [0] .empty .empty) (.node 5520442450148 [2] .empty .empty)) (.node 5520442523849 [7] (.node 5520442523768 [2] .empty .empty) (.node 5520442671170 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk102 : LaneHints := (.node 5520443334722 [40] (.node 5520443113700 [2] (.node 5520443113538 [0] (.node 5520442671332 [9] .empty .empty) (.node 5520443113619 [4] .empty .empty)) (.node 5520443187320 [2] (.node 5520443187239 [0] .empty .empty) (.node 5520443187401 [7] .empty .empty))) (.node 5520443777171 [4] (.node 5520443334884 [0] (.node 5520443334803 [4] .empty .empty) (.node 5520443777090 [0] .empty .empty)) (.node 5520443850791 [0] (.node 5520443777252 [2] .empty .empty) (.node 5520443850872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk103 : LaneHints := .node 5520442671251 [4] residueSplitUniformBenchRoot22R323P06HintChunk101 residueSplitUniformBenchRoot22R323P06HintChunk102
private def residueSplitUniformBenchRoot22R323P06HintChunk104 : LaneHints := (.node 5522254676169 [0] (.node 5522254233720 [62] (.node 5520443998436 [0] (.node 5520443998355 [4] (.node 5520443998274 [9] .empty .empty) .empty) (.node 5522254233639 [0] .empty .empty)) (.node 5522254676007 [9] (.node 5522254233801 [2] .empty .empty) (.node 5522254676088 [2] .empty .empty))) (.node 5522255339559 [7] (.node 5522254897272 [63] (.node 5522254897191 [0] .empty .empty) (.node 5522254897353 [2] .empty .empty)) (.node 5522255339721 [0] (.node 5522255339640 [9] .empty .empty) (.node 5522255560743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk105 : LaneHints := (.node 5524067287106 [4] (.node 5522256003273 [9] (.node 5522256003111 [7] (.node 5522255560905 [2] .empty .empty) (.node 5522256003192 [2] .empty .empty)) (.node 5524066623635 [33] (.node 5524066623554 [4] .empty .empty) (.node 5524066623716 [0] .empty .empty))) (.node 5524067950739 [33] (.node 5524067287268 [0] (.node 5524067287187 [33] .empty .empty) (.node 5524067950658 [4] .empty .empty)) (.node 5525878333506 [2] (.node 5524067950820 [0] .empty .empty) (.node 5525878333587 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk106 : LaneHints := .node 5522255560824 [88] residueSplitUniformBenchRoot22R323P06HintChunk104 residueSplitUniformBenchRoot22R323P06HintChunk105
private def residueSplitUniformBenchRoot22R323P06HintChunk107 : LaneHints := .node 5520443850953 [7] residueSplitUniformBenchRoot22R323P06HintChunk103 residueSplitUniformBenchRoot22R323P06HintChunk106
private def residueSplitUniformBenchRoot22R323P06HintChunk108 : LaneHints := .node 5516820340937 [63] residueSplitUniformBenchRoot22R323P06HintChunk100 residueSplitUniformBenchRoot22R323P06HintChunk107
private def residueSplitUniformBenchRoot22R323P06HintChunk109 : LaneHints := (.node 5525878997220 [9] (.node 5525878554771 [4] (.node 5525878481097 [0] (.node 5525878481016 [45] (.node 5525878480935 [2] .empty .empty) .empty) (.node 5525878554690 [62] .empty .empty)) (.node 5525878997058 [2] (.node 5525878554852 [0] .empty .empty) (.node 5525878997139 [4] .empty .empty))) (.node 5525879218242 [63] (.node 5525879144568 [45] (.node 5525879144487 [2] .empty .empty) (.node 5525879144649 [0] .empty .empty)) (.node 5525879218404 [0] (.node 5525879218323 [4] .empty .empty) (.node 5525879660610 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk110 : LaneHints := (.node 5527690207352 [0] (.node 5525879881794 [40] (.node 5525879808120 [79] (.node 5525879808039 [2] (.node 5525879660772 [33] .empty .empty) .empty) (.node 5525879808201 [0] .empty .empty)) (.node 5525879881956 [0] (.node 5525879881875 [4] .empty .empty) (.node 5527690207271 [9] .empty .empty))) (.node 5527690649801 [0] (.node 5527690649639 [7] (.node 5527690207433 [45] .empty .empty) (.node 5527690649720 [2] .empty .empty)) (.node 5527690870904 [0] (.node 5527690870823 [7] .empty .empty) (.node 5527690870985 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk111 : LaneHints := .node 5525879660691 [4] residueSplitUniformBenchRoot22R323P06HintChunk109 residueSplitUniformBenchRoot22R323P06HintChunk110
private def residueSplitUniformBenchRoot22R323P06HintChunk112 : LaneHints := (.node 5529502138434 [4] (.node 5527691534537 [45] (.node 5527691534375 [7] (.node 5527691313353 [0] (.node 5527691313272 [2] .empty .empty) .empty) (.node 5527691534456 [9] .empty .empty)) (.node 5527691976824 [2] (.node 5527691976743 [7] .empty .empty) (.node 5527691976905 [0] .empty .empty))) (.node 5529502802067 [0] (.node 5529502138596 [2] (.node 5529502138515 [0] .empty .empty) (.node 5529502801986 [4] .empty .empty)) (.node 5529503465538 [4] (.node 5529502802148 [2] .empty .empty) (.node 5529503465619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk113 : LaneHints := (.node 5531314307219 [4] (.node 5531314159655 [80] (.node 5531314086035 [4] (.node 5531314085954 [2] .empty .empty) (.node 5531314086116 [33] .empty .empty)) (.node 5531314159817 [7] (.node 5531314159736 [0] .empty .empty) (.node 5531314307138 [0] .empty .empty))) (.node 5531314749668 [33] (.node 5531314749506 [2] (.node 5531314307300 [2] .empty .empty) (.node 5531314749587 [4] .empty .empty)) (.node 5531314823288 [0] (.node 5531314823207 [80] .empty .empty) (.node 5531314823369 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk114 : LaneHints := .node 5529503465700 [2] residueSplitUniformBenchRoot22R323P06HintChunk112 residueSplitUniformBenchRoot22R323P06HintChunk113
private def residueSplitUniformBenchRoot22R323P06HintChunk115 : LaneHints := .node 5527691313191 [7] residueSplitUniformBenchRoot22R323P06HintChunk111 residueSplitUniformBenchRoot22R323P06HintChunk114
private def residueSplitUniformBenchRoot22R323P06HintChunk116 : LaneHints := (.node 5531315634242 [0] (.node 5531315413220 [33] (.node 5531315413058 [2] (.node 5531314970852 [2] (.node 5531314970771 [4] .empty .empty) .empty) (.node 5531315413139 [4] .empty .empty)) (.node 5531315486840 [0] (.node 5531315486759 [79] .empty .empty) (.node 5531315486921 [7] .empty .empty))) (.node 6600023695723 [30] (.node 5531315634404 [9] (.node 5531315634323 [4] .empty .empty) (.node 6600023695480 [29] .empty .empty)) (.node 6600025686136 [29] (.node 6600023695966 [28] .empty .empty) (.node 6600025686379 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk117 : LaneHints := (.node 6616332853611 [30] (.node 6616330862712 [29] (.node 6600027677035 [30] (.node 6600027676792 [29] .empty .empty) (.node 6600027677278 [28] .empty .empty)) (.node 6616330863198 [28] (.node 6616330862955 [30] .empty .empty) (.node 6616332853368 [29] .empty .empty))) (.node 6616334844510 [28] (.node 6616334844024 [29] (.node 6616332853854 [28] .empty .empty) (.node 6616334844267 [30] .empty .empty)) (.node 6632638603627 [30] (.node 6632638603384 [29] .empty .empty) (.node 6632638603870 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk118 : LaneHints := .node 6600025686622 [28] residueSplitUniformBenchRoot22R323P06HintChunk116 residueSplitUniformBenchRoot22R323P06HintChunk117
private def residueSplitUniformBenchRoot22R323P06HintChunk119 : LaneHints := (.node 6648947761272 [29] (.node 6632642585182 [28] (.node 6632642584696 [29] (.node 6632640594526 [28] (.node 6632640594283 [30] .empty .empty) .empty) (.node 6632642584939 [30] .empty .empty)) (.node 6648945770859 [30] (.node 6648945770616 [29] .empty .empty) (.node 6648945771102 [28] .empty .empty))) (.node 6648949752171 [30] (.node 6648947761758 [28] (.node 6648947761515 [30] .empty .empty) (.node 6648949751928 [29] .empty .empty)) (.node 6665253511288 [29] (.node 6648949752414 [28] .empty .empty) (.node 6665253511531 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk120 : LaneHints := (.node 6681560678763 [30] (.node 6665257492600 [29] (.node 6665255502187 [30] (.node 6665255501944 [29] .empty .empty) (.node 6665255502430 [28] .empty .empty)) (.node 6665257493086 [28] (.node 6665257492843 [30] .empty .empty) (.node 6681560678520 [29] .empty .empty))) (.node 6681562669662 [28] (.node 6681562669176 [29] (.node 6681560679006 [28] .empty .empty) (.node 6681562669419 [30] .empty .empty)) (.node 6681564660075 [30] (.node 6681564659832 [29] .empty .empty) (.node 6681564660318 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R323P06HintChunk121 : LaneHints := .node 6665253511774 [28] residueSplitUniformBenchRoot22R323P06HintChunk119 residueSplitUniformBenchRoot22R323P06HintChunk120
private def residueSplitUniformBenchRoot22R323P06HintChunk122 : LaneHints := .node 6632640594040 [29] residueSplitUniformBenchRoot22R323P06HintChunk118 residueSplitUniformBenchRoot22R323P06HintChunk121
private def residueSplitUniformBenchRoot22R323P06HintChunk123 : LaneHints := .node 5531314970690 [9] residueSplitUniformBenchRoot22R323P06HintChunk115 residueSplitUniformBenchRoot22R323P06HintChunk122
private def residueSplitUniformBenchRoot22R323P06HintChunk124 : LaneHints := .node 5525878333668 [33] residueSplitUniformBenchRoot22R323P06HintChunk108 residueSplitUniformBenchRoot22R323P06HintChunk123
private def residueSplitUniformBenchRoot22R323P06HintChunk125 : LaneHints := .node 5511383040039 [7] residueSplitUniformBenchRoot22R323P06HintChunk93 residueSplitUniformBenchRoot22R323P06HintChunk124
private def residueSplitUniformBenchRoot22R323P06HintChunk126 : LaneHints := .node 3303299727375 [14] residueSplitUniformBenchRoot22R323P06HintChunk62 residueSplitUniformBenchRoot22R323P06HintChunk125
def residueSplitUniformBenchRoot22R323P06Hints : LaneHints := residueSplitUniformBenchRoot22R323P06HintChunk126
theorem residueSplitUniformBenchRoot22R323P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R323P06Atoms residueSplitUniformBenchRoot22R323P06Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R323P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R323P06Atoms residueSplitUniformBenchRoot22R323P06Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R323P04Shot25,residueSplitUniformBenchRoot22R323P04Shot56,residueSplitUniformBenchRoot22R323P06Shot8,residueSplitUniformBenchRoot22R323P02Shot13,residueSplitUniformBenchRoot22R323P02Shot8,residueSplitUniformBenchRoot22R323P02Shot18,residueSplitUniformBenchRoot22R323P02Shot70,residueSplitUniformBenchRoot22R323P02Shot22,residueSplitUniformBenchRoot22R323P06Shot17,residueSplitUniformBenchRoot22R323P04Shot23,residueSplitUniformBenchRoot22R323P04Shot24,residueSplitUniformBenchRoot22R323P06Shot47,residueSplitUniformBenchRoot22R323P02Shot20,residueSplitUniformBenchRoot22R323P02Shot25,residueSplitUniformBenchRoot22R323P02Shot26,residueSplitUniformBenchRoot22R323P02Shot105,residueSplitUniformBenchRoot22R323P02Shot1,residueSplitUniformBenchRoot22R323P02Shot2,residueSplitUniformBenchRoot22R323P02Shot4,residueSplitUniformBenchRoot22R323P02Shot6,residueSplitUniformBenchRoot22R323P02Shot7,residueSplitUniformBenchRoot22R323P02Shot9,residueSplitUniformBenchRoot22R323P02Shot17,residueSplitUniformBenchRoot22R323P02Shot24,residueSplitUniformBenchRoot22R323P02Shot33,residueSplitUniformBenchRoot22R323P02Shot56,residueSplitUniformBenchRoot22R323P06Shot61,residueSplitUniformBenchRoot22R323P06Shot70,residueSplitUniformBenchRoot22R323P06Shot71,residueSplitUniformBenchRoot22R323P02Shot53,residueSplitUniformBenchRoot22R323P04Shot59,residueSplitUniformBenchRoot22R323P02Shot14,residueSplitUniformBenchRoot22R323P02Shot15,residueSplitUniformBenchRoot22R323P02Shot16,residueSplitUniformBenchRoot22R323P04Shot26,residueSplitUniformBenchRoot22R323P04Shot27,residueSplitUniformBenchRoot22R323P04Shot33,residueSplitUniformBenchRoot22R323P02Shot41,residueSplitUniformBenchRoot22R323P03Shot73,residueSplitUniformBenchRoot22R323P04Shot66,residueSplitUniformBenchRoot22R323P07Shot70,residueSplitUniformBenchRoot22R323P02Shot29,residueSplitUniformBenchRoot22R323P02Shot36,residueSplitUniformBenchRoot22R323P04Shot63,residueSplitUniformBenchRoot22R323P04Shot31,residueSplitUniformBenchRoot22R323P06Shot63,residueSplitUniformBenchRoot22R323P02Shot101,residueSplitUniformBenchRoot22R323P04Shot86,residueSplitUniformBenchRoot22R323P04Shot28,residueSplitUniformBenchRoot22R323P04Shot29,residueSplitUniformBenchRoot22R323P04Shot32,residueSplitUniformBenchRoot22R323P04Shot34,residueSplitUniformBenchRoot22R323P04Shot36,residueSplitUniformBenchRoot22R323P04Shot39,residueSplitUniformBenchRoot22R323P06Shot50,residueSplitUniformBenchRoot22R323P04Shot47,residueSplitUniformBenchRoot22R323P02Shot64,residueSplitUniformBenchRoot22R323P04Shot51,residueSplitUniformBenchRoot22R323P02Shot67,residueSplitUniformBenchRoot22R323P04Shot61,residueSplitUniformBenchRoot22R323P06Shot65,residueSplitUniformBenchRoot22R323P06Shot66,residueSplitUniformBenchRoot22R323P04Shot70,residueSplitUniformBenchRoot22R323P02Shot107,residueSplitUniformBenchRoot22R323P02Shot111,residueSplitUniformBenchRoot22R323P02Shot122,residueSplitUniformBenchRoot22R323P04Shot83,residueSplitUniformBenchRoot22R323P02Shot127,residueSplitUniformBenchRoot22R323P06Shot100,residueSplitUniformBenchRoot22R323P04Shot30,residueSplitUniformBenchRoot22R323P04Shot35,residueSplitUniformBenchRoot22R323P04Shot37,residueSplitUniformBenchRoot22R323P02Shot45,residueSplitUniformBenchRoot22R323P02Shot47,residueSplitUniformBenchRoot22R323P02Shot65,residueSplitUniformBenchRoot22R323P02Shot86,residueSplitUniformBenchRoot22R323P02Shot116,residueSplitUniformBenchRoot22R323P04Shot84,residueSplitUniformBenchRoot22R323P04Shot49,residueSplitUniformBenchRoot22R323P02Shot79,residueSplitUniformBenchRoot22R323P02Shot98,residueSplitUniformBenchRoot22R323P02Shot113,residueSplitUniformBenchRoot22R323P02Shot117,residueSplitUniformBenchRoot22R323P02Shot118,residueSplitUniformBenchRoot22R323P02Shot119,residueSplitUniformBenchRoot22R323P04Shot79,residueSplitUniformBenchRoot22R323P02Shot121,residueSplitUniformBenchRoot22R323P06Shot95]
def residueSplitUniformBenchRoot22R323P07Atoms : List PlainAtom := [⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,22685491122780686731170467593842589696⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,22685491122780686731170467593842589696⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2485589411633493130067706370⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(727),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(179),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(45),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2485589411633493130067706370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,5281877499721172901894955554⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R323P07Same : residueSplitUniformBenchRoot22R323P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R323P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R323P07HintChunk0 : LaneHints := (.node 1101524910081 [31,35,50,37] (.node 1101524901888 [17,18,19,20,21,22,23] (.node 1101524893697 [31,37] (.node 1101524893696 [17,18,19,20,32,33,22,23] .empty .empty) (.node 1101524893698 [21,42,35,43] .empty .empty)) (.node 1101524901890 [42,35,50,37] (.node 1101524901889 [31,75] .empty .empty) (.node 1101524910080 [23] .empty .empty))) (.node 1101592002562 [35,69,50,70,71,78,81] (.node 1101592002560 [34,49,44,51,52,57] (.node 1101524910082 [17,18,19,20,21,22,34,72,73,43] .empty .empty) (.node 1101592002561 [17,18,19,20,21,22,23] .empty .empty)) (.node 1101592010753 [21,31,23] (.node 1101592010752 [17,18,19,20,32,33,22,72,73,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk1 : LaneHints := (.node 1101659119617 [21,31,75,43] (.node 1101659111424 [21,42,34,43] (.node 1101592018945 [17,18,19,20,32,33,22,23] (.node 1101592018944 [34,49,44,51,52,57,76] .empty .empty) (.node 1101592018946 [21,35,69,70,71,37] .empty .empty)) (.node 1101659111426 [17,18,19,20,32,33,22,23] (.node 1101659111425 [31,37] .empty .empty) (.node 1101659119616 [42,34,44] .empty .empty))) (.node 1101659127810 [23] (.node 1101659127808 [21,42,43,83,84] (.node 1101659119618 [17,18,19,20,32,33,22,23] .empty .empty) (.node 1101659127809 [17,18,19,20,32,33,22,35,37] .empty .empty)) (.node 1101726220289 [31,37] (.node 1101726220288 [17,18,19,20,32,33,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk2 : LaneHints := .node 1101592010754 [34,49,44,51,52,57,76] residueSplitUniformBenchRoot22R323P07HintChunk0 residueSplitUniformBenchRoot22R323P07HintChunk1
private def residueSplitUniformBenchRoot22R323P07HintChunk3 : LaneHints := (.node 1101793329153 [17,18,19,20,21,22,23] (.node 1101726236672 [17,18,19,20,21,22,23] (.node 1101726228481 [31,35,50,37] (.node 1101726228480 [23] .empty .empty) (.node 1101726228482 [17,18,19,20,21,22,34,72,73,43] .empty .empty)) (.node 1101726236674 [42,35,50,37] (.node 1101726236673 [31,75] .empty .empty) (.node 1101793329152 [34,49,44,51,52,57] .empty .empty))) (.node 1101793337346 [21,35,69,70,71,37] (.node 1101793337344 [34,49,44,51,52,57,76] (.node 1101793329154 [35,69,50,70,71,78,81] .empty .empty) (.node 1101793337345 [17,18,19,20,32,33,22,23] .empty .empty)) (.node 1101793345537 [21,31,23] (.node 1101793345536 [17,18,19,20,32,33,22,72,73,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk4 : LaneHints := (.node 1101860454401 [21,31,75,43] (.node 1101860446208 [21,42,43,83,84] (.node 1101860438017 [31,37] (.node 1101860438016 [21,42,34,43] .empty .empty) (.node 1101860438018 [17,18,19,20,32,33,22,23] .empty .empty)) (.node 1101860446210 [23] (.node 1101860446209 [17,18,19,20,32,33,22,35,37] .empty .empty) (.node 1101860454400 [42,34,44] .empty .empty))) (.node 2201036529671 [11] (.node 2201036529665 [24] (.node 1101860454402 [17,18,19,20,32,33,22,23] .empty .empty) (.node 2201036529668 [38] .empty .empty)) (.node 2201036554244 [36,38] (.node 2201036554241 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk5 : LaneHints := .node 1101793345538 [34,49,44,51,52,57,76] residueSplitUniformBenchRoot22R323P07HintChunk3 residueSplitUniformBenchRoot22R323P07HintChunk4
private def residueSplitUniformBenchRoot22R323P07HintChunk6 : LaneHints := .node 1101726220290 [21,42,35,43] residueSplitUniformBenchRoot22R323P07HintChunk2 residueSplitUniformBenchRoot22R323P07HintChunk5
private def residueSplitUniformBenchRoot22R323P07HintChunk7 : LaneHints := (.node 2201103638531 [48,80] (.node 2201103630336 [3] (.node 2201036578820 [38] (.node 2201036578817 [24] .empty .empty) (.node 2201036578823 [36,11] .empty .empty)) (.node 2201103630342 [14] (.node 2201103630339 [11] .empty .empty) (.node 2201103638528 [3] .empty .empty))) (.node 2201103654918 [14] (.node 2201103654912 [3] (.node 2201103638534 [14] .empty .empty) (.node 2201103654915 [11] .empty .empty)) (.node 2201103663107 [48,64,82] (.node 2201103663104 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk8 : LaneHints := (.node 2201170747395 [47] (.node 2201103687680 [3] (.node 2201103679491 [11] (.node 2201103679488 [3] .empty .empty) (.node 2201103679494 [14] .empty .empty)) (.node 2201103687686 [14] (.node 2201103687683 [48,79] .empty .empty) (.node 2201170747392 [3] .empty .empty))) (.node 2201170771974 [25] (.node 2201170771968 [3] (.node 2201170747398 [25] .empty .empty) (.node 2201170771971 [47] .empty .empty)) (.node 2201170796547 [46] (.node 2201170796544 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk9 : LaneHints := .node 2201103663110 [14] residueSplitUniformBenchRoot22R323P07HintChunk7 residueSplitUniformBenchRoot22R323P07HintChunk8
private def residueSplitUniformBenchRoot22R323P07HintChunk10 : LaneHints := (.node 2201237913604 [11] (.node 2201237889025 [25] (.node 2201237864452 [11] (.node 2201237864449 [25] .empty .empty) (.node 2201237864455 [24] .empty .empty)) (.node 2201237889031 [24] (.node 2201237889028 [36,11] .empty .empty) (.node 2201237913601 [36,25] .empty .empty))) (.node 2201304956934 [58] (.node 2201304956928 [3] (.node 2201237913607 [24] .empty .empty) (.node 2201304956931 [13] .empty .empty)) (.node 2201304973315 [13] (.node 2201304973312 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk11 : LaneHints := (.node 2201305006083 [13] (.node 2201304997888 [3] (.node 2201304981507 [13] (.node 2201304981504 [3] .empty .empty) (.node 2201304981510 [58] .empty .empty)) (.node 2201304997894 [11,54] (.node 2201304997891 [13] .empty .empty) (.node 2201305006080 [3] .empty .empty))) (.node 2201305022470 [11,54] (.node 2201305022464 [3] (.node 2201305006086 [58] .empty .empty) (.node 2201305022467 [13] .empty .empty)) (.node 2201372082179 [46] (.node 2201372082176 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk12 : LaneHints := .node 2201304973318 [11,54] residueSplitUniformBenchRoot22R323P07HintChunk10 residueSplitUniformBenchRoot22R323P07HintChunk11
private def residueSplitUniformBenchRoot22R323P07HintChunk13 : LaneHints := .node 2201170796550 [25] residueSplitUniformBenchRoot22R323P07HintChunk9 residueSplitUniformBenchRoot22R323P07HintChunk12
private def residueSplitUniformBenchRoot22R323P07HintChunk14 : LaneHints := .node 2201036554247 [11] residueSplitUniformBenchRoot22R323P07HintChunk6 residueSplitUniformBenchRoot22R323P07HintChunk13
private def residueSplitUniformBenchRoot22R323P07HintChunk15 : LaneHints := (.node 2201439207425 [11] (.node 2201372131334 [46] (.node 2201372106758 [64] (.node 2201372106752 [3] .empty .empty) (.node 2201372131328 [3] .empty .empty)) (.node 2201439182852 [24] (.node 2201439182849 [36,11] .empty .empty) (.node 2201439182855 [38] .empty .empty))) (.node 2201439232004 [24] (.node 2201439207431 [38] (.node 2201439207428 [24] .empty .empty) (.node 2201439232001 [11] .empty .empty)) (.node 2201506283520 [3] (.node 2201439232007 [36,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk16 : LaneHints := (.node 2201506316288 [3] (.node 2201506291718 [13] (.node 2201506291712 [3] (.node 2201506283526 [13] .empty .empty) (.node 2201506291715 [14] .empty .empty)) (.node 2201506308099 [14] (.node 2201506308096 [3] .empty .empty) (.node 2201506308102 [13] .empty .empty))) (.node 2201506332675 [14] (.node 2201506316294 [13] (.node 2201506316291 [14] .empty .empty) (.node 2201506332672 [3] .empty .empty)) (.node 2201506340864 [3] (.node 2201506332678 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk17 : LaneHints := .node 2201506283523 [14] residueSplitUniformBenchRoot22R323P07HintChunk15 residueSplitUniformBenchRoot22R323P07HintChunk16
private def residueSplitUniformBenchRoot22R323P07HintChunk18 : LaneHints := (.node 2201573449728 [3] (.node 2201573400582 [46] (.node 2201573400576 [3] (.node 2201506340870 [13] .empty .empty) (.node 2201573400579 [25] .empty .empty)) (.node 2201573425155 [25] (.node 2201573425152 [3] .empty .empty) (.node 2201573425158 [47] .empty .empty))) (.node 2201640517636 [38] (.node 2201573449734 [47] (.node 2201573449731 [25] .empty .empty) (.node 2201640517633 [24] .empty .empty)) (.node 2201640542209 [24] (.node 2201640517639 [36,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk19 : LaneHints := (.node 2201707626496 [3] (.node 2201640566791 [11] (.node 2201640566785 [24] (.node 2201640542215 [11] .empty .empty) (.node 2201640566788 [38] .empty .empty)) (.node 2201707610115 [11] (.node 2201707610112 [3] .empty .empty) (.node 2201707610118 [14] .empty .empty))) (.node 2201707634691 [11] (.node 2201707626502 [14] (.node 2201707626499 [48,79] .empty .empty) (.node 2201707634688 [3] .empty .empty)) (.node 2201707651072 [3] (.node 2201707634694 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk20 : LaneHints := .node 2201640542212 [36,38] residueSplitUniformBenchRoot22R323P07HintChunk18 residueSplitUniformBenchRoot22R323P07HintChunk19
private def residueSplitUniformBenchRoot22R323P07HintChunk21 : LaneHints := .node 2201506340867 [14] residueSplitUniformBenchRoot22R323P07HintChunk17 residueSplitUniformBenchRoot22R323P07HintChunk20
private def residueSplitUniformBenchRoot22R323P07HintChunk22 : LaneHints := (.node 2201774735360 [3] (.node 2201707659270 [14] (.node 2201707659264 [3] (.node 2201707651078 [14] .empty .empty) (.node 2201707659267 [11] .empty .empty)) (.node 2201707675651 [48,80] (.node 2201707675648 [3] .empty .empty) (.node 2201707675654 [14] .empty .empty))) (.node 2201774759939 [47] (.node 2201774735366 [25] (.node 2201774735363 [46] .empty .empty) (.node 2201774759936 [3] .empty .empty)) (.node 2201774784512 [3] (.node 2201774759942 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk23 : LaneHints := (.node 2201841885185 [25] (.node 2201841836039 [24] (.node 2201841836033 [36,25] (.node 2201774784518 [25] .empty .empty) (.node 2201841836036 [11] .empty .empty)) (.node 2201841860612 [36,11] (.node 2201841860609 [25] .empty .empty) (.node 2201841860615 [24] .empty .empty))) (.node 2201908936707 [13] (.node 2201841885191 [24] (.node 2201841885188 [11] .empty .empty) (.node 2201908936704 [3] .empty .empty)) (.node 2201908944896 [3] (.node 2201908936710 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk24 : LaneHints := .node 2201774784515 [47] residueSplitUniformBenchRoot22R323P07HintChunk22 residueSplitUniformBenchRoot22R323P07HintChunk23
private def residueSplitUniformBenchRoot22R323P07HintChunk25 : LaneHints := (.node 2201908985856 [3] (.node 2201908961286 [58] (.node 2201908961280 [3] (.node 2201908944902 [11,54] .empty .empty) (.node 2201908961283 [13] .empty .empty)) (.node 2201908969475 [13] (.node 2201908969472 [3] .empty .empty) (.node 2201908969478 [11,54] .empty .empty))) (.node 2201908994051 [13] (.node 2201908985862 [58] (.node 2201908985859 [13] .empty .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201976053760 [3] (.node 2201908994054 [11,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk26 : LaneHints := (.node 2202043170823 [36,38] (.node 2201976102915 [46] (.node 2201976078342 [64] (.node 2201976078336 [3] .empty .empty) (.node 2201976102912 [3] .empty .empty)) (.node 2202043170817 [11] (.node 2201976102918 [64] .empty .empty) (.node 2202043170820 [24] .empty .empty))) (.node 2202043219969 [36,11] (.node 2202043195396 [24] (.node 2202043195393 [11] .empty .empty) (.node 2202043195399 [38] .empty .empty)) (.node 2202043219975 [38] (.node 2202043219972 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk27 : LaneHints := .node 2201976053766 [46] residueSplitUniformBenchRoot22R323P07HintChunk25 residueSplitUniformBenchRoot22R323P07HintChunk26
private def residueSplitUniformBenchRoot22R323P07HintChunk28 : LaneHints := .node 2201908944899 [13] residueSplitUniformBenchRoot22R323P07HintChunk24 residueSplitUniformBenchRoot22R323P07HintChunk27
private def residueSplitUniformBenchRoot22R323P07HintChunk29 : LaneHints := .node 2201707651075 [48,64,82] residueSplitUniformBenchRoot22R323P07HintChunk21 residueSplitUniformBenchRoot22R323P07HintChunk28
private def residueSplitUniformBenchRoot22R323P07HintChunk30 : LaneHints := .node 2201372082182 [64] residueSplitUniformBenchRoot22R323P07HintChunk14 residueSplitUniformBenchRoot22R323P07HintChunk29
private def residueSplitUniformBenchRoot22R323P07HintChunk31 : LaneHints := (.node 2202110287878 [13] (.node 2202110279683 [14] (.node 2202110263302 [13] (.node 2202110263299 [14] .empty .empty) (.node 2202110279680 [3] .empty .empty)) (.node 2202110287872 [3] (.node 2202110279686 [13] .empty .empty) (.node 2202110287875 [14] .empty .empty))) (.node 2202110312448 [3] (.node 2202110304259 [14] (.node 2202110304256 [3] .empty .empty) (.node 2202110304262 [13] .empty .empty)) (.node 2202110312454 [13] (.node 2202110312451 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk32 : LaneHints := (.node 2202177413126 [47] (.node 2202177388547 [25] (.node 2202110328838 [13] (.node 2202110328835 [14] .empty .empty) (.node 2202177388544 [3] .empty .empty)) (.node 2202177413120 [3] (.node 2202177388550 [47] .empty .empty) (.node 2202177413123 [25] .empty .empty))) (.node 3300883709958 [5] (.node 2202177437699 [25] (.node 2202177437696 [3] .empty .empty) (.node 2202177437702 [46] .empty .empty)) (.node 3300883709976 [45] (.node 3300883709967 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk33 : LaneHints := .node 2202110328832 [3] residueSplitUniformBenchRoot22R323P07HintChunk31 residueSplitUniformBenchRoot22R323P07HintChunk32
private def residueSplitUniformBenchRoot22R323P07HintChunk34 : LaneHints := (.node 3300883759125 [4] (.node 3300883734549 [4] (.node 3300883734540 [65] (.node 3300883734534 [5] .empty .empty) (.node 3300883734543 [12] .empty .empty)) (.node 3300883759107 [12] (.node 3300883734552 [56] .empty .empty) (.node 3300883759116 [56] .empty .empty))) (.node 3300883808259 [15] (.node 3300883783695 [7] (.node 3300883783686 [5] .empty .empty) (.node 3300883783704 [45] .empty .empty)) (.node 3300883808268 [66] (.node 3300883808262 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk35 : LaneHints := (.node 3300883857432 [45] (.node 3300883832844 [29] (.node 3300883808280 [29] (.node 3300883808277 [4] .empty .empty) (.node 3300883832835 [56] .empty .empty)) (.node 3300883857414 [5] (.node 3300883832853 [4] .empty .empty) (.node 3300883857423 [7] .empty .empty))) (.node 3300883881999 [7] (.node 3300883881990 [5] (.node 3300883881987 [15] .empty .empty) (.node 3300883881996 [66] .empty .empty)) (.node 3300883882008 [12] (.node 3300883882005 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk36 : LaneHints := .node 3300883808271 [7] residueSplitUniformBenchRoot22R323P07HintChunk34 residueSplitUniformBenchRoot22R323P07HintChunk35
private def residueSplitUniformBenchRoot22R323P07HintChunk37 : LaneHints := .node 3300883734531 [15] residueSplitUniformBenchRoot22R323P07HintChunk33 residueSplitUniformBenchRoot22R323P07HintChunk36
private def residueSplitUniformBenchRoot22R323P07HintChunk38 : LaneHints := (.node 3301487706127 [7] (.node 3301487681548 [29] (.node 3300883906581 [4] (.node 3300883906572 [12] .empty .empty) (.node 3301487681539 [66] .empty .empty)) (.node 3301487706115 [15] (.node 3301487681557 [4] .empty .empty) (.node 3301487706118 [5] .empty .empty))) (.node 3301487730703 [7] (.node 3301487706136 [29] (.node 3301487706133 [4] .empty .empty) (.node 3301487730694 [5] .empty .empty)) (.node 3301487755267 [12] (.node 3301487730712 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk39 : LaneHints := (.node 3301487804422 [5] (.node 3301487779852 [65] (.node 3301487779843 [15] (.node 3301487755285 [4] .empty .empty) (.node 3301487779846 [5] .empty .empty)) (.node 3301487779861 [4] (.node 3301487779855 [12] .empty .empty) (.node 3301487779864 [45] .empty .empty))) (.node 3301487829004 [12] (.node 3301487804440 [61] (.node 3301487804431 [7] .empty .empty) (.node 3301487828995 [29] .empty .empty)) (.node 3301487853571 [15] (.node 3301487829013 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk40 : LaneHints := .node 3301487755276 [15] residueSplitUniformBenchRoot22R323P07HintChunk38 residueSplitUniformBenchRoot22R323P07HintChunk39
private def residueSplitUniformBenchRoot22R323P07HintChunk41 : LaneHints := (.node 3302091669519 [7] (.node 3301487878150 [5] (.node 3301487853589 [4] (.node 3301487853583 [7] .empty .empty) (.node 3301487853592 [12] .empty .empty)) (.node 3301487878168 [61] (.node 3301487878159 [7] .empty .empty) (.node 3302091669510 [5] .empty .empty))) (.node 3302091694092 [77] (.node 3302091694083 [15] (.node 3302091669528 [41] .empty .empty) (.node 3302091694086 [5] .empty .empty)) (.node 3302091694101 [4] (.node 3302091694095 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk42 : LaneHints := (.node 3302091767814 [5] (.node 3302091743238 [5] (.node 3302091718668 [29] (.node 3302091718659 [74] .empty .empty) (.node 3302091718677 [4] .empty .empty)) (.node 3302091743256 [41] (.node 3302091743247 [7] .empty .empty) (.node 3302091767811 [15] .empty .empty))) (.node 3302091767832 [12] (.node 3302091767823 [7] (.node 3302091767820 [77] .empty .empty) (.node 3302091767829 [4] .empty .empty)) (.node 3302091792396 [12] (.node 3302091792387 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk43 : LaneHints := .node 3302091694104 [41] residueSplitUniformBenchRoot22R323P07HintChunk41 residueSplitUniformBenchRoot22R323P07HintChunk42
private def residueSplitUniformBenchRoot22R323P07HintChunk44 : LaneHints := .node 3301487853574 [5] residueSplitUniformBenchRoot22R323P07HintChunk40 residueSplitUniformBenchRoot22R323P07HintChunk43
private def residueSplitUniformBenchRoot22R323P07HintChunk45 : LaneHints := .node 3300883906563 [29] residueSplitUniformBenchRoot22R323P07HintChunk37 residueSplitUniformBenchRoot22R323P07HintChunk44
private def residueSplitUniformBenchRoot22R323P07HintChunk46 : LaneHints := (.node 3302091841557 [4] (.node 3302091841539 [15] (.node 3302091816975 [7] (.node 3302091816966 [5] .empty .empty) (.node 3302091816984 [41] .empty .empty)) (.node 3302091841548 [65] (.node 3302091841542 [5] .empty .empty) (.node 3302091841551 [12] .empty .empty))) (.node 3302091866133 [4] (.node 3302091866115 [12] (.node 3302091841560 [41] .empty .empty) (.node 3302091866124 [74] .empty .empty)) (.node 3302695641100 [12] (.node 3302695641091 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk47 : LaneHints := (.node 3302695690255 [7] (.node 3302695665679 [7] (.node 3302695665670 [5] (.node 3302695665667 [15] .empty .empty) (.node 3302695665676 [66] .empty .empty)) (.node 3302695665688 [12] (.node 3302695665685 [4] .empty .empty) (.node 3302695690246 [5] .empty .empty))) (.node 3302695714837 [4] (.node 3302695714819 [56] (.node 3302695690264 [45] .empty .empty) (.node 3302695714828 [29] .empty .empty)) (.node 3302695739398 [5] (.node 3302695739395 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk48 : LaneHints := .node 3302695641109 [4] residueSplitUniformBenchRoot22R323P07HintChunk46 residueSplitUniformBenchRoot22R323P07HintChunk47
private def residueSplitUniformBenchRoot22R323P07HintChunk49 : LaneHints := (.node 3302695788556 [56] (.node 3302695763974 [5] (.node 3302695739413 [4] (.node 3302695739407 [7] .empty .empty) (.node 3302695739416 [29] .empty .empty)) (.node 3302695763992 [45] (.node 3302695763983 [7] .empty .empty) (.node 3302695788547 [12] .empty .empty))) (.node 3302695813132 [65] (.node 3302695813123 [15] (.node 3302695788565 [4] .empty .empty) (.node 3302695813126 [5] .empty .empty)) (.node 3302695813141 [4] (.node 3302695813135 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk50 : LaneHints := (.node 3303299653638 [5] (.node 3303299629062 [5] (.node 3302695837711 [7] (.node 3302695837702 [5] .empty .empty) (.node 3302695837720 [45] .empty .empty)) (.node 3303299629080 [61] (.node 3303299629071 [7] .empty .empty) (.node 3303299653635 [15] .empty .empty))) (.node 3303299678211 [29] (.node 3303299653653 [4] (.node 3303299653647 [7] .empty .empty) (.node 3303299653656 [12] .empty .empty)) (.node 3303299678229 [4] (.node 3303299678220 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk51 : LaneHints := .node 3302695813144 [56] residueSplitUniformBenchRoot22R323P07HintChunk49 residueSplitUniformBenchRoot22R323P07HintChunk50
private def residueSplitUniformBenchRoot22R323P07HintChunk52 : LaneHints := .node 3302695739404 [66] residueSplitUniformBenchRoot22R323P07HintChunk48 residueSplitUniformBenchRoot22R323P07HintChunk51
private def residueSplitUniformBenchRoot22R323P07HintChunk53 : LaneHints := (.node 3303299727384 [45] (.node 3303299727366 [5] (.node 3303299702808 [61] (.node 3303299702799 [7] .empty .empty) (.node 3303299727363 [15] .empty .empty)) (.node 3303299727375 [12] (.node 3303299727372 [65] .empty .empty) (.node 3303299727381 [4] .empty .empty))) (.node 3303299776518 [5] (.node 3303299751948 [15] (.node 3303299751939 [12] .empty .empty) (.node 3303299751957 [4] .empty .empty)) (.node 3303299776536 [61] (.node 3303299776527 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk54 : LaneHints := (.node 3303903600643 [12] (.node 3303299801112 [29] (.node 3303299801103 [7] (.node 3303299801094 [5] .empty .empty) (.node 3303299801109 [4] .empty .empty)) (.node 3303299825676 [29] (.node 3303299825667 [66] .empty .empty) (.node 3303299825685 [4] .empty .empty))) (.node 3303903625222 [5] (.node 3303903600661 [4] (.node 3303903600652 [74] .empty .empty) (.node 3303903625219 [15] .empty .empty)) (.node 3303903625231 [12] (.node 3303903625228 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk55 : LaneHints := .node 3303299801091 [15] residueSplitUniformBenchRoot22R323P07HintChunk53 residueSplitUniformBenchRoot22R323P07HintChunk54
private def residueSplitUniformBenchRoot22R323P07HintChunk56 : LaneHints := (.node 3303903698947 [15] (.node 3303903649816 [41] (.node 3303903649798 [5] (.node 3303903625240 [41] .empty .empty) (.node 3303903649807 [7] .empty .empty)) (.node 3303903674380 [12] (.node 3303903674371 [29] .empty .empty) (.node 3303903674389 [4] .empty .empty))) (.node 3303903698965 [4] (.node 3303903698956 [77] (.node 3303903698950 [5] .empty .empty) (.node 3303903698959 [7] .empty .empty)) (.node 3303903723526 [5] (.node 3303903698968 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk57 : LaneHints := (.node 3303903772687 [7] (.node 3303903748117 [4] (.node 3303903748099 [74] (.node 3303903723544 [41] .empty .empty) (.node 3303903748108 [29] .empty .empty)) (.node 3303903772678 [5] (.node 3303903772675 [15] .empty .empty) (.node 3303903772684 [77] .empty .empty))) (.node 3303903797263 [7] (.node 3303903772696 [41] (.node 3303903772693 [4] .empty .empty) (.node 3303903797254 [5] .empty .empty)) (.node 4400999333900 [16] (.node 3303903797272 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk58 : LaneHints := .node 3303903723535 [7] residueSplitUniformBenchRoot22R323P07HintChunk56 residueSplitUniformBenchRoot22R323P07HintChunk57
private def residueSplitUniformBenchRoot22R323P07HintChunk59 : LaneHints := .node 3303903625237 [4] residueSplitUniformBenchRoot22R323P07HintChunk55 residueSplitUniformBenchRoot22R323P07HintChunk58
private def residueSplitUniformBenchRoot22R323P07HintChunk60 : LaneHints := .node 3303299702790 [5] residueSplitUniformBenchRoot22R323P07HintChunk52 residueSplitUniformBenchRoot22R323P07HintChunk59
private def residueSplitUniformBenchRoot22R323P07HintChunk61 : LaneHints := .node 3302091792405 [4] residueSplitUniformBenchRoot22R323P07HintChunk45 residueSplitUniformBenchRoot22R323P07HintChunk60
private def residueSplitUniformBenchRoot22R323P07HintChunk62 : LaneHints := .node 2202110263296 [3] residueSplitUniformBenchRoot22R323P07HintChunk30 residueSplitUniformBenchRoot22R323P07HintChunk61
private def residueSplitUniformBenchRoot22R323P07HintChunk63 : LaneHints := (.node 4400999702567 [9] (.node 4400999555084 [10] (.node 4400999481383 [9] (.node 4400999481356 [62] .empty .empty) (.node 4400999481410 [10] .empty .empty)) (.node 4400999555138 [9] (.node 4400999555111 [16] .empty .empty) (.node 4400999702540 [53] .empty .empty))) (.node 4400999776322 [16] (.node 4400999776268 [10] (.node 4400999702594 [10] .empty .empty) (.node 4400999776295 [67] .empty .empty)) (.node 4400999923751 [9] (.node 4400999923724 [55,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk64 : LaneHints := (.node 4402811502631 [10] (.node 4402811428876 [16] (.node 4402811281447 [10] (.node 4402811281420 [9] .empty .empty) (.node 4402811281474 [53] .empty .empty)) (.node 4402811428930 [10] (.node 4402811428903 [9] .empty .empty) (.node 4402811502604 [9] .empty .empty))) (.node 4402811650114 [16] (.node 4402811650060 [68] (.node 4402811502658 [62] .empty .empty) (.node 4402811650087 [9] .empty .empty)) (.node 4402811723815 [10] (.node 4402811723788 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk65 : LaneHints := .node 4400999923778 [10] residueSplitUniformBenchRoot22R323P07HintChunk63 residueSplitUniformBenchRoot22R323P07HintChunk64
private def residueSplitUniformBenchRoot22R323P07HintChunk66 : LaneHints := (.node 4404623360039 [53] (.node 4404623212556 [9] (.node 4402811871271 [16] (.node 4402811871244 [67,68] .empty .empty) (.node 4402811871298 [10] .empty .empty)) (.node 4404623212610 [16] (.node 4404623212583 [10] .empty .empty) (.node 4404623360012 [10] .empty .empty))) (.node 4404623433794 [67] (.node 4404623433740 [16] (.node 4404623360066 [9] .empty .empty) (.node 4404623433767 [10] .empty .empty)) (.node 4404623581223 [55] (.node 4404623581196 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk67 : LaneHints := (.node 4406435160130 [10] (.node 4404623802407 [62] (.node 4404623654951 [16] (.node 4404623654924 [9] .empty .empty) (.node 4404623802380 [10] .empty .empty)) (.node 4406435160076 [55,68] (.node 4404623802434 [9] .empty .empty) (.node 4406435160103 [9] .empty .empty))) (.node 4406435381260 [53] (.node 4406435307559 [67] (.node 4406435307532 [10] .empty .empty) (.node 4406435307586 [16] .empty .empty)) (.node 4406435381314 [10] (.node 4406435381287 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk68 : LaneHints := .node 4404623581250 [9] residueSplitUniformBenchRoot22R323P07HintChunk66 residueSplitUniformBenchRoot22R323P07HintChunk67
private def residueSplitUniformBenchRoot22R323P07HintChunk69 : LaneHints := .node 4402811723842 [55] residueSplitUniformBenchRoot22R323P07HintChunk65 residueSplitUniformBenchRoot22R323P07HintChunk68
private def residueSplitUniformBenchRoot22R323P07HintChunk70 : LaneHints := (.node 4408247091212 [67,68] (.node 4406435602471 [9] (.node 4406435528770 [9] (.node 4406435528743 [16] .empty .empty) (.node 4406435602444 [62] .empty .empty)) (.node 4406435749900 [16] (.node 4406435602498 [10] .empty .empty) (.node 4406435749954 [9] .empty .empty))) (.node 4408247238695 [10] (.node 4408247091266 [10] (.node 4408247091239 [16] .empty .empty) (.node 4408247238668 [9] .empty .empty)) (.node 4408247312396 [68] (.node 4408247238722 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk71 : LaneHints := (.node 4408247681036 [9] (.node 4408247459906 [62] (.node 4408247459852 [9] (.node 4408247312450 [16] .empty .empty) (.node 4408247459879 [10] .empty .empty)) (.node 4408247533607 [9] (.node 4408247533580 [16] .empty .empty) (.node 4408247533634 [10] .empty .empty))) (.node 4410059038759 [62] (.node 4408247681090 [53] (.node 4408247681063 [10] .empty .empty) (.node 4410059038732 [10] .empty .empty)) (.node 4410059186188 [9] (.node 4410059038786 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk72 : LaneHints := .node 4408247312423 [9] residueSplitUniformBenchRoot22R323P07HintChunk70 residueSplitUniformBenchRoot22R323P07HintChunk71
private def residueSplitUniformBenchRoot22R323P07HintChunk73 : LaneHints := (.node 4410059481127 [53] (.node 4410059407372 [16] (.node 4410059259943 [55] (.node 4410059259916 [10] .empty .empty) (.node 4410059259970 [9] .empty .empty)) (.node 4410059407426 [67] (.node 4410059407399 [10] .empty .empty) (.node 4410059481100 [10] .empty .empty))) (.node 4410059628610 [16] (.node 4410059628556 [9] (.node 4410059481154 [9] .empty .empty) (.node 4410059628583 [10] .empty .empty)) (.node 5500510961784 [0] (.node 5500510961703 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk74 : LaneHints := (.node 5500512067785 [1] (.node 5500511625255 [6] (.node 5500511404152 [87] (.node 5500511404071 [0] .empty .empty) (.node 5500511404233 [8] .empty .empty)) (.node 5500511625417 [63] (.node 5500511625336 [0] .empty .empty) (.node 5500512067623 [8] .empty .empty))) (.node 5500512731175 [0] (.node 5500512288888 [0] (.node 5500512288807 [6] .empty .empty) (.node 5500512288969 [59] .empty .empty)) (.node 5500512731337 [1] (.node 5500512731256 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk75 : LaneHints := .node 5500510961865 [60] residueSplitUniformBenchRoot22R323P07HintChunk73 residueSplitUniformBenchRoot22R323P07HintChunk74
private def residueSplitUniformBenchRoot22R323P07HintChunk76 : LaneHints := .node 4410059186215 [16] residueSplitUniformBenchRoot22R323P07HintChunk72 residueSplitUniformBenchRoot22R323P07HintChunk75
private def residueSplitUniformBenchRoot22R323P07HintChunk77 : LaneHints := .node 4406435528716 [10] residueSplitUniformBenchRoot22R323P07HintChunk69 residueSplitUniformBenchRoot22R323P07HintChunk76
private def residueSplitUniformBenchRoot22R323P07HintChunk78 : LaneHints := (.node 5502324678884 [39] (.node 5502324015251 [1] (.node 5502323351780 [39] (.node 5502323351699 [1] .empty .empty) (.node 5502324015170 [2] .empty .empty)) (.node 5502324678722 [2] (.node 5502324015332 [39] .empty .empty) (.node 5502324678803 [1] .empty .empty))) (.node 5504135208999 [0] (.node 5504135061651 [2] (.node 5504135061570 [8] .empty .empty) (.node 5504135061732 [0] .empty .empty)) (.node 5504135209161 [6] (.node 5504135209080 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk79 : LaneHints := (.node 5504135872713 [6] (.node 5504135725203 [2] (.node 5504135282916 [1] (.node 5504135282835 [2] .empty .empty) (.node 5504135725122 [39] .empty .empty)) (.node 5504135872551 [0] (.node 5504135725284 [0] .empty .empty) (.node 5504135872632 [1] .empty .empty))) (.node 5504136388674 [39] (.node 5504135946387 [2] (.node 5504135946306 [0] .empty .empty) (.node 5504135946468 [1] .empty .empty)) (.node 5504136388836 [8] (.node 5504136388755 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk80 : LaneHints := .node 5504135282754 [0] residueSplitUniformBenchRoot22R323P07HintChunk78 residueSplitUniformBenchRoot22R323P07HintChunk79
private def residueSplitUniformBenchRoot22R323P07HintChunk81 : LaneHints := (.node 5505946935497 [8] (.node 5504136609939 [2] (.node 5504136536265 [6] (.node 5504136536184 [1] .empty .empty) (.node 5504136609858 [0] .empty .empty)) (.node 5505946935335 [6] (.node 5504136610020 [1] .empty .empty) (.node 5505946935416 [1] .empty .empty))) (.node 5505947598887 [6] (.node 5505947377784 [85] (.node 5505947377703 [0] .empty .empty) (.node 5505947377865 [1] .empty .empty)) (.node 5505947599049 [0] (.node 5505947598968 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk82 : LaneHints := (.node 5505948704969 [1] (.node 5505948262520 [1] (.node 5505948041417 [1] (.node 5505948041336 [60] .empty .empty) (.node 5505948262439 [8] .empty .empty)) (.node 5505948704807 [0] (.node 5505948262601 [0] .empty .empty) (.node 5505948704888 [59] .empty .empty))) (.node 5507759530050 [2] (.node 5507758866579 [30] (.node 5507758866498 [2] .empty .empty) (.node 5507758866660 [0] .empty .empty)) (.node 5507759530212 [0] (.node 5507759530131 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk83 : LaneHints := .node 5505948041255 [0] residueSplitUniformBenchRoot22R323P07HintChunk81 residueSplitUniformBenchRoot22R323P07HintChunk82
private def residueSplitUniformBenchRoot22R323P07HintChunk84 : LaneHints := .node 5504136536103 [0] residueSplitUniformBenchRoot22R323P07HintChunk80 residueSplitUniformBenchRoot22R323P07HintChunk83
private def residueSplitUniformBenchRoot22R323P07HintChunk85 : LaneHints := (.node 5509570887881 [0] (.node 5509570814099 [2] (.node 5507760193764 [0] (.node 5507760193683 [30] .empty .empty) (.node 5509570814018 [39] .empty .empty)) (.node 5509570887719 [1] (.node 5509570814180 [0] .empty .empty) (.node 5509570887800 [40] .empty .empty))) (.node 5509571477570 [60] (.node 5509571035283 [2] (.node 5509571035202 [8] .empty .empty) (.node 5509571035364 [30] .empty .empty)) (.node 5509571477732 [0] (.node 5509571477651 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk86 : LaneHints := (.node 5509572141284 [0] (.node 5509571698835 [2] (.node 5509571551433 [0] (.node 5509571551352 [40] .empty .empty) (.node 5509571698754 [1] .empty .empty)) (.node 5509572141122 [59] (.node 5509571698916 [8] .empty .empty) (.node 5509572141203 [2] .empty .empty))) (.node 5509572362306 [1] (.node 5509572214904 [40] (.node 5509572214823 [1] .empty .empty) (.node 5509572214985 [0] .empty .empty)) (.node 5509572362468 [30] (.node 5509572362387 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk87 : LaneHints := .node 5509571551271 [1] residueSplitUniformBenchRoot22R323P07HintChunk85 residueSplitUniformBenchRoot22R323P07HintChunk86
private def residueSplitUniformBenchRoot22R323P07HintChunk88 : LaneHints := (.node 5511383261385 [0] (.node 5511383040120 [8] (.node 5511382597833 [0] (.node 5511382597752 [1] .empty .empty) (.node 5511383040039 [6] .empty .empty)) (.node 5511383261223 [6] (.node 5511383040201 [63] .empty .empty) (.node 5511383261304 [1] .empty .empty))) (.node 5511383924775 [6] (.node 5511383703672 [0] (.node 5511383703591 [6] .empty .empty) (.node 5511383703753 [8] .empty .empty)) (.node 5511383924937 [0] (.node 5511383924856 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk89 : LaneHints := (.node 5513195651300 [1] (.node 5513194987667 [0] (.node 5511384367305 [63] (.node 5511384367224 [0] .empty .empty) (.node 5513194987586 [2] .empty .empty)) (.node 5513195651138 [2] (.node 5513194987748 [1] .empty .empty) (.node 5513195651219 [0] .empty .empty))) (.node 5515006697538 [0] (.node 5513196314771 [0] (.node 5513196314690 [2] .empty .empty) (.node 5513196314852 [1] .empty .empty)) (.node 5515006697700 [8] (.node 5515006697619 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk90 : LaneHints := .node 5511384367143 [8] residueSplitUniformBenchRoot22R323P07HintChunk88 residueSplitUniformBenchRoot22R323P07HintChunk89
private def residueSplitUniformBenchRoot22R323P07HintChunk91 : LaneHints := .node 5511382597671 [6] residueSplitUniformBenchRoot22R323P07HintChunk87 residueSplitUniformBenchRoot22R323P07HintChunk90
private def residueSplitUniformBenchRoot22R323P07HintChunk92 : LaneHints := .node 5507760193602 [2] residueSplitUniformBenchRoot22R323P07HintChunk84 residueSplitUniformBenchRoot22R323P07HintChunk91
private def residueSplitUniformBenchRoot22R323P07HintChunk93 : LaneHints := .node 5502323351618 [2] residueSplitUniformBenchRoot22R323P07HintChunk77 residueSplitUniformBenchRoot22R323P07HintChunk92
private def residueSplitUniformBenchRoot22R323P07HintChunk94 : LaneHints := (.node 5515007361252 [1] (.node 5515006918803 [2] (.node 5515006845129 [6] (.node 5515006845048 [0] .empty .empty) (.node 5515006918722 [1] .empty .empty)) (.node 5515007361090 [8] (.node 5515006918884 [30] .empty .empty) (.node 5515007361171 [2] .empty .empty))) (.node 5515007582274 [1] (.node 5515007508600 [0] (.node 5515007508519 [40] .empty .empty) (.node 5515007508681 [6] .empty .empty)) (.node 5515007582436 [30] (.node 5515007582355 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk95 : LaneHints := (.node 5515008245988 [30] (.node 5515008172152 [0] (.node 5515008024804 [1] (.node 5515008024723 [2] .empty .empty) (.node 5515008172071 [40] .empty .empty)) (.node 5515008245826 [1] (.node 5515008172233 [6] .empty .empty) (.node 5515008245907 [2] .empty .empty))) (.node 5516819013671 [6] (.node 5516818571384 [8] (.node 5516818571303 [0] .empty .empty) (.node 5516818571465 [1] .empty .empty)) (.node 5516819013833 [59] (.node 5516819013752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk96 : LaneHints := .node 5515008024642 [0] residueSplitUniformBenchRoot22R323P07HintChunk94 residueSplitUniformBenchRoot22R323P07HintChunk95
private def residueSplitUniformBenchRoot22R323P07HintChunk97 : LaneHints := (.node 5516820340775 [6] (.node 5516819677385 [63] (.node 5516819677223 [6] (.node 5516819235017 [1] .empty .empty) (.node 5516819677304 [0] .empty .empty)) (.node 5516819898488 [87] (.node 5516819898407 [0] .empty .empty) (.node 5516819898569 [8] .empty .empty))) (.node 5518630502547 [1] (.node 5516820340937 [60] (.node 5516820340856 [0] .empty .empty) (.node 5518630502466 [2] .empty .empty)) (.node 5518631166018 [2] (.node 5518630502628 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk98 : LaneHints := (.node 5520442523687 [0] (.node 5518631829732 [39] (.node 5518631829570 [2] (.node 5518631166180 [39] .empty .empty) (.node 5518631829651 [1] .empty .empty)) (.node 5520442450067 [2] (.node 5520442449986 [0] .empty .empty) (.node 5520442450148 [1] .empty .empty))) (.node 5520442671251 [2] (.node 5520442523849 [6] (.node 5520442523768 [1] .empty .empty) (.node 5520442671170 [39] .empty .empty)) (.node 5520443113538 [0] (.node 5520442671332 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk99 : LaneHints := .node 5518631166099 [1] residueSplitUniformBenchRoot22R323P07HintChunk97 residueSplitUniformBenchRoot22R323P07HintChunk98
private def residueSplitUniformBenchRoot22R323P07HintChunk100 : LaneHints := .node 5516819234855 [8] residueSplitUniformBenchRoot22R323P07HintChunk96 residueSplitUniformBenchRoot22R323P07HintChunk99
private def residueSplitUniformBenchRoot22R323P07HintChunk101 : LaneHints := (.node 5520443777090 [0] (.node 5520443187401 [6] (.node 5520443187239 [0] (.node 5520443113700 [1] .empty .empty) (.node 5520443187320 [1] .empty .empty)) (.node 5520443334803 [2] (.node 5520443334722 [39] .empty .empty) (.node 5520443334884 [0] .empty .empty))) (.node 5520443850872 [1] (.node 5520443777252 [1] (.node 5520443777171 [2] .empty .empty) (.node 5520443850791 [0] .empty .empty)) (.node 5520443998274 [8] (.node 5520443850953 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk102 : LaneHints := (.node 5522254897191 [0] (.node 5522254233801 [1] (.node 5522254233639 [0] (.node 5520443998436 [0] .empty .empty) (.node 5522254233720 [59] .empty .empty)) (.node 5522254676088 [1] (.node 5522254676007 [8] .empty .empty) (.node 5522254676169 [0] .empty .empty))) (.node 5522255339640 [8] (.node 5522254897353 [1] (.node 5522254897272 [60] .empty .empty) (.node 5522255339559 [6] .empty .empty)) (.node 5522255560743 [0] (.node 5522255339721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk103 : LaneHints := .node 5520443998355 [2] residueSplitUniformBenchRoot22R323P07HintChunk101 residueSplitUniformBenchRoot22R323P07HintChunk102
private def residueSplitUniformBenchRoot22R323P07HintChunk104 : LaneHints := (.node 5524067287106 [2] (.node 5522256003273 [8] (.node 5522256003111 [6] (.node 5522255560905 [1] .empty .empty) (.node 5522256003192 [1] .empty .empty)) (.node 5524066623635 [30] (.node 5524066623554 [2] .empty .empty) (.node 5524066623716 [0] .empty .empty))) (.node 5524067950739 [30] (.node 5524067287268 [0] (.node 5524067287187 [30] .empty .empty) (.node 5524067950658 [2] .empty .empty)) (.node 5525878333506 [1] (.node 5524067950820 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk105 : LaneHints := (.node 5525878997058 [1] (.node 5525878481097 [0] (.node 5525878480935 [1] (.node 5525878333668 [30] .empty .empty) (.node 5525878481016 [40] .empty .empty)) (.node 5525878554771 [2] (.node 5525878554690 [59] .empty .empty) (.node 5525878554852 [0] .empty .empty))) (.node 5525879144568 [40] (.node 5525878997220 [8] (.node 5525878997139 [2] .empty .empty) (.node 5525879144487 [1] .empty .empty)) (.node 5525879218242 [60] (.node 5525879144649 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk106 : LaneHints := .node 5525878333587 [2] residueSplitUniformBenchRoot22R323P07HintChunk104 residueSplitUniformBenchRoot22R323P07HintChunk105
private def residueSplitUniformBenchRoot22R323P07HintChunk107 : LaneHints := .node 5522255560824 [85] residueSplitUniformBenchRoot22R323P07HintChunk103 residueSplitUniformBenchRoot22R323P07HintChunk106
private def residueSplitUniformBenchRoot22R323P07HintChunk108 : LaneHints := .node 5520443113619 [2] residueSplitUniformBenchRoot22R323P07HintChunk100 residueSplitUniformBenchRoot22R323P07HintChunk107
private def residueSplitUniformBenchRoot22R323P07HintChunk109 : LaneHints := (.node 5525879881794 [39] (.node 5525879660772 [30] (.node 5525879660610 [8] (.node 5525879218404 [0] .empty .empty) (.node 5525879660691 [2] .empty .empty)) (.node 5525879808120 [40] (.node 5525879808039 [1] .empty .empty) (.node 5525879808201 [0] .empty .empty))) (.node 5527690207352 [0] (.node 5525879881956 [0] (.node 5525879881875 [2] .empty .empty) (.node 5527690207271 [8] .empty .empty)) (.node 5527690649639 [6] (.node 5527690207433 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk110 : LaneHints := (.node 5527691534375 [6] (.node 5527690870985 [8] (.node 5527690870823 [6] (.node 5527690649801 [0] .empty .empty) (.node 5527690870904 [0] .empty .empty)) (.node 5527691313272 [1] (.node 5527691313191 [6] .empty .empty) (.node 5527691313353 [0] .empty .empty))) (.node 5527691976824 [1] (.node 5527691534537 [63] (.node 5527691534456 [8] .empty .empty) (.node 5527691976743 [6] .empty .empty)) (.node 5529502138434 [2] (.node 5527691976905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk111 : LaneHints := .node 5527690649720 [1] residueSplitUniformBenchRoot22R323P07HintChunk109 residueSplitUniformBenchRoot22R323P07HintChunk110
private def residueSplitUniformBenchRoot22R323P07HintChunk112 : LaneHints := (.node 5531314085954 [1] (.node 5529502802148 [1] (.node 5529502801986 [2] (.node 5529502138596 [1] .empty .empty) (.node 5529502802067 [0] .empty .empty)) (.node 5529503465619 [0] (.node 5529503465538 [2] .empty .empty) (.node 5529503465700 [1] .empty .empty))) (.node 5531314159736 [0] (.node 5531314086116 [30] (.node 5531314086035 [2] .empty .empty) (.node 5531314159655 [40] .empty .empty)) (.node 5531314307138 [0] (.node 5531314159817 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk113 : LaneHints := (.node 5531314970690 [8] (.node 5531314749668 [30] (.node 5531314749506 [1] (.node 5531314307300 [1] .empty .empty) (.node 5531314749587 [2] .empty .empty)) (.node 5531314823288 [0] (.node 5531314823207 [40] .empty .empty) (.node 5531314823369 [6] .empty .empty))) (.node 5531315413139 [2] (.node 5531314970852 [1] (.node 5531314970771 [2] .empty .empty) (.node 5531315413058 [1] .empty .empty)) (.node 5531315486759 [40] (.node 5531315413220 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk114 : LaneHints := .node 5531314307219 [2] residueSplitUniformBenchRoot22R323P07HintChunk112 residueSplitUniformBenchRoot22R323P07HintChunk113
private def residueSplitUniformBenchRoot22R323P07HintChunk115 : LaneHints := .node 5529502138515 [0] residueSplitUniformBenchRoot22R323P07HintChunk111 residueSplitUniformBenchRoot22R323P07HintChunk114
private def residueSplitUniformBenchRoot22R323P07HintChunk116 : LaneHints := (.node 6600025686136 [27] (.node 5531315634404 [8] (.node 5531315634242 [0] (.node 5531315486921 [6] .empty .empty) (.node 5531315634323 [2] .empty .empty)) (.node 6600023695723 [28] (.node 6600023695480 [27] .empty .empty) (.node 6600023695966 [26] .empty .empty))) (.node 6600027677035 [28] (.node 6600025686622 [26] (.node 6600025686379 [28] .empty .empty) (.node 6600027676792 [27] .empty .empty)) (.node 6616330862712 [27] (.node 6600027677278 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk117 : LaneHints := (.node 6632638603384 [27] (.node 6616332853854 [26] (.node 6616332853368 [27] (.node 6616330863198 [26] .empty .empty) (.node 6616332853611 [28] .empty .empty)) (.node 6616334844267 [28] (.node 6616334844024 [27] .empty .empty) (.node 6616334844510 [26] .empty .empty))) (.node 6632640594283 [28] (.node 6632638603870 [26] (.node 6632638603627 [28] .empty .empty) (.node 6632640594040 [27] .empty .empty)) (.node 6632642584696 [27] (.node 6632640594526 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk118 : LaneHints := .node 6616330862955 [28] residueSplitUniformBenchRoot22R323P07HintChunk116 residueSplitUniformBenchRoot22R323P07HintChunk117
private def residueSplitUniformBenchRoot22R323P07HintChunk119 : LaneHints := (.node 6648949751928 [27] (.node 6648945771102 [26] (.node 6648945770616 [27] (.node 6632642585182 [26] .empty .empty) (.node 6648945770859 [28] .empty .empty)) (.node 6648947761515 [28] (.node 6648947761272 [27] .empty .empty) (.node 6648947761758 [26] .empty .empty))) (.node 6665253511531 [28] (.node 6648949752414 [26] (.node 6648949752171 [28] .empty .empty) (.node 6665253511288 [27] .empty .empty)) (.node 6665255501944 [27] (.node 6665253511774 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk120 : LaneHints := (.node 6681560679006 [26] (.node 6665257493086 [26] (.node 6665257492600 [27] (.node 6665255502430 [26] .empty .empty) (.node 6665257492843 [28] .empty .empty)) (.node 6681560678763 [28] (.node 6681560678520 [27] .empty .empty) .empty)) (.node 6681564659832 [27] (.node 6681562669419 [28] (.node 6681562669176 [27] .empty .empty) (.node 6681562669662 [26] .empty .empty)) (.node 6681564660318 [26] (.node 6681564660075 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R323P07HintChunk121 : LaneHints := .node 6665255502187 [28] residueSplitUniformBenchRoot22R323P07HintChunk119 residueSplitUniformBenchRoot22R323P07HintChunk120
private def residueSplitUniformBenchRoot22R323P07HintChunk122 : LaneHints := .node 6632642584939 [28] residueSplitUniformBenchRoot22R323P07HintChunk118 residueSplitUniformBenchRoot22R323P07HintChunk121
private def residueSplitUniformBenchRoot22R323P07HintChunk123 : LaneHints := .node 5531315486840 [0] residueSplitUniformBenchRoot22R323P07HintChunk115 residueSplitUniformBenchRoot22R323P07HintChunk122
private def residueSplitUniformBenchRoot22R323P07HintChunk124 : LaneHints := .node 5525879218323 [2] residueSplitUniformBenchRoot22R323P07HintChunk108 residueSplitUniformBenchRoot22R323P07HintChunk123
private def residueSplitUniformBenchRoot22R323P07HintChunk125 : LaneHints := .node 5515006844967 [40] residueSplitUniformBenchRoot22R323P07HintChunk93 residueSplitUniformBenchRoot22R323P07HintChunk124
private def residueSplitUniformBenchRoot22R323P07HintChunk126 : LaneHints := .node 4400999333954 [9] residueSplitUniformBenchRoot22R323P07HintChunk62 residueSplitUniformBenchRoot22R323P07HintChunk125
def residueSplitUniformBenchRoot22R323P07Hints : LaneHints := residueSplitUniformBenchRoot22R323P07HintChunk126
theorem residueSplitUniformBenchRoot22R323P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R323P07Atoms residueSplitUniformBenchRoot22R323P07Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R323P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R323P07Atoms residueSplitUniformBenchRoot22R323P07Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P01Boxes : List Rect := [⟨45056,45312,123392,123648⟩,⟨45056,45312,123648,123904⟩,⟨45312,45440,123520,123648⟩]
theorem residueSplitUniformBenchRoot22R323P01Packet : PacketClaim residueSplitUniformBenchRoot22R323P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot22R323P01Shots residueSplitUniformBenchRoot22R323P01Atoms residueSplitUniformBenchRoot22R323P01Same residueSplitUniformBenchRoot22R323P01Hints 0
    residueSplitUniformBenchRoot22R323P01Even residueSplitUniformBenchRoot22R323P01Odd residueSplitUniformBenchRoot22R323P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R323P01Packet
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P02Boxes : List Rect := [⟨45312,45440,123392,123520⟩]
theorem residueSplitUniformBenchRoot22R323P02Packet : PacketClaim residueSplitUniformBenchRoot22R323P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R323P02Shots residueSplitUniformBenchRoot22R323P02Atoms residueSplitUniformBenchRoot22R323P02Same residueSplitUniformBenchRoot22R323P02Hints 5
    residueSplitUniformBenchRoot22R323P02Even residueSplitUniformBenchRoot22R323P02Odd residueSplitUniformBenchRoot22R323P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R323P02Packet
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P03Boxes : List Rect := [⟨45312,45568,123648,123904⟩]
theorem residueSplitUniformBenchRoot22R323P03Packet : PacketClaim residueSplitUniformBenchRoot22R323P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R323P03Shots residueSplitUniformBenchRoot22R323P03Atoms residueSplitUniformBenchRoot22R323P03Same residueSplitUniformBenchRoot22R323P03Hints 5
    residueSplitUniformBenchRoot22R323P03Even residueSplitUniformBenchRoot22R323P03Odd residueSplitUniformBenchRoot22R323P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R323P03Packet
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P04Boxes : List Rect := [⟨45440,45504,123392,123456⟩,⟨45504,45536,123456,123488⟩,⟨45504,45536,123488,123520⟩]
theorem residueSplitUniformBenchRoot22R323P04Packet : PacketClaim residueSplitUniformBenchRoot22R323P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R323P04Shots residueSplitUniformBenchRoot22R323P04Atoms residueSplitUniformBenchRoot22R323P04Same residueSplitUniformBenchRoot22R323P04Hints 5
    residueSplitUniformBenchRoot22R323P04Even residueSplitUniformBenchRoot22R323P04Odd residueSplitUniformBenchRoot22R323P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R323P04Packet
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P05Boxes : List Rect := [⟨45440,45504,123456,123520⟩,⟨45440,45568,123520,123648⟩]
theorem residueSplitUniformBenchRoot22R323P05Packet : PacketClaim residueSplitUniformBenchRoot22R323P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R323P05Shots residueSplitUniformBenchRoot22R323P05Atoms residueSplitUniformBenchRoot22R323P05Same residueSplitUniformBenchRoot22R323P05Hints 5
    residueSplitUniformBenchRoot22R323P05Even residueSplitUniformBenchRoot22R323P05Odd residueSplitUniformBenchRoot22R323P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R323P05Packet
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P06Boxes : List Rect := [⟨45504,45568,123392,123456⟩]
theorem residueSplitUniformBenchRoot22R323P06Packet : PacketClaim residueSplitUniformBenchRoot22R323P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R323P06Shots residueSplitUniformBenchRoot22R323P06Atoms residueSplitUniformBenchRoot22R323P06Same residueSplitUniformBenchRoot22R323P06Hints 6
    residueSplitUniformBenchRoot22R323P06Even residueSplitUniformBenchRoot22R323P06Odd residueSplitUniformBenchRoot22R323P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R323P06Packet
end Tetrahedral.Stage3.Astra22R323
namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R323P07Boxes : List Rect := [⟨45536,45568,123456,123488⟩,⟨45536,45568,123488,123520⟩]
theorem residueSplitUniformBenchRoot22R323P07Packet : PacketClaim residueSplitUniformBenchRoot22R323P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R323P07Shots residueSplitUniformBenchRoot22R323P07Atoms residueSplitUniformBenchRoot22R323P07Same residueSplitUniformBenchRoot22R323P07Hints 6
    residueSplitUniformBenchRoot22R323P07Even residueSplitUniformBenchRoot22R323P07Odd residueSplitUniformBenchRoot22R323P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R323P07Packet
end Tetrahedral.Stage3.Astra22R323

namespace Tetrahedral.Stage3.Astra22R323
open Simplex Step2Finish
private theorem rootShard22R323restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R323leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,45312,123392,123648⟩)
  | 1 => decide (r = ⟨45056,45312,123648,123904⟩)
  | 2 => decide (r = ⟨45312,45440,123392,123520⟩)
  | 3 => decide (r = ⟨45312,45440,123520,123648⟩)
  | 4 => decide (r = ⟨45312,45568,123648,123904⟩)
  | 5 => decide (r = ⟨45440,45504,123392,123456⟩)
  | 6 => decide (r = ⟨45440,45504,123456,123520⟩)
  | 7 => decide (r = ⟨45440,45568,123520,123648⟩)
  | 8 => decide (r = ⟨45504,45568,123392,123456⟩)
  | 9 => decide (r = ⟨45504,45536,123456,123488⟩)
  | 10 => decide (r = ⟨45504,45536,123488,123520⟩)
  | 11 => decide (r = ⟨45536,45568,123456,123488⟩)
  | 12 => decide (r = ⟨45536,45568,123488,123520⟩)
  | _ => false
private theorem rootShard22R323leaf (p : Nat) (box : Rect) (h : rootShard22R323leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,45312,123392,123648⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R323restrict _ _ residueSplitUniformBenchRoot22R323P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,45312,123648,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R323restrict _ _ residueSplitUniformBenchRoot22R323P01Packet (by decide +kernel)
  · have eq : box = ⟨45312,45440,123392,123520⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R323restrict _ _ residueSplitUniformBenchRoot22R323P02Packet (by decide +kernel)
  · have eq : box = ⟨45312,45440,123520,123648⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R323restrict _ _ residueSplitUniformBenchRoot22R323P01Packet (by decide +kernel)
  · have eq : box = ⟨45312,45568,123648,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R323restrict _ _ residueSplitUniformBenchRoot22R323P03Packet (by decide +kernel)
  · have eq : box = ⟨45440,45504,123392,123456⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R323restrict _ _ residueSplitUniformBenchRoot22R323P04Packet (by decide +kernel)
  · have eq : box = ⟨45440,45504,123456,123520⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R323restrict _ _ residueSplitUniformBenchRoot22R323P05Packet (by decide +kernel)
  · have eq : box = ⟨45440,45568,123520,123648⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R323restrict _ _ residueSplitUniformBenchRoot22R323P05Packet (by decide +kernel)
  · have eq : box = ⟨45504,45568,123392,123456⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R323restrict _ _ residueSplitUniformBenchRoot22R323P06Packet (by decide +kernel)
  · have eq : box = ⟨45504,45536,123456,123488⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R323restrict _ _ residueSplitUniformBenchRoot22R323P04Packet (by decide +kernel)
  · have eq : box = ⟨45504,45536,123488,123520⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R323restrict _ _ residueSplitUniformBenchRoot22R323P04Packet (by decide +kernel)
  · have eq : box = ⟨45536,45568,123456,123488⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R323restrict _ _ residueSplitUniformBenchRoot22R323P07Packet (by decide +kernel)
  · have eq : box = ⟨45536,45568,123488,123520⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R323restrict _ _ residueSplitUniformBenchRoot22R323P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R323tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.split (.leaf 9) (.leaf 11) (.leaf 10) (.leaf 12))) (.leaf 3) (.leaf 7)) (.leaf 1) (.leaf 4))
theorem rootShard22R323Sound (i j : Nat) (h : (gridSquare 45056 123392 512).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R323leaf p box h) a b hin)
    rootShard22R323tree (by decide +kernel) h
#print axioms rootShard22R323Sound
end Tetrahedral.Stage3.Astra22R323

namespace Tetrahedral.Stage3.Astra22R323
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
def rootProdBlock8132322Boxes : List Rect := [⟨45056,45312,123392,123648⟩,⟨45056,45312,123648,123904⟩,⟨45312,45440,123520,123648⟩,⟨45312,45440,123392,123520⟩,⟨45312,45568,123648,123904⟩,⟨45440,45504,123392,123456⟩,⟨45504,45536,123456,123488⟩,⟨45504,45536,123488,123520⟩,⟨45440,45504,123456,123520⟩,⟨45440,45568,123520,123648⟩,⟨45504,45568,123392,123456⟩,⟨45536,45568,123456,123488⟩,⟨45536,45568,123488,123520⟩]
theorem rootProdBlock8132322Packet : PacketClaim rootProdBlock8132322Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8132322Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R323P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R323P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R323P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R323P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R323P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R323P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R323P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R323P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R323P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R323P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R323P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R323P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R323P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8132322Count : (coverageCells rootProdBlock8132322Boxes).card = 262144 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8132322Packet
#print axioms rootProdBlock8132322Count
end Tetrahedral.Stage3.Astra22R323
