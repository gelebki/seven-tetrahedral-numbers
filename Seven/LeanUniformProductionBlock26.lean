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
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R049P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary28R049 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary28R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary28R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary28R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary28R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R049P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R049P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary28R049 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(-27)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary28R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary28R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary28R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary28R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary28R049 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R049P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary28R049 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary28R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary28R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary28R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1666,181,3,4,12,4,3,81,27,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1666,181,3,4,12,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1667,181,3,4,12,4,3,81,54,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1667,181,3,4,12,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary28R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary28R049 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R049 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,7,2,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R049 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary28R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,8,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R049P04Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R049P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R049P01Shot10,residueSplitUniformBenchRoot28R049P01Shot12,residueSplitUniformBenchRoot28R049P01Shot3,residueSplitUniformBenchRoot28R049P01Shot6,residueSplitUniformBenchRoot28R049P01Shot7,residueSplitUniformBenchRoot28R049P01Shot11,residueSplitUniformBenchRoot28R049P01Shot13,residueSplitUniformBenchRoot28R049P01Shot17,residueSplitUniformBenchRoot28R049P01Shot16,residueSplitUniformBenchRoot28R049P01Shot14,residueSplitUniformBenchRoot28R049P01Shot15,residueSplitUniformBenchRoot28R049P01Shot19,residueSplitUniformBenchRoot28R049P01Shot0,residueSplitUniformBenchRoot28R049P01Shot1,residueSplitUniformBenchRoot28R049P01Shot20,residueSplitUniformBenchRoot28R049P01Shot9,residueSplitUniformBenchRoot28R049P01Shot2,residueSplitUniformBenchRoot28R049P01Shot4,residueSplitUniformBenchRoot28R049P01Shot5,residueSplitUniformBenchRoot28R049P01Shot8,residueSplitUniformBenchRoot28R049P01Shot22,residueSplitUniformBenchRoot28R049P01Shot36,residueSplitUniformBenchRoot28R049P01Shot39,residueSplitUniformBenchRoot28R049P01Shot42,residueSplitUniformBenchRoot28R049P01Shot44,residueSplitUniformBenchRoot28R049P01Shot54,residueSplitUniformBenchRoot28R049P01Shot33,residueSplitUniformBenchRoot28R049P01Shot18,residueSplitUniformBenchRoot28R049P01Shot23,residueSplitUniformBenchRoot28R049P01Shot21,residueSplitUniformBenchRoot28R049P01Shot52,residueSplitUniformBenchRoot28R049P01Shot53,residueSplitUniformBenchRoot28R049P01Shot24,residueSplitUniformBenchRoot28R049P01Shot27,residueSplitUniformBenchRoot28R049P01Shot30,residueSplitUniformBenchRoot28R049P01Shot34,residueSplitUniformBenchRoot28R049P01Shot35,residueSplitUniformBenchRoot28R049P01Shot38,residueSplitUniformBenchRoot28R049P01Shot50,residueSplitUniformBenchRoot28R049P01Shot51,residueSplitUniformBenchRoot28R049P01Shot25,residueSplitUniformBenchRoot28R049P01Shot26,residueSplitUniformBenchRoot28R049P01Shot28,residueSplitUniformBenchRoot28R049P01Shot29,residueSplitUniformBenchRoot28R049P01Shot31,residueSplitUniformBenchRoot28R049P01Shot32,residueSplitUniformBenchRoot28R049P01Shot47,residueSplitUniformBenchRoot28R049P01Shot48,residueSplitUniformBenchRoot28R049P01Shot56]
def residueSplitUniformBenchRoot28R049P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(-11),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨4,1,16,3,(-14),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot28R049P01Same : residueSplitUniformBenchRoot28R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R049P01HintChunk0 : LaneHints := (.node 1101592002560 [30,31] (.node 1101524901889 [13,19] (.node 1101524893698 [29,32,33,34,26] (.node 1101524893697 [19] (.node 1101524893696 [12,13] .empty .empty) .empty) (.node 1101524901888 [12,16,17,18,15] .empty .empty)) (.node 1101524910081 [19,29] (.node 1101524910080 [13,15] (.node 1101524901890 [29,32,33,34,26] .empty .empty) .empty) (.node 1101524910082 [12,16,17,18,36,37,30,31] .empty .empty))) (.node 1101592010754 [13,27] (.node 1101592010752 [12,16,17,18,36,37,30,31] (.node 1101592002562 [13,27] (.node 1101592002561 [12,16,17,18,15] .empty .empty) .empty) (.node 1101592010753 [19,15] .empty .empty)) (.node 1101592018945 [12,16,17,18,15] (.node 1101592018944 [13] .empty .empty) (.node 1101592018946 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk1 : LaneHints := (.node 1101726220289 [19] (.node 1101659119618 [12,13] (.node 1101659119616 [26] (.node 1101659111426 [12,16,17,18,15] (.node 1101659111425 [13,19] .empty .empty) .empty) (.node 1101659119617 [19,27] .empty .empty)) (.node 1101659127810 [15] (.node 1101659127809 [12,13] (.node 1101659127808 [26] .empty .empty) .empty) (.node 1101726220288 [12,13] .empty .empty))) (.node 1101726236672 [12,16,17,18,15] (.node 1101726228481 [19,29] (.node 1101726228480 [13,15] (.node 1101726220290 [29,32,33,34,26] .empty .empty) .empty) (.node 1101726228482 [12,16,17,18,36,37,30,31] .empty .empty)) (.node 1101726236674 [29,32,33,34,26] (.node 1101726236673 [13,19] .empty .empty) (.node 1101793329152 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk2 : LaneHints := .node 1101659111424 [26] residueSplitUniformBenchRoot28R049P01HintChunk0 residueSplitUniformBenchRoot28R049P01HintChunk1
private def residueSplitUniformBenchRoot28R049P01HintChunk3 : LaneHints := (.node 1101860438018 [12,16,17,18,15] (.node 1101793345536 [12,16,17,18,36,37,30,31] (.node 1101793337345 [12,16,17,18,15] (.node 1101793337344 [13] (.node 1101793329154 [13,27] .empty .empty) .empty) (.node 1101793337346 [27] .empty .empty)) (.node 1101860438016 [26] (.node 1101793345538 [13,27] (.node 1101793345537 [19,15] .empty .empty) .empty) (.node 1101860438017 [13,19] .empty .empty))) (.node 1101860454401 [19,27] (.node 1101860446210 [15] (.node 1101860446209 [12,13] (.node 1101860446208 [26] .empty .empty) .empty) (.node 1101860454400 [26] .empty .empty)) (.node 2201036521473 [23,24] (.node 1101860454402 [12,13] .empty .empty) (.node 2201036521476 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk4 : LaneHints := (.node 2201036562440 [0] (.node 2201036546052 [11] (.node 2201036537864 [2,0] (.node 2201036537861 [1] (.node 2201036537858 [4] .empty .empty) .empty) (.node 2201036546049 [3] .empty .empty)) (.node 2201036562434 [2,4] (.node 2201036546055 [14] .empty .empty) (.node 2201036562437 [1] .empty .empty))) (.node 2201036587013 [2,1] (.node 2201036570631 [3] (.node 2201036570628 [11] (.node 2201036570625 [23,24] .empty .empty) .empty) (.node 2201036587010 [4] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [0] .empty .empty) (.node 2201103630339 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk5 : LaneHints := .node 2201036521479 [14] residueSplitUniformBenchRoot28R049P01HintChunk3 residueSplitUniformBenchRoot28R049P01HintChunk4
private def residueSplitUniformBenchRoot28R049P01HintChunk6 : LaneHints := .node 1101793329153 [12,16,17,18,15] residueSplitUniformBenchRoot28R049P01HintChunk2 residueSplitUniformBenchRoot28R049P01HintChunk5
private def residueSplitUniformBenchRoot28R049P01HintChunk7 : LaneHints := (.node 2201103663104 [0] (.node 2201103646723 [8] (.node 2201103638534 [1] (.node 2201103638531 [4] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654915 [11] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654918 [1] .empty .empty))) (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663110 [1] (.node 2201103663107 [4] .empty .empty) .empty) (.node 2201103671299 [8] .empty .empty)) (.node 2201103679491 [11] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk8 : LaneHints := (.node 2201170747392 [35] (.node 2201103695878 [1] (.node 2201103695872 [0] (.node 2201103687686 [1] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103695875 [8] .empty .empty)) (.node 2201170739203 [25] (.node 2201170739200 [9] .empty .empty) (.node 2201170739206 [2,3] .empty .empty))) (.node 2201170755590 [9] (.node 2201170755584 [2,21,22,25] (.node 2201170747398 [3] (.node 2201170747395 [8] .empty .empty) .empty) (.node 2201170755587 [10] .empty .empty)) (.node 2201170763779 [2,3] (.node 2201170763776 [48] .empty .empty) (.node 2201170763782 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot28R049P01HintChunk7 residueSplitUniformBenchRoot28R049P01HintChunk8
private def residueSplitUniformBenchRoot28R049P01HintChunk10 : LaneHints := (.node 2201170796547 [3] (.node 2201170780166 [10] (.node 2201170780160 [9] (.node 2201170771974 [20] (.node 2201170771971 [8] .empty .empty) .empty) (.node 2201170780163 [2,8] .empty .empty)) (.node 2201170788358 [8] (.node 2201170788355 [9] (.node 2201170788352 [2,3] .empty .empty) .empty) (.node 2201170796544 [20] .empty .empty))) (.node 2201237848065 [11] (.node 2201170804739 [9] (.node 2201170804736 [10] (.node 2201170796550 [35] .empty .empty) .empty) (.node 2201170804742 [2,21,22] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848068 [14] .empty .empty) (.node 2201237856258 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk11 : LaneHints := (.node 2201237897220 [3] (.node 2201237880834 [0] (.node 2201237872644 [14] (.node 2201237872641 [3] (.node 2201237856264 [1] .empty .empty) .empty) (.node 2201237872647 [23,24] .empty .empty)) (.node 2201237880840 [2,1] (.node 2201237880837 [4] .empty .empty) (.node 2201237897217 [11] .empty .empty))) (.node 2201304956928 [1] (.node 2201237905413 [2,4] (.node 2201237905410 [0] (.node 2201237897223 [23,24] .empty .empty) .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201304956934 [8] (.node 2201304956931 [0] .empty .empty) (.node 2201304965120 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk12 : LaneHints := .node 2201237856261 [4] residueSplitUniformBenchRoot28R049P01HintChunk10 residueSplitUniformBenchRoot28R049P01HintChunk11
private def residueSplitUniformBenchRoot28R049P01HintChunk13 : LaneHints := .node 2201170771968 [3] residueSplitUniformBenchRoot28R049P01HintChunk9 residueSplitUniformBenchRoot28R049P01HintChunk12
private def residueSplitUniformBenchRoot28R049P01HintChunk14 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot28R049P01HintChunk6 residueSplitUniformBenchRoot28R049P01HintChunk13
private def residueSplitUniformBenchRoot28R049P01HintChunk15 : LaneHints := (.node 2201304989702 [11] (.node 2201304981504 [1] (.node 2201304973315 [0] (.node 2201304973312 [1] (.node 2201304965126 [11] .empty .empty) .empty) (.node 2201304973318 [4] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981510 [8] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty))) (.node 2201305006083 [0] (.node 2201304997894 [4] (.node 2201304997891 [0] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006086 [8] .empty .empty) (.node 2201305014275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk16 : LaneHints := (.node 2201372073990 [10] (.node 2201372065795 [2,10] (.node 2201305022470 [4] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201372065792 [3] .empty .empty)) (.node 2201372073984 [9] (.node 2201372065798 [9] .empty .empty) (.node 2201372073987 [2,8] .empty .empty))) (.node 2201372090371 [3] (.node 2201372082182 [3] (.node 2201372082179 [8] (.node 2201372082176 [20] .empty .empty) .empty) (.node 2201372090368 [9] .empty .empty)) (.node 2201372098560 [2,21,22,38] (.node 2201372090374 [2,10] .empty .empty) (.node 2201372098563 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk17 : LaneHints := .node 2201305014278 [11] residueSplitUniformBenchRoot28R049P01HintChunk15 residueSplitUniformBenchRoot28R049P01HintChunk16
private def residueSplitUniformBenchRoot28R049P01HintChunk18 : LaneHints := (.node 2201372131328 [3] (.node 2201372114947 [9] (.node 2201372106758 [20] (.node 2201372106755 [3] (.node 2201372106752 [28] .empty .empty) .empty) (.node 2201372114944 [2,10] .empty .empty)) (.node 2201372123139 [9] (.node 2201372123136 [10] (.node 2201372114950 [3] .empty .empty) .empty) (.node 2201372123142 [2,21,22,38] .empty .empty))) (.node 2201439174663 [11] (.node 2201439174657 [3] (.node 2201372131334 [28] (.node 2201372131331 [8] .empty .empty) .empty) (.node 2201439174660 [23,24] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [2,1] .empty .empty) (.node 2201439191048 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk19 : LaneHints := (.node 2201439240194 [1] (.node 2201439215624 [4] (.node 2201439215618 [1] (.node 2201439199239 [3] (.node 2201439199236 [23,24] .empty .empty) .empty) (.node 2201439215621 [2,0] .empty .empty)) (.node 2201439223812 [3] (.node 2201439223809 [14] .empty .empty) (.node 2201439223815 [11] .empty .empty))) (.node 2201506283526 [0] (.node 2201506283520 [14] (.node 2201439240200 [2,4] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291712 [4] .empty .empty) (.node 2201506291718 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk20 : LaneHints := .node 2201439199233 [14] residueSplitUniformBenchRoot28R049P01HintChunk18 residueSplitUniformBenchRoot28R049P01HintChunk19
private def residueSplitUniformBenchRoot28R049P01HintChunk21 : LaneHints := .node 2201372098566 [9] residueSplitUniformBenchRoot28R049P01HintChunk17 residueSplitUniformBenchRoot28R049P01HintChunk20
private def residueSplitUniformBenchRoot28R049P01HintChunk22 : LaneHints := (.node 2201506324483 [1] (.node 2201506308102 [0] (.node 2201506308096 [14] (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [1] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506324480 [40,42,44,25] .empty .empty))) (.node 2201506340864 [4] (.node 2201506332675 [1] (.node 2201506332672 [14] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340867 [1] .empty .empty) (.node 2201506349056 [41,43,45,46,25] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk23 : LaneHints := (.node 2201573408771 [2,8] (.node 2201573400576 [47,25] (.node 2201573392387 [3] (.node 2201573392384 [2,10] (.node 2201506349062 [0] .empty .empty) .empty) (.node 2201573392390 [8] .empty .empty)) (.node 2201573400582 [28] (.node 2201573400579 [3] .empty .empty) (.node 2201573408768 [9] .empty .empty))) (.node 2201573425152 [28] (.node 2201573416963 [20] (.node 2201573416960 [3] (.node 2201573408774 [10] .empty .empty) .empty) (.node 2201573416966 [2,10] .empty .empty)) (.node 2201573425158 [3] (.node 2201573425155 [8] .empty .empty) (.node 2201573433344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk24 : LaneHints := .node 2201506349059 [1] residueSplitUniformBenchRoot28R049P01HintChunk22 residueSplitUniformBenchRoot28R049P01HintChunk23
private def residueSplitUniformBenchRoot28R049P01HintChunk25 : LaneHints := (.node 2201640501249 [23,24] (.node 2201573449728 [3] (.node 2201573441539 [2,10] (.node 2201573441536 [20] (.node 2201573433350 [2,21,22,39] .empty .empty) .empty) (.node 2201573441542 [3] .empty .empty)) (.node 2201573457923 [10] (.node 2201573457920 [2,21,22,39] (.node 2201573449731 [8] .empty .empty) .empty) (.node 2201573457926 [9] .empty .empty))) (.node 2201640509448 [0] (.node 2201640509442 [4] (.node 2201640501255 [14] (.node 2201640501252 [3] .empty .empty) .empty) (.node 2201640509445 [2,1] .empty .empty)) (.node 2201640525828 [11] (.node 2201640525825 [23,24] .empty .empty) (.node 2201640525831 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk26 : LaneHints := (.node 2201707610112 [0] (.node 2201640550407 [14] (.node 2201640550401 [3] (.node 2201640534024 [0] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640550404 [11] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558594 [4] .empty .empty) (.node 2201640558600 [2,0] .empty .empty))) (.node 2201707618310 [1] (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610115 [11] .empty .empty) .empty) (.node 2201707618307 [8] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk27 : LaneHints := .node 2201640534018 [2,4] residueSplitUniformBenchRoot28R049P01HintChunk25 residueSplitUniformBenchRoot28R049P01HintChunk26
private def residueSplitUniformBenchRoot28R049P01HintChunk28 : LaneHints := .node 2201573433347 [9] residueSplitUniformBenchRoot28R049P01HintChunk24 residueSplitUniformBenchRoot28R049P01HintChunk27
private def residueSplitUniformBenchRoot28R049P01HintChunk29 : LaneHints := .node 2201506299904 [25] residueSplitUniformBenchRoot28R049P01HintChunk21 residueSplitUniformBenchRoot28R049P01HintChunk28
private def residueSplitUniformBenchRoot28R049P01HintChunk30 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot28R049P01HintChunk14 residueSplitUniformBenchRoot28R049P01HintChunk29
private def residueSplitUniformBenchRoot28R049P01HintChunk31 : LaneHints := (.node 2201707659267 [11] (.node 2201707642886 [1] (.node 2201707642880 [0] (.node 2201707634694 [1] (.node 2201707634691 [11] .empty .empty) .empty) (.node 2201707642883 [8] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651075 [4] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [8] (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675651 [4] .empty .empty) (.node 2201774718976 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk32 : LaneHints := (.node 2201774743555 [9] (.node 2201774735360 [20] (.node 2201774727171 [9] (.node 2201774727168 [10] (.node 2201774718982 [2,3] .empty .empty) .empty) (.node 2201774727174 [2,21,22] .empty .empty)) (.node 2201774735366 [35] (.node 2201774735363 [3] .empty .empty) (.node 2201774743552 [2,3] .empty .empty))) (.node 2201774759936 [3] (.node 2201774751747 [2,8] (.node 2201774751744 [9] (.node 2201774743558 [8] .empty .empty) .empty) (.node 2201774751750 [10] .empty .empty)) (.node 2201774759942 [20] (.node 2201774759939 [8] .empty .empty) (.node 2201774768128 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk33 : LaneHints := .node 2201774718979 [25] residueSplitUniformBenchRoot28R049P01HintChunk31 residueSplitUniformBenchRoot28R049P01HintChunk32
private def residueSplitUniformBenchRoot28R049P01HintChunk34 : LaneHints := (.node 2201841827847 [3] (.node 2201774784512 [35] (.node 2201774776323 [10] (.node 2201774776320 [2,21,22,25] (.node 2201774768134 [9] .empty .empty) .empty) (.node 2201774776326 [9] .empty .empty)) (.node 2201841827841 [11] (.node 2201774784518 [3] (.node 2201774784515 [8] .empty .empty) .empty) (.node 2201841827844 [14] .empty .empty))) (.node 2201841852420 [3] (.node 2201841844232 [1] (.node 2201841844229 [2,4] (.node 2201841844226 [0] .empty .empty) .empty) (.node 2201841852417 [11] .empty .empty)) (.node 2201841868802 [0] (.node 2201841852423 [23,24] .empty .empty) (.node 2201841868805 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk35 : LaneHints := (.node 2201908936710 [8] (.node 2201841893381 [4] (.node 2201841876999 [23,24] (.node 2201841876996 [14] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201841893378 [2,0] .empty .empty)) (.node 2201908936704 [1] (.node 2201841893384 [1] .empty .empty) (.node 2201908936707 [0] .empty .empty))) (.node 2201908953091 [0] (.node 2201908944902 [4] (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953094 [11] .empty .empty) (.node 2201908961283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk36 : LaneHints := .node 2201841868808 [2,1] residueSplitUniformBenchRoot28R049P01HintChunk34 residueSplitUniformBenchRoot28R049P01HintChunk35
private def residueSplitUniformBenchRoot28R049P01HintChunk37 : LaneHints := .node 2201774768131 [2,3] residueSplitUniformBenchRoot28R049P01HintChunk33 residueSplitUniformBenchRoot28R049P01HintChunk36
private def residueSplitUniformBenchRoot28R049P01HintChunk38 : LaneHints := (.node 2201908994048 [1] (.node 2201908977667 [0] (.node 2201908969478 [4] (.node 2201908969475 [0] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908985859 [0] (.node 2201908985856 [1] (.node 2201908977670 [11] .empty .empty) .empty) (.node 2201908985862 [8] .empty .empty))) (.node 2201909002246 [11] (.node 2201909002240 [1] (.node 2201908994054 [4] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002243 [0] .empty .empty)) (.node 2201976045571 [2,10] (.node 2201976045568 [3] .empty .empty) (.node 2201976045574 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk39 : LaneHints := (.node 2201976078336 [28] (.node 2201976061958 [2,21,22,38] (.node 2201976061952 [10] (.node 2201976053766 [28] (.node 2201976053763 [8] .empty .empty) .empty) (.node 2201976061955 [9] .empty .empty)) (.node 2201976070147 [9] (.node 2201976070144 [2,10] .empty .empty) (.node 2201976070150 [3] .empty .empty))) (.node 2201976086534 [9] (.node 2201976086528 [2,21,22,38] (.node 2201976078342 [20] (.node 2201976078339 [3] .empty .empty) .empty) (.node 2201976086531 [10] .empty .empty)) (.node 2201976094723 [3] (.node 2201976094720 [9] .empty .empty) (.node 2201976094726 [2,10] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk40 : LaneHints := .node 2201976053760 [3] residueSplitUniformBenchRoot28R049P01HintChunk38 residueSplitUniformBenchRoot28R049P01HintChunk39
private def residueSplitUniformBenchRoot28R049P01HintChunk41 : LaneHints := (.node 2202043162629 [0] (.node 2201976111110 [10] (.node 2201976111104 [9] (.node 2201976102918 [3] (.node 2201976102915 [8] .empty .empty) .empty) (.node 2201976111107 [2,8] .empty .empty)) (.node 2202043154439 [11] (.node 2202043154436 [23,24] (.node 2202043154433 [3] .empty .empty) .empty) (.node 2202043162626 [1] .empty .empty))) (.node 2202043187202 [1] (.node 2202043179012 [3] (.node 2202043179009 [14] (.node 2202043162632 [2,4] .empty .empty) .empty) (.node 2202043179015 [11] .empty .empty)) (.node 2202043187208 [4] (.node 2202043187205 [2,0] .empty .empty) (.node 2202043203585 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk42 : LaneHints := (.node 2202110271491 [1] (.node 2202110263296 [14] (.node 2202043211781 [0] (.node 2202043211778 [2,1] (.node 2202043203591 [3] .empty .empty) .empty) (.node 2202043211784 [4] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) (.node 2202110271488 [41,43,45,46,25] .empty .empty))) (.node 2202110287872 [14] (.node 2202110279683 [1] (.node 2202110279680 [4] (.node 2202110271494 [0] .empty .empty) .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) (.node 2202110296064 [40,42,44,25] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk43 : LaneHints := .node 2202043203588 [23,24] residueSplitUniformBenchRoot28R049P01HintChunk41 residueSplitUniformBenchRoot28R049P01HintChunk42
private def residueSplitUniformBenchRoot28R049P01HintChunk44 : LaneHints := .node 2201976102912 [20] residueSplitUniformBenchRoot28R049P01HintChunk40 residueSplitUniformBenchRoot28R049P01HintChunk43
private def residueSplitUniformBenchRoot28R049P01HintChunk45 : LaneHints := .node 2201908961286 [8] residueSplitUniformBenchRoot28R049P01HintChunk37 residueSplitUniformBenchRoot28R049P01HintChunk44
private def residueSplitUniformBenchRoot28R049P01HintChunk46 : LaneHints := (.node 2202110320646 [0] (.node 2202110312448 [14] (.node 2202110304259 [1] (.node 2202110304256 [4] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110320640 [25] (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320643 [1] .empty .empty))) (.node 2202177372163 [3] (.node 2202110328838 [0] (.node 2202110328835 [1] (.node 2202110328832 [4] .empty .empty) .empty) (.node 2202177372160 [2,10] .empty .empty)) (.node 2202177380352 [2,21,22,39] (.node 2202177372166 [8] .empty .empty) (.node 2202177380355 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk47 : LaneHints := (.node 2202177413120 [28] (.node 2202177396742 [3] (.node 2202177396736 [20] (.node 2202177388547 [8] (.node 2202177388544 [3] .empty .empty) .empty) (.node 2202177396739 [2,10] .empty .empty)) (.node 2202177404931 [9] (.node 2202177404928 [10] .empty .empty) (.node 2202177404934 [2,21,22,39] .empty .empty))) (.node 2202177421318 [2,10] (.node 2202177421312 [3] (.node 2202177413126 [3] (.node 2202177413123 [8] .empty .empty) .empty) (.node 2202177421315 [20] .empty .empty)) (.node 2202177429507 [2,8] (.node 2202177429504 [9] .empty .empty) (.node 2202177429510 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk48 : LaneHints := .node 2202177380358 [9] residueSplitUniformBenchRoot28R049P01HintChunk46 residueSplitUniformBenchRoot28R049P01HintChunk47
private def residueSplitUniformBenchRoot28R049P01HintChunk49 : LaneHints := (.node 3300682579983 [7] (.node 3300682432536 [6] (.node 3300682432518 [5] (.node 2202177437702 [28] (.node 2202177437699 [3] .empty .empty) .empty) (.node 3300682432527 [7] .empty .empty)) (.node 3300682506264 [6] (.node 3300682506255 [7] (.node 3300682506246 [5] .empty .empty) .empty) (.node 3300682579974 [5] .empty .empty))) (.node 3301085151238 [5] (.node 3301085077519 [7] (.node 3301085077510 [5] (.node 3300682579992 [6] .empty .empty) .empty) (.node 3301085077528 [6] .empty .empty)) (.node 3301085151256 [6] (.node 3301085151247 [7] .empty .empty) (.node 3301085224966 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk50 : LaneHints := (.node 3301286502415 [7] (.node 3301286428678 [5] (.node 3301286354959 [7] (.node 3301286354950 [5] (.node 3301085224984 [6] .empty .empty) .empty) (.node 3301286354968 [6] .empty .empty)) (.node 3301286428696 [6] (.node 3301286428687 [7] .empty .empty) (.node 3301286502406 [5] .empty .empty))) (.node 3301689090054 [5] (.node 3301689016335 [7] (.node 3301689016326 [5] (.node 3301286502424 [6] .empty .empty) .empty) (.node 3301689016344 [6] .empty .empty)) (.node 3301689090072 [6] (.node 3301689090063 [7] .empty .empty) (.node 3301689163782 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk51 : LaneHints := .node 3301085224975 [7] residueSplitUniformBenchRoot28R049P01HintChunk49 residueSplitUniformBenchRoot28R049P01HintChunk50
private def residueSplitUniformBenchRoot28R049P01HintChunk52 : LaneHints := .node 2202177437696 [47,25] residueSplitUniformBenchRoot28R049P01HintChunk48 residueSplitUniformBenchRoot28R049P01HintChunk51
private def residueSplitUniformBenchRoot28R049P01HintChunk53 : LaneHints := (.node 3301890539544 [6] (.node 3301890465798 [5] (.node 3301890392079 [7] (.node 3301890392070 [5] (.node 3301689163800 [6] .empty .empty) .empty) (.node 3301890392088 [6] .empty .empty)) (.node 3301890539526 [5] (.node 3301890465816 [6] (.node 3301890465807 [7] .empty .empty) .empty) (.node 3301890539535 [7] .empty .empty))) (.node 3302293110799 [7] (.node 3302293037080 [6] (.node 3302293037071 [7] (.node 3302293037062 [5] .empty .empty) .empty) (.node 3302293110790 [5] .empty .empty)) (.node 3302293184518 [5] (.node 3302293110808 [6] .empty .empty) (.node 3302293184527 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk54 : LaneHints := (.node 3302494461976 [6] (.node 3302494388239 [7] (.node 3302494314520 [6] (.node 3302494314511 [7] (.node 3302494314502 [5] .empty .empty) .empty) (.node 3302494388230 [5] .empty .empty)) (.node 3302494461958 [5] (.node 3302494388248 [6] .empty .empty) (.node 3302494461967 [7] .empty .empty))) (.node 3302897049615 [7] (.node 3302896975896 [6] (.node 3302896975887 [7] (.node 3302896975878 [5] .empty .empty) .empty) (.node 3302897049606 [5] .empty .empty)) (.node 3302897123334 [5] (.node 3302897049624 [6] .empty .empty) (.node 3302897123343 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk55 : LaneHints := .node 3302293184536 [6] residueSplitUniformBenchRoot28R049P01HintChunk53 residueSplitUniformBenchRoot28R049P01HintChunk54
private def residueSplitUniformBenchRoot28R049P01HintChunk56 : LaneHints := (.node 3303500996614 [5] (.node 3303098425359 [7] (.node 3303098351640 [6] (.node 3303098351631 [7] (.node 3303098351622 [5] .empty .empty) .empty) (.node 3303098425350 [5] .empty .empty)) (.node 3303098499087 [7] (.node 3303098499078 [5] (.node 3303098425368 [6] .empty .empty) .empty) (.node 3303098499096 [6] .empty .empty))) (.node 3303501070360 [6] (.node 3303501070342 [5] (.node 3303500996632 [6] (.node 3303500996623 [7] .empty .empty) .empty) (.node 3303501070351 [7] .empty .empty)) (.node 3303501144079 [7] (.node 3303501144070 [5] .empty .empty) (.node 3303501144088 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk57 : LaneHints := (.node 3304104935430 [5] (.node 3303702347800 [6] (.node 3303702347782 [5] (.node 3303702274072 [6] (.node 3303702274063 [7] .empty .empty) .empty) (.node 3303702347791 [7] .empty .empty)) (.node 3303702421519 [7] (.node 3303702421510 [5] .empty .empty) (.node 3303702421528 [6] .empty .empty))) (.node 3304105009176 [6] (.node 3304105009158 [5] (.node 3304104935448 [6] (.node 3304104935439 [7] .empty .empty) .empty) (.node 3304105009167 [7] .empty .empty)) (.node 3304105082895 [7] (.node 3304105082886 [5] .empty .empty) (.node 3304105082904 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P01HintChunk58 : LaneHints := .node 3303702274054 [5] residueSplitUniformBenchRoot28R049P01HintChunk56 residueSplitUniformBenchRoot28R049P01HintChunk57
private def residueSplitUniformBenchRoot28R049P01HintChunk59 : LaneHints := .node 3302897123352 [6] residueSplitUniformBenchRoot28R049P01HintChunk55 residueSplitUniformBenchRoot28R049P01HintChunk58
private def residueSplitUniformBenchRoot28R049P01HintChunk60 : LaneHints := .node 3301689163791 [7] residueSplitUniformBenchRoot28R049P01HintChunk52 residueSplitUniformBenchRoot28R049P01HintChunk59
private def residueSplitUniformBenchRoot28R049P01HintChunk61 : LaneHints := .node 2202110296067 [1] residueSplitUniformBenchRoot28R049P01HintChunk45 residueSplitUniformBenchRoot28R049P01HintChunk60
private def residueSplitUniformBenchRoot28R049P01HintChunk62 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot28R049P01HintChunk30 residueSplitUniformBenchRoot28R049P01HintChunk61
def residueSplitUniformBenchRoot28R049P01Hints : LaneHints := residueSplitUniformBenchRoot28R049P01HintChunk62
theorem residueSplitUniformBenchRoot28R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R049P01Atoms residueSplitUniformBenchRoot28R049P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R049P01Atoms residueSplitUniformBenchRoot28R049P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R049P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot28R049P02Shot0]
def residueSplitUniformBenchRoot28R049P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot28R049P02Same : residueSplitUniformBenchRoot28R049P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R049P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R049P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot28R049P02Hints : LaneHints := residueSplitUniformBenchRoot28R049P02HintChunk0
theorem residueSplitUniformBenchRoot28R049P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R049P02Atoms residueSplitUniformBenchRoot28R049P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R049P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R049P02Atoms residueSplitUniformBenchRoot28R049P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R049P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R049P03Shot9,residueSplitUniformBenchRoot28R049P03Shot11,residueSplitUniformBenchRoot28R049P03Shot10,residueSplitUniformBenchRoot28R049P03Shot12,residueSplitUniformBenchRoot28R049P03Shot4,residueSplitUniformBenchRoot28R049P03Shot5,residueSplitUniformBenchRoot28R049P03Shot21,residueSplitUniformBenchRoot28R049P03Shot17,residueSplitUniformBenchRoot28R049P03Shot14,residueSplitUniformBenchRoot28R049P03Shot18,residueSplitUniformBenchRoot28R049P03Shot16,residueSplitUniformBenchRoot28R049P03Shot7,residueSplitUniformBenchRoot28R049P03Shot15,residueSplitUniformBenchRoot28R049P03Shot19,residueSplitUniformBenchRoot28R049P03Shot37,residueSplitUniformBenchRoot28R049P03Shot23,residueSplitUniformBenchRoot28R049P03Shot24,residueSplitUniformBenchRoot28R049P03Shot0,residueSplitUniformBenchRoot28R049P03Shot1,residueSplitUniformBenchRoot28R049P03Shot2,residueSplitUniformBenchRoot28R049P03Shot3,residueSplitUniformBenchRoot28R049P03Shot8,residueSplitUniformBenchRoot28R049P03Shot38,residueSplitUniformBenchRoot28R049P03Shot44,residueSplitUniformBenchRoot28R049P03Shot47,residueSplitUniformBenchRoot28R049P03Shot64,residueSplitUniformBenchRoot28R049P03Shot6,residueSplitUniformBenchRoot28R049P03Shot22,residueSplitUniformBenchRoot28R049P03Shot39,residueSplitUniformBenchRoot28R049P03Shot41,residueSplitUniformBenchRoot28R049P03Shot74,residueSplitUniformBenchRoot28R049P03Shot34,residueSplitUniformBenchRoot28R049P03Shot35,residueSplitUniformBenchRoot28R049P03Shot25,residueSplitUniformBenchRoot28R049P03Shot28,residueSplitUniformBenchRoot28R049P03Shot31,residueSplitUniformBenchRoot28R049P03Shot61,residueSplitUniformBenchRoot28R049P03Shot62,residueSplitUniformBenchRoot28R049P03Shot83,residueSplitUniformBenchRoot28R049P03Shot84,residueSplitUniformBenchRoot28R049P03Shot20,residueSplitUniformBenchRoot28R049P03Shot49,residueSplitUniformBenchRoot28R049P03Shot50,residueSplitUniformBenchRoot28R049P03Shot55,residueSplitUniformBenchRoot28R049P03Shot57,residueSplitUniformBenchRoot28R049P03Shot72,residueSplitUniformBenchRoot28R049P03Shot75,residueSplitUniformBenchRoot28R049P03Shot87,residueSplitUniformBenchRoot28R049P03Shot26,residueSplitUniformBenchRoot28R049P03Shot27,residueSplitUniformBenchRoot28R049P03Shot29,residueSplitUniformBenchRoot28R049P03Shot30,residueSplitUniformBenchRoot28R049P03Shot32,residueSplitUniformBenchRoot28R049P03Shot33,residueSplitUniformBenchRoot28R049P03Shot36,residueSplitUniformBenchRoot28R049P03Shot43,residueSplitUniformBenchRoot28R049P03Shot46,residueSplitUniformBenchRoot28R049P03Shot68,residueSplitUniformBenchRoot28R049P03Shot71,residueSplitUniformBenchRoot28R049P03Shot78,residueSplitUniformBenchRoot28R049P03Shot80,residueSplitUniformBenchRoot28R049P03Shot85,residueSplitUniformBenchRoot28R049P03Shot88,residueSplitUniformBenchRoot28R049P03Shot45,residueSplitUniformBenchRoot28R049P03Shot48,residueSplitUniformBenchRoot28R049P03Shot51,residueSplitUniformBenchRoot28R049P03Shot52,residueSplitUniformBenchRoot28R049P03Shot54,residueSplitUniformBenchRoot28R049P03Shot65,residueSplitUniformBenchRoot28R049P03Shot67,residueSplitUniformBenchRoot28R049P03Shot81]
def residueSplitUniformBenchRoot28R049P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-27),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,1,16,3,(5),755,17,3,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot28R049P03Same : residueSplitUniformBenchRoot28R049P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R049P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R049P03HintChunk0 : LaneHints := (.node 1101524910082 [17,18,19,20,55,56,38,39] (.node 1101524901889 [26] (.node 1101524893698 [27,33,34,35,31] (.node 1101524893697 [26] (.node 1101524893696 [17,18,19,20,21] .empty .empty) .empty) (.node 1101524901888 [17,18,19,20,21] .empty .empty)) (.node 1101524910080 [21] (.node 1101524901890 [27,33,34,35,31] .empty .empty) (.node 1101524910081 [26,27] .empty .empty))) (.node 1101592010752 [17,18,19,20,55,56,38,39] (.node 1101592002561 [17,18,19,20,21] (.node 1101592002560 [38,39] .empty .empty) (.node 1101592002562 [27,33,34,35] .empty .empty)) (.node 1101592018945 [17,18,19,20,21] (.node 1101592010753 [26,21] .empty .empty) (.node 1101592018946 [27,33,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk1 : LaneHints := (.node 1101726220288 [17,18,19,20,21] (.node 1101659119618 [17,18,19,20,21] (.node 1101659119616 [31] (.node 1101659111426 [17,18,19,20,21] (.node 1101659111425 [26,38,39] .empty .empty) .empty) (.node 1101659119617 [26] .empty .empty)) (.node 1101659127809 [17,18,19,20,27] (.node 1101659127808 [31] .empty .empty) (.node 1101659127810 [21] .empty .empty))) (.node 1101726228481 [26,27] (.node 1101726220290 [27,33,34,35,31] (.node 1101726220289 [26] .empty .empty) (.node 1101726228480 [21] .empty .empty)) (.node 1101726236672 [17,18,19,20,21] (.node 1101726228482 [17,18,19,20,55,56,38,39] .empty .empty) (.node 1101726236673 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk2 : LaneHints := .node 1101659111424 [31] residueSplitUniformBenchRoot28R049P03HintChunk0 residueSplitUniformBenchRoot28R049P03HintChunk1
private def residueSplitUniformBenchRoot28R049P03HintChunk3 : LaneHints := (.node 1101860438017 [26,38,39] (.node 1101793337346 [27,33,34,35] (.node 1101793329154 [27,33,34,35] (.node 1101793329153 [17,18,19,20,21] (.node 1101793329152 [38,39] .empty .empty) .empty) (.node 1101793337345 [17,18,19,20,21] .empty .empty)) (.node 1101793345537 [26,21] (.node 1101793345536 [17,18,19,20,55,56,38,39] .empty .empty) (.node 1101860438016 [31] .empty .empty))) (.node 1101860446210 [21] (.node 1101860446208 [31] (.node 1101860438018 [17,18,19,20,21] .empty .empty) (.node 1101860446209 [17,18,19,20,27] .empty .empty)) (.node 1101860454401 [26] (.node 1101860454400 [31] .empty .empty) (.node 1101860454402 [17,18,19,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk4 : LaneHints := (.node 2201036546049 [22] (.node 2201036529671 [8] (.node 2201036529665 [13] (.node 2201036521479 [8] (.node 2201036521476 [22] .empty .empty) .empty) (.node 2201036529668 [14] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [5] .empty .empty) (.node 2201036537864 [4] .empty .empty))) (.node 2201036554244 [14] (.node 2201036546055 [8] (.node 2201036546052 [28,29] .empty .empty) (.node 2201036554241 [13] .empty .empty)) (.node 2201036562434 [5] (.node 2201036554247 [8] .empty .empty) (.node 2201036562437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk5 : LaneHints := .node 2201036521473 [42,43] residueSplitUniformBenchRoot28R049P03HintChunk3 residueSplitUniformBenchRoot28R049P03HintChunk4
private def residueSplitUniformBenchRoot28R049P03HintChunk6 : LaneHints := .node 1101726236674 [27,33,34,35,31] residueSplitUniformBenchRoot28R049P03HintChunk2 residueSplitUniformBenchRoot28R049P03HintChunk5
private def residueSplitUniformBenchRoot28R049P03HintChunk7 : LaneHints := (.node 2201036587016 [4] (.node 2201036578820 [14] (.node 2201036570631 [8] (.node 2201036570628 [28,29] (.node 2201036570625 [42,43] .empty .empty) .empty) (.node 2201036578817 [13] .empty .empty)) (.node 2201036587010 [5] (.node 2201036578823 [8] .empty .empty) (.node 2201036587013 [1] .empty .empty))) (.node 2201103630341 [5] (.node 2201103630338 [4] (.node 2201103630336 [0] .empty .empty) (.node 2201103630339 [15,48,50,52,44,58,46] .empty .empty)) (.node 2201103630344 [54] (.node 2201103630342 [1] .empty .empty) (.node 2201103638528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk8 : LaneHints := (.node 2201103646726 [1] (.node 2201103646720 [0] (.node 2201103638534 [1] (.node 2201103638533 [12] (.node 2201103638531 [9] .empty .empty) .empty) (.node 2201103638536 [4] .empty .empty)) (.node 2201103646723 [9] (.node 2201103646722 [5] .empty .empty) (.node 2201103646725 [32] .empty .empty))) (.node 2201103654915 [42,65,66,43,44,58,46] (.node 2201103654912 [0] (.node 2201103646728 [4] .empty .empty) (.node 2201103654914 [4] .empty .empty)) (.node 2201103654918 [1] (.node 2201103654917 [5] .empty .empty) (.node 2201103654920 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk9 : LaneHints := .node 2201103638530 [5] residueSplitUniformBenchRoot28R049P03HintChunk7 residueSplitUniformBenchRoot28R049P03HintChunk8
private def residueSplitUniformBenchRoot28R049P03HintChunk10 : LaneHints := (.node 2201103671301 [32] (.node 2201103663112 [4] (.node 2201103663109 [32,14] (.node 2201103663107 [9] (.node 2201103663106 [5] .empty .empty) .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671298 [5] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [9] .empty .empty))) (.node 2201103679490 [4] (.node 2201103671304 [4] (.node 2201103671302 [1] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103679493 [5] (.node 2201103679491 [16,49,51,53,44,57,46] .empty .empty) (.node 2201103679494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk11 : LaneHints := (.node 2201103695874 [5] (.node 2201103687685 [40] (.node 2201103687682 [5] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [9] .empty .empty)) (.node 2201103687688 [4] (.node 2201103687686 [1] .empty .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201103695880 [4] (.node 2201103695877 [32] (.node 2201103695875 [9] .empty .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739201 [1] (.node 2201170739200 [10] .empty .empty) (.node 2201170739203 [61] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk12 : LaneHints := .node 2201103679496 [12] residueSplitUniformBenchRoot28R049P03HintChunk10 residueSplitUniformBenchRoot28R049P03HintChunk11
private def residueSplitUniformBenchRoot28R049P03HintChunk13 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot28R049P03HintChunk9 residueSplitUniformBenchRoot28R049P03HintChunk12
private def residueSplitUniformBenchRoot28R049P03HintChunk14 : LaneHints := .node 2201036562440 [4] residueSplitUniformBenchRoot28R049P03HintChunk6 residueSplitUniformBenchRoot28R049P03HintChunk13
private def residueSplitUniformBenchRoot28R049P03HintChunk15 : LaneHints := (.node 2201170755584 [23,24,25,30] (.node 2201170747395 [9] (.node 2201170747392 [22] (.node 2201170739207 [8] (.node 2201170739206 [7] .empty .empty) .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170747398 [16] (.node 2201170747396 [0] .empty .empty) (.node 2201170747399 [8] .empty .empty))) (.node 2201170763777 [1] (.node 2201170755590 [10] (.node 2201170755587 [7] .empty .empty) (.node 2201170763776 [47] .empty .empty)) (.node 2201170763780 [0] (.node 2201170763779 [7] .empty .empty) (.node 2201170763782 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk16 : LaneHints := (.node 2201170780166 [7] (.node 2201170771974 [15] (.node 2201170771971 [9] (.node 2201170771969 [1] (.node 2201170771968 [16] .empty .empty) .empty) (.node 2201170771972 [0] .empty .empty)) (.node 2201170780160 [10] (.node 2201170771975 [8] .empty .empty) (.node 2201170780163 [9] .empty .empty))) (.node 2201170788356 [0] (.node 2201170788353 [1] (.node 2201170788352 [7] .empty .empty) (.node 2201170788355 [10] .empty .empty)) (.node 2201170788359 [8] (.node 2201170788358 [9] .empty .empty) (.node 2201170796544 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk17 : LaneHints := .node 2201170763783 [8] residueSplitUniformBenchRoot28R049P03HintChunk15 residueSplitUniformBenchRoot28R049P03HintChunk16
private def residueSplitUniformBenchRoot28R049P03HintChunk18 : LaneHints := (.node 2201237848068 [28,29] (.node 2201170804736 [7] (.node 2201170796550 [22] (.node 2201170796548 [0] (.node 2201170796547 [9] .empty .empty) .empty) (.node 2201170796551 [8] .empty .empty)) (.node 2201170804742 [23,24,25] (.node 2201170804739 [10] .empty .empty) (.node 2201237848065 [36,37] .empty .empty))) (.node 2201237856264 [4] (.node 2201237856258 [5] (.node 2201237848071 [8] .empty .empty) (.node 2201237856261 [7] .empty .empty)) (.node 2201237864452 [12] (.node 2201237864449 [14] .empty .empty) (.node 2201237864455 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk19 : LaneHints := (.node 2201237889031 [8] (.node 2201237880837 [10] (.node 2201237872647 [8] (.node 2201237872644 [28,29] .empty .empty) (.node 2201237880834 [5] .empty .empty)) (.node 2201237889025 [14] (.node 2201237880840 [4] .empty .empty) (.node 2201237889028 [12] .empty .empty))) (.node 2201237905410 [5] (.node 2201237897220 [22] (.node 2201237897217 [36,37] .empty .empty) (.node 2201237897223 [8] .empty .empty)) (.node 2201237905416 [4] (.node 2201237905413 [23,24,25,59] .empty .empty) (.node 2201237913601 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk20 : LaneHints := .node 2201237872641 [22] residueSplitUniformBenchRoot28R049P03HintChunk18 residueSplitUniformBenchRoot28R049P03HintChunk19
private def residueSplitUniformBenchRoot28R049P03HintChunk21 : LaneHints := .node 2201170796545 [1] residueSplitUniformBenchRoot28R049P03HintChunk17 residueSplitUniformBenchRoot28R049P03HintChunk20
private def residueSplitUniformBenchRoot28R049P03HintChunk22 : LaneHints := (.node 2201304965122 [5] (.node 2201304956933 [5] (.node 2201304956930 [4] (.node 2201304956928 [1] (.node 2201237913607 [8] .empty .empty) .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304956936 [12] (.node 2201304956934 [9] .empty .empty) (.node 2201304965120 [1] .empty .empty))) (.node 2201304965128 [4] (.node 2201304965125 [7] (.node 2201304965123 [0] .empty .empty) (.node 2201304965126 [13] .empty .empty)) (.node 2201304973314 [5] (.node 2201304973312 [1] .empty .empty) (.node 2201304973315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk23 : LaneHints := (.node 2201304989696 [1] (.node 2201304981507 [0] (.node 2201304981504 [1] (.node 2201304973320 [4] (.node 2201304973318 [41] .empty .empty) .empty) (.node 2201304981506 [4] .empty .empty)) (.node 2201304981510 [9] (.node 2201304981509 [5] .empty .empty) (.node 2201304981512 [13] .empty .empty))) (.node 2201304989702 [13] (.node 2201304989699 [0] (.node 2201304989698 [5] .empty .empty) (.node 2201304989701 [7] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989704 [4] .empty .empty) (.node 2201304997890 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk24 : LaneHints := .node 2201304973317 [12] residueSplitUniformBenchRoot28R049P03HintChunk22 residueSplitUniformBenchRoot28R049P03HintChunk23
private def residueSplitUniformBenchRoot28R049P03HintChunk25 : LaneHints := (.node 2201305006088 [14] (.node 2201305006082 [4] (.node 2201304997896 [4] (.node 2201304997894 [41] (.node 2201304997893 [40] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305006085 [5] (.node 2201305006083 [0] .empty .empty) (.node 2201305006086 [9] .empty .empty))) (.node 2201305014277 [7] (.node 2201305014274 [5] (.node 2201305014272 [1] .empty .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201305014280 [4] (.node 2201305014278 [13] .empty .empty) (.node 2201305022464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk26 : LaneHints := (.node 2201372065796 [1] (.node 2201305022472 [4] (.node 2201305022469 [54,14] (.node 2201305022467 [0] .empty .empty) (.node 2201305022470 [41] .empty .empty)) (.node 2201372065793 [12] (.node 2201372065792 [16] .empty .empty) (.node 2201372065795 [7] .empty .empty))) (.node 2201372073987 [9] (.node 2201372065799 [0] (.node 2201372065798 [10] .empty .empty) (.node 2201372073984 [10] .empty .empty)) (.node 2201372082176 [15] (.node 2201372073990 [7] .empty .empty) (.node 2201372082177 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk27 : LaneHints := .node 2201305022466 [5] residueSplitUniformBenchRoot28R049P03HintChunk25 residueSplitUniformBenchRoot28R049P03HintChunk26
private def residueSplitUniformBenchRoot28R049P03HintChunk28 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot28R049P03HintChunk24 residueSplitUniformBenchRoot28R049P03HintChunk27
private def residueSplitUniformBenchRoot28R049P03HintChunk29 : LaneHints := .node 2201237913604 [12] residueSplitUniformBenchRoot28R049P03HintChunk21 residueSplitUniformBenchRoot28R049P03HintChunk28
private def residueSplitUniformBenchRoot28R049P03HintChunk30 : LaneHints := .node 2201170739204 [0] residueSplitUniformBenchRoot28R049P03HintChunk14 residueSplitUniformBenchRoot28R049P03HintChunk29
private def residueSplitUniformBenchRoot28R049P03HintChunk31 : LaneHints := (.node 2201372090375 [0] (.node 2201372090369 [14] (.node 2201372082183 [0] (.node 2201372082182 [69,62] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372090368 [10] .empty .empty)) (.node 2201372090372 [1] (.node 2201372090371 [16] .empty .empty) (.node 2201372090374 [7] .empty .empty))) (.node 2201372106752 [16] (.node 2201372098563 [7] (.node 2201372098560 [23,24,25,45] .empty .empty) (.node 2201372098566 [10] .empty .empty)) (.node 2201372106755 [9] (.node 2201372106753 [7] .empty .empty) (.node 2201372106756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk32 : LaneHints := (.node 2201372123139 [10] (.node 2201372114948 [1] (.node 2201372114945 [13] (.node 2201372114944 [7] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372114947 [10] .empty .empty)) (.node 2201372114951 [0] (.node 2201372114950 [9] .empty .empty) (.node 2201372123136 [7] .empty .empty))) (.node 2201372131331 [9] (.node 2201372131328 [63,64,67,61] (.node 2201372123142 [23,24,25,45] .empty .empty) (.node 2201372131329 [7] .empty .empty)) (.node 2201372131334 [16] (.node 2201372131332 [1] .empty .empty) (.node 2201372131335 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk33 : LaneHints := .node 2201372106758 [15] residueSplitUniformBenchRoot28R049P03HintChunk31 residueSplitUniformBenchRoot28R049P03HintChunk32
private def residueSplitUniformBenchRoot28R049P03HintChunk34 : LaneHints := (.node 2201439199233 [36,37] (.node 2201439182855 [8] (.node 2201439182849 [12] (.node 2201439174663 [8] (.node 2201439174660 [28,29] .empty .empty) .empty) (.node 2201439182852 [13] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [5] .empty .empty) (.node 2201439191048 [4] .empty .empty))) (.node 2201439207428 [13] (.node 2201439199239 [8] (.node 2201439199236 [28,29] .empty .empty) (.node 2201439207425 [12] .empty .empty)) (.node 2201439215618 [5] (.node 2201439207431 [8] .empty .empty) (.node 2201439215621 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk35 : LaneHints := (.node 2201439240200 [4] (.node 2201439232004 [13] (.node 2201439223815 [8] (.node 2201439223812 [22] (.node 2201439223809 [36,37] .empty .empty) .empty) (.node 2201439232001 [12] .empty .empty)) (.node 2201439240194 [5] (.node 2201439232007 [8] .empty .empty) (.node 2201439240197 [0] .empty .empty))) (.node 2201506283525 [5] (.node 2201506283522 [4] (.node 2201506283520 [59,60] .empty .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506283528 [13] (.node 2201506283526 [0] .empty .empty) (.node 2201506291712 [45,30] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk36 : LaneHints := .node 2201439215624 [4] residueSplitUniformBenchRoot28R049P03HintChunk34 residueSplitUniformBenchRoot28R049P03HintChunk35
private def residueSplitUniformBenchRoot28R049P03HintChunk37 : LaneHints := .node 2201439174657 [22] residueSplitUniformBenchRoot28R049P03HintChunk33 residueSplitUniformBenchRoot28R049P03HintChunk36
private def residueSplitUniformBenchRoot28R049P03HintChunk38 : LaneHints := (.node 2201506299910 [0] (.node 2201506299904 [12] (.node 2201506291718 [0] (.node 2201506291717 [40] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506291720 [4] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299906 [5] .empty .empty) (.node 2201506299909 [10] .empty .empty))) (.node 2201506308099 [1] (.node 2201506308096 [16,49,51,53,57] (.node 2201506299912 [4] .empty .empty) (.node 2201506308098 [4] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308101 [5] .empty .empty) (.node 2201506308104 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk39 : LaneHints := (.node 2201506324485 [10] (.node 2201506316296 [4] (.node 2201506316293 [12] (.node 2201506316291 [1] (.node 2201506316290 [5] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324482 [5] (.node 2201506324480 [12] .empty .empty) (.node 2201506324483 [1] .empty .empty))) (.node 2201506332674 [4] (.node 2201506324488 [4] (.node 2201506324486 [0] .empty .empty) (.node 2201506332672 [15,48,50,52,62] .empty .empty)) (.node 2201506332677 [5] (.node 2201506332675 [1] .empty .empty) (.node 2201506332678 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk40 : LaneHints := .node 2201506316288 [30] residueSplitUniformBenchRoot28R049P03HintChunk38 residueSplitUniformBenchRoot28R049P03HintChunk39
private def residueSplitUniformBenchRoot28R049P03HintChunk41 : LaneHints := (.node 2201506349059 [1] (.node 2201506340870 [0] (.node 2201506340867 [1] (.node 2201506340866 [5] (.node 2201506340864 [30] .empty .empty) .empty) (.node 2201506340869 [14] .empty .empty)) (.node 2201506349056 [12] (.node 2201506340872 [4] .empty .empty) (.node 2201506349058 [5] .empty .empty))) (.node 2201573392384 [7] (.node 2201506349062 [0] (.node 2201506349061 [10] .empty .empty) (.node 2201506349064 [4] .empty .empty)) (.node 2201573392387 [10] (.node 2201573392385 [0] .empty .empty) (.node 2201573392388 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk42 : LaneHints := (.node 2201573408768 [10] (.node 2201573400579 [9] (.node 2201573400576 [68,60] (.node 2201573392391 [1] .empty .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573400582 [16] (.node 2201573400580 [47] .empty .empty) (.node 2201573400583 [1] .empty .empty))) (.node 2201573416961 [0] (.node 2201573408774 [7] (.node 2201573408771 [9] .empty .empty) (.node 2201573416960 [10] .empty .empty)) (.node 2201573416964 [12] (.node 2201573416963 [15] .empty .empty) (.node 2201573416966 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk43 : LaneHints := .node 2201573392390 [9] residueSplitUniformBenchRoot28R049P03HintChunk41 residueSplitUniformBenchRoot28R049P03HintChunk42
private def residueSplitUniformBenchRoot28R049P03HintChunk44 : LaneHints := .node 2201506332680 [32] residueSplitUniformBenchRoot28R049P03HintChunk40 residueSplitUniformBenchRoot28R049P03HintChunk43
private def residueSplitUniformBenchRoot28R049P03HintChunk45 : LaneHints := .node 2201506291714 [5] residueSplitUniformBenchRoot28R049P03HintChunk37 residueSplitUniformBenchRoot28R049P03HintChunk44
private def residueSplitUniformBenchRoot28R049P03HintChunk46 : LaneHints := (.node 2201573433350 [23,24,25,70] (.node 2201573425158 [15] (.node 2201573425155 [9] (.node 2201573425153 [0] (.node 2201573425152 [16] .empty .empty) .empty) (.node 2201573425156 [30] .empty .empty)) (.node 2201573433344 [7] (.node 2201573425159 [1] .empty .empty) (.node 2201573433347 [10] .empty .empty))) (.node 2201573441540 [13] (.node 2201573441537 [0] (.node 2201573441536 [15] .empty .empty) (.node 2201573441539 [7] .empty .empty)) (.node 2201573441543 [1] (.node 2201573441542 [10] .empty .empty) (.node 2201573449728 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk47 : LaneHints := (.node 2201640501255 [8] (.node 2201573457923 [7] (.node 2201573449735 [1] (.node 2201573449732 [47] (.node 2201573449731 [9] .empty .empty) .empty) (.node 2201573457920 [23,24,25,30] .empty .empty)) (.node 2201640501249 [42,43] (.node 2201573457926 [10] .empty .empty) (.node 2201640501252 [22] .empty .empty))) (.node 2201640517633 [13] (.node 2201640509445 [1] (.node 2201640509442 [5] .empty .empty) (.node 2201640509448 [4] .empty .empty)) (.node 2201640517639 [8] (.node 2201640517636 [14] .empty .empty) (.node 2201640525825 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk48 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot28R049P03HintChunk46 residueSplitUniformBenchRoot28R049P03HintChunk47
private def residueSplitUniformBenchRoot28R049P03HintChunk49 : LaneHints := (.node 2201640550404 [28,29] (.node 2201640542209 [13] (.node 2201640534021 [1] (.node 2201640534018 [5] (.node 2201640525831 [8] .empty .empty) .empty) (.node 2201640534024 [4] .empty .empty)) (.node 2201640542215 [8] (.node 2201640542212 [14] .empty .empty) (.node 2201640550401 [22] .empty .empty))) (.node 2201640558600 [4] (.node 2201640558594 [5] (.node 2201640550407 [8] .empty .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201640566788 [14] (.node 2201640566785 [13] .empty .empty) (.node 2201640566791 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk50 : LaneHints := (.node 2201707618307 [9] (.node 2201707610118 [1] (.node 2201707610115 [15,48,50,52,44,58,46] (.node 2201707610114 [4] .empty .empty) (.node 2201707610117 [5] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610120 [54] .empty .empty) (.node 2201707618306 [5] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618310 [1] (.node 2201707618309 [32] .empty .empty) (.node 2201707618312 [4] .empty .empty)) (.node 2201707626499 [9] (.node 2201707626498 [5] .empty .empty) (.node 2201707626501 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk51 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot28R049P03HintChunk49 residueSplitUniformBenchRoot28R049P03HintChunk50
private def residueSplitUniformBenchRoot28R049P03HintChunk52 : LaneHints := .node 2201640525828 [28,29] residueSplitUniformBenchRoot28R049P03HintChunk48 residueSplitUniformBenchRoot28R049P03HintChunk51
private def residueSplitUniformBenchRoot28R049P03HintChunk53 : LaneHints := (.node 2201707642882 [5] (.node 2201707634693 [5] (.node 2201707634690 [4] (.node 2201707634688 [0] (.node 2201707626504 [4] .empty .empty) .empty) (.node 2201707634691 [16,49,51,53,44,57,46] .empty .empty)) (.node 2201707634696 [12] (.node 2201707634694 [1] .empty .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707642888 [4] (.node 2201707642885 [32] (.node 2201707642883 [9] .empty .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707651074 [5] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk54 : LaneHints := (.node 2201707667456 [0] (.node 2201707659267 [42,65,66,43,44,58,46] (.node 2201707659264 [0] (.node 2201707651080 [4] (.node 2201707651078 [1] .empty .empty) .empty) (.node 2201707659266 [4] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659269 [5] .empty .empty) (.node 2201707659272 [13] .empty .empty))) (.node 2201707667462 [1] (.node 2201707667459 [9] (.node 2201707667458 [5] .empty .empty) (.node 2201707667461 [32] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667464 [4] .empty .empty) (.node 2201707675650 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk55 : LaneHints := .node 2201707651077 [32,14] residueSplitUniformBenchRoot28R049P03HintChunk53 residueSplitUniformBenchRoot28R049P03HintChunk54
private def residueSplitUniformBenchRoot28R049P03HintChunk56 : LaneHints := (.node 2201774718983 [8] (.node 2201774718977 [1] (.node 2201707675656 [4] (.node 2201707675654 [1] (.node 2201707675653 [12] .empty .empty) .empty) (.node 2201774718976 [10] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718979 [61] .empty .empty) (.node 2201774718982 [7] .empty .empty))) (.node 2201774735360 [15] (.node 2201774727171 [10] (.node 2201774727168 [7] .empty .empty) (.node 2201774727174 [23,24,25] .empty .empty)) (.node 2201774735363 [9] (.node 2201774735361 [1] .empty .empty) (.node 2201774735364 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk57 : LaneHints := (.node 2201774751744 [10] (.node 2201774743555 [10] (.node 2201774743552 [7] (.node 2201774735367 [8] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774743558 [9] (.node 2201774743556 [0] .empty .empty) (.node 2201774743559 [8] .empty .empty))) (.node 2201774759937 [1] (.node 2201774751750 [7] (.node 2201774751747 [9] .empty .empty) (.node 2201774759936 [16] .empty .empty)) (.node 2201774759940 [0] (.node 2201774759939 [9] .empty .empty) (.node 2201774759942 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk58 : LaneHints := .node 2201774735366 [22] residueSplitUniformBenchRoot28R049P03HintChunk56 residueSplitUniformBenchRoot28R049P03HintChunk57
private def residueSplitUniformBenchRoot28R049P03HintChunk59 : LaneHints := .node 2201707675651 [9] residueSplitUniformBenchRoot28R049P03HintChunk55 residueSplitUniformBenchRoot28R049P03HintChunk58
private def residueSplitUniformBenchRoot28R049P03HintChunk60 : LaneHints := .node 2201707626502 [1] residueSplitUniformBenchRoot28R049P03HintChunk52 residueSplitUniformBenchRoot28R049P03HintChunk59
private def residueSplitUniformBenchRoot28R049P03HintChunk61 : LaneHints := .node 2201573416967 [1] residueSplitUniformBenchRoot28R049P03HintChunk45 residueSplitUniformBenchRoot28R049P03HintChunk60
private def residueSplitUniformBenchRoot28R049P03HintChunk62 : LaneHints := .node 2201372082179 [9] residueSplitUniformBenchRoot28R049P03HintChunk30 residueSplitUniformBenchRoot28R049P03HintChunk61
private def residueSplitUniformBenchRoot28R049P03HintChunk63 : LaneHints := (.node 2201774776326 [10] (.node 2201774768134 [10] (.node 2201774768131 [7] (.node 2201774768129 [1] (.node 2201774768128 [47] .empty .empty) .empty) (.node 2201774768132 [0] .empty .empty)) (.node 2201774776320 [23,24,25,30] (.node 2201774768135 [8] .empty .empty) (.node 2201774776323 [7] .empty .empty))) (.node 2201774784516 [0] (.node 2201774784513 [1] (.node 2201774784512 [22] .empty .empty) (.node 2201774784515 [9] .empty .empty)) (.node 2201774784519 [8] (.node 2201774784518 [16] .empty .empty) (.node 2201841827841 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk64 : LaneHints := (.node 2201841852420 [22] (.node 2201841844226 [5] (.node 2201841836036 [12] (.node 2201841836033 [14] (.node 2201841827847 [8] .empty .empty) .empty) (.node 2201841836039 [8] .empty .empty)) (.node 2201841844232 [4] (.node 2201841844229 [23,24,25,59] .empty .empty) (.node 2201841852417 [36,37] .empty .empty))) (.node 2201841860615 [8] (.node 2201841860609 [14] (.node 2201841852423 [8] .empty .empty) (.node 2201841860612 [12] .empty .empty)) (.node 2201841868805 [10] (.node 2201841868802 [5] .empty .empty) (.node 2201841868808 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk65 : LaneHints := .node 2201841827844 [28,29] residueSplitUniformBenchRoot28R049P03HintChunk63 residueSplitUniformBenchRoot28R049P03HintChunk64
private def residueSplitUniformBenchRoot28R049P03HintChunk66 : LaneHints := (.node 2201908936704 [1] (.node 2201841885191 [8] (.node 2201841885185 [14] (.node 2201841876999 [8] (.node 2201841876996 [28,29] .empty .empty) .empty) (.node 2201841885188 [12] .empty .empty)) (.node 2201841893381 [7] (.node 2201841893378 [5] .empty .empty) (.node 2201841893384 [4] .empty .empty))) (.node 2201908936710 [9] (.node 2201908936707 [0] (.node 2201908936706 [4] .empty .empty) (.node 2201908936709 [5] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936712 [12] .empty .empty) (.node 2201908944898 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk67 : LaneHints := (.node 2201908953096 [4] (.node 2201908953090 [5] (.node 2201908944904 [4] (.node 2201908944902 [41] (.node 2201908944901 [54,14] .empty .empty) .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908953093 [7] (.node 2201908953091 [0] .empty .empty) (.node 2201908953094 [13] .empty .empty))) (.node 2201908961285 [5] (.node 2201908961282 [4] (.node 2201908961280 [1] .empty .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908961288 [14] (.node 2201908961286 [9] .empty .empty) (.node 2201908969472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk68 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot28R049P03HintChunk66 residueSplitUniformBenchRoot28R049P03HintChunk67
private def residueSplitUniformBenchRoot28R049P03HintChunk69 : LaneHints := .node 2201841876993 [22] residueSplitUniformBenchRoot28R049P03HintChunk65 residueSplitUniformBenchRoot28R049P03HintChunk68
private def residueSplitUniformBenchRoot28R049P03HintChunk70 : LaneHints := (.node 2201908977670 [13] (.node 2201908977664 [1] (.node 2201908969478 [41] (.node 2201908969477 [40] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908969480 [4] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977666 [5] .empty .empty) (.node 2201908977669 [7] .empty .empty))) (.node 2201908985859 [0] (.node 2201908985856 [1] (.node 2201908977672 [4] .empty .empty) (.node 2201908985858 [4] .empty .empty)) (.node 2201908985862 [9] (.node 2201908985861 [5] .empty .empty) (.node 2201908985864 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk71 : LaneHints := (.node 2201909002245 [7] (.node 2201908994056 [4] (.node 2201908994053 [12] (.node 2201908994051 [0] (.node 2201908994050 [5] .empty .empty) .empty) (.node 2201908994054 [41] .empty .empty)) (.node 2201909002242 [5] (.node 2201909002240 [1] .empty .empty) (.node 2201909002243 [0] .empty .empty))) (.node 2201976045569 [12] (.node 2201909002248 [4] (.node 2201909002246 [13] .empty .empty) (.node 2201976045568 [16] .empty .empty)) (.node 2201976045572 [1] (.node 2201976045571 [7] .empty .empty) (.node 2201976045574 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk72 : LaneHints := .node 2201908994048 [1] residueSplitUniformBenchRoot28R049P03HintChunk70 residueSplitUniformBenchRoot28R049P03HintChunk71
private def residueSplitUniformBenchRoot28R049P03HintChunk73 : LaneHints := (.node 2201976061958 [23,24,25,45] (.node 2201976053766 [16] (.node 2201976053763 [9] (.node 2201976053761 [7] (.node 2201976053760 [63,64,67,61] .empty .empty) .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976061952 [7] (.node 2201976053767 [0] .empty .empty) (.node 2201976061955 [10] .empty .empty))) (.node 2201976070148 [1] (.node 2201976070145 [13] (.node 2201976070144 [7] .empty .empty) (.node 2201976070147 [10] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070150 [9] .empty .empty) (.node 2201976078336 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk74 : LaneHints := (.node 2201976094720 [10] (.node 2201976078343 [0] (.node 2201976078340 [1] (.node 2201976078339 [9] .empty .empty) (.node 2201976078342 [15] .empty .empty)) (.node 2201976086531 [7] (.node 2201976086528 [23,24,25,45] .empty .empty) (.node 2201976086534 [10] .empty .empty))) (.node 2201976094726 [7] (.node 2201976094723 [16] (.node 2201976094721 [14] .empty .empty) (.node 2201976094724 [1] .empty .empty)) (.node 2201976102912 [15] (.node 2201976094727 [0] .empty .empty) (.node 2201976102913 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk75 : LaneHints := .node 2201976078337 [7] residueSplitUniformBenchRoot28R049P03HintChunk73 residueSplitUniformBenchRoot28R049P03HintChunk74
private def residueSplitUniformBenchRoot28R049P03HintChunk76 : LaneHints := .node 2201976045575 [0] residueSplitUniformBenchRoot28R049P03HintChunk72 residueSplitUniformBenchRoot28R049P03HintChunk75
private def residueSplitUniformBenchRoot28R049P03HintChunk77 : LaneHints := .node 2201908969474 [5] residueSplitUniformBenchRoot28R049P03HintChunk69 residueSplitUniformBenchRoot28R049P03HintChunk76
private def residueSplitUniformBenchRoot28R049P03HintChunk78 : LaneHints := (.node 2202043154439 [8] (.node 2201976111107 [9] (.node 2201976102919 [0] (.node 2201976102918 [69,62] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111104 [10] .empty .empty)) (.node 2202043154433 [22] (.node 2201976111110 [7] .empty .empty) (.node 2202043154436 [28,29] .empty .empty))) (.node 2202043170817 [12] (.node 2202043162629 [0] (.node 2202043162626 [5] .empty .empty) (.node 2202043162632 [4] .empty .empty)) (.node 2202043170823 [8] (.node 2202043170820 [13] .empty .empty) (.node 2202043179009 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk79 : LaneHints := (.node 2202043203588 [28,29] (.node 2202043195393 [12] (.node 2202043187205 [0] (.node 2202043187202 [5] (.node 2202043179015 [8] .empty .empty) .empty) (.node 2202043187208 [4] .empty .empty)) (.node 2202043195399 [8] (.node 2202043195396 [13] .empty .empty) (.node 2202043203585 [36,37] .empty .empty))) (.node 2202043211784 [4] (.node 2202043211778 [5] (.node 2202043203591 [8] .empty .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219972 [13] (.node 2202043219969 [12] .empty .empty) (.node 2202043219975 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk80 : LaneHints := .node 2202043179012 [22] residueSplitUniformBenchRoot28R049P03HintChunk78 residueSplitUniformBenchRoot28R049P03HintChunk79
private def residueSplitUniformBenchRoot28R049P03HintChunk81 : LaneHints := (.node 2202110271493 [10] (.node 2202110263304 [13] (.node 2202110263301 [5] (.node 2202110263299 [1] (.node 2202110263298 [4] .empty .empty) .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271490 [5] (.node 2202110271488 [12] .empty .empty) (.node 2202110271491 [1] .empty .empty))) (.node 2202110279682 [5] (.node 2202110271496 [4] (.node 2202110271494 [0] .empty .empty) (.node 2202110279680 [30] .empty .empty)) (.node 2202110279685 [14] (.node 2202110279683 [1] .empty .empty) (.node 2202110279686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk82 : LaneHints := (.node 2202110296066 [5] (.node 2202110287877 [5] (.node 2202110287874 [4] (.node 2202110287872 [15,48,50,52,62] .empty .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110287880 [32] (.node 2202110287878 [0] .empty .empty) (.node 2202110296064 [12] .empty .empty))) (.node 2202110296072 [4] (.node 2202110296069 [10] (.node 2202110296067 [1] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110304258 [5] (.node 2202110304256 [30] .empty .empty) (.node 2202110304259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk83 : LaneHints := .node 2202110279688 [4] residueSplitUniformBenchRoot28R049P03HintChunk81 residueSplitUniformBenchRoot28R049P03HintChunk82
private def residueSplitUniformBenchRoot28R049P03HintChunk84 : LaneHints := .node 2202110263296 [59,60] residueSplitUniformBenchRoot28R049P03HintChunk80 residueSplitUniformBenchRoot28R049P03HintChunk83
private def residueSplitUniformBenchRoot28R049P03HintChunk85 : LaneHints := (.node 2202110320640 [12] (.node 2202110312451 [1] (.node 2202110312448 [16,49,51,53,57] (.node 2202110304264 [4] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312450 [4] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312453 [5] .empty .empty) (.node 2202110312456 [12] .empty .empty))) (.node 2202110320646 [0] (.node 2202110320643 [1] (.node 2202110320642 [5] .empty .empty) (.node 2202110320645 [10] .empty .empty)) (.node 2202110328832 [45,30] (.node 2202110320648 [4] .empty .empty) (.node 2202110328834 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk86 : LaneHints := (.node 2202177372167 [1] (.node 2202177372161 [0] (.node 2202110328840 [4] (.node 2202110328838 [0] (.node 2202110328837 [40] .empty .empty) .empty) (.node 2202177372160 [7] .empty .empty)) (.node 2202177372164 [14] (.node 2202177372163 [10] .empty .empty) (.node 2202177372166 [9] .empty .empty))) (.node 2202177388544 [15] (.node 2202177380355 [7] (.node 2202177380352 [23,24,25,30] .empty .empty) (.node 2202177380358 [10] .empty .empty)) (.node 2202177388547 [9] (.node 2202177388545 [0] .empty .empty) (.node 2202177388548 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk87 : LaneHints := .node 2202110328835 [1] residueSplitUniformBenchRoot28R049P03HintChunk85 residueSplitUniformBenchRoot28R049P03HintChunk86
private def residueSplitUniformBenchRoot28R049P03HintChunk88 : LaneHints := (.node 2202177404934 [23,24,25,70] (.node 2202177396742 [10] (.node 2202177396739 [7] (.node 2202177396737 [0] (.node 2202177396736 [15] .empty .empty) .empty) (.node 2202177396740 [13] .empty .empty)) (.node 2202177404928 [7] (.node 2202177396743 [1] .empty .empty) (.node 2202177404931 [10] .empty .empty))) (.node 2202177413124 [30] (.node 2202177413121 [0] (.node 2202177413120 [16] .empty .empty) (.node 2202177413123 [9] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413126 [15] .empty .empty) (.node 2202177421312 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk89 : LaneHints := (.node 2202177437696 [68,60] (.node 2202177421319 [1] (.node 2202177421316 [12] (.node 2202177421315 [15] .empty .empty) (.node 2202177421318 [7] .empty .empty)) (.node 2202177429507 [9] (.node 2202177429504 [10] .empty .empty) (.node 2202177429510 [7] .empty .empty))) (.node 2202177437702 [16] (.node 2202177437699 [9] (.node 2202177437697 [0] .empty .empty) (.node 2202177437700 [47] .empty .empty)) (.node 3300682432518 [2] (.node 2202177437703 [1] .empty .empty) (.node 3300682432527 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk90 : LaneHints := .node 2202177421313 [0] residueSplitUniformBenchRoot28R049P03HintChunk88 residueSplitUniformBenchRoot28R049P03HintChunk89
private def residueSplitUniformBenchRoot28R049P03HintChunk91 : LaneHints := .node 2202177388551 [1] residueSplitUniformBenchRoot28R049P03HintChunk87 residueSplitUniformBenchRoot28R049P03HintChunk90
private def residueSplitUniformBenchRoot28R049P03HintChunk92 : LaneHints := .node 2202110304261 [12] residueSplitUniformBenchRoot28R049P03HintChunk84 residueSplitUniformBenchRoot28R049P03HintChunk91
private def residueSplitUniformBenchRoot28R049P03HintChunk93 : LaneHints := .node 2201976102915 [9] residueSplitUniformBenchRoot28R049P03HintChunk77 residueSplitUniformBenchRoot28R049P03HintChunk92
private def residueSplitUniformBenchRoot28R049P03HintChunk94 : LaneHints := (.node 3300883709976 [3] (.node 3300682579983 [6] (.node 3300682506264 [3] (.node 3300682506255 [6] (.node 3300682506246 [2] .empty .empty) .empty) (.node 3300682579974 [2] .empty .empty)) (.node 3300883709958 [2] (.node 3300682579992 [3] .empty .empty) (.node 3300883709967 [6] .empty .empty))) (.node 3300883857414 [2] (.node 3300883783695 [6] (.node 3300883783686 [2] .empty .empty) (.node 3300883783704 [3] .empty .empty)) (.node 3300883857432 [3] (.node 3300883857423 [6] .empty .empty) (.node 3301017935872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk95 : LaneHints := (.node 3301018034185 [11] (.node 3301018009600 [2] (.node 3301017960457 [11] (.node 3301017960448 [2] (.node 3301017935890 [3] .empty .empty) .empty) (.node 3301017960466 [3] .empty .empty)) (.node 3301018009618 [3] (.node 3301018009609 [11] .empty .empty) (.node 3301018034176 [2] .empty .empty))) (.node 3301018083346 [3] (.node 3301018083328 [2] (.node 3301018034194 [3] .empty .empty) (.node 3301018083337 [11] .empty .empty)) (.node 3301018107913 [11] (.node 3301018107904 [2] .empty .empty) (.node 3301018107922 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk96 : LaneHints := .node 3301017935881 [11] residueSplitUniformBenchRoot28R049P03HintChunk94 residueSplitUniformBenchRoot28R049P03HintChunk95
private def residueSplitUniformBenchRoot28R049P03HintChunk97 : LaneHints := (.node 3301286354950 [2] (.node 3301085151256 [3] (.node 3301085151238 [2] (.node 3301085077528 [3] (.node 3301085077519 [6] .empty .empty) .empty) (.node 3301085151247 [6] .empty .empty)) (.node 3301085224975 [6] (.node 3301085224966 [2] .empty .empty) (.node 3301085224984 [3] .empty .empty))) (.node 3301286428687 [6] (.node 3301286354968 [3] (.node 3301286354959 [6] .empty .empty) (.node 3301286428678 [2] .empty .empty)) (.node 3301286502406 [2] (.node 3301286428696 [3] .empty .empty) (.node 3301286502415 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk98 : LaneHints := (.node 3301487878159 [6] (.node 3301487804422 [2] (.node 3301487730703 [6] (.node 3301487730694 [2] .empty .empty) (.node 3301487730712 [3] .empty .empty)) (.node 3301487804440 [3] (.node 3301487804431 [6] .empty .empty) (.node 3301487878150 [2] .empty .empty))) (.node 3301621915666 [3] (.node 3301621915648 [2] (.node 3301487878168 [3] .empty .empty) (.node 3301621915657 [11] .empty .empty)) (.node 3301621940233 [11] (.node 3301621940224 [2] .empty .empty) (.node 3301621940242 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk99 : LaneHints := .node 3301286502424 [3] residueSplitUniformBenchRoot28R049P03HintChunk97 residueSplitUniformBenchRoot28R049P03HintChunk98
private def residueSplitUniformBenchRoot28R049P03HintChunk100 : LaneHints := .node 3301085077510 [2] residueSplitUniformBenchRoot28R049P03HintChunk96 residueSplitUniformBenchRoot28R049P03HintChunk99
private def residueSplitUniformBenchRoot28R049P03HintChunk101 : LaneHints := (.node 3301622087680 [2] (.node 3301622013970 [3] (.node 3301622013952 [2] (.node 3301621989394 [3] (.node 3301621989385 [11] .empty .empty) .empty) (.node 3301622013961 [11] .empty .empty)) (.node 3301622063113 [11] (.node 3301622063104 [2] .empty .empty) (.node 3301622063122 [3] .empty .empty))) (.node 3301689016335 [6] (.node 3301622087698 [3] (.node 3301622087689 [11] .empty .empty) (.node 3301689016326 [2] .empty .empty)) (.node 3301689090054 [2] (.node 3301689016344 [3] .empty .empty) (.node 3301689090063 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk102 : LaneHints := (.node 3301890465816 [3] (.node 3301890392079 [6] (.node 3301689163800 [3] (.node 3301689163791 [6] (.node 3301689163782 [2] .empty .empty) .empty) (.node 3301890392070 [2] .empty .empty)) (.node 3301890465798 [2] (.node 3301890392088 [3] .empty .empty) (.node 3301890465807 [6] .empty .empty))) (.node 3302091669510 [2] (.node 3301890539535 [6] (.node 3301890539526 [2] .empty .empty) (.node 3301890539544 [3] .empty .empty)) (.node 3302091669528 [3] (.node 3302091669519 [6] .empty .empty) (.node 3302091743238 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk103 : LaneHints := .node 3301689090072 [3] residueSplitUniformBenchRoot28R049P03HintChunk101 residueSplitUniformBenchRoot28R049P03HintChunk102
private def residueSplitUniformBenchRoot28R049P03HintChunk104 : LaneHints := (.node 3302225920009 [11] (.node 3302225895424 [2] (.node 3302091816975 [6] (.node 3302091816966 [2] (.node 3302091743256 [3] .empty .empty) .empty) (.node 3302091816984 [3] .empty .empty)) (.node 3302225895442 [3] (.node 3302225895433 [11] .empty .empty) (.node 3302225920000 [2] .empty .empty))) (.node 3302225969170 [3] (.node 3302225969152 [2] (.node 3302225920018 [3] .empty .empty) (.node 3302225969161 [11] .empty .empty)) (.node 3302225993737 [11] (.node 3302225993728 [2] .empty .empty) (.node 3302225993746 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk105 : LaneHints := (.node 3302293037080 [3] (.node 3302226067465 [11] (.node 3302226042898 [3] (.node 3302226042889 [11] .empty .empty) (.node 3302226067456 [2] .empty .empty)) (.node 3302293037062 [2] (.node 3302226067474 [3] .empty .empty) (.node 3302293037071 [6] .empty .empty))) (.node 3302293184518 [2] (.node 3302293110799 [6] (.node 3302293110790 [2] .empty .empty) (.node 3302293110808 [3] .empty .empty)) (.node 3302293184536 [3] (.node 3302293184527 [6] .empty .empty) (.node 3302494314502 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk106 : LaneHints := .node 3302226042880 [2] residueSplitUniformBenchRoot28R049P03HintChunk104 residueSplitUniformBenchRoot28R049P03HintChunk105
private def residueSplitUniformBenchRoot28R049P03HintChunk107 : LaneHints := .node 3302091743247 [6] residueSplitUniformBenchRoot28R049P03HintChunk103 residueSplitUniformBenchRoot28R049P03HintChunk106
private def residueSplitUniformBenchRoot28R049P03HintChunk108 : LaneHints := .node 3301621989376 [2] residueSplitUniformBenchRoot28R049P03HintChunk100 residueSplitUniformBenchRoot28R049P03HintChunk107
private def residueSplitUniformBenchRoot28R049P03HintChunk109 : LaneHints := (.node 3302695690255 [6] (.node 3302494461958 [2] (.node 3302494388239 [6] (.node 3302494388230 [2] (.node 3302494314520 [3] .empty .empty) .empty) (.node 3302494388248 [3] .empty .empty)) (.node 3302494461976 [3] (.node 3302494461967 [6] .empty .empty) (.node 3302695690246 [2] .empty .empty))) (.node 3302695763992 [3] (.node 3302695763974 [2] (.node 3302695690264 [3] .empty .empty) (.node 3302695763983 [6] .empty .empty)) (.node 3302695837711 [6] (.node 3302695837702 [2] .empty .empty) (.node 3302695837720 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk110 : LaneHints := (.node 3302829973504 [2] (.node 3302829899794 [3] (.node 3302829899776 [2] (.node 3302829875218 [3] (.node 3302829875209 [11] .empty .empty) .empty) (.node 3302829899785 [11] .empty .empty)) (.node 3302829948937 [11] (.node 3302829948928 [2] .empty .empty) (.node 3302829948946 [3] .empty .empty))) (.node 3302830022665 [11] (.node 3302829973522 [3] (.node 3302829973513 [11] .empty .empty) (.node 3302830022656 [2] .empty .empty)) (.node 3302830047232 [2] (.node 3302830022674 [3] .empty .empty) (.node 3302830047241 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk111 : LaneHints := .node 3302829875200 [2] residueSplitUniformBenchRoot28R049P03HintChunk109 residueSplitUniformBenchRoot28R049P03HintChunk110
private def residueSplitUniformBenchRoot28R049P03HintChunk112 : LaneHints := (.node 3302897123352 [3] (.node 3302897049615 [6] (.node 3302896975896 [3] (.node 3302896975887 [6] (.node 3302896975878 [2] .empty .empty) .empty) (.node 3302897049606 [2] .empty .empty)) (.node 3302897123334 [2] (.node 3302897049624 [3] .empty .empty) (.node 3302897123343 [6] .empty .empty))) (.node 3303098425350 [2] (.node 3303098351631 [6] (.node 3303098351622 [2] .empty .empty) (.node 3303098351640 [3] .empty .empty)) (.node 3303098425368 [3] (.node 3303098425359 [6] .empty .empty) (.node 3303098499078 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk113 : LaneHints := (.node 3303299776518 [2] (.node 3303299629080 [3] (.node 3303299629062 [2] (.node 3303098499096 [3] .empty .empty) (.node 3303299629071 [6] .empty .empty)) (.node 3303299702799 [6] (.node 3303299702790 [2] .empty .empty) (.node 3303299702808 [3] .empty .empty))) (.node 3303433854985 [11] (.node 3303299776536 [3] (.node 3303299776527 [6] .empty .empty) (.node 3303433854976 [2] .empty .empty)) (.node 3303433879552 [2] (.node 3303433854994 [3] .empty .empty) (.node 3303433879561 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk114 : LaneHints := .node 3303098499087 [6] residueSplitUniformBenchRoot28R049P03HintChunk112 residueSplitUniformBenchRoot28R049P03HintChunk113
private def residueSplitUniformBenchRoot28R049P03HintChunk115 : LaneHints := .node 3302830047250 [3] residueSplitUniformBenchRoot28R049P03HintChunk111 residueSplitUniformBenchRoot28R049P03HintChunk114
private def residueSplitUniformBenchRoot28R049P03HintChunk116 : LaneHints := (.node 3303434002450 [3] (.node 3303433953289 [11] (.node 3303433928722 [3] (.node 3303433928713 [11] (.node 3303433928704 [2] .empty .empty) .empty) (.node 3303433953280 [2] .empty .empty)) (.node 3303434002432 [2] (.node 3303433953298 [3] .empty .empty) (.node 3303434002441 [11] .empty .empty))) (.node 3303500996614 [2] (.node 3303434027017 [11] (.node 3303434027008 [2] .empty .empty) (.node 3303434027026 [3] .empty .empty)) (.node 3303500996632 [3] (.node 3303500996623 [6] .empty .empty) (.node 3303501070342 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk117 : LaneHints := (.node 3303702347791 [6] (.node 3303702274054 [2] (.node 3303501144079 [6] (.node 3303501144070 [2] (.node 3303501070360 [3] .empty .empty) .empty) (.node 3303501144088 [3] .empty .empty)) (.node 3303702274072 [3] (.node 3303702274063 [6] .empty .empty) (.node 3303702347782 [2] .empty .empty))) (.node 3303702421528 [3] (.node 3303702421510 [2] (.node 3303702347800 [3] .empty .empty) (.node 3303702421519 [6] .empty .empty)) (.node 3303903649807 [6] (.node 3303903649798 [2] .empty .empty) (.node 3303903649816 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk118 : LaneHints := .node 3303501070351 [6] residueSplitUniformBenchRoot28R049P03HintChunk116 residueSplitUniformBenchRoot28R049P03HintChunk117
private def residueSplitUniformBenchRoot28R049P03HintChunk119 : LaneHints := (.node 3304037859328 [2] (.node 3303903797272 [3] (.node 3303903797254 [2] (.node 3303903723544 [3] (.node 3303903723535 [6] .empty .empty) .empty) (.node 3303903797263 [6] .empty .empty)) (.node 3304037834761 [11] (.node 3304037834752 [2] .empty .empty) (.node 3304037834770 [3] .empty .empty))) (.node 3304037908489 [11] (.node 3304037859346 [3] (.node 3304037859337 [11] .empty .empty) (.node 3304037908480 [2] .empty .empty)) (.node 3304037933056 [2] (.node 3304037908498 [3] .empty .empty) (.node 3304037933065 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk120 : LaneHints := (.node 3304104935439 [6] (.node 3304038006784 [2] (.node 3304037982217 [11] (.node 3304037982208 [2] .empty .empty) (.node 3304037982226 [3] .empty .empty)) (.node 3304038006802 [3] (.node 3304038006793 [11] .empty .empty) (.node 3304104935430 [2] .empty .empty))) (.node 3304105009176 [3] (.node 3304105009158 [2] (.node 3304104935448 [3] .empty .empty) (.node 3304105009167 [6] .empty .empty)) (.node 3304105082895 [6] (.node 3304105082886 [2] .empty .empty) (.node 3304105082904 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P03HintChunk121 : LaneHints := .node 3304037933074 [3] residueSplitUniformBenchRoot28R049P03HintChunk119 residueSplitUniformBenchRoot28R049P03HintChunk120
private def residueSplitUniformBenchRoot28R049P03HintChunk122 : LaneHints := .node 3303903723526 [2] residueSplitUniformBenchRoot28R049P03HintChunk118 residueSplitUniformBenchRoot28R049P03HintChunk121
private def residueSplitUniformBenchRoot28R049P03HintChunk123 : LaneHints := .node 3303433879570 [3] residueSplitUniformBenchRoot28R049P03HintChunk115 residueSplitUniformBenchRoot28R049P03HintChunk122
private def residueSplitUniformBenchRoot28R049P03HintChunk124 : LaneHints := .node 3302494314511 [6] residueSplitUniformBenchRoot28R049P03HintChunk108 residueSplitUniformBenchRoot28R049P03HintChunk123
private def residueSplitUniformBenchRoot28R049P03HintChunk125 : LaneHints := .node 3300682432536 [3] residueSplitUniformBenchRoot28R049P03HintChunk93 residueSplitUniformBenchRoot28R049P03HintChunk124
private def residueSplitUniformBenchRoot28R049P03HintChunk126 : LaneHints := .node 2201774759943 [8] residueSplitUniformBenchRoot28R049P03HintChunk62 residueSplitUniformBenchRoot28R049P03HintChunk125
def residueSplitUniformBenchRoot28R049P03Hints : LaneHints := residueSplitUniformBenchRoot28R049P03HintChunk126
theorem residueSplitUniformBenchRoot28R049P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R049P03Atoms residueSplitUniformBenchRoot28R049P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R049P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R049P03Atoms residueSplitUniformBenchRoot28R049P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R049P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R049P04Shot20,residueSplitUniformBenchRoot28R049P04Shot21,residueSplitUniformBenchRoot28R049P04Shot3,residueSplitUniformBenchRoot28R049P04Shot6,residueSplitUniformBenchRoot28R049P04Shot7,residueSplitUniformBenchRoot28R049P04Shot14,residueSplitUniformBenchRoot28R049P04Shot12,residueSplitUniformBenchRoot28R049P04Shot13,residueSplitUniformBenchRoot28R049P04Shot34,residueSplitUniformBenchRoot28R049P04Shot33,residueSplitUniformBenchRoot28R049P04Shot36,residueSplitUniformBenchRoot28R049P04Shot10,residueSplitUniformBenchRoot28R049P04Shot11,residueSplitUniformBenchRoot28R049P04Shot15,residueSplitUniformBenchRoot28R049P04Shot16,residueSplitUniformBenchRoot28R049P04Shot39,residueSplitUniformBenchRoot28R049P04Shot8,residueSplitUniformBenchRoot28R049P04Shot23,residueSplitUniformBenchRoot28R049P04Shot26,residueSplitUniformBenchRoot28R049P04Shot27,residueSplitUniformBenchRoot28R049P04Shot40,residueSplitUniformBenchRoot28R049P04Shot43,residueSplitUniformBenchRoot28R049P04Shot44,residueSplitUniformBenchRoot28R049P04Shot0,residueSplitUniformBenchRoot28R049P04Shot1,residueSplitUniformBenchRoot28R049P04Shot28,residueSplitUniformBenchRoot28R049P04Shot32,residueSplitUniformBenchRoot28R049P04Shot41,residueSplitUniformBenchRoot28R049P04Shot58,residueSplitUniformBenchRoot28R049P04Shot17,residueSplitUniformBenchRoot28R049P04Shot2,residueSplitUniformBenchRoot28R049P04Shot4,residueSplitUniformBenchRoot28R049P04Shot5,residueSplitUniformBenchRoot28R049P04Shot9,residueSplitUniformBenchRoot28R049P04Shot25,residueSplitUniformBenchRoot28R049P04Shot37,residueSplitUniformBenchRoot28R049P04Shot55,residueSplitUniformBenchRoot28R049P04Shot65,residueSplitUniformBenchRoot28R049P04Shot68,residueSplitUniformBenchRoot28R049P04Shot91,residueSplitUniformBenchRoot28R049P04Shot100,residueSplitUniformBenchRoot28R049P04Shot54,residueSplitUniformBenchRoot28R049P04Shot71,residueSplitUniformBenchRoot28R049P04Shot77,residueSplitUniformBenchRoot28R049P04Shot88,residueSplitUniformBenchRoot28R049P04Shot42,residueSplitUniformBenchRoot28R049P04Shot45,residueSplitUniformBenchRoot28R049P04Shot48,residueSplitUniformBenchRoot28R049P04Shot51,residueSplitUniformBenchRoot28R049P04Shot85,residueSplitUniformBenchRoot28R049P04Shot87,residueSplitUniformBenchRoot28R049P04Shot97,residueSplitUniformBenchRoot28R049P04Shot18,residueSplitUniformBenchRoot28R049P04Shot19,residueSplitUniformBenchRoot28R049P04Shot22,residueSplitUniformBenchRoot28R049P04Shot30,residueSplitUniformBenchRoot28R049P04Shot31,residueSplitUniformBenchRoot28R049P04Shot56,residueSplitUniformBenchRoot28R049P04Shot62,residueSplitUniformBenchRoot28R049P04Shot63,residueSplitUniformBenchRoot28R049P04Shot81,residueSplitUniformBenchRoot28R049P04Shot86,residueSplitUniformBenchRoot28R049P04Shot114,residueSplitUniformBenchRoot28R049P04Shot115,residueSplitUniformBenchRoot28R049P04Shot116,residueSplitUniformBenchRoot28R049P04Shot119,residueSplitUniformBenchRoot28R049P04Shot123,residueSplitUniformBenchRoot28R049P04Shot24,residueSplitUniformBenchRoot28R049P04Shot29,residueSplitUniformBenchRoot28R049P04Shot46,residueSplitUniformBenchRoot28R049P04Shot47,residueSplitUniformBenchRoot28R049P04Shot49,residueSplitUniformBenchRoot28R049P04Shot50,residueSplitUniformBenchRoot28R049P04Shot52,residueSplitUniformBenchRoot28R049P04Shot53,residueSplitUniformBenchRoot28R049P04Shot57,residueSplitUniformBenchRoot28R049P04Shot59,residueSplitUniformBenchRoot28R049P04Shot60,residueSplitUniformBenchRoot28R049P04Shot61,residueSplitUniformBenchRoot28R049P04Shot64,residueSplitUniformBenchRoot28R049P04Shot67,residueSplitUniformBenchRoot28R049P04Shot89,residueSplitUniformBenchRoot28R049P04Shot90,residueSplitUniformBenchRoot28R049P04Shot92,residueSplitUniformBenchRoot28R049P04Shot94,residueSplitUniformBenchRoot28R049P04Shot99,residueSplitUniformBenchRoot28R049P04Shot101,residueSplitUniformBenchRoot28R049P04Shot104,residueSplitUniformBenchRoot28R049P04Shot106,residueSplitUniformBenchRoot28R049P04Shot124,residueSplitUniformBenchRoot28R049P04Shot128,residueSplitUniformBenchRoot28R049P04Shot35,residueSplitUniformBenchRoot28R049P04Shot66,residueSplitUniformBenchRoot28R049P04Shot69,residueSplitUniformBenchRoot28R049P04Shot73,residueSplitUniformBenchRoot28R049P04Shot74,residueSplitUniformBenchRoot28R049P04Shot76,residueSplitUniformBenchRoot28R049P04Shot79,residueSplitUniformBenchRoot28R049P04Shot83,residueSplitUniformBenchRoot28R049P04Shot84,residueSplitUniformBenchRoot28R049P04Shot95,residueSplitUniformBenchRoot28R049P04Shot98,residueSplitUniformBenchRoot28R049P04Shot107,residueSplitUniformBenchRoot28R049P04Shot109,residueSplitUniformBenchRoot28R049P04Shot111,residueSplitUniformBenchRoot28R049P04Shot112,residueSplitUniformBenchRoot28R049P04Shot120,residueSplitUniformBenchRoot28R049P04Shot121,residueSplitUniformBenchRoot28R049P04Shot122]
def residueSplitUniformBenchRoot28R049P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(-52),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-53),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-14),1819,19,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(49),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨4,1,16,3,(-13),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(25),29611,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,1431655765⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-86),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-59),34019,59,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot28R049P04Same : residueSplitUniformBenchRoot28R049P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R049P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R049P04HintChunk0 : LaneHints := (.node 1101592002561 [23,30,31,32,29] (.node 1101524901890 [45,46,47,48,41] (.node 1101524893698 [45,46,47,48,41] (.node 1101524893697 [33] (.node 1101524893696 [23,24] .empty .empty) .empty) (.node 1101524901889 [24,33] (.node 1101524901888 [23,30,31,32,29] .empty .empty) .empty)) (.node 1101524910082 [23,30,31,32,79,80,62,63] (.node 1101524910081 [33,45] (.node 1101524910080 [24,29] .empty .empty) .empty) (.node 1101592002560 [62,63] .empty .empty))) (.node 1101592018944 [24] (.node 1101592010753 [33,29] (.node 1101592010752 [23,30,31,32,79,80,62,63] (.node 1101592002562 [24,46,47,48] .empty .empty) .empty) (.node 1101592010754 [24] .empty .empty)) (.node 1101659111424 [41] (.node 1101592018946 [45,46,47,48] (.node 1101592018945 [23,30,31,32,29] .empty .empty) .empty) (.node 1101659111425 [24,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk1 : LaneHints := (.node 1101726228480 [24,29] (.node 1101659127809 [23,24] (.node 1101659119618 [23,24] (.node 1101659119617 [33] (.node 1101659119616 [41] .empty .empty) .empty) (.node 1101659127808 [41] .empty .empty)) (.node 1101726220289 [33] (.node 1101726220288 [23,24] (.node 1101659127810 [29] .empty .empty) .empty) (.node 1101726220290 [45,46,47,48,41] .empty .empty))) (.node 1101726236674 [45,46,47,48,41] (.node 1101726236672 [23,30,31,32,29] (.node 1101726228482 [23,30,31,32,79,80,62,63] (.node 1101726228481 [33,45] .empty .empty) .empty) (.node 1101726236673 [24,33] .empty .empty)) (.node 1101793329154 [24,46,47,48] (.node 1101793329153 [23,30,31,32,29] (.node 1101793329152 [62,63] .empty .empty) .empty) (.node 1101793337344 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk2 : LaneHints := .node 1101659111426 [23,30,31,32,29] residueSplitUniformBenchRoot28R049P04HintChunk0 residueSplitUniformBenchRoot28R049P04HintChunk1
private def residueSplitUniformBenchRoot28R049P04HintChunk3 : LaneHints := (.node 1101860446210 [29] (.node 1101860438016 [41] (.node 1101793345537 [33,29] (.node 1101793345536 [23,30,31,32,79,80,62,63] (.node 1101793337346 [45,46,47,48] .empty .empty) .empty) (.node 1101793345538 [24] .empty .empty)) (.node 1101860446208 [41] (.node 1101860438018 [23,30,31,32,29] (.node 1101860438017 [24,33] .empty .empty) .empty) (.node 1101860446209 [23,24] .empty .empty))) (.node 2201036521476 [28] (.node 1101860454402 [23,24] (.node 1101860454401 [33] (.node 1101860454400 [41] .empty .empty) .empty) (.node 2201036521473 [42,43] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [4] (.node 2201036521479 [17] .empty .empty) .empty) (.node 2201036537864 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk4 : LaneHints := (.node 2201036587013 [2,1] (.node 2201036562440 [3] (.node 2201036562434 [2,4] (.node 2201036546055 [17] (.node 2201036546052 [51,85,86] .empty .empty) .empty) (.node 2201036562437 [1] .empty .empty)) (.node 2201036570631 [17] (.node 2201036570628 [51,85,40] (.node 2201036570625 [42,43] .empty .empty) .empty) (.node 2201036587010 [4] .empty .empty))) (.node 2201103630341 [4] (.node 2201103630338 [3] (.node 2201103630336 [0] (.node 2201036587016 [3] .empty .empty) .empty) (.node 2201103630339 [21,69,71,73,60,39,51] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630344 [57] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638530 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk5 : LaneHints := .node 2201036546049 [28] residueSplitUniformBenchRoot28R049P04HintChunk3 residueSplitUniformBenchRoot28R049P04HintChunk4
private def residueSplitUniformBenchRoot28R049P04HintChunk6 : LaneHints := .node 1101793337345 [23,30,31,32,29] residueSplitUniformBenchRoot28R049P04HintChunk2 residueSplitUniformBenchRoot28R049P04HintChunk5
private def residueSplitUniformBenchRoot28R049P04HintChunk7 : LaneHints := (.node 2201103654912 [0] (.node 2201103646722 [4] (.node 2201103638536 [3] (.node 2201103638534 [1] (.node 2201103638533 [25] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646725 [36] (.node 2201103646723 [10] .empty .empty) .empty) (.node 2201103646728 [3] .empty .empty))) (.node 2201103654920 [35] (.node 2201103654917 [4] (.node 2201103654915 [42,94,95,43,60,39,51,86] (.node 2201103654914 [3] .empty .empty) .empty) (.node 2201103654918 [1] .empty .empty)) (.node 2201103663107 [16] (.node 2201103663106 [4] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663109 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk8 : LaneHints := (.node 2201103679491 [22,70,72,74,60,82,39] (.node 2201103671301 [36] (.node 2201103671298 [4] (.node 2201103671296 [0] (.node 2201103663112 [3] .empty .empty) .empty) (.node 2201103671299 [10] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671304 [3] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679490 [3] .empty .empty))) (.node 2201103687682 [4] (.node 2201103679496 [25] (.node 2201103679494 [1] (.node 2201103679493 [4] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687685 [36] (.node 2201103687683 [16] .empty .empty) .empty) (.node 2201103687688 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk9 : LaneHints := .node 2201103663110 [1] residueSplitUniformBenchRoot28R049P04HintChunk7 residueSplitUniformBenchRoot28R049P04HintChunk8
private def residueSplitUniformBenchRoot28R049P04HintChunk10 : LaneHints := (.node 2201170747393 [1] (.node 2201103695880 [3] (.node 2201103695877 [36] (.node 2201103695875 [10] (.node 2201103695874 [4] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739206 [2,8] (.node 2201170739203 [64] (.node 2201170739200 [9] .empty .empty) .empty) (.node 2201170747392 [28] .empty .empty))) (.node 2201170755584 [2,37,38,40] (.node 2201170747398 [22] (.node 2201170747396 [2,0] (.node 2201170747395 [10] .empty .empty) .empty) (.node 2201170747399 [17] .empty .empty)) (.node 2201170763776 [66] (.node 2201170755590 [9] (.node 2201170755587 [8] .empty .empty) .empty) (.node 2201170763779 [2,8] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk11 : LaneHints := (.node 2201170788352 [2,8] (.node 2201170771974 [21] (.node 2201170771971 [10] (.node 2201170771969 [1] (.node 2201170771968 [22] .empty .empty) .empty) (.node 2201170771972 [2,0] .empty .empty)) (.node 2201170780163 [2,10] (.node 2201170780160 [9] (.node 2201170771975 [17] .empty .empty) .empty) (.node 2201170780166 [8] .empty .empty))) (.node 2201170796547 [10] (.node 2201170796544 [21] (.node 2201170788358 [10] (.node 2201170788355 [9] .empty .empty) .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201170796551 [17] (.node 2201170796550 [28] (.node 2201170796548 [2,0] .empty .empty) .empty) (.node 2201170804736 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk12 : LaneHints := .node 2201170763782 [9] residueSplitUniformBenchRoot28R049P04HintChunk10 residueSplitUniformBenchRoot28R049P04HintChunk11
private def residueSplitUniformBenchRoot28R049P04HintChunk13 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot28R049P04HintChunk9 residueSplitUniformBenchRoot28R049P04HintChunk12
private def residueSplitUniformBenchRoot28R049P04HintChunk14 : LaneHints := .node 2201103638531 [16] residueSplitUniformBenchRoot28R049P04HintChunk6 residueSplitUniformBenchRoot28R049P04HintChunk13
private def residueSplitUniformBenchRoot28R049P04HintChunk15 : LaneHints := (.node 2201237880834 [4] (.node 2201237856261 [16] (.node 2201237848068 [104] (.node 2201237848065 [49,50] (.node 2201170804742 [2,37,38,61] .empty .empty) .empty) (.node 2201237856258 [2,4] (.node 2201237848071 [17] .empty .empty) .empty)) (.node 2201237872644 [40] (.node 2201237872641 [28] (.node 2201237856264 [3] .empty .empty) .empty) (.node 2201237872647 [17] .empty .empty))) (.node 2201237897223 [17] (.node 2201237897217 [49,50] (.node 2201237880840 [2,3] (.node 2201237880837 [16] .empty .empty) .empty) (.node 2201237897220 [28] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905413 [2,16] (.node 2201237905410 [4] .empty .empty) .empty) (.node 2201304956928 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk16 : LaneHints := (.node 2201304965128 [3] (.node 2201304965120 [1] (.node 2201304956934 [10] (.node 2201304956933 [4] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304956936 [25] .empty .empty)) (.node 2201304965125 [8] (.node 2201304965123 [0] (.node 2201304965122 [4] .empty .empty) .empty) (.node 2201304965126 [35] .empty .empty))) (.node 2201304973318 [16] (.node 2201304973315 [0] (.node 2201304973314 [4] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304973317 [25] .empty .empty)) (.node 2201304981506 [3] (.node 2201304981504 [1] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304981507 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk17 : LaneHints := .node 2201304956930 [3] residueSplitUniformBenchRoot28R049P04HintChunk15 residueSplitUniformBenchRoot28R049P04HintChunk16
private def residueSplitUniformBenchRoot28R049P04HintChunk18 : LaneHints := (.node 2201304997890 [4] (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304981512 [35] (.node 2201304981510 [10] .empty .empty) .empty) (.node 2201304989698 [4] .empty .empty)) (.node 2201304989704 [3] (.node 2201304989702 [35] (.node 2201304989701 [8] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty))) (.node 2201305006080 [1] (.node 2201304997894 [16] (.node 2201304997893 [57] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201304997896 [3] .empty .empty)) (.node 2201305006085 [4] (.node 2201305006083 [0] (.node 2201305006082 [3] .empty .empty) .empty) (.node 2201305006086 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk19 : LaneHints := (.node 2201305022469 [57] (.node 2201305014278 [35] (.node 2201305014275 [0] (.node 2201305014274 [4] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305014277 [8] .empty .empty)) (.node 2201305022466 [4] (.node 2201305022464 [1] (.node 2201305014280 [3] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty))) (.node 2201372065798 [9] (.node 2201372065792 [22] (.node 2201305022472 [3] (.node 2201305022470 [16] .empty .empty) .empty) (.node 2201372065795 [2,8] .empty .empty)) (.node 2201372073990 [8] (.node 2201372073987 [2,10] (.node 2201372073984 [9] .empty .empty) .empty) (.node 2201372082176 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk20 : LaneHints := .node 2201305006088 [75] residueSplitUniformBenchRoot28R049P04HintChunk18 residueSplitUniformBenchRoot28R049P04HintChunk19
private def residueSplitUniformBenchRoot28R049P04HintChunk21 : LaneHints := .node 2201304981509 [4] residueSplitUniformBenchRoot28R049P04HintChunk17 residueSplitUniformBenchRoot28R049P04HintChunk20
private def residueSplitUniformBenchRoot28R049P04HintChunk22 : LaneHints := (.node 2201372098566 [9] (.node 2201372090368 [9] (.node 2201372082182 [81,89] (.node 2201372082180 [1] (.node 2201372082179 [10] .empty .empty) .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372098560 [2,37,38,61,40] (.node 2201372090374 [2,8] (.node 2201372090371 [22] .empty .empty) .empty) (.node 2201372098563 [8] .empty .empty))) (.node 2201372106758 [21] (.node 2201372106755 [10] (.node 2201372106753 [2,8] (.node 2201372106752 [22] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty)) (.node 2201372114947 [9] (.node 2201372114944 [2,8] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372114950 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk23 : LaneHints := (.node 2201439174660 [42,43] (.node 2201372131331 [10] (.node 2201372131328 [92,93,96,64] (.node 2201372123142 [2,37,38] (.node 2201372123139 [9] .empty .empty) .empty) (.node 2201372131329 [2,8] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131334 [22] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201439174657 [28] .empty .empty))) (.node 2201439199233 [49,50] (.node 2201439191045 [0] (.node 2201439191042 [2,4] (.node 2201439174663 [17] .empty .empty) .empty) (.node 2201439191048 [3] .empty .empty)) (.node 2201439215618 [4] (.node 2201439199239 [17] (.node 2201439199236 [42,43] .empty .empty) .empty) (.node 2201439215621 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk24 : LaneHints := .node 2201372123136 [8] residueSplitUniformBenchRoot28R049P04HintChunk22 residueSplitUniformBenchRoot28R049P04HintChunk23
private def residueSplitUniformBenchRoot28R049P04HintChunk25 : LaneHints := (.node 2201506283525 [4] (.node 2201439240197 [0] (.node 2201439223815 [17] (.node 2201439223812 [28] (.node 2201439223809 [49,50] .empty .empty) .empty) (.node 2201439240194 [4] .empty .empty)) (.node 2201506283522 [3] (.node 2201506283520 [39,108] (.node 2201439240200 [2,3] .empty .empty) .empty) (.node 2201506283523 [1] .empty .empty))) (.node 2201506291715 [1] (.node 2201506291712 [16] (.node 2201506283528 [35] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506291714 [4] .empty .empty)) (.node 2201506291720 [3] (.node 2201506291718 [0] (.node 2201506291717 [102] .empty .empty) .empty) (.node 2201506299904 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk26 : LaneHints := (.node 2201506308104 [25] (.node 2201506308096 [22,70,72,74,82,39] (.node 2201506299910 [0] (.node 2201506299909 [9] (.node 2201506299907 [1] .empty .empty) .empty) (.node 2201506299912 [3] .empty .empty)) (.node 2201506308101 [4] (.node 2201506308099 [1] (.node 2201506308098 [3] .empty .empty) .empty) (.node 2201506308102 [0] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316291 [1] (.node 2201506316290 [4] (.node 2201506316288 [16] .empty .empty) .empty) (.node 2201506316293 [25] .empty .empty)) (.node 2201506324482 [4] (.node 2201506324480 [25] (.node 2201506316296 [3] .empty .empty) .empty) (.node 2201506324483 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk27 : LaneHints := .node 2201506299906 [4] residueSplitUniformBenchRoot28R049P04HintChunk25 residueSplitUniformBenchRoot28R049P04HintChunk26
private def residueSplitUniformBenchRoot28R049P04HintChunk28 : LaneHints := .node 2201439215624 [3] residueSplitUniformBenchRoot28R049P04HintChunk24 residueSplitUniformBenchRoot28R049P04HintChunk27
private def residueSplitUniformBenchRoot28R049P04HintChunk29 : LaneHints := .node 2201372082177 [2,8] residueSplitUniformBenchRoot28R049P04HintChunk21 residueSplitUniformBenchRoot28R049P04HintChunk28
private def residueSplitUniformBenchRoot28R049P04HintChunk30 : LaneHints := .node 2201170804739 [9] residueSplitUniformBenchRoot28R049P04HintChunk14 residueSplitUniformBenchRoot28R049P04HintChunk29
private def residueSplitUniformBenchRoot28R049P04HintChunk31 : LaneHints := (.node 2201506340867 [1] (.node 2201506332677 [4] (.node 2201506332672 [21,69,71,73,39,89] (.node 2201506324488 [3] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332675 [1] (.node 2201506332674 [3] .empty .empty) .empty)) (.node 2201506340864 [16] (.node 2201506332680 [36] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340866 [4] .empty .empty))) (.node 2201506349058 [4] (.node 2201506340872 [3] (.node 2201506340870 [0] (.node 2201506340869 [75] .empty .empty) .empty) (.node 2201506349056 [25] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349061 [9] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201506349064 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk32 : LaneHints := (.node 2201573408771 [2,10] (.node 2201573400579 [10] (.node 2201573400576 [81,64] (.node 2201573392390 [10] (.node 2201573392387 [9] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573400583 [2,1] (.node 2201573400582 [22] (.node 2201573400580 [61,66] .empty .empty) .empty) (.node 2201573408768 [9] .empty .empty))) (.node 2201573425152 [22] (.node 2201573416963 [21] (.node 2201573416960 [9] (.node 2201573408774 [8] .empty .empty) .empty) (.node 2201573416966 [2,8] .empty .empty)) (.node 2201573425156 [40] (.node 2201573425155 [10] (.node 2201573425153 [0] .empty .empty) .empty) (.node 2201573425158 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk33 : LaneHints := .node 2201573392384 [2,8] residueSplitUniformBenchRoot28R049P04HintChunk31 residueSplitUniformBenchRoot28R049P04HintChunk32
private def residueSplitUniformBenchRoot28R049P04HintChunk34 : LaneHints := (.node 2201573449732 [66] (.node 2201573441539 [2,8] (.node 2201573433350 [2,37,38,105] (.node 2201573433347 [9] (.node 2201573433344 [8] .empty .empty) .empty) (.node 2201573441536 [21] .empty .empty)) (.node 2201573449729 [0] (.node 2201573449728 [21] (.node 2201573441542 [9] .empty .empty) .empty) (.node 2201573449731 [10] .empty .empty))) (.node 2201640501249 [42,43] (.node 2201573457923 [8] (.node 2201573457920 [2,37,38,40] (.node 2201573449735 [2,1] .empty .empty) .empty) (.node 2201573457926 [9] .empty .empty)) (.node 2201640509442 [4] (.node 2201640501255 [17] (.node 2201640501252 [28] .empty .empty) .empty) (.node 2201640509445 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk35 : LaneHints := (.node 2201640558594 [4] (.node 2201640534021 [1] (.node 2201640525831 [17] (.node 2201640525828 [51,85,40] (.node 2201640525825 [42,43] .empty .empty) .empty) (.node 2201640534018 [2,4] .empty .empty)) (.node 2201640550404 [51,85,86] (.node 2201640550401 [28] (.node 2201640534024 [3] .empty .empty) .empty) (.node 2201640550407 [17] .empty .empty))) (.node 2201707610115 [21,69,71,73,60,39,51] (.node 2201707610112 [0] (.node 2201640558600 [2,3] (.node 2201640558597 [1] .empty .empty) .empty) (.node 2201707610114 [3] .empty .empty)) (.node 2201707610120 [57] (.node 2201707610118 [1] (.node 2201707610117 [4] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk36 : LaneHints := .node 2201640509448 [3] residueSplitUniformBenchRoot28R049P04HintChunk34 residueSplitUniformBenchRoot28R049P04HintChunk35
private def residueSplitUniformBenchRoot28R049P04HintChunk37 : LaneHints := .node 2201573425159 [2,1] residueSplitUniformBenchRoot28R049P04HintChunk33 residueSplitUniformBenchRoot28R049P04HintChunk36
private def residueSplitUniformBenchRoot28R049P04HintChunk38 : LaneHints := (.node 2201707626504 [3] (.node 2201707626496 [0] (.node 2201707618310 [1] (.node 2201707618309 [36] (.node 2201707618307 [10] .empty .empty) .empty) (.node 2201707618312 [3] .empty .empty)) (.node 2201707626501 [36] (.node 2201707626499 [16] (.node 2201707626498 [4] .empty .empty) .empty) (.node 2201707626502 [1] .empty .empty))) (.node 2201707634694 [1] (.node 2201707634691 [22,70,72,74,60,82,39] (.node 2201707634690 [3] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707634693 [4] .empty .empty)) (.node 2201707642882 [4] (.node 2201707642880 [0] (.node 2201707634696 [25] .empty .empty) .empty) (.node 2201707642883 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk39 : LaneHints := (.node 2201707659266 [3] (.node 2201707651075 [16] (.node 2201707651072 [0] (.node 2201707642888 [3] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651074 [4] .empty .empty)) (.node 2201707651080 [3] (.node 2201707651078 [1] (.node 2201707651077 [36] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667456 [0] (.node 2201707659270 [1] (.node 2201707659269 [4] (.node 2201707659267 [42,94,95,43,60,39,51,86] .empty .empty) .empty) (.node 2201707659272 [35] .empty .empty)) (.node 2201707667461 [36] (.node 2201707667459 [10] (.node 2201707667458 [4] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk40 : LaneHints := .node 2201707642885 [36] residueSplitUniformBenchRoot28R049P04HintChunk38 residueSplitUniformBenchRoot28R049P04HintChunk39
private def residueSplitUniformBenchRoot28R049P04HintChunk41 : LaneHints := (.node 2201774727168 [8] (.node 2201707675654 [1] (.node 2201707675651 [16] (.node 2201707675650 [4] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675653 [25] .empty .empty)) (.node 2201774718979 [64] (.node 2201774718976 [9] (.node 2201707675656 [3] .empty .empty) .empty) (.node 2201774718982 [2,8] .empty .empty))) (.node 2201774735363 [10] (.node 2201774735360 [21] (.node 2201774727174 [2,37,38,61] (.node 2201774727171 [9] .empty .empty) .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774735367 [17] (.node 2201774735366 [28] (.node 2201774735364 [2,0] .empty .empty) .empty) (.node 2201774743552 [2,8] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk42 : LaneHints := (.node 2201774759943 [17] (.node 2201774759936 [22] (.node 2201774751747 [2,10] (.node 2201774751744 [9] (.node 2201774743558 [10] .empty .empty) .empty) (.node 2201774751750 [8] .empty .empty)) (.node 2201774759940 [2,0] (.node 2201774759939 [10] (.node 2201774759937 [1] .empty .empty) .empty) (.node 2201774759942 [21] .empty .empty))) (.node 2201774776323 [8] (.node 2201774768134 [9] (.node 2201774768131 [2,8] (.node 2201774768128 [66] .empty .empty) .empty) (.node 2201774776320 [2,37,38,40] .empty .empty)) (.node 2201774784513 [1] (.node 2201774784512 [28] (.node 2201774776326 [9] .empty .empty) .empty) (.node 2201774784515 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk43 : LaneHints := .node 2201774743555 [9] residueSplitUniformBenchRoot28R049P04HintChunk41 residueSplitUniformBenchRoot28R049P04HintChunk42
private def residueSplitUniformBenchRoot28R049P04HintChunk44 : LaneHints := .node 2201707667464 [3] residueSplitUniformBenchRoot28R049P04HintChunk40 residueSplitUniformBenchRoot28R049P04HintChunk43
private def residueSplitUniformBenchRoot28R049P04HintChunk45 : LaneHints := .node 2201707618306 [4] residueSplitUniformBenchRoot28R049P04HintChunk37 residueSplitUniformBenchRoot28R049P04HintChunk44
private def residueSplitUniformBenchRoot28R049P04HintChunk46 : LaneHints := (.node 2201841852423 [17] (.node 2201841844226 [4] (.node 2201841827841 [49,50] (.node 2201774784519 [17] (.node 2201774784518 [22] .empty .empty) .empty) (.node 2201841827847 [17] (.node 2201841827844 [104] .empty .empty) .empty)) (.node 2201841852417 [49,50] (.node 2201841844232 [3] (.node 2201841844229 [2,16] .empty .empty) .empty) (.node 2201841852420 [28] .empty .empty))) (.node 2201841876996 [40] (.node 2201841868808 [2,3] (.node 2201841868805 [16] (.node 2201841868802 [4] .empty .empty) .empty) (.node 2201841876993 [28] .empty .empty)) (.node 2201841893381 [16] (.node 2201841893378 [2,4] (.node 2201841876999 [17] .empty .empty) .empty) (.node 2201841893384 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk47 : LaneHints := (.node 2201908944902 [16] (.node 2201908936712 [25] (.node 2201908936709 [4] (.node 2201908936707 [0] (.node 2201908936706 [3] .empty .empty) .empty) (.node 2201908936710 [10] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944898 [4] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908944901 [57] .empty .empty))) (.node 2201908953093 [8] (.node 2201908953090 [4] (.node 2201908953088 [1] (.node 2201908944904 [3] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953096 [3] (.node 2201908953094 [35] .empty .empty) .empty) (.node 2201908961282 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk48 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot28R049P04HintChunk46 residueSplitUniformBenchRoot28R049P04HintChunk47
private def residueSplitUniformBenchRoot28R049P04HintChunk49 : LaneHints := (.node 2201908977664 [1] (.node 2201908969474 [4] (.node 2201908961288 [75] (.node 2201908961286 [10] (.node 2201908961285 [4] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908969478 [16] (.node 2201908969477 [57] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908969480 [3] .empty .empty))) (.node 2201908977672 [3] (.node 2201908977669 [8] (.node 2201908977667 [0] (.node 2201908977666 [4] .empty .empty) .empty) (.node 2201908977670 [35] .empty .empty)) (.node 2201908985859 [0] (.node 2201908985858 [3] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908985861 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk50 : LaneHints := (.node 2201909002243 [0] (.node 2201908994053 [25] (.node 2201908994050 [4] (.node 2201908994048 [1] (.node 2201908985864 [35] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [3] (.node 2201908994054 [16] .empty .empty) .empty) (.node 2201909002242 [4] .empty .empty))) (.node 2201976045571 [2,8] (.node 2201909002248 [3] (.node 2201909002246 [35] (.node 2201909002245 [8] .empty .empty) .empty) (.node 2201976045568 [22] .empty .empty)) (.node 2201976053761 [2,8] (.node 2201976053760 [92,93,96,64] (.node 2201976045574 [9] .empty .empty) .empty) (.node 2201976053763 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk51 : LaneHints := .node 2201908985862 [10] residueSplitUniformBenchRoot28R049P04HintChunk49 residueSplitUniformBenchRoot28R049P04HintChunk50
private def residueSplitUniformBenchRoot28R049P04HintChunk52 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot28R049P04HintChunk48 residueSplitUniformBenchRoot28R049P04HintChunk51
private def residueSplitUniformBenchRoot28R049P04HintChunk53 : LaneHints := (.node 2201976078337 [2,8] (.node 2201976061958 [2,37,38] (.node 2201976061952 [8] (.node 2201976053767 [0] (.node 2201976053766 [22] .empty .empty) .empty) (.node 2201976061955 [9] .empty .empty)) (.node 2201976070150 [10] (.node 2201976070147 [9] (.node 2201976070144 [2,8] .empty .empty) .empty) (.node 2201976078336 [22] .empty .empty))) (.node 2201976086528 [2,37,38,61,40] (.node 2201976078342 [21] (.node 2201976078340 [1] (.node 2201976078339 [10] .empty .empty) .empty) (.node 2201976078343 [0] .empty .empty)) (.node 2201976094720 [9] (.node 2201976086534 [9] (.node 2201976086531 [8] .empty .empty) .empty) (.node 2201976094723 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk54 : LaneHints := (.node 2202043154433 [28] (.node 2201976102918 [81,89] (.node 2201976102915 [10] (.node 2201976102913 [2,8] (.node 2201976102912 [21] .empty .empty) .empty) (.node 2201976102916 [1] .empty .empty)) (.node 2201976111107 [2,10] (.node 2201976111104 [9] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2201976111110 [8] .empty .empty))) (.node 2202043162632 [2,3] (.node 2202043162626 [4] (.node 2202043154439 [17] (.node 2202043154436 [42,43] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043179015 [17] (.node 2202043179012 [28] (.node 2202043179009 [49,50] .empty .empty) .empty) (.node 2202043187202 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk55 : LaneHints := .node 2201976094726 [2,8] residueSplitUniformBenchRoot28R049P04HintChunk53 residueSplitUniformBenchRoot28R049P04HintChunk54
private def residueSplitUniformBenchRoot28R049P04HintChunk56 : LaneHints := (.node 2202110263299 [1] (.node 2202043211778 [2,4] (.node 2202043203588 [42,43] (.node 2202043203585 [49,50] (.node 2202043187208 [3] .empty .empty) .empty) (.node 2202043203591 [17] .empty .empty)) (.node 2202110263296 [39,108] (.node 2202043211784 [3] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202110263298 [3] .empty .empty))) (.node 2202110271490 [4] (.node 2202110263304 [35] (.node 2202110263302 [0] (.node 2202110263301 [4] .empty .empty) .empty) (.node 2202110271488 [25] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271493 [9] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110271496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk57 : LaneHints := (.node 2202110287878 [0] (.node 2202110279688 [3] (.node 2202110279685 [75] (.node 2202110279683 [1] (.node 2202110279682 [4] .empty .empty) .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287874 [3] (.node 2202110287872 [21,69,71,73,39,89] .empty .empty) .empty) (.node 2202110287877 [4] .empty .empty))) (.node 2202110296069 [9] (.node 2202110296066 [4] (.node 2202110296064 [25] (.node 2202110287880 [36] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110304256 [16] (.node 2202110296072 [3] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110304258 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk58 : LaneHints := .node 2202110279680 [16] residueSplitUniformBenchRoot28R049P04HintChunk56 residueSplitUniformBenchRoot28R049P04HintChunk57
private def residueSplitUniformBenchRoot28R049P04HintChunk59 : LaneHints := .node 2202043187205 [2,0] residueSplitUniformBenchRoot28R049P04HintChunk55 residueSplitUniformBenchRoot28R049P04HintChunk58
private def residueSplitUniformBenchRoot28R049P04HintChunk60 : LaneHints := .node 2201976053764 [1] residueSplitUniformBenchRoot28R049P04HintChunk52 residueSplitUniformBenchRoot28R049P04HintChunk59
private def residueSplitUniformBenchRoot28R049P04HintChunk61 : LaneHints := .node 2201774784516 [2,0] residueSplitUniformBenchRoot28R049P04HintChunk45 residueSplitUniformBenchRoot28R049P04HintChunk60
private def residueSplitUniformBenchRoot28R049P04HintChunk62 : LaneHints := .node 2201506324485 [9] residueSplitUniformBenchRoot28R049P04HintChunk30 residueSplitUniformBenchRoot28R049P04HintChunk61
private def residueSplitUniformBenchRoot28R049P04HintChunk63 : LaneHints := (.node 2202110320642 [4] (.node 2202110312451 [1] (.node 2202110304264 [3] (.node 2202110304262 [0] (.node 2202110304261 [25] .empty .empty) .empty) (.node 2202110312450 [3] (.node 2202110312448 [22,70,72,74,82,39] .empty .empty) .empty)) (.node 2202110312456 [25] (.node 2202110312454 [0] (.node 2202110312453 [4] .empty .empty) .empty) (.node 2202110320640 [25] .empty .empty))) (.node 2202110328832 [16] (.node 2202110320646 [0] (.node 2202110320645 [9] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110320648 [3] .empty .empty)) (.node 2202110328837 [102] (.node 2202110328835 [1] (.node 2202110328834 [4] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk64 : LaneHints := (.node 2202177388548 [66] (.node 2202177380355 [8] (.node 2202177372166 [10] (.node 2202177372163 [9] (.node 2202177372160 [2,8] .empty .empty) .empty) (.node 2202177380352 [2,37,38,40] .empty .empty)) (.node 2202177388545 [0] (.node 2202177388544 [21] (.node 2202177380358 [9] .empty .empty) .empty) (.node 2202177388547 [10] .empty .empty))) (.node 2202177404928 [8] (.node 2202177396739 [2,8] (.node 2202177396736 [21] (.node 2202177388551 [2,1] .empty .empty) .empty) (.node 2202177396742 [9] .empty .empty)) (.node 2202177413120 [22] (.node 2202177404934 [2,37,38,105] (.node 2202177404931 [9] .empty .empty) .empty) (.node 2202177413121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk65 : LaneHints := .node 2202110328840 [3] residueSplitUniformBenchRoot28R049P04HintChunk63 residueSplitUniformBenchRoot28R049P04HintChunk64
private def residueSplitUniformBenchRoot28R049P04HintChunk66 : LaneHints := (.node 2202177437696 [81,64] (.node 2202177421315 [21] (.node 2202177413127 [2,1] (.node 2202177413126 [21] (.node 2202177413124 [40] .empty .empty) .empty) (.node 2202177421312 [9] .empty .empty)) (.node 2202177429507 [2,10] (.node 2202177429504 [9] (.node 2202177421318 [2,8] .empty .empty) .empty) (.node 2202177429510 [8] .empty .empty))) (.node 2202177437703 [2,1] (.node 2202177437700 [61,66] (.node 2202177437699 [10] (.node 2202177437697 [0] .empty .empty) .empty) (.node 2202177437702 [22] .empty .empty)) (.node 3300682432536 [55] (.node 3300682432527 [7] (.node 3300682432518 [6] .empty .empty) .empty) (.node 3300682506246 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk67 : LaneHints := (.node 3300883750936 [12] (.node 3300883709958 [6] (.node 3300682579983 [7] (.node 3300682579974 [6] (.node 3300682506264 [55] .empty .empty) .empty) (.node 3300682579992 [55] .empty .empty)) (.node 3300883750918 [6] (.node 3300883709976 [53] (.node 3300883709967 [7] .empty .empty) .empty) (.node 3300883750927 [11] .empty .empty))) (.node 3300883824655 [11] (.node 3300883783704 [53] (.node 3300883783695 [7] (.node 3300883783686 [6] .empty .empty) .empty) (.node 3300883824646 [6] .empty .empty)) (.node 3300883857423 [7] (.node 3300883857414 [6] (.node 3300883824664 [12] .empty .empty) .empty) (.node 3300883857432 [53] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk68 : LaneHints := .node 3300682506255 [7] residueSplitUniformBenchRoot28R049P04HintChunk66 residueSplitUniformBenchRoot28R049P04HintChunk67
private def residueSplitUniformBenchRoot28R049P04HintChunk69 : LaneHints := .node 2202177413123 [10] residueSplitUniformBenchRoot28R049P04HintChunk65 residueSplitUniformBenchRoot28R049P04HintChunk68
private def residueSplitUniformBenchRoot28R049P04HintChunk70 : LaneHints := (.node 3301018058761 [11] (.node 3301017911314 [11] (.node 3301017911296 [12] (.node 3300883898392 [12] (.node 3300883898383 [11] .empty .empty) .empty) (.node 3301017911305 [26] .empty .empty)) (.node 3301017985042 [26] (.node 3301017985033 [12] (.node 3301017985024 [11] .empty .empty) .empty) (.node 3301018058752 [54] .empty .empty))) (.node 3301085151238 [6] (.node 3301085077519 [7] (.node 3301085077510 [6] (.node 3301018058770 [12] .empty .empty) .empty) (.node 3301085077528 [67] .empty .empty)) (.node 3301085224966 [6] (.node 3301085151256 [87,88] (.node 3301085151247 [7] .empty .empty) .empty) (.node 3301085224975 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk71 : LaneHints := (.node 3301487689734 [12] (.node 3301286428687 [7] (.node 3301286354968 [56] (.node 3301286354959 [7] (.node 3301286354950 [6] .empty .empty) .empty) (.node 3301286428678 [6] .empty .empty)) (.node 3301286502415 [7] (.node 3301286502406 [6] (.node 3301286428696 [56] .empty .empty) .empty) (.node 3301286502424 [56] .empty .empty))) (.node 3301487763462 [12] (.node 3301487730694 [6] (.node 3301487689752 [11] (.node 3301487689743 [7] .empty .empty) .empty) (.node 3301487730703 [7] .empty .empty)) (.node 3301487804422 [6] (.node 3301487763480 [11] (.node 3301487763471 [7] .empty .empty) .empty) (.node 3301487804431 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk72 : LaneHints := .node 3301085224984 [83,87] residueSplitUniformBenchRoot28R049P04HintChunk70 residueSplitUniformBenchRoot28R049P04HintChunk71
private def residueSplitUniformBenchRoot28R049P04HintChunk73 : LaneHints := (.node 3301621964800 [12] (.node 3301487878159 [7] (.node 3301487837208 [11] (.node 3301487837199 [7] (.node 3301487837190 [12] .empty .empty) .empty) (.node 3301487878150 [6] .empty .empty)) (.node 3301621891081 [12] (.node 3301621891072 [11] (.node 3301487878168 [76] .empty .empty) .empty) (.node 3301621891090 [26] .empty .empty))) (.node 3301622038546 [12] (.node 3301622038528 [26] (.node 3301621964818 [11] (.node 3301621964809 [54] .empty .empty) .empty) (.node 3301622038537 [11] .empty .empty)) (.node 3301689016344 [67] (.node 3301689016335 [7] (.node 3301689016326 [6] .empty .empty) .empty) (.node 3301689090054 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk74 : LaneHints := (.node 3301890465816 [91] (.node 3301890392070 [6] (.node 3301689163791 [7] (.node 3301689163782 [6] (.node 3301689090072 [83,84] .empty .empty) .empty) (.node 3301689163800 [84,101,88] .empty .empty)) (.node 3301890465798 [6] (.node 3301890392088 [98] (.node 3301890392079 [7] .empty .empty) .empty) (.node 3301890465807 [7] .empty .empty))) (.node 3302091669519 [7] (.node 3301890539544 [99] (.node 3301890539535 [7] (.node 3301890539526 [6] .empty .empty) .empty) (.node 3302091669510 [6] .empty .empty)) (.node 3302091710488 [26] (.node 3302091710479 [12] (.node 3302091710470 [11] .empty .empty) .empty) (.node 3302091743238 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk75 : LaneHints := .node 3301689090063 [7] residueSplitUniformBenchRoot28R049P04HintChunk73 residueSplitUniformBenchRoot28R049P04HintChunk74
private def residueSplitUniformBenchRoot28R049P04HintChunk76 : LaneHints := .node 3301487804440 [77] residueSplitUniformBenchRoot28R049P04HintChunk72 residueSplitUniformBenchRoot28R049P04HintChunk75
private def residueSplitUniformBenchRoot28R049P04HintChunk77 : LaneHints := .node 3300883898374 [6] residueSplitUniformBenchRoot28R049P04HintChunk69 residueSplitUniformBenchRoot28R049P04HintChunk76
private def residueSplitUniformBenchRoot28R049P04HintChunk78 : LaneHints := (.node 3302225870848 [26] (.node 3302091816975 [7] (.node 3302091784207 [12] (.node 3302091784198 [11] (.node 3302091743256 [76] .empty .empty) .empty) (.node 3302091816966 [6] (.node 3302091784216 [26] .empty .empty) .empty)) (.node 3302091857935 [12] (.node 3302091857926 [11] (.node 3302091816984 [77] .empty .empty) .empty) (.node 3302091857944 [26] .empty .empty))) (.node 3302225944594 [11] (.node 3302225944576 [12] (.node 3302225870866 [12] (.node 3302225870857 [11] .empty .empty) .empty) (.node 3302225944585 [26] .empty .empty)) (.node 3302226018322 [54] (.node 3302226018313 [12] (.node 3302226018304 [11] .empty .empty) .empty) (.node 3302293037062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk79 : LaneHints := (.node 3302494314520 [55] (.node 3302293184518 [6] (.node 3302293110799 [7] (.node 3302293110790 [6] (.node 3302293037080 [52] .empty .empty) .empty) (.node 3302293110808 [52] .empty .empty)) (.node 3302494314502 [6] (.node 3302293184536 [52] (.node 3302293184527 [7] .empty .empty) .empty) (.node 3302494314511 [7] .empty .empty))) (.node 3302494461967 [7] (.node 3302494388248 [55] (.node 3302494388239 [7] (.node 3302494388230 [6] .empty .empty) .empty) (.node 3302494461958 [6] .empty .empty)) (.node 3302695649295 [11] (.node 3302695649286 [6] (.node 3302494461976 [55] .empty .empty) .empty) (.node 3302695649304 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk80 : LaneHints := .node 3302293037071 [7] residueSplitUniformBenchRoot28R049P04HintChunk78 residueSplitUniformBenchRoot28R049P04HintChunk79
private def residueSplitUniformBenchRoot28R049P04HintChunk81 : LaneHints := (.node 3302695796751 [11] (.node 3302695723032 [12] (.node 3302695723014 [6] (.node 3302695690264 [53] (.node 3302695690255 [7] .empty .empty) .empty) (.node 3302695723023 [11] .empty .empty)) (.node 3302695763992 [53] (.node 3302695763983 [7] (.node 3302695763974 [6] .empty .empty) .empty) (.node 3302695796742 [6] .empty .empty))) (.node 3302829850624 [12] (.node 3302695837711 [7] (.node 3302695837702 [6] (.node 3302695796760 [12] .empty .empty) .empty) (.node 3302695837720 [53] .empty .empty)) (.node 3302829924352 [54] (.node 3302829850642 [11] (.node 3302829850633 [26] .empty .empty) .empty) (.node 3302829924361 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk82 : LaneHints := (.node 3302897123334 [6] (.node 3302896975887 [7] (.node 3302829998098 [26] (.node 3302829998089 [12] (.node 3302829998080 [11] .empty .empty) .empty) (.node 3302896975878 [6] .empty .empty)) (.node 3302897049615 [7] (.node 3302897049606 [6] (.node 3302896975896 [83,87] .empty .empty) .empty) (.node 3302897049624 [87,88] .empty .empty))) (.node 3303098351640 [56] (.node 3303098351622 [6] (.node 3302897123352 [67] (.node 3302897123343 [7] .empty .empty) .empty) (.node 3303098351631 [7] .empty .empty)) (.node 3303098425368 [56] (.node 3303098425359 [7] (.node 3303098425350 [6] .empty .empty) .empty) (.node 3303098499078 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk83 : LaneHints := .node 3302829924370 [12] residueSplitUniformBenchRoot28R049P04HintChunk81 residueSplitUniformBenchRoot28R049P04HintChunk82
private def residueSplitUniformBenchRoot28R049P04HintChunk84 : LaneHints := .node 3302695690246 [6] residueSplitUniformBenchRoot28R049P04HintChunk80 residueSplitUniformBenchRoot28R049P04HintChunk83
private def residueSplitUniformBenchRoot28R049P04HintChunk85 : LaneHints := (.node 3303299702808 [77] (.node 3303299670022 [12] (.node 3303299629071 [7] (.node 3303299629062 [6] (.node 3303098499096 [56] .empty .empty) .empty) (.node 3303299629080 [76] .empty .empty)) (.node 3303299702790 [6] (.node 3303299670040 [11] (.node 3303299670031 [7] .empty .empty) .empty) (.node 3303299702799 [7] .empty .empty))) (.node 3303299776527 [7] (.node 3303299743768 [11] (.node 3303299743759 [7] (.node 3303299743750 [12] .empty .empty) .empty) (.node 3303299776518 [6] .empty .empty)) (.node 3303299817496 [11] (.node 3303299817487 [7] (.node 3303299817478 [12] .empty .empty) .empty) (.node 3303433830400 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk86 : LaneHints := (.node 3303500996632 [84,101,88] (.node 3303433977856 [12] (.node 3303433904137 [11] (.node 3303433904128 [26] (.node 3303433830418 [26] .empty .empty) .empty) (.node 3303433904146 [12] .empty .empty)) (.node 3303500996614 [6] (.node 3303433977874 [11] (.node 3303433977865 [54] .empty .empty) .empty) (.node 3303500996623 [7] .empty .empty))) (.node 3303501144079 [7] (.node 3303501070360 [83,84] (.node 3303501070351 [7] (.node 3303501070342 [6] .empty .empty) .empty) (.node 3303501144070 [6] .empty .empty)) (.node 3303702274063 [7] (.node 3303702274054 [6] (.node 3303501144088 [67] .empty .empty) .empty) (.node 3303702274072 [99] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk87 : LaneHints := .node 3303433830409 [12] residueSplitUniformBenchRoot28R049P04HintChunk85 residueSplitUniformBenchRoot28R049P04HintChunk86
private def residueSplitUniformBenchRoot28R049P04HintChunk88 : LaneHints := (.node 3303903649807 [7] (.node 3303702421528 [98] (.node 3303702421510 [6] (.node 3303702347800 [91] (.node 3303702347791 [7] .empty .empty) .empty) (.node 3303702421519 [7] .empty .empty)) (.node 3303903608856 [26] (.node 3303903608847 [12] (.node 3303903608838 [11] .empty .empty) .empty) (.node 3303903649798 [6] .empty .empty))) (.node 3303903723526 [6] (.node 3303903682575 [12] (.node 3303903682566 [11] (.node 3303903649816 [77] .empty .empty) .empty) (.node 3303903682584 [26] .empty .empty)) (.node 3303903756294 [11] (.node 3303903723544 [76] (.node 3303903723535 [7] .empty .empty) .empty) (.node 3303903756303 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk89 : LaneHints := (.node 3304037957641 [26] (.node 3304037810194 [12] (.node 3304037810176 [26] (.node 3303903797263 [7] (.node 3303903797254 [6] .empty .empty) .empty) (.node 3304037810185 [11] .empty .empty)) (.node 3304037883922 [54] (.node 3304037883913 [12] (.node 3304037883904 [11] .empty .empty) .empty) (.node 3304037957632 [12] .empty .empty))) (.node 3304105009158 [6] (.node 3304104935439 [7] (.node 3304104935430 [6] (.node 3304037957650 [11] .empty .empty) .empty) (.node 3304104935448 [52] .empty .empty)) (.node 3304105082886 [6] (.node 3304105009176 [52] (.node 3304105009167 [7] .empty .empty) .empty) (.node 3304105082895 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk90 : LaneHints := .node 3303903756312 [26] residueSplitUniformBenchRoot28R049P04HintChunk88 residueSplitUniformBenchRoot28R049P04HintChunk89
private def residueSplitUniformBenchRoot28R049P04HintChunk91 : LaneHints := .node 3303702347782 [6] residueSplitUniformBenchRoot28R049P04HintChunk87 residueSplitUniformBenchRoot28R049P04HintChunk90
private def residueSplitUniformBenchRoot28R049P04HintChunk92 : LaneHints := .node 3303098499087 [7] residueSplitUniformBenchRoot28R049P04HintChunk84 residueSplitUniformBenchRoot28R049P04HintChunk91
private def residueSplitUniformBenchRoot28R049P04HintChunk93 : LaneHints := .node 3302091743247 [7] residueSplitUniformBenchRoot28R049P04HintChunk77 residueSplitUniformBenchRoot28R049P04HintChunk92
private def residueSplitUniformBenchRoot28R049P04HintChunk94 : LaneHints := (.node 4400999358515 [5] (.node 4400597073998 [15] (.node 4400596852814 [19] (.node 4400596852787 [5] (.node 4400596852760 [18] .empty .empty) .empty) (.node 4400597073971 [5] (.node 4400597073944 [19] .empty .empty) .empty)) (.node 4400597295182 [18] (.node 4400597295155 [5] (.node 4400597295128 [44,106] .empty .empty) .empty) (.node 4400999358488 [15] .empty .empty))) (.node 4400999800856 [15] (.node 4400999579699 [5] (.node 4400999579672 [15] (.node 4400999358542 [20] .empty .empty) .empty) (.node 4400999579726 [20] .empty .empty)) (.node 4401200717848 [19] (.node 4400999800910 [20] (.node 4400999800883 [5] .empty .empty) .empty) (.node 4401200717875 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk95 : LaneHints := (.node 4401603518488 [34] (.node 4401201160243 [5] (.node 4401200939086 [19] (.node 4401200939059 [5] (.node 4401200939032 [18] .empty .empty) .empty) (.node 4401201160216 [20] .empty .empty)) (.node 4401603297331 [5] (.node 4401603297304 [34] (.node 4401201160270 [18] .empty .empty) .empty) (.node 4401603297358 [15] .empty .empty))) (.node 4401603739726 [15] (.node 4401603739672 [34] (.node 4401603518542 [15] (.node 4401603518515 [5] .empty .empty) .empty) (.node 4401603739699 [5] .empty .empty)) (.node 4402408603726 [19] (.node 4402408603699 [5] (.node 4402408603672 [18] .empty .empty) .empty) (.node 4402408824856 [44,100] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk96 : LaneHints := .node 4401200717902 [97,44] residueSplitUniformBenchRoot28R049P04HintChunk94 residueSplitUniformBenchRoot28R049P04HintChunk95
private def residueSplitUniformBenchRoot28R049P04HintChunk97 : LaneHints := (.node 4402811625550 [20] (.node 4402811404312 [15] (.node 4402409046067 [5] (.node 4402409046040 [19] (.node 4402408824910 [18] .empty .empty) .empty) (.node 4402409046094 [15] .empty .empty)) (.node 4402811625496 [15] (.node 4402811404366 [20] (.node 4402811404339 [5] .empty .empty) .empty) (.node 4402811625523 [5] .empty .empty))) (.node 4403012698163 [5] (.node 4402811846734 [20] (.node 4402811846707 [5] (.node 4402811846680 [15] .empty .empty) .empty) (.node 4403012698136 [18] .empty .empty)) (.node 4403012919347 [5] (.node 4403012919320 [19] (.node 4403012698190 [19] .empty .empty) .empty) (.node 4403012919374 [44,103] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk98 : LaneHints := (.node 4403415867470 [34] (.node 4403415425102 [34] (.node 4403415425048 [90] (.node 4403013140558 [18] (.node 4403013140531 [5] .empty .empty) .empty) (.node 4403415425075 [5] .empty .empty)) (.node 4403415646286 [34] (.node 4403415646259 [5] (.node 4403415646232 [78] .empty .empty) .empty) (.node 4403415867443 [5] .empty .empty))) (.node 4404220952627 [5] (.node 4404220731470 [18] (.node 4404220731443 [5] (.node 4404220731416 [44,107] .empty .empty) .empty) (.node 4404220952600 [18] .empty .empty)) (.node 4404221173811 [5] (.node 4404221173784 [19] (.node 4404220952654 [19] .empty .empty) .empty) (.node 4404221173838 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk99 : LaneHints := .node 4403013140504 [68] residueSplitUniformBenchRoot28R049P04HintChunk97 residueSplitUniformBenchRoot28R049P04HintChunk98
private def residueSplitUniformBenchRoot28R049P04HintChunk100 : LaneHints := .node 4402408824883 [5] residueSplitUniformBenchRoot28R049P04HintChunk96 residueSplitUniformBenchRoot28R049P04HintChunk99
private def residueSplitUniformBenchRoot28R049P04HintChunk101 : LaneHints := (.node 4404824596531 [5] (.node 4404623458382 [20] (.node 4404623458328 [15] (.node 4404623237198 [20] (.node 4404623237171 [5] .empty .empty) .empty) (.node 4404623458355 [5] .empty .empty)) (.node 4404623679566 [20] (.node 4404623679539 [5] (.node 4404623679512 [15] .empty .empty) .empty) (.node 4404824596504 [18] .empty .empty))) (.node 4404825038872 [19] (.node 4404824817715 [5] (.node 4404824817688 [20] (.node 4404824596558 [19] .empty .empty) .empty) (.node 4404824817742 [18] .empty .empty)) (.node 4405227175960 [90] (.node 4404825038926 [68] (.node 4404825038899 [5] .empty .empty) .empty) (.node 4405227175987 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk102 : LaneHints := (.node 4406032703539 [5] (.node 4405227618382 [15] (.node 4405227618328 [78] (.node 4405227397198 [15] (.node 4405227397171 [5] .empty .empty) .empty) (.node 4405227618355 [5] .empty .empty)) (.node 4406032482382 [18] (.node 4406032482355 [5] (.node 4406032482328 [44,106] .empty .empty) .empty) (.node 4406032703512 [19] .empty .empty))) (.node 4406435282968 [15] (.node 4406032924723 [5] (.node 4406032924696 [18] (.node 4406032703566 [15] .empty .empty) .empty) (.node 4406032924750 [19] .empty .empty)) (.node 4406435504152 [15] (.node 4406435283022 [20] (.node 4406435282995 [5] .empty .empty) .empty) (.node 4406435504179 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk103 : LaneHints := .node 4405227176014 [15] residueSplitUniformBenchRoot28R049P04HintChunk101 residueSplitUniformBenchRoot28R049P04HintChunk102
private def residueSplitUniformBenchRoot28R049P04HintChunk104 : LaneHints := (.node 4406637019160 [19] (.node 4406636576819 [5] (.node 4406435725390 [20] (.node 4406435725363 [5] (.node 4406435725336 [15] .empty .empty) .empty) (.node 4406636576792 [20] .empty .empty)) (.node 4406636798003 [5] (.node 4406636797976 [18] (.node 4406636576846 [18] .empty .empty) .empty) (.node 4406636798030 [19] .empty .empty))) (.node 4407039303758 [15] (.node 4407039303704 [34] (.node 4406637019214 [97,44] (.node 4406637019187 [5] .empty .empty) .empty) (.node 4407039303731 [5] .empty .empty)) (.node 4407039524942 [15] (.node 4407039524915 [5] (.node 4407039524888 [34] .empty .empty) .empty) (.node 4407039746072 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk105 : LaneHints := (.node 4407845052494 [19] (.node 4407844831256 [44,100] (.node 4407844610099 [5] (.node 4407844610072 [19] (.node 4407039746126 [15] .empty .empty) .empty) (.node 4407844610126 [15] .empty .empty)) (.node 4407845052440 [18] (.node 4407844831310 [18] (.node 4407844831283 [5] .empty .empty) .empty) (.node 4407845052467 [5] .empty .empty))) (.node 4408247337011 [5] (.node 4408247115854 [20] (.node 4408247115827 [5] (.node 4408247115800 [15] .empty .empty) .empty) (.node 4408247336984 [15] .empty .empty)) (.node 4408247558195 [5] (.node 4408247558168 [15] (.node 4408247337038 [20] .empty .empty) .empty) (.node 4408247558222 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk106 : LaneHints := .node 4407039746099 [5] residueSplitUniformBenchRoot28R049P04HintChunk104 residueSplitUniformBenchRoot28R049P04HintChunk105
private def residueSplitUniformBenchRoot28R049P04HintChunk107 : LaneHints := .node 4406435504206 [20] residueSplitUniformBenchRoot28R049P04HintChunk103 residueSplitUniformBenchRoot28R049P04HintChunk106
private def residueSplitUniformBenchRoot28R049P04HintChunk108 : LaneHints := .node 4404623237144 [15] residueSplitUniformBenchRoot28R049P04HintChunk100 residueSplitUniformBenchRoot28R049P04HintChunk107
private def residueSplitUniformBenchRoot28R049P04HintChunk109 : LaneHints := (.node 4408851054670 [34] (.node 4408448696398 [44,103] (.node 4408448696344 [19] (.node 4408448475214 [18] (.node 4408448475187 [5] .empty .empty) .empty) (.node 4408448696371 [5] .empty .empty)) (.node 4408448917582 [19] (.node 4408448917555 [5] (.node 4408448917528 [18] .empty .empty) .empty) (.node 4408851054643 [5] .empty .empty))) (.node 4408851497011 [5] (.node 4408851275854 [34] (.node 4408851275827 [5] (.node 4408851275800 [78] .empty .empty) .empty) (.node 4408851496984 [90] .empty .empty)) (.node 4409656361011 [5] (.node 4409656360984 [19] (.node 4408851497038 [34] .empty .empty) .empty) (.node 4409656361038 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk110 : LaneHints := (.node 4410059382835 [5] (.node 4409656803406 [18] (.node 4409656803352 [44,107] (.node 4409656582222 [19] (.node 4409656582195 [5] .empty .empty) .empty) (.node 4409656803379 [5] .empty .empty)) (.node 4410059161678 [20] (.node 4410059161651 [5] (.node 4410059161624 [15] .empty .empty) .empty) (.node 4410059382808 [15] .empty .empty))) (.node 4410260455448 [19] (.node 4410059604019 [5] (.node 4410059603992 [15] (.node 4410059382862 [20] .empty .empty) .empty) (.node 4410059604046 [20] .empty .empty)) (.node 4410260676632 [20] (.node 4410260455502 [68] (.node 4410260455475 [5] .empty .empty) .empty) (.node 4410260676659 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk111 : LaneHints := .node 4409656582168 [18] residueSplitUniformBenchRoot28R049P04HintChunk109 residueSplitUniformBenchRoot28R049P04HintChunk110
private def residueSplitUniformBenchRoot28R049P04HintChunk112 : LaneHints := (.node 4410663624755 [5] (.node 4410663182387 [5] (.node 4410260897870 [19] (.node 4410260897843 [5] (.node 4410260897816 [18] .empty .empty) .empty) (.node 4410663182360 [78] .empty .empty)) (.node 4410663403598 [15] (.node 4410663403571 [5] (.node 4410663182414 [15] .empty .empty) .empty) (.node 4410663624728 [90] .empty .empty))) (.node 5502928158744 [14] (.node 5502927495273 [59] (.node 5502927495192 [14] (.node 4410663624782 [15] .empty .empty) .empty) (.node 5502927495354 [13] .empty .empty)) (.node 5502928822296 [14] (.node 5502928158906 [13] (.node 5502928158825 [58] .empty .empty) .empty) (.node 5502928822377 [65] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk113 : LaneHints := (.node 5508362682392 [14] (.node 5504739688553 [27] (.node 5504739025082 [13] (.node 5504739025001 [27] (.node 5504739024920 [14] .empty .empty) .empty) (.node 5504739688472 [14] .empty .empty)) (.node 5504740352105 [27] (.node 5504740352024 [14] (.node 5504739688634 [13] .empty .empty) .empty) (.node 5504740352186 [13] .empty .empty))) (.node 5508363346106 [13] (.node 5508363345944 [14] (.node 5508362682554 [13] (.node 5508362682473 [59] .empty .empty) .empty) (.node 5508363346025 [65] .empty .empty)) (.node 5508364009658 [13] (.node 5508364009577 [58] (.node 5508364009496 [14] .empty .empty) .empty) (.node 5510175031320 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk114 : LaneHints := .node 5502928822458 [13] residueSplitUniformBenchRoot28R049P04HintChunk112 residueSplitUniformBenchRoot28R049P04HintChunk113
private def residueSplitUniformBenchRoot28R049P04HintChunk115 : LaneHints := .node 4410260676686 [18] residueSplitUniformBenchRoot28R049P04HintChunk111 residueSplitUniformBenchRoot28R049P04HintChunk114
private def residueSplitUniformBenchRoot28R049P04HintChunk116 : LaneHints := (.node 5513799131322 [13] (.node 5510176358424 [14] (.node 5510175694953 [27] (.node 5510175694872 [14] (.node 5510175031482 [13] .empty .empty) .empty) (.node 5510175695034 [13] .empty .empty)) (.node 5513799131160 [14] (.node 5510176358586 [13] (.node 5510176358505 [27] .empty .empty) .empty) (.node 5513799131241 [65] .empty .empty))) (.node 5513800458345 [58] (.node 5513799794874 [13] (.node 5513799794793 [59] (.node 5513799794712 [14] .empty .empty) .empty) (.node 5513800458264 [14] .empty .empty)) (.node 5515610660969 [27] (.node 5515610660888 [14] (.node 5513800458426 [13] .empty .empty) .empty) (.node 5515610661050 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk117 : LaneHints := (.node 5519234981993 [58] (.node 5515611988154 [13] (.node 5515611987992 [14] (.node 5515611324602 [13] (.node 5515611324521 [27] .empty .empty) .empty) (.node 5515611988073 [27] .empty .empty)) (.node 5519234318522 [13] (.node 5519234318441 [65] (.node 5519234318360 [14] .empty .empty) .empty) (.node 5519234981912 [14] .empty .empty))) (.node 5521046667288 [14] (.node 5519235645545 [59] (.node 5519235645464 [14] (.node 5519234982074 [13] .empty .empty) .empty) (.node 5519235645626 [13] .empty .empty)) (.node 5521047330840 [14] (.node 5521046667450 [13] (.node 5521046667369 [27] .empty .empty) .empty) (.node 5521047330921 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk118 : LaneHints := .node 5515611324440 [14] residueSplitUniformBenchRoot28R049P04HintChunk116 residueSplitUniformBenchRoot28R049P04HintChunk117
private def residueSplitUniformBenchRoot28R049P04HintChunk119 : LaneHints := (.node 5524672094232 [14] (.node 5524670767209 [58] (.node 5521047994554 [13] (.node 5521047994473 [27] (.node 5521047994392 [14] .empty .empty) .empty) (.node 5524670767128 [14] .empty .empty)) (.node 5524671430761 [65] (.node 5524671430680 [14] (.node 5524670767290 [13] .empty .empty) .empty) (.node 5524671430842 [13] .empty .empty))) (.node 5526482297018 [13] (.node 5526482296856 [14] (.node 5524672094394 [13] (.node 5524672094313 [59] .empty .empty) .empty) (.node 5526482296937 [27] .empty .empty)) (.node 5526482960570 [13] (.node 5526482960489 [27] (.node 5526482960408 [14] .empty .empty) .empty) (.node 5526483623960 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk120 : LaneHints := (.node 5530107281594 [13] (.node 5530106617880 [14] (.node 5530105954409 [58] (.node 5530105954328 [14] (.node 5526483624122 [13] .empty .empty) .empty) (.node 5530105954490 [13] .empty .empty)) (.node 5530107281432 [14] (.node 5530106618042 [13] (.node 5530106617961 [59] .empty .empty) .empty) (.node 5530107281513 [65] .empty .empty))) (.node 5531918966889 [27] (.node 5531918303418 [13] (.node 5531918303337 [27] (.node 5531918303256 [14] .empty .empty) .empty) (.node 5531918966808 [14] .empty .empty)) (.node 5531919630441 [27] (.node 5531919630360 [14] (.node 5531918966970 [13] .empty .empty) .empty) (.node 5531919630522 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R049P04HintChunk121 : LaneHints := .node 5526483624041 [27] residueSplitUniformBenchRoot28R049P04HintChunk119 residueSplitUniformBenchRoot28R049P04HintChunk120
private def residueSplitUniformBenchRoot28R049P04HintChunk122 : LaneHints := .node 5521047331002 [13] residueSplitUniformBenchRoot28R049P04HintChunk118 residueSplitUniformBenchRoot28R049P04HintChunk121
private def residueSplitUniformBenchRoot28R049P04HintChunk123 : LaneHints := .node 5510175031401 [27] residueSplitUniformBenchRoot28R049P04HintChunk115 residueSplitUniformBenchRoot28R049P04HintChunk122
private def residueSplitUniformBenchRoot28R049P04HintChunk124 : LaneHints := .node 4408448475160 [68] residueSplitUniformBenchRoot28R049P04HintChunk108 residueSplitUniformBenchRoot28R049P04HintChunk123
private def residueSplitUniformBenchRoot28R049P04HintChunk125 : LaneHints := .node 3304105082904 [52] residueSplitUniformBenchRoot28R049P04HintChunk93 residueSplitUniformBenchRoot28R049P04HintChunk124
private def residueSplitUniformBenchRoot28R049P04HintChunk126 : LaneHints := .node 2202110304259 [1] residueSplitUniformBenchRoot28R049P04HintChunk62 residueSplitUniformBenchRoot28R049P04HintChunk125
def residueSplitUniformBenchRoot28R049P04Hints : LaneHints := residueSplitUniformBenchRoot28R049P04HintChunk126
theorem residueSplitUniformBenchRoot28R049P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R049P04Atoms residueSplitUniformBenchRoot28R049P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R049P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R049P04Atoms residueSplitUniformBenchRoot28R049P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R049P01Boxes : List Rect := [⟨57344,58368,133120,134144⟩]
theorem residueSplitUniformBenchRoot28R049P01Packet : PacketClaim residueSplitUniformBenchRoot28R049P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R049P01Shots residueSplitUniformBenchRoot28R049P01Atoms residueSplitUniformBenchRoot28R049P01Same residueSplitUniformBenchRoot28R049P01Hints 3
    residueSplitUniformBenchRoot28R049P01Even residueSplitUniformBenchRoot28R049P01Odd residueSplitUniformBenchRoot28R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R049P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R049P02Boxes : List Rect := [⟨58368,59392,133120,134144⟩]
theorem residueSplitUniformBenchRoot28R049P02Packet : PacketClaim residueSplitUniformBenchRoot28R049P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot28R049P02Shots residueSplitUniformBenchRoot28R049P02Atoms residueSplitUniformBenchRoot28R049P02Same residueSplitUniformBenchRoot28R049P02Hints 0
    residueSplitUniformBenchRoot28R049P02Even residueSplitUniformBenchRoot28R049P02Odd residueSplitUniformBenchRoot28R049P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R049P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R049P03Boxes : List Rect := [⟨58368,59392,134144,135168⟩]
theorem residueSplitUniformBenchRoot28R049P03Packet : PacketClaim residueSplitUniformBenchRoot28R049P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R049P03Shots residueSplitUniformBenchRoot28R049P03Atoms residueSplitUniformBenchRoot28R049P03Same residueSplitUniformBenchRoot28R049P03Hints 3
    residueSplitUniformBenchRoot28R049P03Even residueSplitUniformBenchRoot28R049P03Odd residueSplitUniformBenchRoot28R049P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R049P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R049P04Boxes : List Rect := [⟨57344,58368,134144,135168⟩]
theorem residueSplitUniformBenchRoot28R049P04Packet : PacketClaim residueSplitUniformBenchRoot28R049P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R049P04Shots residueSplitUniformBenchRoot28R049P04Atoms residueSplitUniformBenchRoot28R049P04Same residueSplitUniformBenchRoot28R049P04Hints 5
    residueSplitUniformBenchRoot28R049P04Even residueSplitUniformBenchRoot28R049P04Odd residueSplitUniformBenchRoot28R049P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R049P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,133120,134144⟩)
  | 1 => decide (r = ⟨58368,59392,133120,134144⟩)
  | 2 => decide (r = ⟨58368,59392,134144,135168⟩)
  | 3 => decide (r = ⟨57344,58368,134144,135168⟩)
  | _ => false
private theorem rootShard28R049leaf (p : Nat) (box : Rect) (h : rootShard28R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,133120,134144⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R049restrict _ _ residueSplitUniformBenchRoot28R049P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,133120,134144⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R049restrict _ _ residueSplitUniformBenchRoot28R049P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,134144,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R049restrict _ _ residueSplitUniformBenchRoot28R049P03Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,134144,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R049restrict _ _ residueSplitUniformBenchRoot28R049P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R049tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard28R049Sound (i j : Nat) (h : (gridSquare 57344 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R049leaf p box h) a b hin)
    rootShard28R049tree (by decide +kernel) h
#print axioms rootShard28R049Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R049P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨704,85,2,3,8,8,5,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary14R049 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R049 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary14R049 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary14R049 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R049P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary14R049 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R049 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary14R049 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary14R049 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary14R049 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R049P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary14R049 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R049 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary14R049 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary14R049 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary14R049 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R049P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary14R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary14R049 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R049 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary14R049 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary14R049 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary14R049 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R049P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R049P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R049P01Shot9,residueSplitUniformBenchRoot14R049P01Shot10,residueSplitUniformBenchRoot14R049P01Shot12,residueSplitUniformBenchRoot14R049P01Shot0,residueSplitUniformBenchRoot14R049P01Shot11,residueSplitUniformBenchRoot14R049P01Shot13,residueSplitUniformBenchRoot14R049P01Shot14,residueSplitUniformBenchRoot14R049P01Shot16,residueSplitUniformBenchRoot14R049P01Shot8,residueSplitUniformBenchRoot14R049P01Shot15,residueSplitUniformBenchRoot14R049P01Shot17,residueSplitUniformBenchRoot14R049P01Shot22,residueSplitUniformBenchRoot14R049P01Shot23,residueSplitUniformBenchRoot14R049P01Shot27,residueSplitUniformBenchRoot14R049P01Shot1,residueSplitUniformBenchRoot14R049P01Shot2,residueSplitUniformBenchRoot14R049P01Shot3,residueSplitUniformBenchRoot14R049P01Shot4,residueSplitUniformBenchRoot14R049P01Shot5,residueSplitUniformBenchRoot14R049P01Shot6,residueSplitUniformBenchRoot14R049P01Shot7,residueSplitUniformBenchRoot14R049P01Shot18,residueSplitUniformBenchRoot14R049P01Shot19,residueSplitUniformBenchRoot14R049P01Shot20,residueSplitUniformBenchRoot14R049P01Shot21]
def residueSplitUniformBenchRoot14R049P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot14R049P01Same : residueSplitUniformBenchRoot14R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R049P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [11,12] (.node 1101524893696 [3] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [4] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [11,12] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [4] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P01HintChunk1 : LaneHints := (.node 1101659127809 [4] (.node 1101659119616 [3] (.node 1101659111425 [4] (.node 1101659111424 [3] (.node 1101592018946 [4] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty)) (.node 1101659119618 [4] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [11,12] (.node 1101726220288 [3] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P01HintChunk2 : LaneHints := .node 1101592018945 [8] residueSplitUniformBenchRoot14R049P01HintChunk0 residueSplitUniformBenchRoot14R049P01HintChunk1
private def residueSplitUniformBenchRoot14R049P01HintChunk3 : LaneHints := (.node 1101793345537 [4] (.node 1101793337344 [3] (.node 1101793329152 [3] (.node 1101726236674 [4] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337346 [4] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [3] .empty .empty))) (.node 1101860446208 [3] (.node 1101860438017 [4] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [4] .empty .empty) (.node 1101860454400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P01HintChunk4 : LaneHints := (.node 2201036546053 [2] (.node 2201036537858 [2] (.node 2201036521477 [0] (.node 2201036521474 [1] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201036521480 [2] .empty .empty)) (.node 2201036537864 [0] (.node 2201036537861 [1] .empty .empty) (.node 2201036546050 [0] .empty .empty))) (.node 2201036562440 [1] (.node 2201036562434 [0] (.node 2201036546056 [1] .empty .empty) (.node 2201036562437 [2] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [2] .empty .empty) (.node 2201036570632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P01HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot14R049P01HintChunk3 residueSplitUniformBenchRoot14R049P01HintChunk4
private def residueSplitUniformBenchRoot14R049P01HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot14R049P01HintChunk2 residueSplitUniformBenchRoot14R049P01HintChunk5
private def residueSplitUniformBenchRoot14R049P01HintChunk7 : LaneHints := (.node 2201103654914 [1] (.node 2201103630344 [1] (.node 2201103630338 [0] (.node 2201036587016 [2] (.node 2201036587013 [0] .empty .empty) .empty) (.node 2201103630341 [6] .empty .empty)) (.node 2201103638533 [1] (.node 2201103638530 [7] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103663109 [0] (.node 2201103654920 [6] (.node 2201103654917 [0] .empty .empty) (.node 2201103663106 [1] .empty .empty)) (.node 2201103679490 [5] (.node 2201103663112 [5] .empty .empty) (.node 2201103679493 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P01HintChunk8 : LaneHints := (.node 2201237856264 [2] (.node 2201237848069 [0] (.node 2201103687688 [1] (.node 2201103687685 [7] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237856258 [1] (.node 2201237848072 [2] .empty .empty) (.node 2201237856261 [0] .empty .empty))) (.node 2201237880834 [0] (.node 2201237872645 [1] (.node 2201237872642 [2] .empty .empty) (.node 2201237872648 [0] .empty .empty)) (.node 2201237880840 [1] (.node 2201237880837 [2] .empty .empty) (.node 2201237897218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P01HintChunk9 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot14R049P01HintChunk7 residueSplitUniformBenchRoot14R049P01HintChunk8
private def residueSplitUniformBenchRoot14R049P01HintChunk10 : LaneHints := (.node 2201304973317 [6] (.node 2201304956930 [0] (.node 2201237905413 [1] (.node 2201237905410 [2] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201304956936 [1] (.node 2201304956933 [7] .empty .empty) (.node 2201304973314 [0] .empty .empty))) (.node 2201304981512 [0] (.node 2201304981506 [5] (.node 2201304973320 [1] .empty .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P01HintChunk11 : LaneHints := (.node 2201439174664 [2] (.node 2201305022469 [1] (.node 2201305006088 [7] (.node 2201305006085 [0] .empty .empty) (.node 2201305022466 [6] .empty .empty)) (.node 2201439174658 [1] (.node 2201305022472 [0] .empty .empty) (.node 2201439174661 [0] .empty .empty))) (.node 2201439199234 [0] (.node 2201439191045 [1] (.node 2201439191042 [2] .empty .empty) (.node 2201439191048 [0] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199237 [2] .empty .empty) (.node 2201439215618 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P01HintChunk12 : LaneHints := .node 2201305006082 [1] residueSplitUniformBenchRoot14R049P01HintChunk10 residueSplitUniformBenchRoot14R049P01HintChunk11
private def residueSplitUniformBenchRoot14R049P01HintChunk13 : LaneHints := .node 2201237897221 [2] residueSplitUniformBenchRoot14R049P01HintChunk9 residueSplitUniformBenchRoot14R049P01HintChunk12
private def residueSplitUniformBenchRoot14R049P01HintChunk14 : LaneHints := .node 2201036587010 [1] residueSplitUniformBenchRoot14R049P01HintChunk6 residueSplitUniformBenchRoot14R049P01HintChunk13
private def residueSplitUniformBenchRoot14R049P01HintChunk15 : LaneHints := (.node 2201506283525 [13] (.node 2201439240194 [1] (.node 2201439223813 [1] (.node 2201439223810 [2] (.node 2201439215624 [1] .empty .empty) .empty) (.node 2201439223816 [0] .empty .empty)) (.node 2201439240200 [2] (.node 2201439240197 [0] .empty .empty) (.node 2201506283522 [0] .empty .empty))) (.node 2201506291720 [0] (.node 2201506291714 [10] (.node 2201506283528 [1] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506308101 [0] (.node 2201506308098 [1] .empty .empty) (.node 2201506308104 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P01HintChunk16 : LaneHints := (.node 2201640501250 [1] (.node 2201506332680 [0] (.node 2201506332674 [5] (.node 2201506316296 [5] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506332677 [1] .empty .empty)) (.node 2201506340869 [10] (.node 2201506340866 [0] .empty .empty) (.node 2201506340872 [1] .empty .empty))) (.node 2201640509445 [0] (.node 2201640501256 [2] (.node 2201640501253 [0] .empty .empty) (.node 2201640509442 [1] .empty .empty)) (.node 2201640525826 [2] (.node 2201640509448 [2] .empty .empty) (.node 2201640525829 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P01HintChunk17 : LaneHints := .node 2201506316290 [1] residueSplitUniformBenchRoot14R049P01HintChunk15 residueSplitUniformBenchRoot14R049P01HintChunk16
private def residueSplitUniformBenchRoot14R049P01HintChunk18 : LaneHints := (.node 2201640558600 [0] (.node 2201640550405 [2] (.node 2201640534024 [1] (.node 2201640534021 [2] (.node 2201640534018 [0] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558594 [2] (.node 2201640550408 [1] .empty .empty) (.node 2201640558597 [1] .empty .empty))) (.node 2201707626498 [0] (.node 2201707610117 [6] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [1] .empty .empty)) (.node 2201707626504 [1] (.node 2201707626501 [7] .empty .empty) (.node 2201707634690 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P01HintChunk19 : LaneHints := (.node 2201707675650 [7] (.node 2201707651080 [5] (.node 2201707651074 [1] (.node 2201707634696 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [1] .empty .empty) (.node 2201707659272 [6] .empty .empty))) (.node 2201841827845 [0] (.node 2201707675656 [0] (.node 2201707675653 [1] .empty .empty) (.node 2201841827842 [1] .empty .empty)) (.node 2201841844226 [2] (.node 2201841827848 [2] .empty .empty) (.node 2201841844229 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P01HintChunk20 : LaneHints := .node 2201707634693 [1] residueSplitUniformBenchRoot14R049P01HintChunk18 residueSplitUniformBenchRoot14R049P01HintChunk19
private def residueSplitUniformBenchRoot14R049P01HintChunk21 : LaneHints := .node 2201640525832 [0] residueSplitUniformBenchRoot14R049P01HintChunk17 residueSplitUniformBenchRoot14R049P01HintChunk20
private def residueSplitUniformBenchRoot14R049P01HintChunk22 : LaneHints := (.node 2201841877000 [0] (.node 2201841868805 [2] (.node 2201841852424 [1] (.node 2201841852421 [2] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841876994 [2] (.node 2201841868808 [1] .empty .empty) (.node 2201841876997 [1] .empty .empty))) (.node 2201908936706 [0] (.node 2201841893381 [0] (.node 2201841893378 [1] .empty .empty) (.node 2201841893384 [2] .empty .empty)) (.node 2201908936712 [1] (.node 2201908936709 [7] .empty .empty) (.node 2201908944898 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P01HintChunk23 : LaneHints := (.node 2201908985861 [1] (.node 2201908969474 [1] (.node 2201908961285 [0] (.node 2201908961282 [1] (.node 2201908944904 [0] .empty .empty) .empty) (.node 2201908961288 [7] .empty .empty)) (.node 2201908969480 [5] (.node 2201908969477 [0] .empty .empty) (.node 2201908985858 [5] .empty .empty))) (.node 2201908994056 [1] (.node 2201908994050 [0] (.node 2201908985864 [0] .empty .empty) (.node 2201908994053 [6] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P01HintChunk24 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot14R049P01HintChunk22 residueSplitUniformBenchRoot14R049P01HintChunk23
private def residueSplitUniformBenchRoot14R049P01HintChunk25 : LaneHints := (.node 2202043203586 [0] (.node 2202043179016 [0] (.node 2202043179010 [2] (.node 2202043162632 [2] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043187205 [2] (.node 2202043187202 [0] .empty .empty) (.node 2202043187208 [1] .empty .empty))) (.node 2202043211781 [1] (.node 2202043203592 [1] (.node 2202043203589 [2] .empty .empty) (.node 2202043211778 [2] .empty .empty)) (.node 2202110263298 [0] (.node 2202043211784 [0] .empty .empty) (.node 2202110263301 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P01HintChunk26 : LaneHints := (.node 2202110304261 [0] (.node 2202110287874 [5] (.node 2202110279685 [10] (.node 2202110279682 [0] .empty .empty) (.node 2202110279688 [1] .empty .empty)) (.node 2202110287880 [0] (.node 2202110287877 [1] .empty .empty) (.node 2202110304258 [1] .empty .empty))) (.node 2202110312456 [13] (.node 2202110312450 [1] (.node 2202110304264 [5] .empty .empty) (.node 2202110312453 [0] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [10] .empty .empty) (.node 2202110328840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P01HintChunk27 : LaneHints := .node 2202110263304 [1] residueSplitUniformBenchRoot14R049P01HintChunk25 residueSplitUniformBenchRoot14R049P01HintChunk26
private def residueSplitUniformBenchRoot14R049P01HintChunk28 : LaneHints := .node 2202043162626 [1] residueSplitUniformBenchRoot14R049P01HintChunk24 residueSplitUniformBenchRoot14R049P01HintChunk27
private def residueSplitUniformBenchRoot14R049P01HintChunk29 : LaneHints := .node 2201841844232 [0] residueSplitUniformBenchRoot14R049P01HintChunk21 residueSplitUniformBenchRoot14R049P01HintChunk28
private def residueSplitUniformBenchRoot14R049P01HintChunk30 : LaneHints := .node 2201439215621 [2] residueSplitUniformBenchRoot14R049P01HintChunk14 residueSplitUniformBenchRoot14R049P01HintChunk29
def residueSplitUniformBenchRoot14R049P01Hints : LaneHints := residueSplitUniformBenchRoot14R049P01HintChunk30
theorem residueSplitUniformBenchRoot14R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R049P01Atoms residueSplitUniformBenchRoot14R049P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R049P01Atoms residueSplitUniformBenchRoot14R049P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R049P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R049P02Shot12,residueSplitUniformBenchRoot14R049P02Shot10,residueSplitUniformBenchRoot14R049P02Shot11,residueSplitUniformBenchRoot14R049P02Shot8,residueSplitUniformBenchRoot14R049P02Shot9,residueSplitUniformBenchRoot14R049P02Shot14,residueSplitUniformBenchRoot14R049P02Shot15,residueSplitUniformBenchRoot14R049P02Shot23,residueSplitUniformBenchRoot14R049P02Shot18,residueSplitUniformBenchRoot14R049P02Shot20,residueSplitUniformBenchRoot14R049P02Shot0,residueSplitUniformBenchRoot14R049P02Shot22,residueSplitUniformBenchRoot14R049P02Shot38,residueSplitUniformBenchRoot14R049P02Shot43,residueSplitUniformBenchRoot14R049P02Shot16,residueSplitUniformBenchRoot14R049P02Shot17,residueSplitUniformBenchRoot14R049P02Shot21,residueSplitUniformBenchRoot14R049P02Shot48,residueSplitUniformBenchRoot14R049P02Shot53,residueSplitUniformBenchRoot14R049P02Shot56,residueSplitUniformBenchRoot14R049P02Shot24,residueSplitUniformBenchRoot14R049P02Shot34,residueSplitUniformBenchRoot14R049P02Shot35,residueSplitUniformBenchRoot14R049P02Shot13,residueSplitUniformBenchRoot14R049P02Shot19,residueSplitUniformBenchRoot14R049P02Shot25,residueSplitUniformBenchRoot14R049P02Shot26,residueSplitUniformBenchRoot14R049P02Shot27,residueSplitUniformBenchRoot14R049P02Shot29,residueSplitUniformBenchRoot14R049P02Shot36,residueSplitUniformBenchRoot14R049P02Shot40,residueSplitUniformBenchRoot14R049P02Shot47,residueSplitUniformBenchRoot14R049P02Shot51,residueSplitUniformBenchRoot14R049P02Shot54,residueSplitUniformBenchRoot14R049P02Shot28,residueSplitUniformBenchRoot14R049P02Shot59,residueSplitUniformBenchRoot14R049P02Shot60,residueSplitUniformBenchRoot14R049P02Shot1,residueSplitUniformBenchRoot14R049P02Shot2,residueSplitUniformBenchRoot14R049P02Shot3,residueSplitUniformBenchRoot14R049P02Shot4,residueSplitUniformBenchRoot14R049P02Shot5,residueSplitUniformBenchRoot14R049P02Shot6,residueSplitUniformBenchRoot14R049P02Shot7,residueSplitUniformBenchRoot14R049P02Shot30,residueSplitUniformBenchRoot14R049P02Shot31,residueSplitUniformBenchRoot14R049P02Shot32,residueSplitUniformBenchRoot14R049P02Shot33,residueSplitUniformBenchRoot14R049P02Shot41,residueSplitUniformBenchRoot14R049P02Shot42]
def residueSplitUniformBenchRoot14R049P02Atoms : List PlainAtom := [⟨4,2,16,9,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),2969,29,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-21),2969,29,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,27,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(19),66275,83,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩]
theorem residueSplitUniformBenchRoot14R049P02Same : residueSplitUniformBenchRoot14R049P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R049P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R049P02HintChunk0 : LaneHints := (.node 1101524910081 [33] (.node 1101524893698 [21,22,32] (.node 1101524893696 [10] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901890 [21,22,32] (.node 1101524901889 [23] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010753 [20] (.node 1101592002561 [20] (.node 1101592002560 [10] (.node 1101524910082 [21,22,32] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018946 [20] (.node 1101592018945 [23] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk1 : LaneHints := (.node 1101726220290 [21,22,32] (.node 1101659127808 [10] (.node 1101659119617 [23] (.node 1101659119616 [10] (.node 1101659111426 [20] .empty .empty) .empty) (.node 1101659119618 [48,49,33] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [20] (.node 1101659127809 [21,22] .empty .empty) .empty) (.node 1101726220289 [33] .empty .empty))) (.node 1101726236673 [23] (.node 1101726228482 [21,22,32] (.node 1101726228481 [33] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [20] (.node 1101793329152 [10] (.node 1101726236674 [21,22,32] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk2 : LaneHints := .node 1101659111425 [21,22] residueSplitUniformBenchRoot14R049P02HintChunk0 residueSplitUniformBenchRoot14R049P02HintChunk1
private def residueSplitUniformBenchRoot14R049P02HintChunk3 : LaneHints := (.node 1101860454400 [10] (.node 1101860438017 [21,22] (.node 1101793345537 [20] (.node 1101793345536 [10] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446209 [21,22] (.node 1101860446208 [10] (.node 1101860438018 [20] .empty .empty) .empty) (.node 1101860446210 [20] .empty .empty))) (.node 2201103630344 [6] (.node 2201103630338 [5] (.node 1101860454402 [48,49,33] (.node 1101860454401 [23] .empty .empty) .empty) (.node 2201103630341 [8] .empty .empty)) (.node 2201103638536 [5] (.node 2201103638533 [6] (.node 2201103638530 [9] .empty .empty) .empty) (.node 2201103654914 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk4 : LaneHints := (.node 2201103687688 [6] (.node 2201103679490 [8] (.node 2201103663109 [5] (.node 2201103663106 [6] (.node 2201103654920 [8] .empty .empty) .empty) (.node 2201103663112 [9] .empty .empty)) (.node 2201103687682 [5] (.node 2201103679496 [5] (.node 2201103679493 [6] .empty .empty) .empty) (.node 2201103687685 [9] .empty .empty))) (.node 2201170755591 [8] (.node 2201170755585 [3] (.node 2201170739207 [8] (.node 2201170739204 [3] .empty .empty) .empty) (.node 2201170755588 [14] .empty .empty)) (.node 2201170763783 [27] (.node 2201170763780 [3] (.node 2201170763777 [9] .empty .empty) .empty) (.node 2201170780161 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk5 : LaneHints := .node 2201103654917 [5] residueSplitUniformBenchRoot14R049P02HintChunk3 residueSplitUniformBenchRoot14R049P02HintChunk4
private def residueSplitUniformBenchRoot14R049P02HintChunk6 : LaneHints := .node 1101793337345 [23] residueSplitUniformBenchRoot14R049P02HintChunk2 residueSplitUniformBenchRoot14R049P02HintChunk5
private def residueSplitUniformBenchRoot14R049P02HintChunk7 : LaneHints := (.node 2201304956936 [6] (.node 2201170804737 [3] (.node 2201170788356 [3] (.node 2201170788353 [8] (.node 2201170780167 [9] .empty .empty) .empty) (.node 2201170788359 [9] .empty .empty)) (.node 2201304956930 [5] (.node 2201170804743 [35] (.node 2201170804740 [14] .empty .empty) .empty) (.node 2201304956933 [25] .empty .empty))) (.node 2201304981509 [6] (.node 2201304973320 [6] (.node 2201304973317 [8] (.node 2201304973314 [5] .empty .empty) .empty) (.node 2201304981506 [25] .empty .empty)) (.node 2201304997893 [5] (.node 2201304997890 [6] (.node 2201304981512 [5] .empty .empty) .empty) (.node 2201304997896 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk8 : LaneHints := (.node 2201372073988 [15] (.node 2201305022472 [5] (.node 2201305022466 [8] (.node 2201305006088 [25] (.node 2201305006085 [5] .empty .empty) .empty) (.node 2201305022469 [6] .empty .empty)) (.node 2201372065799 [27] (.node 2201372065796 [3] (.node 2201372065793 [9] .empty .empty) .empty) (.node 2201372073985 [3] .empty .empty))) (.node 2201372098564 [15] (.node 2201372090375 [8] (.node 2201372090372 [3] (.node 2201372073991 [14] .empty .empty) .empty) (.node 2201372098561 [3] .empty .empty)) (.node 2201372114948 [3] (.node 2201372114945 [8] (.node 2201372098567 [14] .empty .empty) .empty) (.node 2201372114951 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk9 : LaneHints := .node 2201305006082 [6] residueSplitUniformBenchRoot14R049P02HintChunk7 residueSplitUniformBenchRoot14R049P02HintChunk8
private def residueSplitUniformBenchRoot14R049P02HintChunk10 : LaneHints := (.node 2201506308101 [5] (.node 2201506283528 [6] (.node 2201506283522 [5] (.node 2201372123143 [14] (.node 2201372123140 [15] .empty .empty) .empty) (.node 2201506283525 [9] .empty .empty)) (.node 2201506291720 [5] (.node 2201506291717 [6] (.node 2201506291714 [26] .empty .empty) .empty) (.node 2201506308098 [6] .empty .empty))) (.node 2201506332674 [9] (.node 2201506316293 [5] (.node 2201506316290 [6] (.node 2201506308104 [9] .empty .empty) .empty) (.node 2201506316296 [26] .empty .empty)) (.node 2201506340866 [5] (.node 2201506332680 [5] (.node 2201506332677 [6] .empty .empty) .empty) (.node 2201506340869 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk11 : LaneHints := (.node 2201573433348 [8] (.node 2201573408772 [35] (.node 2201573392391 [9] (.node 2201573392388 [3] (.node 2201573392385 [8] .empty .empty) .empty) (.node 2201573408769 [3] .empty .empty)) (.node 2201573416967 [8] (.node 2201573416964 [3] (.node 2201573408775 [15] .empty .empty) .empty) (.node 2201573433345 [3] .empty .empty))) (.node 2201573457921 [3] (.node 2201573441540 [3] (.node 2201573441537 [9] (.node 2201573433351 [15] .empty .empty) .empty) (.node 2201573441543 [27] .empty .empty)) (.node 2201573457927 [15] (.node 2201573457924 [9] .empty .empty) (.node 2201707610114 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk12 : LaneHints := .node 2201506340872 [6] residueSplitUniformBenchRoot14R049P02HintChunk10 residueSplitUniformBenchRoot14R049P02HintChunk11
private def residueSplitUniformBenchRoot14R049P02HintChunk13 : LaneHints := .node 2201372123137 [3] residueSplitUniformBenchRoot14R049P02HintChunk9 residueSplitUniformBenchRoot14R049P02HintChunk12
private def residueSplitUniformBenchRoot14R049P02HintChunk14 : LaneHints := .node 2201170780164 [14] residueSplitUniformBenchRoot14R049P02HintChunk6 residueSplitUniformBenchRoot14R049P02HintChunk13
private def residueSplitUniformBenchRoot14R049P02HintChunk15 : LaneHints := (.node 2201707651080 [9] (.node 2201707634690 [8] (.node 2201707626501 [9] (.node 2201707626498 [5] (.node 2201707610120 [6] .empty .empty) .empty) (.node 2201707626504 [6] .empty .empty)) (.node 2201707651074 [6] (.node 2201707634696 [5] (.node 2201707634693 [6] .empty .empty) .empty) (.node 2201707651077 [5] .empty .empty))) (.node 2201707675653 [6] (.node 2201707659272 [8] (.node 2201707659269 [5] (.node 2201707659266 [6] .empty .empty) .empty) (.node 2201707675650 [9] .empty .empty)) (.node 2201774718983 [8] (.node 2201774718980 [3] (.node 2201707675656 [5] .empty .empty) .empty) (.node 2201774727169 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk16 : LaneHints := (.node 2201774768135 [27] (.node 2201774751745 [3] (.node 2201774743556 [3] (.node 2201774743553 [8] (.node 2201774727175 [35] .empty .empty) .empty) (.node 2201774743559 [9] .empty .empty)) (.node 2201774768129 [9] (.node 2201774751751 [9] (.node 2201774751748 [14] .empty .empty) .empty) (.node 2201774768132 [3] .empty .empty))) (.node 2201908936709 [25] (.node 2201774776327 [8] (.node 2201774776324 [14] (.node 2201774776321 [3] .empty .empty) .empty) (.node 2201908936706 [5] .empty .empty)) (.node 2201908944901 [6] (.node 2201908944898 [8] (.node 2201908936712 [6] .empty .empty) .empty) (.node 2201908944904 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk17 : LaneHints := .node 2201774727172 [14] residueSplitUniformBenchRoot14R049P02HintChunk15 residueSplitUniformBenchRoot14R049P02HintChunk16
private def residueSplitUniformBenchRoot14R049P02HintChunk18 : LaneHints := (.node 2201908994053 [8] (.node 2201908969480 [8] (.node 2201908969474 [6] (.node 2201908961288 [25] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908969477 [5] .empty .empty)) (.node 2201908985864 [5] (.node 2201908985861 [6] (.node 2201908985858 [25] .empty .empty) .empty) (.node 2201908994050 [5] .empty .empty))) (.node 2201976061953 [3] (.node 2201976045572 [3] (.node 2201976045569 [9] (.node 2201908994056 [6] .empty .empty) .empty) (.node 2201976045575 [27] .empty .empty)) (.node 2201976070145 [8] (.node 2201976061959 [14] (.node 2201976061956 [15] .empty .empty) .empty) (.node 2201976070148 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk19 : LaneHints := (.node 2202110263301 [9] (.node 2201976094727 [8] (.node 2201976086535 [14] (.node 2201976086532 [15] (.node 2201976086529 [3] .empty .empty) .empty) (.node 2201976094724 [3] .empty .empty)) (.node 2201976111111 [14] (.node 2201976111108 [15] (.node 2201976111105 [3] .empty .empty) .empty) (.node 2202110263298 [5] .empty .empty))) (.node 2202110287874 [9] (.node 2202110279685 [26] (.node 2202110279682 [5] (.node 2202110263304 [6] .empty .empty) .empty) (.node 2202110279688 [6] .empty .empty)) (.node 2202110287880 [5] (.node 2202110287877 [6] .empty .empty) (.node 2202110304258 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk20 : LaneHints := .node 2201976070151 [9] residueSplitUniformBenchRoot14R049P02HintChunk18 residueSplitUniformBenchRoot14R049P02HintChunk19
private def residueSplitUniformBenchRoot14R049P02HintChunk21 : LaneHints := .node 2201908961282 [6] residueSplitUniformBenchRoot14R049P02HintChunk17 residueSplitUniformBenchRoot14R049P02HintChunk20
private def residueSplitUniformBenchRoot14R049P02HintChunk22 : LaneHints := (.node 2202177372167 [9] (.node 2202110328834 [26] (.node 2202110312453 [5] (.node 2202110312450 [6] (.node 2202110304264 [26] .empty .empty) .empty) (.node 2202110312456 [9] .empty .empty)) (.node 2202177372161 [8] (.node 2202110328840 [5] (.node 2202110328837 [6] .empty .empty) .empty) (.node 2202177372164 [3] .empty .empty))) (.node 2202177396740 [3] (.node 2202177380359 [15] (.node 2202177380356 [9] (.node 2202177380353 [3] .empty .empty) .empty) (.node 2202177396737 [9] .empty .empty)) (.node 2202177404932 [8] (.node 2202177404929 [3] (.node 2202177396743 [27] .empty .empty) .empty) (.node 2202177404935 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk23 : LaneHints := (.node 3300682514442 [1] (.node 3300682366977 [1] (.node 2202177429508 [35] (.node 2202177429505 [3] (.node 2202177421319 [8] .empty .empty) .empty) (.node 2202177429511 [15] .empty .empty)) (.node 3300682440723 [1] (.node 3300682440705 [2] (.node 3300682366986 [2] .empty .empty) .empty) (.node 3300682514433 [31] .empty .empty))) (.node 3300883791873 [1] (.node 3300883718154 [16] (.node 3300883718145 [2] (.node 3300682514451 [2] .empty .empty) .empty) (.node 3300883718163 [1] .empty .empty)) (.node 3300883865601 [16] (.node 3300883791891 [16] (.node 3300883791882 [2] .empty .empty) .empty) (.node 3300883865610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk24 : LaneHints := .node 2202177421316 [3] residueSplitUniformBenchRoot14R049P02HintChunk22 residueSplitUniformBenchRoot14R049P02HintChunk23
private def residueSplitUniformBenchRoot14R049P02HintChunk25 : LaneHints := (.node 3301286346753 [2] (.node 3301085118474 [2] (.node 3301085044755 [2] (.node 3301085044746 [1] (.node 3301085044737 [29] .empty .empty) .empty) (.node 3301085118465 [1] .empty .empty)) (.node 3301085192202 [29] (.node 3301085192193 [2] (.node 3301085118483 [29] .empty .empty) .empty) (.node 3301085192211 [1] .empty .empty))) (.node 3301286420499 [28] (.node 3301286420481 [1] (.node 3301286346771 [1] (.node 3301286346762 [28] .empty .empty) .empty) (.node 3301286420490 [2] .empty .empty)) (.node 3301286494227 [2] (.node 3301286494218 [1] (.node 3301286494209 [28] .empty .empty) .empty) (.node 3301487722497 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk26 : LaneHints := (.node 3301689049107 [2] (.node 3301487869953 [24] (.node 3301487796234 [24] (.node 3301487796225 [2] (.node 3301487722515 [24] .empty .empty) .empty) (.node 3301487796243 [1] .empty .empty)) (.node 3301689049089 [31] (.node 3301487869971 [2] (.node 3301487869962 [1] .empty .empty) .empty) (.node 3301689049098 [1] .empty .empty))) (.node 3301890326529 [31] (.node 3301689196545 [1] (.node 3301689122835 [1] (.node 3301689122817 [2] .empty .empty) .empty) (.node 3301689196554 [2] .empty .empty)) (.node 3301890326547 [2] (.node 3301890326538 [1] .empty .empty) (.node 3301890400257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk27 : LaneHints := .node 3301487722506 [2] residueSplitUniformBenchRoot14R049P02HintChunk25 residueSplitUniformBenchRoot14R049P02HintChunk26
private def residueSplitUniformBenchRoot14R049P02HintChunk28 : LaneHints := .node 3300883865619 [2] residueSplitUniformBenchRoot14R049P02HintChunk24 residueSplitUniformBenchRoot14R049P02HintChunk27
private def residueSplitUniformBenchRoot14R049P02HintChunk29 : LaneHints := .node 2202110304261 [5] residueSplitUniformBenchRoot14R049P02HintChunk21 residueSplitUniformBenchRoot14R049P02HintChunk28
private def residueSplitUniformBenchRoot14R049P02HintChunk30 : LaneHints := .node 2201707610117 [8] residueSplitUniformBenchRoot14R049P02HintChunk14 residueSplitUniformBenchRoot14R049P02HintChunk29
private def residueSplitUniformBenchRoot14R049P02HintChunk31 : LaneHints := (.node 3302091751443 [2] (.node 3302091677697 [1] (.node 3301890473994 [36] (.node 3301890473985 [2] (.node 3301890400275 [36] .empty .empty) .empty) (.node 3301890474003 [1] .empty .empty)) (.node 3302091751425 [16] (.node 3302091677715 [16] (.node 3302091677706 [2] .empty .empty) .empty) (.node 3302091751434 [1] .empty .empty))) (.node 3302293004298 [30] (.node 3302091825171 [1] (.node 3302091825162 [16] (.node 3302091825153 [2] .empty .empty) .empty) (.node 3302293004289 [2] .empty .empty)) (.node 3302293078026 [1] (.node 3302293078017 [30] (.node 3302293004307 [1] .empty .empty) .empty) (.node 3302293078035 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk32 : LaneHints := (.node 3302695682049 [16] (.node 3302494380033 [31] (.node 3302494306305 [1] (.node 3302293151763 [30] (.node 3302293151754 [2] .empty .empty) .empty) (.node 3302494306314 [2] .empty .empty)) (.node 3302494453761 [2] (.node 3302494380051 [2] (.node 3302494380042 [1] .empty .empty) .empty) (.node 3302494453779 [1] .empty .empty))) (.node 3302695755795 [16] (.node 3302695755777 [1] (.node 3302695682067 [2] (.node 3302695682058 [1] .empty .empty) .empty) (.node 3302695755786 [2] .empty .empty)) (.node 3302695829523 [1] (.node 3302695829514 [16] (.node 3302695829505 [2] .empty .empty) .empty) (.node 3302897008641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk33 : LaneHints := .node 3302293151745 [1] residueSplitUniformBenchRoot14R049P02HintChunk31 residueSplitUniformBenchRoot14R049P02HintChunk32
private def residueSplitUniformBenchRoot14R049P02HintChunk34 : LaneHints := (.node 3303098286099 [1] (.node 3302897156097 [29] (.node 3302897082378 [2] (.node 3302897082369 [1] (.node 3302897008659 [1] .empty .empty) .empty) (.node 3302897082387 [29] .empty .empty)) (.node 3303098286081 [2] (.node 3302897156115 [2] (.node 3302897156106 [1] .empty .empty) .empty) (.node 3303098286090 [28] .empty .empty))) (.node 3303098433546 [2] (.node 3303098359827 [2] (.node 3303098359818 [1] (.node 3303098359809 [28] .empty .empty) .empty) (.node 3303098433537 [1] .empty .empty)) (.node 3303299637258 [1] (.node 3303299637249 [24] (.node 3303098433555 [28] .empty .empty) .empty) (.node 3303299637267 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk35 : LaneHints := (.node 3303501111297 [31] (.node 3303299784723 [24] (.node 3303299784705 [1] (.node 3303299710995 [1] (.node 3303299710986 [24] .empty .empty) .empty) (.node 3303299784714 [2] .empty .empty)) (.node 3303501037569 [2] (.node 3303500963850 [2] (.node 3303500963841 [1] .empty .empty) .empty) (.node 3303501037587 [1] .empty .empty))) (.node 3303702265875 [2] (.node 3303702265857 [31] (.node 3303501111315 [2] (.node 3303501111306 [1] .empty .empty) .empty) (.node 3303702265866 [1] .empty .empty)) (.node 3303702339594 [36] (.node 3303702339585 [2] .empty .empty) (.node 3303702339603 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk36 : LaneHints := .node 3303299710977 [2] residueSplitUniformBenchRoot14R049P02HintChunk34 residueSplitUniformBenchRoot14R049P02HintChunk35
private def residueSplitUniformBenchRoot14R049P02HintChunk37 : LaneHints := .node 3302897008650 [29] residueSplitUniformBenchRoot14R049P02HintChunk33 residueSplitUniformBenchRoot14R049P02HintChunk36
private def residueSplitUniformBenchRoot14R049P02HintChunk38 : LaneHints := (.node 3303903789066 [2] (.node 3303903641619 [1] (.node 3303903641601 [2] (.node 3303702413331 [36] (.node 3303702413322 [2] .empty .empty) .empty) (.node 3303903641610 [16] .empty .empty)) (.node 3303903715347 [2] (.node 3303903715338 [1] (.node 3303903715329 [16] .empty .empty) .empty) (.node 3303903789057 [1] .empty .empty))) (.node 3304105041921 [30] (.node 3304104968202 [2] (.node 3304104968193 [1] (.node 3303903789075 [16] .empty .empty) .empty) (.node 3304104968211 [30] .empty .empty)) (.node 3304105115649 [2] (.node 3304105041939 [2] (.node 3304105041930 [1] .empty .empty) .empty) (.node 3304105115658 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk39 : LaneHints := (.node 4400194289674 [12] (.node 4400194068517 [13] (.node 4400193994825 [0] (.node 4400193994798 [19] (.node 4400193994771 [17] .empty .empty) .empty) (.node 4400194068490 [0] .empty .empty)) (.node 4400194215982 [0] (.node 4400194215955 [19] (.node 4400194068544 [4] .empty .empty) .empty) (.node 4400194216009 [17] .empty .empty))) (.node 4400194437193 [19] (.node 4400194437139 [0] (.node 4400194289728 [4] (.node 4400194289701 [13] .empty .empty) .empty) (.node 4400194437166 [17] .empty .empty)) (.node 4400194510912 [4] (.node 4400194510885 [0] (.node 4400194510858 [12] .empty .empty) .empty) (.node 4401200750602 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk40 : LaneHints := .node 3304105115667 [1] residueSplitUniformBenchRoot14R049P02HintChunk38 residueSplitUniformBenchRoot14R049P02HintChunk39
private def residueSplitUniformBenchRoot14R049P02HintChunk41 : LaneHints := (.node 4401201045577 [7] (.node 4401200971786 [4] (.node 4401200824366 [7] (.node 4401200824339 [0] (.node 4401200750656 [0] .empty .empty) .empty) (.node 4401200824393 [11] .empty .empty)) (.node 4401201045523 [11] (.node 4401200971840 [7] (.node 4401200971813 [34] .empty .empty) .empty) (.node 4401201045550 [0] .empty .empty))) (.node 4401201266734 [11] (.node 4401201193024 [34] (.node 4401201192997 [0] (.node 4401201192970 [4] .empty .empty) .empty) (.node 4401201266707 [7] .empty .empty)) (.node 4402005934126 [0] (.node 4402005934099 [18] (.node 4401201266761 [0] .empty .empty) .empty) (.node 4402005934153 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk42 : LaneHints := (.node 4402006376494 [19] (.node 4402006155337 [0] (.node 4402006155283 [19] (.node 4402006081600 [4] (.node 4402006081573 [13] .empty .empty) .empty) (.node 4402006155310 [18] .empty .empty)) (.node 4402006302784 [4] (.node 4402006302757 [0] (.node 4402006302730 [12] .empty .empty) .empty) (.node 4402006376467 [0] .empty .empty))) (.node 4403012591635 [11] (.node 4402006523941 [13] (.node 4402006523914 [12] (.node 4402006376521 [18] .empty .empty) .empty) (.node 4402006523968 [4] .empty .empty)) (.node 4403012591689 [7] (.node 4403012591662 [0] .empty .empty) (.node 4403012665354 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk43 : LaneHints := .node 4402006081546 [0] residueSplitUniformBenchRoot14R049P02HintChunk41 residueSplitUniformBenchRoot14R049P02HintChunk42
private def residueSplitUniformBenchRoot14R049P02HintChunk44 : LaneHints := .node 4401200750629 [7] residueSplitUniformBenchRoot14R049P02HintChunk40 residueSplitUniformBenchRoot14R049P02HintChunk43
private def residueSplitUniformBenchRoot14R049P02HintChunk45 : LaneHints := .node 3303702413313 [1] residueSplitUniformBenchRoot14R049P02HintChunk37 residueSplitUniformBenchRoot14R049P02HintChunk44
private def residueSplitUniformBenchRoot14R049P02HintChunk46 : LaneHints := (.node 4403013034057 [0] (.node 4403012886538 [4] (.node 4403012812846 [7] (.node 4403012812819 [0] (.node 4403012665408 [7] .empty .empty) .empty) (.node 4403012812873 [11] .empty .empty)) (.node 4403013034003 [7] (.node 4403012886592 [0] (.node 4403012886565 [7] .empty .empty) .empty) (.node 4403013034030 [11] .empty .empty))) (.node 4403817873454 [18] (.node 4403013107776 [13] (.node 4403013107749 [0] (.node 4403013107722 [4] .empty .empty) .empty) (.node 4403817873427 [0] .empty .empty)) (.node 4403817947173 [0] (.node 4403817947146 [12] (.node 4403817873481 [17] .empty .empty) .empty) (.node 4403817947200 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk47 : LaneHints := (.node 4403818389541 [13] (.node 4403818168384 [4] (.node 4403818168330 [0] (.node 4403818094665 [0] (.node 4403818094638 [17] .empty .empty) .empty) (.node 4403818168357 [13] .empty .empty)) (.node 4403818315849 [18] (.node 4403818315822 [0] (.node 4403818315795 [17] .empty .empty) .empty) (.node 4403818389514 [12] .empty .empty))) (.node 4404824702995 [11] (.node 4404824629285 [12] (.node 4404824629258 [4] (.node 4403818389568 [4] .empty .empty) .empty) (.node 4404824629312 [7] .empty .empty)) (.node 4404824850442 [4] (.node 4404824703049 [7] (.node 4404824703022 [0] .empty .empty) .empty) (.node 4404824850469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk48 : LaneHints := .node 4403818094611 [18] residueSplitUniformBenchRoot14R049P02HintChunk46 residueSplitUniformBenchRoot14R049P02HintChunk47
private def residueSplitUniformBenchRoot14R049P02HintChunk49 : LaneHints := (.node 4405629812755 [17] (.node 4404825071653 [7] (.node 4404824924233 [0] (.node 4404824924206 [11] (.node 4404824924179 [7] .empty .empty) .empty) (.node 4404825071626 [4] .empty .empty)) (.node 4404825145390 [7] (.node 4404825145363 [0] (.node 4404825071680 [0] .empty .empty) .empty) (.node 4404825145417 [11] .empty .empty))) (.node 4405629960256 [4] (.node 4405629960202 [12] (.node 4405629812809 [0] (.node 4405629812782 [19] .empty .empty) .empty) (.node 4405629960229 [0] .empty .empty)) (.node 4405630033993 [19] (.node 4405630033966 [17] (.node 4405630033939 [0] .empty .empty) .empty) (.node 4405630181386 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk50 : LaneHints := (.node 4406636470345 [0] (.node 4405630402570 [0] (.node 4405630255150 [0] (.node 4405630255123 [19] (.node 4405630181440 [4] .empty .empty) .empty) (.node 4405630255177 [17] .empty .empty)) (.node 4406636470291 [7] (.node 4405630402624 [4] (.node 4405630402597 [13] .empty .empty) .empty) (.node 4406636470318 [11] .empty .empty))) (.node 4406636691502 [0] (.node 4406636544064 [34] (.node 4406636544037 [0] (.node 4406636544010 [4] .empty .empty) .empty) (.node 4406636691475 [11] .empty .empty)) (.node 4406636765194 [4] (.node 4406636691529 [7] .empty .empty) (.node 4406636765221 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk51 : LaneHints := .node 4405630181413 [13] residueSplitUniformBenchRoot14R049P02HintChunk49 residueSplitUniformBenchRoot14R049P02HintChunk50
private def residueSplitUniformBenchRoot14R049P02HintChunk52 : LaneHints := .node 4404824850496 [13] residueSplitUniformBenchRoot14R049P02HintChunk48 residueSplitUniformBenchRoot14R049P02HintChunk51
private def residueSplitUniformBenchRoot14R049P02HintChunk53 : LaneHints := (.node 4407441825802 [12] (.node 4406636986405 [7] (.node 4406636912713 [11] (.node 4406636912686 [7] (.node 4406636912659 [0] .empty .empty) .empty) (.node 4406636986378 [4] .empty .empty)) (.node 4407441752110 [0] (.node 4407441752083 [18] (.node 4406636986432 [0] .empty .empty) .empty) (.node 4407441752137 [19] .empty .empty))) (.node 4407441973321 [18] (.node 4407441973267 [0] (.node 4407441825856 [4] (.node 4407441825829 [13] .empty .empty) .empty) (.node 4407441973294 [19] .empty .empty)) (.node 4407442047040 [4] (.node 4407442047013 [0] (.node 4407442046986 [12] .empty .empty) .empty) (.node 4407442194451 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk54 : LaneHints := (.node 4408448581705 [0] (.node 4408448507914 [4] (.node 4407442268197 [13] (.node 4407442268170 [0] (.node 4407442194505 [0] .empty .empty) .empty) (.node 4407442268224 [4] .empty .empty)) (.node 4408448581651 [7] (.node 4408448507968 [13] (.node 4408448507941 [0] .empty .empty) .empty) (.node 4408448581678 [11] .empty .empty))) (.node 4408448802862 [7] (.node 4408448729152 [0] (.node 4408448729125 [7] (.node 4408448729098 [4] .empty .empty) .empty) (.node 4408448802835 [0] .empty .empty)) (.node 4408448950309 [12] (.node 4408448950282 [4] (.node 4408448802889 [11] .empty .empty) .empty) (.node 4408448950336 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk55 : LaneHints := .node 4407442194478 [18] residueSplitUniformBenchRoot14R049P02HintChunk53 residueSplitUniformBenchRoot14R049P02HintChunk54
private def residueSplitUniformBenchRoot14R049P02HintChunk56 : LaneHints := (.node 4409253912622 [0] (.node 4409253691465 [17] (.node 4409253691411 [0] (.node 4408449024073 [7] (.node 4408449024046 [0] .empty .empty) .empty) (.node 4409253691438 [18] .empty .empty)) (.node 4409253838912 [4] (.node 4409253838885 [13] (.node 4409253838858 [12] .empty .empty) .empty) (.node 4409253912595 [17] .empty .empty))) (.node 4409254133779 [18] (.node 4409254060069 [13] (.node 4409254060042 [0] (.node 4409253912649 [18] .empty .empty) .empty) (.node 4409254060096 [4] .empty .empty)) (.node 4409254281226 [12] (.node 4409254133833 [0] (.node 4409254133806 [17] .empty .empty) .empty) (.node 4409254281253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk57 : LaneHints := (.node 4410260643850 [4] (.node 4410260422693 [7] (.node 4410260349001 [11] (.node 4410260348974 [7] (.node 4410260348947 [0] .empty .empty) .empty) (.node 4410260422666 [4] .empty .empty)) (.node 4410260570158 [11] (.node 4410260570131 [7] (.node 4410260422720 [0] .empty .empty) .empty) (.node 4410260570185 [0] .empty .empty))) (.node 4410260791369 [7] (.node 4410260791315 [11] (.node 4410260643904 [13] (.node 4410260643877 [0] .empty .empty) .empty) (.node 4410260791342 [0] .empty .empty)) (.node 4410260865061 [12] (.node 4410260865034 [4] .empty .empty) (.node 4410260865088 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P02HintChunk58 : LaneHints := .node 4409254281280 [4] residueSplitUniformBenchRoot14R049P02HintChunk56 residueSplitUniformBenchRoot14R049P02HintChunk57
private def residueSplitUniformBenchRoot14R049P02HintChunk59 : LaneHints := .node 4408449024019 [11] residueSplitUniformBenchRoot14R049P02HintChunk55 residueSplitUniformBenchRoot14R049P02HintChunk58
private def residueSplitUniformBenchRoot14R049P02HintChunk60 : LaneHints := .node 4406636765248 [7] residueSplitUniformBenchRoot14R049P02HintChunk52 residueSplitUniformBenchRoot14R049P02HintChunk59
private def residueSplitUniformBenchRoot14R049P02HintChunk61 : LaneHints := .node 4403012665381 [12] residueSplitUniformBenchRoot14R049P02HintChunk45 residueSplitUniformBenchRoot14R049P02HintChunk60
private def residueSplitUniformBenchRoot14R049P02HintChunk62 : LaneHints := .node 3301890400266 [2] residueSplitUniformBenchRoot14R049P02HintChunk30 residueSplitUniformBenchRoot14R049P02HintChunk61
def residueSplitUniformBenchRoot14R049P02Hints : LaneHints := residueSplitUniformBenchRoot14R049P02HintChunk62
theorem residueSplitUniformBenchRoot14R049P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R049P02Atoms residueSplitUniformBenchRoot14R049P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R049P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R049P02Atoms residueSplitUniformBenchRoot14R049P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R049P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R049P03Shot9,residueSplitUniformBenchRoot14R049P03Shot10,residueSplitUniformBenchRoot14R049P03Shot0,residueSplitUniformBenchRoot14R049P03Shot11,residueSplitUniformBenchRoot14R049P03Shot12,residueSplitUniformBenchRoot14R049P03Shot24,residueSplitUniformBenchRoot14R049P03Shot8,residueSplitUniformBenchRoot14R049P03Shot13,residueSplitUniformBenchRoot14R049P03Shot15,residueSplitUniformBenchRoot14R049P03Shot16,residueSplitUniformBenchRoot14R049P03Shot21,residueSplitUniformBenchRoot14R049P03Shot22,residueSplitUniformBenchRoot14R049P03Shot25,residueSplitUniformBenchRoot14R049P03Shot26,residueSplitUniformBenchRoot14R049P03Shot29,residueSplitUniformBenchRoot14R049P03Shot30,residueSplitUniformBenchRoot14R049P03Shot1,residueSplitUniformBenchRoot14R049P03Shot2,residueSplitUniformBenchRoot14R049P03Shot3,residueSplitUniformBenchRoot14R049P03Shot4,residueSplitUniformBenchRoot14R049P03Shot5,residueSplitUniformBenchRoot14R049P03Shot6,residueSplitUniformBenchRoot14R049P03Shot7,residueSplitUniformBenchRoot14R049P03Shot17,residueSplitUniformBenchRoot14R049P03Shot18,residueSplitUniformBenchRoot14R049P03Shot19,residueSplitUniformBenchRoot14R049P03Shot20,residueSplitUniformBenchRoot14R049P03Shot23,residueSplitUniformBenchRoot14R049P03Shot27]
def residueSplitUniformBenchRoot14R049P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,0,32,1,(-11),397027,115,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R049P03Same : residueSplitUniformBenchRoot14R049P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R049P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R049P03HintChunk0 : LaneHints := (.node 1101524910082 [10,11,14] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [10,11,14] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [3] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592018944 [2] (.node 1101592010752 [2] (.node 1101592002561 [3] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P03HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [3] (.node 1101659119618 [3] (.node 1101659119617 [6] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [2] (.node 1101659127810 [12,13,15] .empty .empty) .empty) (.node 1101726220290 [10,11,14] .empty .empty))) (.node 1101726236674 [3] (.node 1101726236672 [2] (.node 1101726228482 [10,11,14] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329153 [3] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337345 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P03HintChunk2 : LaneHints := .node 1101659111426 [12,13,15] residueSplitUniformBenchRoot14R049P03HintChunk0 residueSplitUniformBenchRoot14R049P03HintChunk1
private def residueSplitUniformBenchRoot14R049P03HintChunk3 : LaneHints := (.node 1101860454401 [6] (.node 1101860438018 [12,13,15] (.node 1101860438016 [2] (.node 1101793345537 [3] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [12,13,15] (.node 1101860446209 [3] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103638530 [27,5] (.node 2201103630341 [4] (.node 2201103630338 [0] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103630344 [1] .empty .empty)) (.node 2201103654914 [1] (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P03HintChunk4 : LaneHints := (.node 2201304956930 [0] (.node 2201103679493 [1] (.node 2201103663112 [9] (.node 2201103663109 [0] (.node 2201103663106 [1] .empty .empty) .empty) (.node 2201103679490 [4] .empty .empty)) (.node 2201103687685 [8] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [1] .empty .empty))) (.node 2201304973320 [1] (.node 2201304973314 [0] (.node 2201304956936 [1] (.node 2201304956933 [7] .empty .empty) .empty) (.node 2201304973317 [4] .empty .empty)) (.node 2201304981512 [0] (.node 2201304981509 [1] (.node 2201304981506 [7] .empty .empty) .empty) (.node 2201304997890 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P03HintChunk5 : LaneHints := .node 2201103654920 [4] residueSplitUniformBenchRoot14R049P03HintChunk3 residueSplitUniformBenchRoot14R049P03HintChunk4
private def residueSplitUniformBenchRoot14R049P03HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot14R049P03HintChunk2 residueSplitUniformBenchRoot14R049P03HintChunk5
private def residueSplitUniformBenchRoot14R049P03HintChunk7 : LaneHints := (.node 2201506283528 [1] (.node 2201305022466 [4] (.node 2201305006085 [0] (.node 2201305006082 [1] (.node 2201304997896 [4] .empty .empty) .empty) (.node 2201305006088 [7] .empty .empty)) (.node 2201506283522 [0] (.node 2201305022472 [0] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201506283525 [5] .empty .empty))) (.node 2201506308101 [0] (.node 2201506291720 [0] (.node 2201506291717 [1] (.node 2201506291714 [8] .empty .empty) .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [1] (.node 2201506308104 [5] .empty .empty) .empty) (.node 2201506316296 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P03HintChunk8 : LaneHints := (.node 2201707626501 [8] (.node 2201506340872 [1] (.node 2201506340866 [0] (.node 2201506332680 [0] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506340869 [9] .empty .empty)) (.node 2201707610120 [1] (.node 2201707610117 [4] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [1] (.node 2201707634693 [1] (.node 2201707634690 [4] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707659266 [1] (.node 2201707651080 [9] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P03HintChunk9 : LaneHints := .node 2201506332674 [5] residueSplitUniformBenchRoot14R049P03HintChunk7 residueSplitUniformBenchRoot14R049P03HintChunk8
private def residueSplitUniformBenchRoot14R049P03HintChunk10 : LaneHints := (.node 2201908961282 [1] (.node 2201908936709 [7] (.node 2201707675656 [0] (.node 2201707675653 [1] (.node 2201707675650 [27,5] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944898 [4] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908944904 [0] .empty .empty))) (.node 2201908969480 [4] (.node 2201908969474 [1] (.node 2201908961288 [7] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [1] (.node 2201908985858 [7] .empty .empty) .empty) (.node 2201908994050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P03HintChunk11 : LaneHints := (.node 2202110287880 [0] (.node 2202110279682 [0] (.node 2202110263301 [5] (.node 2202110263298 [0] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2202110263304 [1] .empty .empty)) (.node 2202110287874 [5] (.node 2202110279688 [1] (.node 2202110279685 [9] .empty .empty) .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110312453 [0] (.node 2202110304264 [28] (.node 2202110304261 [0] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [8] (.node 2202110312456 [5] .empty .empty) .empty) (.node 2202110328840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P03HintChunk12 : LaneHints := .node 2201908994053 [4] residueSplitUniformBenchRoot14R049P03HintChunk10 residueSplitUniformBenchRoot14R049P03HintChunk11
private def residueSplitUniformBenchRoot14R049P03HintChunk13 : LaneHints := .node 2201707659272 [4] residueSplitUniformBenchRoot14R049P03HintChunk9 residueSplitUniformBenchRoot14R049P03HintChunk12
private def residueSplitUniformBenchRoot14R049P03HintChunk14 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot14R049P03HintChunk6 residueSplitUniformBenchRoot14R049P03HintChunk13
def residueSplitUniformBenchRoot14R049P03Hints : LaneHints := residueSplitUniformBenchRoot14R049P03HintChunk14
theorem residueSplitUniformBenchRoot14R049P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R049P03Atoms residueSplitUniformBenchRoot14R049P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R049P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R049P03Atoms residueSplitUniformBenchRoot14R049P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R049P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R049P04Shot10,residueSplitUniformBenchRoot14R049P04Shot11,residueSplitUniformBenchRoot14R049P04Shot12,residueSplitUniformBenchRoot14R049P04Shot1,residueSplitUniformBenchRoot14R049P04Shot27,residueSplitUniformBenchRoot14R049P04Shot29,residueSplitUniformBenchRoot14R049P04Shot9,residueSplitUniformBenchRoot14R049P04Shot18,residueSplitUniformBenchRoot14R049P04Shot28,residueSplitUniformBenchRoot14R049P04Shot23,residueSplitUniformBenchRoot14R049P04Shot26,residueSplitUniformBenchRoot14R049P04Shot14,residueSplitUniformBenchRoot14R049P04Shot16,residueSplitUniformBenchRoot14R049P04Shot22,residueSplitUniformBenchRoot14R049P04Shot25,residueSplitUniformBenchRoot14R049P04Shot44,residueSplitUniformBenchRoot14R049P04Shot0,residueSplitUniformBenchRoot14R049P04Shot20,residueSplitUniformBenchRoot14R049P04Shot21,residueSplitUniformBenchRoot14R049P04Shot19,residueSplitUniformBenchRoot14R049P04Shot52,residueSplitUniformBenchRoot14R049P04Shot63,residueSplitUniformBenchRoot14R049P04Shot15,residueSplitUniformBenchRoot14R049P04Shot17,residueSplitUniformBenchRoot14R049P04Shot30,residueSplitUniformBenchRoot14R049P04Shot74,residueSplitUniformBenchRoot14R049P04Shot79,residueSplitUniformBenchRoot14R049P04Shot82,residueSplitUniformBenchRoot14R049P04Shot32,residueSplitUniformBenchRoot14R049P04Shot33,residueSplitUniformBenchRoot14R049P04Shot48,residueSplitUniformBenchRoot14R049P04Shot49,residueSplitUniformBenchRoot14R049P04Shot61,residueSplitUniformBenchRoot14R049P04Shot62,residueSplitUniformBenchRoot14R049P04Shot77,residueSplitUniformBenchRoot14R049P04Shot80,residueSplitUniformBenchRoot14R049P04Shot31,residueSplitUniformBenchRoot14R049P04Shot50,residueSplitUniformBenchRoot14R049P04Shot60,residueSplitUniformBenchRoot14R049P04Shot76,residueSplitUniformBenchRoot14R049P04Shot13,residueSplitUniformBenchRoot14R049P04Shot40,residueSplitUniformBenchRoot14R049P04Shot72,residueSplitUniformBenchRoot14R049P04Shot24,residueSplitUniformBenchRoot14R049P04Shot34,residueSplitUniformBenchRoot14R049P04Shot35,residueSplitUniformBenchRoot14R049P04Shot37,residueSplitUniformBenchRoot14R049P04Shot38,residueSplitUniformBenchRoot14R049P04Shot39,residueSplitUniformBenchRoot14R049P04Shot42,residueSplitUniformBenchRoot14R049P04Shot67,residueSplitUniformBenchRoot14R049P04Shot85,residueSplitUniformBenchRoot14R049P04Shot86,residueSplitUniformBenchRoot14R049P04Shot2,residueSplitUniformBenchRoot14R049P04Shot3,residueSplitUniformBenchRoot14R049P04Shot4,residueSplitUniformBenchRoot14R049P04Shot5,residueSplitUniformBenchRoot14R049P04Shot6,residueSplitUniformBenchRoot14R049P04Shot7,residueSplitUniformBenchRoot14R049P04Shot8,residueSplitUniformBenchRoot14R049P04Shot36,residueSplitUniformBenchRoot14R049P04Shot41,residueSplitUniformBenchRoot14R049P04Shot43,residueSplitUniformBenchRoot14R049P04Shot46,residueSplitUniformBenchRoot14R049P04Shot47,residueSplitUniformBenchRoot14R049P04Shot51,residueSplitUniformBenchRoot14R049P04Shot53,residueSplitUniformBenchRoot14R049P04Shot81]
def residueSplitUniformBenchRoot14R049P04Atoms : List PlainAtom := [⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),2969,29,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-21),2969,29,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,27,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(19),66275,83,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(-6),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),392419,139,9,3,1,0,6148914691236517205⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(-6),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(-33),34009,49,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot14R049P04Same : residueSplitUniformBenchRoot14R049P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R049P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R049P04HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [30,31,34] (.node 1101524893696 [16] (.node 2080374784 [53,54,55,56,57,58,59,61,62,63,64] (.node 2013265920 [53,54,55,56,57,58,59,61,62,63,64] .empty .empty) .empty) (.node 1101524893697 [35] .empty .empty)) (.node 1101524901889 [40] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [30,31,34] .empty .empty))) (.node 1101592002561 [32,33,34] (.node 1101524910082 [30,31,34] (.node 1101524910081 [35] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010753 [32,33,34] (.node 1101592010752 [16] .empty .empty) (.node 1101592018944 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk1 : LaneHints := (.node 1101659127809 [30,31] (.node 1101659119616 [16] (.node 1101659111425 [30,31] (.node 1101659111424 [16] .empty .empty) (.node 1101659111426 [32,33,35] .empty .empty)) (.node 1101659119618 [32,33,35] (.node 1101659119617 [40] .empty .empty) (.node 1101659127808 [16] .empty .empty))) (.node 1101726220290 [30,31,34] (.node 1101726220288 [16] (.node 1101659127810 [32,33,35] .empty .empty) (.node 1101726220289 [35] .empty .empty)) (.node 1101726228481 [35] (.node 1101726228480 [16] .empty .empty) (.node 1101726228482 [30,31,34] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk2 : LaneHints := .node 1101592018945 [40] residueSplitUniformBenchRoot14R049P04HintChunk0 residueSplitUniformBenchRoot14R049P04HintChunk1
private def residueSplitUniformBenchRoot14R049P04HintChunk3 : LaneHints := (.node 1101860438016 [16] (.node 1101793337344 [16] (.node 1101793329152 [16] (.node 1101726236674 [30,31,34] (.node 1101726236673 [40] .empty .empty) .empty) (.node 1101793329153 [32,33,34] .empty .empty)) (.node 1101793345536 [16] (.node 1101793337345 [40] .empty .empty) (.node 1101793345537 [32,33,34] .empty .empty))) (.node 1101860446209 [30,31] (.node 1101860438018 [32,33,35] (.node 1101860438017 [30,31] .empty .empty) (.node 1101860446208 [16] .empty .empty)) (.node 1101860454400 [16] (.node 1101860446210 [32,33,35] .empty .empty) (.node 1101860454401 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk4 : LaneHints := (.node 2201103646725 [3] (.node 2201103638530 [10] (.node 2201103630341 [9] (.node 2201103630338 [3] .empty .empty) (.node 2201103630344 [12] .empty .empty)) (.node 2201103638536 [11] (.node 2201103638533 [3] .empty .empty) (.node 2201103646722 [24] .empty .empty))) (.node 2201103654920 [9] (.node 2201103654914 [3] (.node 2201103646728 [19] .empty .empty) (.node 2201103654917 [11] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663106 [12] .empty .empty) (.node 2201103663112 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk5 : LaneHints := .node 1101860454402 [32,33,35] residueSplitUniformBenchRoot14R049P04HintChunk3 residueSplitUniformBenchRoot14R049P04HintChunk4
private def residueSplitUniformBenchRoot14R049P04HintChunk6 : LaneHints := .node 1101726236672 [16] residueSplitUniformBenchRoot14R049P04HintChunk2 residueSplitUniformBenchRoot14R049P04HintChunk5
private def residueSplitUniformBenchRoot14R049P04HintChunk7 : LaneHints := (.node 2201103695874 [19] (.node 2201103679496 [11] (.node 2201103679490 [3] (.node 2201103671304 [24] (.node 2201103671301 [3] .empty .empty) .empty) (.node 2201103679493 [12] .empty .empty)) (.node 2201103687685 [3] (.node 2201103687682 [11] .empty .empty) (.node 2201103687688 [12] .empty .empty))) (.node 2201170739207 [9] (.node 2201103695880 [39] (.node 2201103695877 [3] .empty .empty) (.node 2201170739204 [10] .empty .empty)) (.node 2201170755588 [17] (.node 2201170755585 [18] .empty .empty) (.node 2201170755591 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk8 : LaneHints := (.node 2201170804737 [18] (.node 2201170780164 [17] (.node 2201170763783 [36] (.node 2201170763780 [9] .empty .empty) (.node 2201170780161 [18] .empty .empty)) (.node 2201170788353 [9] (.node 2201170780167 [10] .empty .empty) (.node 2201170788359 [10] .empty .empty))) (.node 2201304956933 [43] (.node 2201170804743 [51] (.node 2201170804740 [17] .empty .empty) (.node 2201304956930 [3] .empty .empty)) (.node 2201304965122 [39] (.node 2201304956936 [12] .empty .empty) (.node 2201304965125 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk9 : LaneHints := .node 2201170763777 [10] residueSplitUniformBenchRoot14R049P04HintChunk7 residueSplitUniformBenchRoot14R049P04HintChunk8
private def residueSplitUniformBenchRoot14R049P04HintChunk10 : LaneHints := (.node 2201304989704 [19] (.node 2201304981509 [12] (.node 2201304973320 [12] (.node 2201304973317 [3] (.node 2201304973314 [11] .empty .empty) .empty) (.node 2201304981506 [3] .empty .empty)) (.node 2201304989698 [24] (.node 2201304981512 [11] .empty .empty) (.node 2201304989701 [3] .empty .empty))) (.node 2201305006082 [3] (.node 2201304997893 [3] (.node 2201304997890 [12] .empty .empty) (.node 2201304997896 [9] .empty .empty)) (.node 2201305006088 [43] (.node 2201305006085 [11] .empty .empty) (.node 2201305014274 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk11 : LaneHints := (.node 2201372073985 [9] (.node 2201305022472 [11] (.node 2201305022466 [9] (.node 2201305014280 [45,47,50] .empty .empty) (.node 2201305022469 [3] .empty .empty)) (.node 2201372065796 [9] (.node 2201372065793 [10] .empty .empty) (.node 2201372065799 [36] .empty .empty))) (.node 2201372090375 [9] (.node 2201372073991 [17] (.node 2201372073988 [18] .empty .empty) (.node 2201372090372 [10] .empty .empty)) (.node 2201372098564 [18] (.node 2201372098561 [36] .empty .empty) (.node 2201372098567 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk12 : LaneHints := .node 2201305014277 [3] residueSplitUniformBenchRoot14R049P04HintChunk10 residueSplitUniformBenchRoot14R049P04HintChunk11
private def residueSplitUniformBenchRoot14R049P04HintChunk13 : LaneHints := .node 2201304965128 [24] residueSplitUniformBenchRoot14R049P04HintChunk9 residueSplitUniformBenchRoot14R049P04HintChunk12
private def residueSplitUniformBenchRoot14R049P04HintChunk14 : LaneHints := .node 2201103671298 [39] residueSplitUniformBenchRoot14R049P04HintChunk6 residueSplitUniformBenchRoot14R049P04HintChunk13
private def residueSplitUniformBenchRoot14R049P04HintChunk15 : LaneHints := (.node 2201506291720 [11] (.node 2201506283522 [3] (.node 2201372123140 [18] (.node 2201372123137 [10] (.node 2201372114951 [10] .empty .empty) .empty) (.node 2201372123143 [17] .empty .empty)) (.node 2201506283528 [12] (.node 2201506283525 [19] .empty .empty) (.node 2201506291717 [3] .empty .empty))) (.node 2201506308098 [3] (.node 2201506299909 [3] (.node 2201506299906 [45,47,50] .empty .empty) (.node 2201506299912 [24] .empty .empty)) (.node 2201506308104 [19] (.node 2201506308101 [11] .empty .empty) (.node 2201506316290 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk16 : LaneHints := (.node 2201506340866 [11] (.node 2201506324488 [39] (.node 2201506324482 [19] (.node 2201506316296 [65] .empty .empty) (.node 2201506324485 [3] .empty .empty)) (.node 2201506332677 [12] (.node 2201506332674 [3] .empty .empty) (.node 2201506332680 [11] .empty .empty))) (.node 2201506349061 [3] (.node 2201506340872 [12] (.node 2201506340869 [3] .empty .empty) (.node 2201506349058 [24] .empty .empty)) (.node 2201573392385 [9] (.node 2201506349064 [19] .empty .empty) (.node 2201573392391 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk17 : LaneHints := .node 2201506316293 [3] residueSplitUniformBenchRoot14R049P04HintChunk15 residueSplitUniformBenchRoot14R049P04HintChunk16
private def residueSplitUniformBenchRoot14R049P04HintChunk18 : LaneHints := (.node 2201573441540 [9] (.node 2201573433345 [17] (.node 2201573416964 [10] (.node 2201573408775 [18] (.node 2201573408772 [51] .empty .empty) .empty) (.node 2201573416967 [9] .empty .empty)) (.node 2201573433351 [18] (.node 2201573433348 [9] .empty .empty) (.node 2201573441537 [10] .empty .empty))) (.node 2201573457927 [18] (.node 2201573457921 [17] (.node 2201573441543 [36] .empty .empty) (.node 2201573457924 [10] .empty .empty)) (.node 2201707610117 [9] (.node 2201707610114 [3] .empty .empty) (.node 2201707610120 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk19 : LaneHints := (.node 2201707634696 [11] (.node 2201707626501 [3] (.node 2201707618312 [39] (.node 2201707618309 [3] .empty .empty) (.node 2201707626498 [11] .empty .empty)) (.node 2201707634690 [3] (.node 2201707626504 [12] .empty .empty) (.node 2201707634693 [12] .empty .empty))) (.node 2201707651074 [12] (.node 2201707642885 [3] (.node 2201707642882 [39] .empty .empty) (.node 2201707642888 [24] .empty .empty)) (.node 2201707651080 [10] (.node 2201707651077 [3] .empty .empty) (.node 2201707659266 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk20 : LaneHints := .node 2201707618306 [19] residueSplitUniformBenchRoot14R049P04HintChunk18 residueSplitUniformBenchRoot14R049P04HintChunk19
private def residueSplitUniformBenchRoot14R049P04HintChunk21 : LaneHints := .node 2201573408769 [17] residueSplitUniformBenchRoot14R049P04HintChunk17 residueSplitUniformBenchRoot14R049P04HintChunk20
private def residueSplitUniformBenchRoot14R049P04HintChunk22 : LaneHints := (.node 2201774718983 [9] (.node 2201707675650 [10] (.node 2201707667461 [3] (.node 2201707667458 [24] (.node 2201707659272 [9] .empty .empty) .empty) (.node 2201707667464 [19] .empty .empty)) (.node 2201707675656 [11] (.node 2201707675653 [3] .empty .empty) (.node 2201774718980 [10] .empty .empty))) (.node 2201774743553 [9] (.node 2201774727172 [17] (.node 2201774727169 [18] .empty .empty) (.node 2201774727175 [51] .empty .empty)) (.node 2201774751745 [18] (.node 2201774743559 [10] .empty .empty) (.node 2201774751748 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk23 : LaneHints := (.node 2201908936709 [43] (.node 2201774776321 [18] (.node 2201774768132 [9] (.node 2201774768129 [10] .empty .empty) (.node 2201774768135 [36] .empty .empty)) (.node 2201774776327 [9] (.node 2201774776324 [17] .empty .empty) (.node 2201908936706 [3] .empty .empty))) (.node 2201908944904 [11] (.node 2201908944898 [9] (.node 2201908936712 [12] .empty .empty) (.node 2201908944901 [3] .empty .empty)) (.node 2201908953093 [3] (.node 2201908953090 [19] .empty .empty) (.node 2201908953096 [45,47,50] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk24 : LaneHints := .node 2201774751751 [10] residueSplitUniformBenchRoot14R049P04HintChunk22 residueSplitUniformBenchRoot14R049P04HintChunk23
private def residueSplitUniformBenchRoot14R049P04HintChunk25 : LaneHints := (.node 2201908977672 [19] (.node 2201908969477 [3] (.node 2201908961288 [43] (.node 2201908961285 [11] .empty .empty) (.node 2201908969474 [12] .empty .empty)) (.node 2201908977666 [24] (.node 2201908969480 [9] .empty .empty) (.node 2201908977669 [3] .empty .empty))) (.node 2201908994050 [11] (.node 2201908985861 [12] (.node 2201908985858 [3] .empty .empty) (.node 2201908985864 [11] .empty .empty)) (.node 2201908994056 [12] (.node 2201908994053 [3] .empty .empty) (.node 2201909002242 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk26 : LaneHints := (.node 2201976070145 [9] (.node 2201976045575 [36] (.node 2201976045569 [10] (.node 2201909002248 [24] .empty .empty) (.node 2201976045572 [9] .empty .empty)) (.node 2201976061956 [18] (.node 2201976061953 [10] .empty .empty) (.node 2201976061959 [17] .empty .empty))) (.node 2201976086535 [17] (.node 2201976086529 [36] (.node 2201976070151 [10] .empty .empty) (.node 2201976086532 [18] .empty .empty)) (.node 2201976094727 [9] (.node 2201976094724 [10] .empty .empty) (.node 2201976111105 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk27 : LaneHints := .node 2201909002245 [3] residueSplitUniformBenchRoot14R049P04HintChunk25 residueSplitUniformBenchRoot14R049P04HintChunk26
private def residueSplitUniformBenchRoot14R049P04HintChunk28 : LaneHints := .node 2201908961282 [3] residueSplitUniformBenchRoot14R049P04HintChunk24 residueSplitUniformBenchRoot14R049P04HintChunk27
private def residueSplitUniformBenchRoot14R049P04HintChunk29 : LaneHints := .node 2201707659269 [11] residueSplitUniformBenchRoot14R049P04HintChunk21 residueSplitUniformBenchRoot14R049P04HintChunk28
private def residueSplitUniformBenchRoot14R049P04HintChunk30 : LaneHints := .node 2201372114945 [9] residueSplitUniformBenchRoot14R049P04HintChunk14 residueSplitUniformBenchRoot14R049P04HintChunk29
private def residueSplitUniformBenchRoot14R049P04HintChunk31 : LaneHints := (.node 2202110279685 [3] (.node 2202110271490 [24] (.node 2202110263301 [19] (.node 2202110263298 [3] (.node 2201976111111 [17] .empty .empty) .empty) (.node 2202110263304 [12] .empty .empty)) (.node 2202110271496 [19] (.node 2202110271493 [3] .empty .empty) (.node 2202110279682 [11] .empty .empty))) (.node 2202110287880 [11] (.node 2202110287874 [3] (.node 2202110279688 [12] .empty .empty) (.node 2202110287877 [12] .empty .empty)) (.node 2202110296069 [3] (.node 2202110296066 [19] .empty .empty) (.node 2202110296072 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk32 : LaneHints := (.node 2202110320648 [24] (.node 2202110312453 [11] (.node 2202110304264 [65] (.node 2202110304261 [3] .empty .empty) (.node 2202110312450 [3] .empty .empty)) (.node 2202110320642 [45,47,50] (.node 2202110312456 [19] .empty .empty) (.node 2202110320645 [3] .empty .empty))) (.node 2202177372167 [10] (.node 2202110328840 [11] (.node 2202110328837 [3] .empty .empty) (.node 2202177372161 [9] .empty .empty)) (.node 2202177380356 [10] (.node 2202177380353 [17] .empty .empty) (.node 2202177380359 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk33 : LaneHints := .node 2202110304258 [12] residueSplitUniformBenchRoot14R049P04HintChunk31 residueSplitUniformBenchRoot14R049P04HintChunk32
private def residueSplitUniformBenchRoot14R049P04HintChunk34 : LaneHints := (.node 2202177429508 [51] (.node 2202177404935 [18] (.node 2202177404929 [17] (.node 2202177396743 [36] (.node 2202177396740 [9] .empty .empty) .empty) (.node 2202177404932 [9] .empty .empty)) (.node 2202177421319 [9] (.node 2202177421316 [10] .empty .empty) (.node 2202177429505 [17] .empty .empty))) (.node 3300682416132 [0] (.node 3300682366977 [0] (.node 2202177429511 [18] .empty .empty) (.node 3300682366986 [1] .empty .empty)) (.node 3300682416150 [4] (.node 3300682416141 [1] .empty .empty) (.node 3300682440705 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk35 : LaneHints := (.node 3300682563597 [0] (.node 3300682514433 [42] (.node 3300682489869 [4] (.node 3300682489860 [1] .empty .empty) (.node 3300682489878 [0] .empty .empty)) (.node 3300682514451 [1] (.node 3300682514442 [0] .empty .empty) (.node 3300682563588 [4] .empty .empty))) (.node 3300883718163 [0] (.node 3300883718145 [1] (.node 3300682563606 [1] .empty .empty) (.node 3300883718154 [4] .empty .empty)) (.node 3300883742733 [0] (.node 3300883742724 [14] .empty .empty) (.node 3300883742742 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk36 : LaneHints := .node 3300682440723 [0] residueSplitUniformBenchRoot14R049P04HintChunk34 residueSplitUniformBenchRoot14R049P04HintChunk35
private def residueSplitUniformBenchRoot14R049P04HintChunk37 : LaneHints := .node 2202177396737 [10] residueSplitUniformBenchRoot14R049P04HintChunk33 residueSplitUniformBenchRoot14R049P04HintChunk36
private def residueSplitUniformBenchRoot14R049P04HintChunk38 : LaneHints := (.node 3300883890180 [0] (.node 3300883816470 [0] (.node 3300883816452 [1] (.node 3300883791891 [4] (.node 3300883791882 [1] .empty .empty) .empty) (.node 3300883816461 [14] .empty .empty)) (.node 3300883865610 [0] (.node 3300883865601 [4] .empty .empty) (.node 3300883865619 [1] .empty .empty))) (.node 3301017919499 [13] (.node 3300883890198 [14] (.node 3300883890189 [1] .empty .empty) (.node 3301017919490 [15] .empty .empty)) (.node 3301017944072 [13] (.node 3301017919508 [7] .empty .empty) (.node 3301017944081 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk39 : LaneHints := (.node 3301018066955 [15] (.node 3301018017800 [7] (.node 3301017993227 [7] (.node 3301017993218 [13] .empty .empty) (.node 3301017993236 [49,15] .empty .empty)) (.node 3301018017818 [13] (.node 3301018017809 [14] .empty .empty) (.node 3301018066946 [7] .empty .empty))) (.node 3301018091546 [7] (.node 3301018091528 [15] (.node 3301018066964 [13] .empty .empty) (.node 3301018091537 [13] .empty .empty)) (.node 3301085020173 [0] (.node 3301085020164 [28] .empty .empty) (.node 3301085020182 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk40 : LaneHints := .node 3301017944090 [15] residueSplitUniformBenchRoot14R049P04HintChunk38 residueSplitUniformBenchRoot14R049P04HintChunk39
private def residueSplitUniformBenchRoot14R049P04HintChunk41 : LaneHints := (.node 3301085167629 [29] (.node 3301085118465 [0] (.node 3301085093892 [0] (.node 3301085044755 [1] (.node 3301085044746 [0] .empty .empty) .empty) (.node 3301085093901 [1] .empty .empty)) (.node 3301085118483 [37] (.node 3301085118474 [1] .empty .empty) (.node 3301085167620 [1] .empty .empty))) (.node 3301085192211 [0] (.node 3301085192193 [1] (.node 3301085167638 [0] .empty .empty) (.node 3301085192202 [37] .empty .empty)) (.node 3301286346762 [41] (.node 3301286346753 [1] .empty .empty) (.node 3301286346771 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk42 : LaneHints := (.node 3301286445078 [1] (.node 3301286420490 [1] (.node 3301286371350 [4] (.node 3301286371341 [1] .empty .empty) (.node 3301286420481 [0] .empty .empty)) (.node 3301286445060 [4] (.node 3301286420499 [41] .empty .empty) (.node 3301286445069 [0] .empty .empty))) (.node 3301286518788 [1] (.node 3301286494218 [0] (.node 3301286494209 [41] .empty .empty) (.node 3301286494227 [1] .empty .empty)) (.node 3301286518806 [0] (.node 3301286518797 [4] .empty .empty) (.node 3301487697924 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk43 : LaneHints := .node 3301286371332 [0] residueSplitUniformBenchRoot14R049P04HintChunk41 residueSplitUniformBenchRoot14R049P04HintChunk42
private def residueSplitUniformBenchRoot14R049P04HintChunk44 : LaneHints := .node 3301085044737 [37] residueSplitUniformBenchRoot14R049P04HintChunk40 residueSplitUniformBenchRoot14R049P04HintChunk43
private def residueSplitUniformBenchRoot14R049P04HintChunk45 : LaneHints := .node 3300883791873 [0] residueSplitUniformBenchRoot14R049P04HintChunk37 residueSplitUniformBenchRoot14R049P04HintChunk44
private def residueSplitUniformBenchRoot14R049P04HintChunk46 : LaneHints := (.node 3301487796234 [14] (.node 3301487771652 [28] (.node 3301487722506 [1] (.node 3301487722497 [0] (.node 3301487697942 [0] .empty .empty) .empty) (.node 3301487722515 [14] .empty .empty)) (.node 3301487771670 [1] (.node 3301487771661 [0] .empty .empty) (.node 3301487796225 [1] .empty .empty))) (.node 3301487869953 [14] (.node 3301487845380 [0] (.node 3301487796243 [0] .empty .empty) (.node 3301487845389 [1] .empty .empty)) (.node 3301487869971 [1] (.node 3301487869962 [0] .empty .empty) (.node 3301621932040 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk47 : LaneHints := (.node 3301622030338 [4] (.node 3301621956628 [4] (.node 3301621956610 [7] (.node 3301621932058 [7] .empty .empty) (.node 3301621956619 [13] .empty .empty)) (.node 3301622005777 [13] (.node 3301622005768 [7] .empty .empty) (.node 3301622005786 [14] .empty .empty))) (.node 3301622079505 [7] (.node 3301622030356 [13] (.node 3301622030347 [7] .empty .empty) (.node 3301622079496 [4] .empty .empty)) (.node 3301622104066 [13] (.node 3301622079514 [13] .empty .empty) (.node 3301622104075 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk48 : LaneHints := .node 3301621932049 [4] residueSplitUniformBenchRoot14R049P04HintChunk46 residueSplitUniformBenchRoot14R049P04HintChunk47
private def residueSplitUniformBenchRoot14R049P04HintChunk49 : LaneHints := (.node 3301689073686 [1] (.node 3301689049098 [0] (.node 3301688999958 [38] (.node 3301688999949 [1] (.node 3301688999940 [0] .empty .empty) .empty) (.node 3301689049089 [42] .empty .empty)) (.node 3301689073668 [28] (.node 3301689049107 [1] .empty .empty) (.node 3301689073677 [0] .empty .empty))) (.node 3301689147405 [29] (.node 3301689122835 [0] (.node 3301689122817 [1] .empty .empty) (.node 3301689147396 [1] .empty .empty)) (.node 3301689196545 [0] (.node 3301689147414 [0] .empty .empty) (.node 3301689196554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk50 : LaneHints := (.node 3301890400275 [52] (.node 3301890375693 [0] (.node 3301890326547 [1] (.node 3301890326538 [0] .empty .empty) (.node 3301890375684 [4] .empty .empty)) (.node 3301890400257 [0] (.node 3301890375702 [1] .empty .empty) (.node 3301890400266 [1] .empty .empty))) (.node 3301890473985 [1] (.node 3301890449421 [1] (.node 3301890449412 [0] .empty .empty) (.node 3301890449430 [4] .empty .empty)) (.node 3301890474003 [0] (.node 3301890473994 [52] .empty .empty) (.node 3301890523140 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk51 : LaneHints := .node 3301890326529 [42] residueSplitUniformBenchRoot14R049P04HintChunk49 residueSplitUniformBenchRoot14R049P04HintChunk50
private def residueSplitUniformBenchRoot14R049P04HintChunk52 : LaneHints := .node 3301622104084 [7] residueSplitUniformBenchRoot14R049P04HintChunk48 residueSplitUniformBenchRoot14R049P04HintChunk51
private def residueSplitUniformBenchRoot14R049P04HintChunk53 : LaneHints := (.node 3302091751434 [0] (.node 3302091702276 [1] (.node 3302091677706 [1] (.node 3302091677697 [0] (.node 3301890523158 [0] .empty .empty) .empty) (.node 3302091677715 [4] .empty .empty)) (.node 3302091702294 [0] (.node 3302091702285 [29] .empty .empty) (.node 3302091751425 [4] .empty .empty))) (.node 3302091776022 [67] (.node 3302091776004 [0] (.node 3302091751443 [1] .empty .empty) (.node 3302091776013 [1] .empty .empty)) (.node 3302091825162 [4] (.node 3302091825153 [1] .empty .empty) (.node 3302091825171 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk54 : LaneHints := (.node 3302225903642 [4] (.node 3302225879051 [15] (.node 3302091849750 [1] (.node 3302091849741 [0] .empty .empty) (.node 3302225879042 [4] .empty .empty)) (.node 3302225903624 [14] (.node 3302225879060 [7] .empty .empty) (.node 3302225903633 [7] .empty .empty))) (.node 3302225977352 [7] (.node 3302225952779 [7] (.node 3302225952770 [15] .empty .empty) (.node 3302225952788 [4] .empty .empty)) (.node 3302225977370 [15] (.node 3302225977361 [4] .empty .empty) (.node 3302226026498 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk55 : LaneHints := .node 3302091849732 [28] residueSplitUniformBenchRoot14R049P04HintChunk53 residueSplitUniformBenchRoot14R049P04HintChunk54
private def residueSplitUniformBenchRoot14R049P04HintChunk56 : LaneHints := (.node 3302293004289 [1] (.node 3302226051098 [7] (.node 3302226051080 [14] (.node 3302226026516 [49,15] .empty .empty) (.node 3302226051089 [15] .empty .empty)) (.node 3302292979725 [29] (.node 3302292979716 [1] .empty .empty) (.node 3302292979734 [0] .empty .empty))) (.node 3302293053453 [0] (.node 3302293004307 [0] (.node 3302293004298 [38] .empty .empty) (.node 3302293053444 [28] .empty .empty)) (.node 3302293078017 [38] (.node 3302293053462 [1] .empty .empty) (.node 3302293078026 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk57 : LaneHints := (.node 3302494306314 [1] (.node 3302293151745 [0] (.node 3302293127181 [1] (.node 3302293127172 [0] .empty .empty) (.node 3302293127190 [37] .empty .empty)) (.node 3302293151763 [38] (.node 3302293151754 [1] .empty .empty) (.node 3302494306305 [0] .empty .empty))) (.node 3302494380033 [42] (.node 3302494330893 [0] (.node 3302494330884 [4] .empty .empty) (.node 3302494330902 [1] .empty .empty)) (.node 3302494380051 [1] (.node 3302494380042 [0] .empty .empty) (.node 3302494404612 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk58 : LaneHints := .node 3302293078035 [1] residueSplitUniformBenchRoot14R049P04HintChunk56 residueSplitUniformBenchRoot14R049P04HintChunk57
private def residueSplitUniformBenchRoot14R049P04HintChunk59 : LaneHints := .node 3302226026507 [4] residueSplitUniformBenchRoot14R049P04HintChunk55 residueSplitUniformBenchRoot14R049P04HintChunk58
private def residueSplitUniformBenchRoot14R049P04HintChunk60 : LaneHints := .node 3301890523149 [4] residueSplitUniformBenchRoot14R049P04HintChunk52 residueSplitUniformBenchRoot14R049P04HintChunk59
private def residueSplitUniformBenchRoot14R049P04HintChunk61 : LaneHints := .node 3301487697933 [29] residueSplitUniformBenchRoot14R049P04HintChunk45 residueSplitUniformBenchRoot14R049P04HintChunk60
private def residueSplitUniformBenchRoot14R049P04HintChunk62 : LaneHints := .node 2201976111108 [18] residueSplitUniformBenchRoot14R049P04HintChunk30 residueSplitUniformBenchRoot14R049P04HintChunk61
private def residueSplitUniformBenchRoot14R049P04HintChunk63 : LaneHints := (.node 3302695657494 [14] (.node 3302494478349 [1] (.node 3302494453779 [0] (.node 3302494453761 [1] (.node 3302494404630 [0] .empty .empty) .empty) (.node 3302494478340 [0] .empty .empty)) (.node 3302695657476 [0] (.node 3302494478358 [4] .empty .empty) (.node 3302695657485 [1] .empty .empty))) (.node 3302695731204 [1] (.node 3302695682058 [0] (.node 3302695682049 [4] .empty .empty) (.node 3302695682067 [1] .empty .empty)) (.node 3302695731222 [0] (.node 3302695731213 [14] .empty .empty) (.node 3302695755777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk64 : LaneHints := (.node 3302829891592 [15] (.node 3302695804950 [1] (.node 3302695804932 [14] (.node 3302695755795 [4] .empty .empty) (.node 3302695804941 [0] .empty .empty)) (.node 3302695829514 [4] (.node 3302695829505 [1] .empty .empty) (.node 3302695829523 [0] .empty .empty))) (.node 3302829916171 [15] (.node 3302829891610 [7] (.node 3302829891601 [13] .empty .empty) (.node 3302829916162 [7] .empty .empty)) (.node 3302829965320 [7] (.node 3302829916180 [13] .empty .empty) (.node 3302829965329 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk65 : LaneHints := .node 3302695755786 [1] residueSplitUniformBenchRoot14R049P04HintChunk63 residueSplitUniformBenchRoot14R049P04HintChunk64
private def residueSplitUniformBenchRoot14R049P04HintChunk66 : LaneHints := (.node 3302830063636 [7] (.node 3302830039057 [7] (.node 3302829989908 [49,15] (.node 3302829989899 [7] (.node 3302829989890 [13] .empty .empty) .empty) (.node 3302830039048 [13] .empty .empty)) (.node 3302830063618 [15] (.node 3302830039066 [15] .empty .empty) (.node 3302830063627 [13] .empty .empty))) (.node 3302897008641 [1] (.node 3302896959501 [0] (.node 3302896959492 [28] .empty .empty) (.node 3302896959510 [1] .empty .empty)) (.node 3302897008659 [0] (.node 3302897008650 [37] .empty .empty) (.node 3302897033220 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk67 : LaneHints := (.node 3302897156106 [0] (.node 3302897082387 [37] (.node 3302897082369 [0] (.node 3302897033238 [0] .empty .empty) (.node 3302897082378 [1] .empty .empty)) (.node 3302897106957 [1] (.node 3302897106948 [0] .empty .empty) (.node 3302897156097 [37] .empty .empty))) (.node 3303098286099 [0] (.node 3303098286081 [1] (.node 3302897156115 [1] .empty .empty) (.node 3303098286090 [41] .empty .empty)) (.node 3303098335245 [4] (.node 3303098335236 [1] .empty .empty) (.node 3303098335254 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk68 : LaneHints := .node 3302897033229 [29] residueSplitUniformBenchRoot14R049P04HintChunk66 residueSplitUniformBenchRoot14R049P04HintChunk67
private def residueSplitUniformBenchRoot14R049P04HintChunk69 : LaneHints := .node 3302829965338 [13] residueSplitUniformBenchRoot14R049P04HintChunk65 residueSplitUniformBenchRoot14R049P04HintChunk68
private def residueSplitUniformBenchRoot14R049P04HintChunk70 : LaneHints := (.node 3303098482692 [0] (.node 3303098408982 [1] (.node 3303098408964 [4] (.node 3303098359827 [1] (.node 3303098359818 [0] .empty .empty) .empty) (.node 3303098408973 [0] .empty .empty)) (.node 3303098433546 [1] (.node 3303098433537 [0] .empty .empty) (.node 3303098433555 [41] .empty .empty))) (.node 3303299637258 [0] (.node 3303098482710 [4] (.node 3303098482701 [1] .empty .empty) (.node 3303299637249 [14] .empty .empty)) (.node 3303299661828 [0] (.node 3303299637267 [1] .empty .empty) (.node 3303299661837 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk71 : LaneHints := (.node 3303299784723 [14] (.node 3303299735565 [0] (.node 3303299710995 [0] (.node 3303299710986 [14] .empty .empty) (.node 3303299735556 [28] .empty .empty)) (.node 3303299784705 [0] (.node 3303299735574 [1] .empty .empty) (.node 3303299784714 [1] .empty .empty))) (.node 3303433838594 [13] (.node 3303299809293 [29] (.node 3303299809284 [1] .empty .empty) (.node 3303299809302 [0] .empty .empty)) (.node 3303433838612 [7] (.node 3303433838603 [4] .empty .empty) (.node 3303433863176 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk72 : LaneHints := .node 3303299710977 [1] residueSplitUniformBenchRoot14R049P04HintChunk70 residueSplitUniformBenchRoot14R049P04HintChunk71
private def residueSplitUniformBenchRoot14R049P04HintChunk73 : LaneHints := (.node 3303433986059 [13] (.node 3303433936904 [7] (.node 3303433912331 [7] (.node 3303433912322 [4] (.node 3303433863194 [13] .empty .empty) .empty) (.node 3303433912340 [13] .empty .empty)) (.node 3303433936922 [14] (.node 3303433936913 [13] .empty .empty) (.node 3303433986050 [7] .empty .empty))) (.node 3303434010650 [7] (.node 3303434010632 [13] (.node 3303433986068 [4] .empty .empty) (.node 3303434010641 [4] .empty .empty)) (.node 3303500939277 [1] (.node 3303500939268 [0] .empty .empty) (.node 3303500939286 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk74 : LaneHints := (.node 3303501086733 [0] (.node 3303501013014 [0] (.node 3303501012996 [1] (.node 3303500963850 [1] .empty .empty) (.node 3303501013005 [29] .empty .empty)) (.node 3303501037587 [0] (.node 3303501037569 [1] .empty .empty) (.node 3303501086724 [28] .empty .empty))) (.node 3303501111315 [1] (.node 3303501111297 [42] (.node 3303501086742 [1] .empty .empty) (.node 3303501111306 [0] .empty .empty)) (.node 3303702265866 [0] (.node 3303702265857 [42] .empty .empty) (.node 3303702265875 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk75 : LaneHints := .node 3303500963841 [0] residueSplitUniformBenchRoot14R049P04HintChunk73 residueSplitUniformBenchRoot14R049P04HintChunk74
private def residueSplitUniformBenchRoot14R049P04HintChunk76 : LaneHints := .node 3303433863185 [7] residueSplitUniformBenchRoot14R049P04HintChunk72 residueSplitUniformBenchRoot14R049P04HintChunk75
private def residueSplitUniformBenchRoot14R049P04HintChunk77 : LaneHints := .node 3303098359809 [41] residueSplitUniformBenchRoot14R049P04HintChunk69 residueSplitUniformBenchRoot14R049P04HintChunk76
private def residueSplitUniformBenchRoot14R049P04HintChunk78 : LaneHints := (.node 3303702413313 [0] (.node 3303702339603 [0] (.node 3303702339585 [1] (.node 3303702290454 [0] (.node 3303702290445 [4] .empty .empty) .empty) (.node 3303702339594 [52] .empty .empty)) (.node 3303702364173 [1] (.node 3303702364164 [0] .empty .empty) (.node 3303702364182 [4] .empty .empty))) (.node 3303702437901 [0] (.node 3303702413331 [52] (.node 3303702413322 [1] .empty .empty) (.node 3303702437892 [4] .empty .empty)) (.node 3303903617028 [28] (.node 3303702437910 [1] .empty .empty) (.node 3303903617037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk79 : LaneHints := (.node 3303903715338 [0] (.node 3303903690756 [0] (.node 3303903641610 [4] (.node 3303903641601 [1] .empty .empty) (.node 3303903641619 [0] .empty .empty)) (.node 3303903690774 [67] (.node 3303903690765 [1] .empty .empty) (.node 3303903715329 [4] .empty .empty))) (.node 3303903764502 [0] (.node 3303903764484 [1] (.node 3303903715347 [1] .empty .empty) (.node 3303903764493 [29] .empty .empty)) (.node 3303903789066 [1] (.node 3303903789057 [0] .empty .empty) (.node 3303903789075 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk80 : LaneHints := .node 3303903617046 [1] residueSplitUniformBenchRoot14R049P04HintChunk78 residueSplitUniformBenchRoot14R049P04HintChunk79
private def residueSplitUniformBenchRoot14R049P04HintChunk81 : LaneHints := (.node 3304037949442 [15] (.node 3304037875732 [49,15] (.node 3304037875714 [7] (.node 3304037851162 [7] (.node 3304037851153 [15] .empty .empty) .empty) (.node 3304037875723 [4] .empty .empty)) (.node 3304037924881 [4] (.node 3304037924872 [7] .empty .empty) (.node 3304037924890 [15] .empty .empty))) (.node 3304037998609 [7] (.node 3304037949460 [4] (.node 3304037949451 [7] .empty .empty) (.node 3304037998600 [14] .empty .empty)) (.node 3304038023170 [4] (.node 3304037998618 [4] .empty .empty) (.node 3304038023179 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk82 : LaneHints := (.node 3304104992781 [1] (.node 3304104968193 [0] (.node 3304104919053 [29] (.node 3304104919044 [1] .empty .empty) (.node 3304104919062 [0] .empty .empty)) (.node 3304104968211 [38] (.node 3304104968202 [1] .empty .empty) (.node 3304104992772 [0] .empty .empty))) (.node 3304105041939 [1] (.node 3304105041921 [38] (.node 3304104992790 [37] .empty .empty) (.node 3304105041930 [0] .empty .empty)) (.node 3304105066509 [0] (.node 3304105066500 [28] .empty .empty) (.node 3304105066518 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk83 : LaneHints := .node 3304038023188 [7] residueSplitUniformBenchRoot14R049P04HintChunk81 residueSplitUniformBenchRoot14R049P04HintChunk82
private def residueSplitUniformBenchRoot14R049P04HintChunk84 : LaneHints := .node 3304037851144 [14] residueSplitUniformBenchRoot14R049P04HintChunk80 residueSplitUniformBenchRoot14R049P04HintChunk83
private def residueSplitUniformBenchRoot14R049P04HintChunk85 : LaneHints := (.node 4400194215955 [27] (.node 4400193994825 [2] (.node 4400193994771 [25] (.node 3304105115667 [0] (.node 3304105115658 [38] .empty .empty) .empty) (.node 4400193994798 [27] .empty .empty)) (.node 4400194068517 [21] (.node 4400194068490 [2] .empty .empty) (.node 4400194068544 [6] .empty .empty))) (.node 4400194289701 [21] (.node 4400194216009 [25] (.node 4400194215982 [2] .empty .empty) (.node 4400194289674 [20] .empty .empty)) (.node 4400194437139 [2] (.node 4400194289728 [6] .empty .empty) (.node 4400194437166 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk86 : LaneHints := (.node 4400596942897 [46] (.node 4400596721686 [2] (.node 4400194510885 [2] (.node 4400194510858 [20] .empty .empty) (.node 4400194510912 [6] .empty .empty)) (.node 4400596721740 [66] (.node 4400596721713 [23] .empty .empty) (.node 4400596942870 [23] .empty .empty))) (.node 4400597164108 [23] (.node 4400597164054 [44] (.node 4400596942924 [2] .empty .empty) (.node 4400597164081 [2] .empty .empty)) (.node 4400999473201 [5] (.node 4400999473174 [2] .empty .empty) (.node 4400999473228 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk87 : LaneHints := .node 4400194437193 [27] residueSplitUniformBenchRoot14R049P04HintChunk85 residueSplitUniformBenchRoot14R049P04HintChunk86
private def residueSplitUniformBenchRoot14R049P04HintChunk88 : LaneHints := (.node 4401200750656 [2] (.node 4400999915569 [2] (.node 4400999694412 [2] (.node 4400999694385 [8] .empty .empty) (.node 4400999915542 [8] .empty .empty)) (.node 4401200750602 [6] (.node 4400999915596 [5] .empty .empty) (.node 4401200750629 [5] .empty .empty))) (.node 4401200971786 [6] (.node 4401200824366 [5] (.node 4401200824339 [2] .empty .empty) (.node 4401200824393 [8] .empty .empty)) (.node 4401200971840 [5] (.node 4401200971813 [48] .empty .empty) (.node 4401201045523 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk89 : LaneHints := (.node 4402005934099 [26] (.node 4401201193024 [48] (.node 4401201192970 [6] (.node 4401201045577 [5] .empty .empty) (.node 4401201192997 [2] .empty .empty)) (.node 4401201266734 [8] (.node 4401201266707 [5] .empty .empty) (.node 4401201266761 [2] .empty .empty))) (.node 4402006081573 [21] (.node 4402005934153 [27] (.node 4402005934126 [2] .empty .empty) (.node 4402006081546 [2] .empty .empty)) (.node 4402006155283 [27] (.node 4402006081600 [6] .empty .empty) (.node 4402006155310 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk90 : LaneHints := .node 4401201045550 [2] residueSplitUniformBenchRoot14R049P04HintChunk88 residueSplitUniformBenchRoot14R049P04HintChunk89
private def residueSplitUniformBenchRoot14R049P04HintChunk91 : LaneHints := .node 4400999694358 [5] residueSplitUniformBenchRoot14R049P04HintChunk87 residueSplitUniformBenchRoot14R049P04HintChunk90
private def residueSplitUniformBenchRoot14R049P04HintChunk92 : LaneHints := .node 3304105115649 [1] residueSplitUniformBenchRoot14R049P04HintChunk84 residueSplitUniformBenchRoot14R049P04HintChunk91
private def residueSplitUniformBenchRoot14R049P04HintChunk93 : LaneHints := .node 3303702290436 [1] residueSplitUniformBenchRoot14R049P04HintChunk77 residueSplitUniformBenchRoot14R049P04HintChunk92
private def residueSplitUniformBenchRoot14R049P04HintChunk94 : LaneHints := (.node 4402006523968 [6] (.node 4402006376494 [27] (.node 4402006302784 [6] (.node 4402006302757 [2] (.node 4402006302730 [20] .empty .empty) .empty) (.node 4402006376467 [2] .empty .empty)) (.node 4402006523914 [20] (.node 4402006376521 [26] .empty .empty) (.node 4402006523941 [21] .empty .empty))) (.node 4402408955926 [22] (.node 4402408734769 [60] (.node 4402408734742 [2] .empty .empty) (.node 4402408734796 [22] .empty .empty)) (.node 4402408955980 [46] (.node 4402408955953 [2] .empty .empty) (.node 4402409177110 [44] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk95 : LaneHints := (.node 4402811731990 [5] (.node 4402811289676 [8] (.node 4402811289622 [2] (.node 4402409177164 [2] .empty .empty) (.node 4402811289649 [5] .empty .empty)) (.node 4402811510833 [2] (.node 4402811510806 [8] .empty .empty) (.node 4402811510860 [5] .empty .empty))) (.node 4403012591662 [2] (.node 4402811732044 [2] (.node 4402811732017 [8] .empty .empty) (.node 4403012591635 [8] .empty .empty)) (.node 4403012665354 [6] (.node 4403012591689 [5] .empty .empty) (.node 4403012665381 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk96 : LaneHints := .node 4402409177137 [22] residueSplitUniformBenchRoot14R049P04HintChunk94 residueSplitUniformBenchRoot14R049P04HintChunk95
private def residueSplitUniformBenchRoot14R049P04HintChunk97 : LaneHints := (.node 4403013034057 [2] (.node 4403012886565 [5] (.node 4403012812873 [8] (.node 4403012812846 [5] (.node 4403012812819 [2] .empty .empty) .empty) (.node 4403012886538 [6] .empty .empty)) (.node 4403013034003 [5] (.node 4403012886592 [2] .empty .empty) (.node 4403013034030 [8] .empty .empty))) (.node 4403817873427 [2] (.node 4403013107749 [2] (.node 4403013107722 [6] .empty .empty) (.node 4403013107776 [21] .empty .empty)) (.node 4403817873481 [25] (.node 4403817873454 [26] .empty .empty) (.node 4403817947146 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk98 : LaneHints := (.node 4403818315795 [25] (.node 4403818094665 [2] (.node 4403818094611 [26] (.node 4403817947200 [6] .empty .empty) (.node 4403818094638 [25] .empty .empty)) (.node 4403818168357 [21] (.node 4403818168330 [2] .empty .empty) (.node 4403818168384 [6] .empty .empty))) (.node 4403818389541 [21] (.node 4403818315849 [26] (.node 4403818315822 [2] .empty .empty) (.node 4403818389514 [20] .empty .empty)) (.node 4404220600342 [23] (.node 4403818389568 [6] .empty .empty) (.node 4404220600369 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk99 : LaneHints := .node 4403817947173 [2] residueSplitUniformBenchRoot14R049P04HintChunk97 residueSplitUniformBenchRoot14R049P04HintChunk98
private def residueSplitUniformBenchRoot14R049P04HintChunk100 : LaneHints := .node 4403012665408 [5] residueSplitUniformBenchRoot14R049P04HintChunk96 residueSplitUniformBenchRoot14R049P04HintChunk99
private def residueSplitUniformBenchRoot14R049P04HintChunk101 : LaneHints := (.node 4404623351884 [5] (.node 4404221042737 [23] (.node 4404220821580 [23] (.node 4404220821553 [22] (.node 4404220821526 [2] .empty .empty) .empty) (.node 4404221042710 [22] .empty .empty)) (.node 4404623351830 [8] (.node 4404221042764 [2] .empty .empty) (.node 4404623351857 [2] .empty .empty))) (.node 4404623794198 [5] (.node 4404623573041 [5] (.node 4404623573014 [2] .empty .empty) (.node 4404623573068 [8] .empty .empty)) (.node 4404623794252 [2] (.node 4404623794225 [8] .empty .empty) (.node 4404824629258 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk102 : LaneHints := (.node 4404824924179 [5] (.node 4404824703049 [5] (.node 4404824702995 [8] (.node 4404824629312 [5] .empty .empty) (.node 4404824703022 [2] .empty .empty)) (.node 4404824850469 [2] (.node 4404824850442 [6] .empty .empty) (.node 4404824850496 [21] .empty .empty))) (.node 4404825071653 [5] (.node 4404824924233 [2] (.node 4404824924206 [8] .empty .empty) (.node 4404825071626 [6] .empty .empty)) (.node 4404825145363 [2] (.node 4404825071680 [2] .empty .empty) (.node 4404825145390 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk103 : LaneHints := .node 4404824629285 [20] residueSplitUniformBenchRoot14R049P04HintChunk101 residueSplitUniformBenchRoot14R049P04HintChunk102
private def residueSplitUniformBenchRoot14R049P04HintChunk104 : LaneHints := (.node 4405630033966 [25] (.node 4405629960202 [20] (.node 4405629812782 [27] (.node 4405629812755 [25] .empty .empty) (.node 4405629812809 [2] .empty .empty)) (.node 4405629960256 [6] (.node 4405629960229 [2] .empty .empty) (.node 4405630033939 [2] .empty .empty))) (.node 4405630181440 [6] (.node 4405630181386 [20] (.node 4405630033993 [27] .empty .empty) (.node 4405630181413 [21] .empty .empty)) (.node 4405630255150 [2] (.node 4405630255123 [27] .empty .empty) (.node 4405630255177 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk105 : LaneHints := (.node 4406032834636 [2] (.node 4406032613425 [2] (.node 4405630402624 [6] (.node 4405630402597 [21] .empty .empty) (.node 4406032613398 [44] .empty .empty)) (.node 4406032834582 [23] (.node 4406032613452 [23] .empty .empty) (.node 4406032834609 [46] .empty .empty))) (.node 4406435168278 [8] (.node 4406033055793 [23] (.node 4406033055766 [2] .empty .empty) (.node 4406033055820 [66] .empty .empty)) (.node 4406435168332 [5] (.node 4406435168305 [2] .empty .empty) (.node 4406435389462 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk106 : LaneHints := .node 4405630402570 [2] residueSplitUniformBenchRoot14R049P04HintChunk104 residueSplitUniformBenchRoot14R049P04HintChunk105
private def residueSplitUniformBenchRoot14R049P04HintChunk107 : LaneHints := .node 4404825145417 [8] residueSplitUniformBenchRoot14R049P04HintChunk103 residueSplitUniformBenchRoot14R049P04HintChunk106
private def residueSplitUniformBenchRoot14R049P04HintChunk108 : LaneHints := .node 4404220600396 [22] residueSplitUniformBenchRoot14R049P04HintChunk100 residueSplitUniformBenchRoot14R049P04HintChunk107
private def residueSplitUniformBenchRoot14R049P04HintChunk109 : LaneHints := (.node 4406636544037 [2] (.node 4406636470291 [5] (.node 4406435610673 [5] (.node 4406435610646 [2] (.node 4406435389516 [2] .empty .empty) .empty) (.node 4406435610700 [8] .empty .empty)) (.node 4406636470345 [2] (.node 4406636470318 [8] .empty .empty) (.node 4406636544010 [6] .empty .empty))) (.node 4406636691529 [5] (.node 4406636691475 [8] (.node 4406636544064 [48] .empty .empty) (.node 4406636691502 [2] .empty .empty)) (.node 4406636765221 [48] (.node 4406636765194 [6] .empty .empty) (.node 4406636765248 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk110 : LaneHints := (.node 4407441752137 [27] (.node 4406636986405 [5] (.node 4406636912713 [8] (.node 4406636912686 [5] .empty .empty) (.node 4406636986378 [6] .empty .empty)) (.node 4407441752083 [26] (.node 4406636986432 [2] .empty .empty) (.node 4407441752110 [2] .empty .empty))) (.node 4407441973267 [2] (.node 4407441825829 [21] (.node 4407441825802 [20] .empty .empty) (.node 4407441825856 [6] .empty .empty)) (.node 4407441973321 [26] (.node 4407441973294 [27] .empty .empty) (.node 4407442046986 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk111 : LaneHints := .node 4406636912659 [2] residueSplitUniformBenchRoot14R049P04HintChunk109 residueSplitUniformBenchRoot14R049P04HintChunk110
private def residueSplitUniformBenchRoot14R049P04HintChunk112 : LaneHints := (.node 4407844479025 [22] (.node 4407442268170 [2] (.node 4407442194478 [26] (.node 4407442194451 [27] (.node 4407442047040 [6] .empty .empty) .empty) (.node 4407442194505 [2] .empty .empty)) (.node 4407442268224 [6] (.node 4407442268197 [21] .empty .empty) (.node 4407844478998 [44] .empty .empty))) (.node 4407844700236 [46] (.node 4407844700182 [22] (.node 4407844479052 [2] .empty .empty) (.node 4407844700209 [2] .empty .empty)) (.node 4407844921393 [60] (.node 4407844921366 [2] .empty .empty) (.node 4407844921420 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk113 : LaneHints := (.node 4408247672908 [8] (.node 4408247451697 [2] (.node 4408247230540 [2] (.node 4408247230513 [8] .empty .empty) (.node 4408247451670 [8] .empty .empty)) (.node 4408247672854 [2] (.node 4408247451724 [5] .empty .empty) (.node 4408247672881 [5] .empty .empty))) (.node 4408448581651 [5] (.node 4408448507941 [2] (.node 4408448507914 [6] .empty .empty) (.node 4408448507968 [21] .empty .empty)) (.node 4408448581705 [2] (.node 4408448581678 [8] .empty .empty) (.node 4408448729098 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk114 : LaneHints := .node 4408247230486 [5] residueSplitUniformBenchRoot14R049P04HintChunk112 residueSplitUniformBenchRoot14R049P04HintChunk113
private def residueSplitUniformBenchRoot14R049P04HintChunk115 : LaneHints := .node 4407442047013 [2] residueSplitUniformBenchRoot14R049P04HintChunk111 residueSplitUniformBenchRoot14R049P04HintChunk114
private def residueSplitUniformBenchRoot14R049P04HintChunk116 : LaneHints := (.node 4408449024046 [2] (.node 4408448950282 [6] (.node 4408448802862 [5] (.node 4408448802835 [2] (.node 4408448729152 [2] .empty .empty) .empty) (.node 4408448802889 [8] .empty .empty)) (.node 4408448950336 [5] (.node 4408448950309 [20] .empty .empty) (.node 4408449024019 [8] .empty .empty))) (.node 4409253691465 [25] (.node 4409253691411 [2] (.node 4408449024073 [5] .empty .empty) (.node 4409253691438 [26] .empty .empty)) (.node 4409253838885 [21] (.node 4409253838858 [20] .empty .empty) (.node 4409253838912 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk117 : LaneHints := (.node 4409254133833 [2] (.node 4409254060069 [21] (.node 4409253912649 [26] (.node 4409253912622 [2] .empty .empty) (.node 4409254060042 [2] .empty .empty)) (.node 4409254133779 [26] (.node 4409254060096 [6] .empty .empty) (.node 4409254133806 [25] .empty .empty))) (.node 4409656492054 [22] (.node 4409254281253 [2] (.node 4409254281226 [20] .empty .empty) (.node 4409254281280 [6] .empty .empty)) (.node 4409656492108 [2] (.node 4409656492081 [23] .empty .empty) (.node 4409656713238 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk118 : LaneHints := .node 4409253912595 [25] residueSplitUniformBenchRoot14R049P04HintChunk116 residueSplitUniformBenchRoot14R049P04HintChunk117
private def residueSplitUniformBenchRoot14R049P04HintChunk119 : LaneHints := (.node 4410059268118 [2] (.node 4409656934476 [22] (.node 4409656934422 [23] (.node 4409656713292 [23] .empty .empty) (.node 4409656934449 [2] .empty .empty)) (.node 4410059046961 [8] (.node 4410059046934 [5] .empty .empty) (.node 4410059046988 [2] .empty .empty))) (.node 4410059489329 [2] (.node 4410059268172 [8] (.node 4410059268145 [5] .empty .empty) (.node 4410059489302 [8] .empty .empty)) (.node 4410260348947 [2] (.node 4410059489356 [5] .empty .empty) (.node 4410260348974 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk120 : LaneHints := (.node 4410260643877 [2] (.node 4410260570131 [5] (.node 4410260422693 [5] (.node 4410260422666 [6] .empty .empty) (.node 4410260422720 [2] .empty .empty)) (.node 4410260570185 [2] (.node 4410260570158 [8] .empty .empty) (.node 4410260643850 [6] .empty .empty))) (.node 4410260791369 [5] (.node 4410260791315 [8] (.node 4410260643904 [21] .empty .empty) (.node 4410260791342 [2] .empty .empty)) (.node 4410260865061 [20] (.node 4410260865034 [6] .empty .empty) (.node 4410260865088 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R049P04HintChunk121 : LaneHints := .node 4410260349001 [8] residueSplitUniformBenchRoot14R049P04HintChunk119 residueSplitUniformBenchRoot14R049P04HintChunk120
private def residueSplitUniformBenchRoot14R049P04HintChunk122 : LaneHints := .node 4409656713265 [22] residueSplitUniformBenchRoot14R049P04HintChunk118 residueSplitUniformBenchRoot14R049P04HintChunk121
private def residueSplitUniformBenchRoot14R049P04HintChunk123 : LaneHints := .node 4408448729125 [5] residueSplitUniformBenchRoot14R049P04HintChunk115 residueSplitUniformBenchRoot14R049P04HintChunk122
private def residueSplitUniformBenchRoot14R049P04HintChunk124 : LaneHints := .node 4406435389489 [8] residueSplitUniformBenchRoot14R049P04HintChunk108 residueSplitUniformBenchRoot14R049P04HintChunk123
private def residueSplitUniformBenchRoot14R049P04HintChunk125 : LaneHints := .node 4402006155337 [2] residueSplitUniformBenchRoot14R049P04HintChunk93 residueSplitUniformBenchRoot14R049P04HintChunk124
private def residueSplitUniformBenchRoot14R049P04HintChunk126 : LaneHints := .node 3302494404621 [4] residueSplitUniformBenchRoot14R049P04HintChunk62 residueSplitUniformBenchRoot14R049P04HintChunk125
def residueSplitUniformBenchRoot14R049P04Hints : LaneHints := residueSplitUniformBenchRoot14R049P04HintChunk126
theorem residueSplitUniformBenchRoot14R049P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R049P04Atoms residueSplitUniformBenchRoot14R049P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R049P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R049P04Atoms residueSplitUniformBenchRoot14R049P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R049P01Boxes : List Rect := [⟨29696,30720,133120,134144⟩]
theorem residueSplitUniformBenchRoot14R049P01Packet : PacketClaim residueSplitUniformBenchRoot14R049P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R049P01Shots residueSplitUniformBenchRoot14R049P01Atoms residueSplitUniformBenchRoot14R049P01Same residueSplitUniformBenchRoot14R049P01Hints 2
    residueSplitUniformBenchRoot14R049P01Even residueSplitUniformBenchRoot14R049P01Odd residueSplitUniformBenchRoot14R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R049P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R049P02Boxes : List Rect := [⟨28672,29696,133120,134144⟩]
theorem residueSplitUniformBenchRoot14R049P02Packet : PacketClaim residueSplitUniformBenchRoot14R049P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R049P02Shots residueSplitUniformBenchRoot14R049P02Atoms residueSplitUniformBenchRoot14R049P02Same residueSplitUniformBenchRoot14R049P02Hints 4
    residueSplitUniformBenchRoot14R049P02Even residueSplitUniformBenchRoot14R049P02Odd residueSplitUniformBenchRoot14R049P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R049P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R049P03Boxes : List Rect := [⟨29696,30720,134144,135168⟩]
theorem residueSplitUniformBenchRoot14R049P03Packet : PacketClaim residueSplitUniformBenchRoot14R049P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R049P03Shots residueSplitUniformBenchRoot14R049P03Atoms residueSplitUniformBenchRoot14R049P03Same residueSplitUniformBenchRoot14R049P03Hints 2
    residueSplitUniformBenchRoot14R049P03Even residueSplitUniformBenchRoot14R049P03Odd residueSplitUniformBenchRoot14R049P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R049P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R049P04Boxes : List Rect := [⟨28672,29696,134144,135168⟩]
theorem residueSplitUniformBenchRoot14R049P04Packet : PacketClaim residueSplitUniformBenchRoot14R049P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R049P04Shots residueSplitUniformBenchRoot14R049P04Atoms residueSplitUniformBenchRoot14R049P04Same residueSplitUniformBenchRoot14R049P04Hints 4
    residueSplitUniformBenchRoot14R049P04Even residueSplitUniformBenchRoot14R049P04Odd residueSplitUniformBenchRoot14R049P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R049P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨29696,30720,133120,134144⟩)
  | 1 => decide (r = ⟨28672,29696,133120,134144⟩)
  | 2 => decide (r = ⟨29696,30720,134144,135168⟩)
  | 3 => decide (r = ⟨28672,29696,134144,135168⟩)
  | _ => false
private theorem rootShard14R049leaf (p : Nat) (box : Rect) (h : rootShard14R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨29696,30720,133120,134144⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R049restrict _ _ residueSplitUniformBenchRoot14R049P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,133120,134144⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R049restrict _ _ residueSplitUniformBenchRoot14R049P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,134144,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R049restrict _ _ residueSplitUniformBenchRoot14R049P03Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,134144,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R049restrict _ _ residueSplitUniformBenchRoot14R049P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R049tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard14R049Sound (i j : Nat) (h : (gridSquare 28672 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R049leaf p box h) a b hin)
    rootShard14R049tree (by decide +kernel) h
#print axioms rootShard14R049Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R049P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R049P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R049P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary03R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R049P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary03R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R049P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary03R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R049P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary03R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R049P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary03R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R049P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary03R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R049P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R049P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R049P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R049P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R049P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R049P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R049P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R049P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R049P01Shot0,residueSplitUniformBenchRoot03R049P01Shot10,residueSplitUniformBenchRoot03R049P01Shot11,residueSplitUniformBenchRoot03R049P01Shot12,residueSplitUniformBenchRoot03R049P01Shot8,residueSplitUniformBenchRoot03R049P01Shot9,residueSplitUniformBenchRoot03R049P01Shot14,residueSplitUniformBenchRoot03R049P01Shot13,residueSplitUniformBenchRoot03R049P01Shot1,residueSplitUniformBenchRoot03R049P01Shot2,residueSplitUniformBenchRoot03R049P01Shot3,residueSplitUniformBenchRoot03R049P01Shot4,residueSplitUniformBenchRoot03R049P01Shot5,residueSplitUniformBenchRoot03R049P01Shot6,residueSplitUniformBenchRoot03R049P01Shot7]
def residueSplitUniformBenchRoot03R049P01Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩]
theorem residueSplitUniformBenchRoot03R049P01Same : residueSplitUniformBenchRoot03R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R049P01HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [4] (.node 2080374784 [8,9,10,11,12,13,14] (.node 2013265920 [8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [0] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R049P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018944 [0] (.node 1101592010753 [6] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [5] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R049P01HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot03R049P01HintChunk0 residueSplitUniformBenchRoot03R049P01HintChunk1
private def residueSplitUniformBenchRoot03R049P01HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [0] (.node 1101726220289 [4] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [6] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R049P01HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [5] (.node 1101793345537 [6] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R049P01HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot03R049P01HintChunk3 residueSplitUniformBenchRoot03R049P01HintChunk4
private def residueSplitUniformBenchRoot03R049P01HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot03R049P01HintChunk2 residueSplitUniformBenchRoot03R049P01HintChunk5
private def residueSplitUniformBenchRoot03R049P01HintChunk7 : LaneHints := (.node 2201103695877 [1] (.node 2201103671301 [3] (.node 2201103646728 [3] (.node 2201103646725 [2] .empty .empty) (.node 2201103671298 [2] .empty .empty)) (.node 2201103695874 [3] (.node 2201103671304 [1] .empty .empty) .empty)) (.node 2201304965128 [2] (.node 2201304965122 [3] (.node 2201103695880 [2] .empty .empty) (.node 2201304965125 [1] .empty .empty)) (.node 2201304989701 [3] (.node 2201304989698 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R049P01HintChunk8 : LaneHints := (.node 2201506324482 [2] (.node 2201506299906 [1] (.node 2201305014277 [2] (.node 2201305014274 [1] .empty .empty) (.node 2201305014280 [3] .empty .empty)) (.node 2201506299912 [3] (.node 2201506299909 [2] .empty .empty) .empty)) (.node 2201506349058 [3] (.node 2201506324488 [1] (.node 2201506324485 [3] .empty .empty) .empty) (.node 2201506349064 [2] (.node 2201506349061 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R049P01HintChunk9 : LaneHints := .node 2201304989704 [1] residueSplitUniformBenchRoot03R049P01HintChunk7 residueSplitUniformBenchRoot03R049P01HintChunk8
private def residueSplitUniformBenchRoot03R049P01HintChunk10 : LaneHints := (.node 2201707667461 [2] (.node 2201707642885 [3] (.node 2201707618312 [2] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [2] .empty .empty)) (.node 2201707667458 [1] (.node 2201707642888 [1] .empty .empty) .empty)) (.node 2201908953096 [3] (.node 2201908953090 [1] (.node 2201707667464 [3] .empty .empty) (.node 2201908953093 [2] .empty .empty)) (.node 2201908977669 [3] (.node 2201908977666 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R049P01HintChunk11 : LaneHints := (.node 2202110296066 [2] (.node 2202110271490 [3] (.node 2201909002245 [1] (.node 2201909002242 [3] .empty .empty) (.node 2201909002248 [2] .empty .empty)) (.node 2202110271496 [2] (.node 2202110271493 [1] .empty .empty) .empty)) (.node 2202110320642 [1] (.node 2202110296072 [1] (.node 2202110296069 [3] .empty .empty) .empty) (.node 2202110320648 [3] (.node 2202110320645 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R049P01HintChunk12 : LaneHints := .node 2201908977672 [1] residueSplitUniformBenchRoot03R049P01HintChunk10 residueSplitUniformBenchRoot03R049P01HintChunk11
private def residueSplitUniformBenchRoot03R049P01HintChunk13 : LaneHints := .node 2201707618306 [3] residueSplitUniformBenchRoot03R049P01HintChunk9 residueSplitUniformBenchRoot03R049P01HintChunk12
private def residueSplitUniformBenchRoot03R049P01HintChunk14 : LaneHints := .node 2201103646722 [1] residueSplitUniformBenchRoot03R049P01HintChunk6 residueSplitUniformBenchRoot03R049P01HintChunk13
def residueSplitUniformBenchRoot03R049P01Hints : LaneHints := residueSplitUniformBenchRoot03R049P01HintChunk14
theorem residueSplitUniformBenchRoot03R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R049P01Atoms residueSplitUniformBenchRoot03R049P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R049P01Atoms residueSplitUniformBenchRoot03R049P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R049P01Boxes : List Rect := [⟨6144,8192,133120,135168⟩]
theorem residueSplitUniformBenchRoot03R049P01Packet : PacketClaim residueSplitUniformBenchRoot03R049P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R049P01Shots residueSplitUniformBenchRoot03R049P01Atoms residueSplitUniformBenchRoot03R049P01Same residueSplitUniformBenchRoot03R049P01Hints 2
    residueSplitUniformBenchRoot03R049P01Even residueSplitUniformBenchRoot03R049P01Odd residueSplitUniformBenchRoot03R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R049P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,133120,135168⟩)
  | _ => false
private theorem rootShard03R049leaf (p : Nat) (box : Rect) (h : rootShard03R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,133120,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R049restrict _ _ residueSplitUniformBenchRoot03R049P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R049tree : GridQuad := (.leaf 0)
theorem rootShard03R049Sound (i j : Nat) (h : (gridSquare 6144 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R049leaf p box h) a b hin)
    rootShard03R049tree (by decide +kernel) h
#print axioms rootShard03R049Sound
end Tetrahedral.Stage3
