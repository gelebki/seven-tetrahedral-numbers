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
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R048P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary27R048 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary27R048 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary27R048 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary27R048 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary27R048 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R048 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary27R048 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R048 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R048 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary27R048 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,8,3,(-215)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R048 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary27R048 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R048 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,9,3,(-349)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary27R048 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary27R048 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary27R048 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R048 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R048 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary27R048 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R048 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R048P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R048 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R048P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R048P01Shot24,residueSplitUniformBenchRoot27R048P01Shot28,residueSplitUniformBenchRoot27R048P01Shot17,residueSplitUniformBenchRoot27R048P01Shot18,residueSplitUniformBenchRoot27R048P01Shot25,residueSplitUniformBenchRoot27R048P01Shot33,residueSplitUniformBenchRoot27R048P01Shot29,residueSplitUniformBenchRoot27R048P01Shot26,residueSplitUniformBenchRoot27R048P01Shot7,residueSplitUniformBenchRoot27R048P01Shot11,residueSplitUniformBenchRoot27R048P01Shot15,residueSplitUniformBenchRoot27R048P01Shot16,residueSplitUniformBenchRoot27R048P01Shot19,residueSplitUniformBenchRoot27R048P01Shot12,residueSplitUniformBenchRoot27R048P01Shot34,residueSplitUniformBenchRoot27R048P01Shot35,residueSplitUniformBenchRoot27R048P01Shot36,residueSplitUniformBenchRoot27R048P01Shot27,residueSplitUniformBenchRoot27R048P01Shot53,residueSplitUniformBenchRoot27R048P01Shot30,residueSplitUniformBenchRoot27R048P01Shot57,residueSplitUniformBenchRoot27R048P01Shot0,residueSplitUniformBenchRoot27R048P01Shot6,residueSplitUniformBenchRoot27R048P01Shot8,residueSplitUniformBenchRoot27R048P01Shot9,residueSplitUniformBenchRoot27R048P01Shot21,residueSplitUniformBenchRoot27R048P01Shot41,residueSplitUniformBenchRoot27R048P01Shot42,residueSplitUniformBenchRoot27R048P01Shot43,residueSplitUniformBenchRoot27R048P01Shot46,residueSplitUniformBenchRoot27R048P01Shot54,residueSplitUniformBenchRoot27R048P01Shot45,residueSplitUniformBenchRoot27R048P01Shot65,residueSplitUniformBenchRoot27R048P01Shot71,residueSplitUniformBenchRoot27R048P01Shot104,residueSplitUniformBenchRoot27R048P01Shot13,residueSplitUniformBenchRoot27R048P01Shot14,residueSplitUniformBenchRoot27R048P01Shot31,residueSplitUniformBenchRoot27R048P01Shot63,residueSplitUniformBenchRoot27R048P01Shot69,residueSplitUniformBenchRoot27R048P01Shot38,residueSplitUniformBenchRoot27R048P01Shot39,residueSplitUniformBenchRoot27R048P01Shot111,residueSplitUniformBenchRoot27R048P01Shot32,residueSplitUniformBenchRoot27R048P01Shot23,residueSplitUniformBenchRoot27R048P01Shot22,residueSplitUniformBenchRoot27R048P01Shot1,residueSplitUniformBenchRoot27R048P01Shot2,residueSplitUniformBenchRoot27R048P01Shot37,residueSplitUniformBenchRoot27R048P01Shot83,residueSplitUniformBenchRoot27R048P01Shot20,residueSplitUniformBenchRoot27R048P01Shot49,residueSplitUniformBenchRoot27R048P01Shot3,residueSplitUniformBenchRoot27R048P01Shot4,residueSplitUniformBenchRoot27R048P01Shot5,residueSplitUniformBenchRoot27R048P01Shot10,residueSplitUniformBenchRoot27R048P01Shot58,residueSplitUniformBenchRoot27R048P01Shot97,residueSplitUniformBenchRoot27R048P01Shot44,residueSplitUniformBenchRoot27R048P01Shot55,residueSplitUniformBenchRoot27R048P01Shot56,residueSplitUniformBenchRoot27R048P01Shot74,residueSplitUniformBenchRoot27R048P01Shot75,residueSplitUniformBenchRoot27R048P01Shot85,residueSplitUniformBenchRoot27R048P01Shot96,residueSplitUniformBenchRoot27R048P01Shot40,residueSplitUniformBenchRoot27R048P01Shot47,residueSplitUniformBenchRoot27R048P01Shot48,residueSplitUniformBenchRoot27R048P01Shot52,residueSplitUniformBenchRoot27R048P01Shot60,residueSplitUniformBenchRoot27R048P01Shot62,residueSplitUniformBenchRoot27R048P01Shot68,residueSplitUniformBenchRoot27R048P01Shot90,residueSplitUniformBenchRoot27R048P01Shot93,residueSplitUniformBenchRoot27R048P01Shot102,residueSplitUniformBenchRoot27R048P01Shot107,residueSplitUniformBenchRoot27R048P01Shot108,residueSplitUniformBenchRoot27R048P01Shot70,residueSplitUniformBenchRoot27R048P01Shot77,residueSplitUniformBenchRoot27R048P01Shot79,residueSplitUniformBenchRoot27R048P01Shot81,residueSplitUniformBenchRoot27R048P01Shot115,residueSplitUniformBenchRoot27R048P01Shot121,residueSplitUniformBenchRoot27R048P01Shot122,residueSplitUniformBenchRoot27R048P01Shot123,residueSplitUniformBenchRoot27R048P01Shot59,residueSplitUniformBenchRoot27R048P01Shot61,residueSplitUniformBenchRoot27R048P01Shot76,residueSplitUniformBenchRoot27R048P01Shot78,residueSplitUniformBenchRoot27R048P01Shot92,residueSplitUniformBenchRoot27R048P01Shot94,residueSplitUniformBenchRoot27R048P01Shot99,residueSplitUniformBenchRoot27R048P01Shot101,residueSplitUniformBenchRoot27R048P01Shot103,residueSplitUniformBenchRoot27R048P01Shot124,residueSplitUniformBenchRoot27R048P01Shot50,residueSplitUniformBenchRoot27R048P01Shot51,residueSplitUniformBenchRoot27R048P01Shot80,residueSplitUniformBenchRoot27R048P01Shot88,residueSplitUniformBenchRoot27R048P01Shot116,residueSplitUniformBenchRoot27R048P01Shot120,residueSplitUniformBenchRoot27R048P01Shot128]
def residueSplitUniformBenchRoot27R048P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-34),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-14),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(14),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(14),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-50),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨7,3,128,27,(-14),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(82),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(82),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-45),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨9,3,512,27,(-349),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-215),8921,41,3,2,1,0,18446744069414584320⟩,⟨5,0,32,1,(9),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot27R048P01Same : residueSplitUniformBenchRoot27R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R048P01HintChunk0 : LaneHints := (.node 1101524910082 [46,52,53,54,85,86,75,76] (.node 1101524901889 [47,55] (.node 1101524893698 [59,75,76] (.node 1101524893697 [55] (.node 1101524893696 [46,47] .empty .empty) .empty) (.node 1101524901888 [46,52,53,54,50] .empty .empty)) (.node 1101524910080 [47,50] (.node 1101524901890 [59] .empty .empty) (.node 1101524910081 [55] .empty .empty))) (.node 1101592010753 [55,50] (.node 1101592002562 [47,68] (.node 1101592002561 [46,52,53,54,50] (.node 1101592002560 [75,76] .empty .empty) .empty) (.node 1101592010752 [46,52,53,54,85,86,75,76] .empty .empty)) (.node 1101592018944 [47] (.node 1101592010754 [47,68] .empty .empty) (.node 1101592018945 [46,52,53,54,50] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk1 : LaneHints := (.node 1101659127810 [50] (.node 1101659119617 [55,68] (.node 1101659111426 [46,52,53,54,50] (.node 1101659111425 [47,55] (.node 1101659111424 [59] .empty .empty) .empty) (.node 1101659119616 [59] .empty .empty)) (.node 1101659127808 [59] (.node 1101659119618 [46,47] .empty .empty) (.node 1101659127809 [46,47] .empty .empty))) (.node 1101726228481 [55] (.node 1101726220290 [59,75,76] (.node 1101726220289 [55] (.node 1101726220288 [46,47] .empty .empty) .empty) (.node 1101726228480 [47,50] .empty .empty)) (.node 1101726236672 [46,52,53,54,50] (.node 1101726228482 [46,52,53,54,85,86,75,76] .empty .empty) (.node 1101726236673 [47,55] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk2 : LaneHints := .node 1101592018946 [68] residueSplitUniformBenchRoot27R048P01HintChunk0 residueSplitUniformBenchRoot27R048P01HintChunk1
private def residueSplitUniformBenchRoot27R048P01HintChunk3 : LaneHints := (.node 1101793345538 [47,68] (.node 1101793337345 [46,52,53,54,50] (.node 1101793329154 [47,68] (.node 1101793329153 [46,52,53,54,50] (.node 1101793329152 [75,76] .empty .empty) .empty) (.node 1101793337344 [47] .empty .empty)) (.node 1101793345536 [46,52,53,54,85,86,75,76] (.node 1101793337346 [68] .empty .empty) (.node 1101793345537 [55,50] .empty .empty))) (.node 1101860446209 [46,47] (.node 1101860438018 [46,52,53,54,50] (.node 1101860438017 [47,55] (.node 1101860438016 [59] .empty .empty) .empty) (.node 1101860446208 [59] .empty .empty)) (.node 1101860454400 [59] (.node 1101860446210 [50] .empty .empty) (.node 1101860454401 [55,68] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk4 : LaneHints := (.node 2201036529672 [0] (.node 2201036521479 [30] (.node 2201036521476 [8] (.node 2201036521474 [27] (.node 2201036521473 [38,39] .empty .empty) .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529666 [81] (.node 2201036521480 [0] .empty .empty) (.node 2201036529669 [1] .empty .empty))) (.node 2201036537861 [1] (.node 2201036537858 [23] (.node 2201036537857 [18] .empty .empty) (.node 2201036537860 [30] .empty .empty)) (.node 2201036537864 [0] (.node 2201036537863 [38,39] .empty .empty) (.node 2201036546049 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk5 : LaneHints := .node 1101860454402 [46,47] residueSplitUniformBenchRoot27R048P01HintChunk3 residueSplitUniformBenchRoot27R048P01HintChunk4
private def residueSplitUniformBenchRoot27R048P01HintChunk6 : LaneHints := .node 1101726236674 [59] residueSplitUniformBenchRoot27R048P01HintChunk2 residueSplitUniformBenchRoot27R048P01HintChunk5
private def residueSplitUniformBenchRoot27R048P01HintChunk7 : LaneHints := (.node 2201036562434 [23] (.node 2201036554242 [73] (.node 2201036546055 [30] (.node 2201036546053 [1] (.node 2201036546052 [18] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [1] .empty .empty) (.node 2201036562433 [18] .empty .empty))) (.node 2201036570625 [38,39] (.node 2201036562439 [38,39] (.node 2201036562437 [1] (.node 2201036562436 [30] .empty .empty) .empty) (.node 2201036562440 [0] .empty .empty)) (.node 2201036570628 [18] (.node 2201036570626 [28] .empty .empty) (.node 2201036570629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk8 : LaneHints := (.node 2201036587016 [0] (.node 2201036587010 [23] (.node 2201036578824 [0] (.node 2201036578821 [1] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036587009 [18] .empty .empty)) (.node 2201036587013 [1] (.node 2201036587012 [30] .empty .empty) (.node 2201036587015 [38,39] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [18] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [23] .empty .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk9 : LaneHints := .node 2201036570631 [8] residueSplitUniformBenchRoot27R048P01HintChunk7 residueSplitUniformBenchRoot27R048P01HintChunk8
private def residueSplitUniformBenchRoot27R048P01HintChunk10 : LaneHints := (.node 2201103671299 [31] (.node 2201103663104 [0] (.node 2201103654915 [18] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654918 [1] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663107 [23] .empty .empty) (.node 2201103671296 [0] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679491 [18] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679494 [1] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687683 [23] .empty .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk11 : LaneHints := (.node 2201170755587 [28] (.node 2201170747392 [49,42] (.node 2201170739203 [42] (.node 2201170739200 [27] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170739206 [8] .empty .empty)) (.node 2201170747398 [8] (.node 2201170747395 [31] .empty .empty) (.node 2201170755584 [42] .empty .empty))) (.node 2201170763782 [27] (.node 2201170763776 [84] (.node 2201170755590 [27] .empty .empty) (.node 2201170763779 [8] .empty .empty)) (.node 2201170771971 [31] (.node 2201170771968 [8] .empty .empty) (.node 2201170771974 [69,70,71] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk12 : LaneHints := .node 2201103695875 [31] residueSplitUniformBenchRoot27R048P01HintChunk10 residueSplitUniformBenchRoot27R048P01HintChunk11
private def residueSplitUniformBenchRoot27R048P01HintChunk13 : LaneHints := .node 2201103646723 [31] residueSplitUniformBenchRoot27R048P01HintChunk9 residueSplitUniformBenchRoot27R048P01HintChunk12
private def residueSplitUniformBenchRoot27R048P01HintChunk14 : LaneHints := .node 2201036546050 [83] residueSplitUniformBenchRoot27R048P01HintChunk6 residueSplitUniformBenchRoot27R048P01HintChunk13
private def residueSplitUniformBenchRoot27R048P01HintChunk15 : LaneHints := (.node 2201170804736 [28] (.node 2201170788358 [31] (.node 2201170788352 [8] (.node 2201170780166 [28] (.node 2201170780163 [31] .empty .empty) .empty) (.node 2201170788355 [27] .empty .empty)) (.node 2201170796547 [8] (.node 2201170796544 [49,42] .empty .empty) (.node 2201170796550 [69,70,71] .empty .empty))) (.node 2201237848069 [28] (.node 2201237848066 [0] (.node 2201237848065 [18] (.node 2201170804739 [27] .empty .empty) .empty) (.node 2201237848068 [30] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848071 [8] .empty .empty) (.node 2201237856257 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk16 : LaneHints := (.node 2201237872642 [0] (.node 2201237864450 [0] (.node 2201237856263 [18] (.node 2201237856261 [23] (.node 2201237856260 [38,39] .empty .empty) .empty) (.node 2201237856264 [1] .empty .empty)) (.node 2201237864456 [1] (.node 2201237864453 [73] .empty .empty) (.node 2201237872641 [8] .empty .empty))) (.node 2201237872648 [1] (.node 2201237872645 [100,84] (.node 2201237872644 [30] .empty .empty) (.node 2201237872647 [38,39] .empty .empty)) (.node 2201237880834 [0] (.node 2201237880833 [30] .empty .empty) (.node 2201237880836 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk17 : LaneHints := .node 2201237856258 [0] residueSplitUniformBenchRoot27R048P01HintChunk15 residueSplitUniformBenchRoot27R048P01HintChunk16
private def residueSplitUniformBenchRoot27R048P01HintChunk18 : LaneHints := (.node 2201237897221 [27] (.node 2201237889032 [1] (.node 2201237889026 [0] (.node 2201237880840 [1] (.node 2201237880839 [18] .empty .empty) .empty) (.node 2201237889029 [81] .empty .empty)) (.node 2201237897218 [0] (.node 2201237897217 [18] .empty .empty) (.node 2201237897220 [8] .empty .empty))) (.node 2201237905412 [38,39] (.node 2201237905409 [30] (.node 2201237897224 [1] (.node 2201237897223 [38,39] .empty .empty) .empty) (.node 2201237905410 [0] .empty .empty)) (.node 2201237905415 [18] (.node 2201237905413 [23] .empty .empty) (.node 2201237905416 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk19 : LaneHints := (.node 2201304973315 [0] (.node 2201304965120 [1] (.node 2201304956931 [0] (.node 2201304956928 [1] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304956934 [31] .empty .empty)) (.node 2201304965126 [18] (.node 2201304965123 [0] .empty .empty) (.node 2201304973312 [1] .empty .empty))) (.node 2201304981510 [31] (.node 2201304981504 [1] (.node 2201304973318 [23] .empty .empty) (.node 2201304981507 [0] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) (.node 2201304989702 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk20 : LaneHints := .node 2201237913602 [0] residueSplitUniformBenchRoot27R048P01HintChunk18 residueSplitUniformBenchRoot27R048P01HintChunk19
private def residueSplitUniformBenchRoot27R048P01HintChunk21 : LaneHints := .node 2201237880837 [23] residueSplitUniformBenchRoot27R048P01HintChunk17 residueSplitUniformBenchRoot27R048P01HintChunk20
private def residueSplitUniformBenchRoot27R048P01HintChunk22 : LaneHints := (.node 2201305022464 [1] (.node 2201305006086 [31] (.node 2201305006080 [1] (.node 2201304997894 [23] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [18] .empty .empty))) (.node 2201372065798 [27] (.node 2201372065792 [8] (.node 2201305022470 [23] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372065795 [28] .empty .empty)) (.node 2201372073987 [31] (.node 2201372073984 [27] .empty .empty) (.node 2201372073990 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk23 : LaneHints := (.node 2201372106752 [69,70,71,42] (.node 2201372090374 [28] (.node 2201372090368 [27] (.node 2201372082182 [8] (.node 2201372082179 [31] .empty .empty) .empty) (.node 2201372090371 [8] .empty .empty)) (.node 2201372098563 [28] (.node 2201372098560 [42] .empty .empty) (.node 2201372098566 [27] .empty .empty))) (.node 2201372114947 [27] (.node 2201372106758 [74,82,94] (.node 2201372106755 [8] .empty .empty) (.node 2201372114944 [28] .empty .empty)) (.node 2201372123136 [28] (.node 2201372114950 [8] .empty .empty) (.node 2201372123139 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk24 : LaneHints := .node 2201372082176 [69,70,71,42] residueSplitUniformBenchRoot27R048P01HintChunk22 residueSplitUniformBenchRoot27R048P01HintChunk23
private def residueSplitUniformBenchRoot27R048P01HintChunk25 : LaneHints := (.node 2201439182850 [1] (.node 2201439174660 [38,39] (.node 2201439174657 [8] (.node 2201372131334 [74,94] (.node 2201372131331 [31] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439174663 [18] (.node 2201439174661 [0] .empty .empty) (.node 2201439174664 [49,73] .empty .empty))) (.node 2201439191044 [18] (.node 2201439191041 [38,39] (.node 2201439182856 [73] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191042 [1] .empty .empty)) (.node 2201439191047 [30] (.node 2201439191045 [0] .empty .empty) (.node 2201439191048 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk26 : LaneHints := (.node 2201439215617 [38,39] (.node 2201439199240 [28] (.node 2201439199237 [0] (.node 2201439199236 [38,39] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439199239 [8] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [74,82,83] .empty .empty))) (.node 2201439215623 [30] (.node 2201439215620 [18] (.node 2201439215618 [1] .empty .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439223809 [30] (.node 2201439215624 [23] .empty .empty) (.node 2201439223810 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk27 : LaneHints := .node 2201439199233 [30] residueSplitUniformBenchRoot27R048P01HintChunk25 residueSplitUniformBenchRoot27R048P01HintChunk26
private def residueSplitUniformBenchRoot27R048P01HintChunk28 : LaneHints := .node 2201372131328 [8] residueSplitUniformBenchRoot27R048P01HintChunk24 residueSplitUniformBenchRoot27R048P01HintChunk27
private def residueSplitUniformBenchRoot27R048P01HintChunk29 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot27R048P01HintChunk21 residueSplitUniformBenchRoot27R048P01HintChunk28
private def residueSplitUniformBenchRoot27R048P01HintChunk30 : LaneHints := .node 2201170780160 [27] residueSplitUniformBenchRoot27R048P01HintChunk14 residueSplitUniformBenchRoot27R048P01HintChunk29
private def residueSplitUniformBenchRoot27R048P01HintChunk31 : LaneHints := (.node 2201439240196 [18] (.node 2201439232005 [0] (.node 2201439223816 [27] (.node 2201439223815 [18] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439240193 [38,39] (.node 2201439232008 [74,81,83] .empty .empty) (.node 2201439240194 [1] .empty .empty))) (.node 2201506283523 [1] (.node 2201439240200 [23] (.node 2201439240199 [30] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283520 [30] .empty .empty)) (.node 2201506291712 [23] (.node 2201506283526 [0] .empty .empty) (.node 2201506291715 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk32 : LaneHints := (.node 2201506316294 [0] (.node 2201506308099 [1] (.node 2201506299910 [0] (.node 2201506299907 [1] (.node 2201506299904 [49,42] .empty .empty) .empty) (.node 2201506308096 [30] .empty .empty)) (.node 2201506316288 [23] (.node 2201506308102 [0] .empty .empty) (.node 2201506316291 [1] .empty .empty))) (.node 2201506332675 [1] (.node 2201506324486 [0] (.node 2201506324483 [1] (.node 2201506324480 [49,42] .empty .empty) .empty) (.node 2201506332672 [30] .empty .empty)) (.node 2201506340864 [23] (.node 2201506332678 [0] .empty .empty) (.node 2201506340867 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk33 : LaneHints := .node 2201506291718 [0] residueSplitUniformBenchRoot27R048P01HintChunk31 residueSplitUniformBenchRoot27R048P01HintChunk32
private def residueSplitUniformBenchRoot27R048P01HintChunk34 : LaneHints := (.node 2201573408768 [27] (.node 2201573392387 [8] (.node 2201506349062 [0] (.node 2201506349059 [1] (.node 2201506349056 [49,42] .empty .empty) .empty) (.node 2201573392384 [28] .empty .empty)) (.node 2201573400576 [49,42] (.node 2201573392390 [31] .empty .empty) (.node 2201573400579 [8] .empty .empty))) (.node 2201573416966 [28] (.node 2201573416960 [8] (.node 2201573408774 [28] (.node 2201573408771 [31] .empty .empty) .empty) (.node 2201573416963 [42] .empty .empty)) (.node 2201573425155 [31] (.node 2201573425152 [49,42] .empty .empty) (.node 2201573425158 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk35 : LaneHints := (.node 2201573457920 [93,42] (.node 2201573441542 [8] (.node 2201573441536 [84] (.node 2201573433350 [93] (.node 2201573433347 [27] .empty .empty) .empty) (.node 2201573441539 [28] .empty .empty)) (.node 2201573449731 [31] (.node 2201573449728 [8] .empty .empty) (.node 2201573449734 [82,101] .empty .empty))) (.node 2201640501250 [27] (.node 2201573457926 [27] (.node 2201573457923 [28] .empty .empty) (.node 2201640501249 [38,39] .empty .empty)) (.node 2201640501253 [1] (.node 2201640501252 [8] .empty .empty) (.node 2201640501255 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk36 : LaneHints := .node 2201573433344 [28] residueSplitUniformBenchRoot27R048P01HintChunk34 residueSplitUniformBenchRoot27R048P01HintChunk35
private def residueSplitUniformBenchRoot27R048P01HintChunk37 : LaneHints := .node 2201506340870 [0] residueSplitUniformBenchRoot27R048P01HintChunk33 residueSplitUniformBenchRoot27R048P01HintChunk36
private def residueSplitUniformBenchRoot27R048P01HintChunk38 : LaneHints := (.node 2201640525825 [38,39] (.node 2201640509447 [38,39] (.node 2201640509444 [30] (.node 2201640509442 [23] (.node 2201640509441 [18] .empty .empty) .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640517637 [1] (.node 2201640509448 [0] .empty .empty) (.node 2201640517640 [0] .empty .empty))) (.node 2201640525832 [0] (.node 2201640525829 [1] (.node 2201640525828 [18] (.node 2201640525826 [28] .empty .empty) .empty) (.node 2201640525831 [8] .empty .empty)) (.node 2201640534018 [23] (.node 2201640534017 [18] .empty .empty) (.node 2201640534020 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk39 : LaneHints := (.node 2201640550405 [1] (.node 2201640542216 [0] (.node 2201640542210 [73] (.node 2201640534024 [0] (.node 2201640534023 [38,39] .empty .empty) .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550402 [83] (.node 2201640550401 [8] .empty .empty) (.node 2201640550404 [18] .empty .empty))) (.node 2201640558594 [23] (.node 2201640550408 [0] (.node 2201640550407 [30] .empty .empty) (.node 2201640558593 [18] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558596 [30] .empty .empty) (.node 2201640558599 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk40 : LaneHints := .node 2201640534021 [1] residueSplitUniformBenchRoot27R048P01HintChunk38 residueSplitUniformBenchRoot27R048P01HintChunk39
private def residueSplitUniformBenchRoot27R048P01HintChunk41 : LaneHints := (.node 2201707618310 [1] (.node 2201707610115 [18] (.node 2201640566792 [0] (.node 2201640566789 [1] (.node 2201640566786 [81] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [31] .empty .empty))) (.node 2201707634691 [18] (.node 2201707626502 [1] (.node 2201707626499 [23] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [1] .empty .empty) (.node 2201707642883 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk42 : LaneHints := (.node 2201707667462 [1] (.node 2201707659267 [18] (.node 2201707651078 [1] (.node 2201707651075 [23] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) (.node 2201707667459 [31] .empty .empty))) (.node 2201774718976 [27] (.node 2201707675651 [23] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718982 [8] (.node 2201774718979 [42] .empty .empty) (.node 2201774727168 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk43 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot27R048P01HintChunk41 residueSplitUniformBenchRoot27R048P01HintChunk42
private def residueSplitUniformBenchRoot27R048P01HintChunk44 : LaneHints := .node 2201640558600 [0] residueSplitUniformBenchRoot27R048P01HintChunk40 residueSplitUniformBenchRoot27R048P01HintChunk43
private def residueSplitUniformBenchRoot27R048P01HintChunk45 : LaneHints := .node 2201640501256 [0] residueSplitUniformBenchRoot27R048P01HintChunk37 residueSplitUniformBenchRoot27R048P01HintChunk44
private def residueSplitUniformBenchRoot27R048P01HintChunk46 : LaneHints := (.node 2201774751750 [28] (.node 2201774743555 [27] (.node 2201774735366 [69,70,71] (.node 2201774735363 [8] (.node 2201774735360 [49,42] .empty .empty) .empty) (.node 2201774743552 [8] .empty .empty)) (.node 2201774751744 [27] (.node 2201774743558 [31] .empty .empty) (.node 2201774751747 [31] .empty .empty))) (.node 2201774768131 [8] (.node 2201774759942 [69,70,71] (.node 2201774759939 [31] (.node 2201774759936 [8] .empty .empty) .empty) (.node 2201774768128 [84] .empty .empty)) (.node 2201774776320 [42] (.node 2201774768134 [27] .empty .empty) (.node 2201774776323 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk47 : LaneHints := (.node 2201841827848 [1] (.node 2201841827842 [0] (.node 2201774784518 [8] (.node 2201774784515 [31] (.node 2201774784512 [49,42] .empty .empty) .empty) (.node 2201841827841 [18] .empty .empty)) (.node 2201841827845 [28] (.node 2201841827844 [30] .empty .empty) (.node 2201841827847 [8] .empty .empty))) (.node 2201841844226 [0] (.node 2201841836040 [1] (.node 2201841836034 [0] .empty .empty) (.node 2201841844225 [30] .empty .empty)) (.node 2201841844229 [23] (.node 2201841844228 [38,39] .empty .empty) (.node 2201841844231 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk48 : LaneHints := .node 2201774776326 [27] residueSplitUniformBenchRoot27R048P01HintChunk46 residueSplitUniformBenchRoot27R048P01HintChunk47
private def residueSplitUniformBenchRoot27R048P01HintChunk49 : LaneHints := (.node 2201841860616 [1] (.node 2201841852423 [38,39] (.node 2201841852420 [8] (.node 2201841852418 [0] (.node 2201841852417 [18] .empty .empty) .empty) (.node 2201841852421 [27] .empty .empty)) (.node 2201841860610 [0] (.node 2201841852424 [1] .empty .empty) (.node 2201841860613 [81] .empty .empty))) (.node 2201841868807 [18] (.node 2201841868804 [38,39] (.node 2201841868802 [0] (.node 2201841868801 [30] .empty .empty) .empty) (.node 2201841868805 [23] .empty .empty)) (.node 2201841876993 [8] (.node 2201841868808 [1] .empty .empty) (.node 2201841876994 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk50 : LaneHints := (.node 2201841893380 [38,39] (.node 2201841885189 [73] (.node 2201841877000 [1] (.node 2201841876999 [38,39] (.node 2201841876997 [100,84] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893377 [30] (.node 2201841885192 [1] .empty .empty) (.node 2201841893378 [0] .empty .empty))) (.node 2201908936704 [1] (.node 2201841893383 [18] (.node 2201841893381 [23] .empty .empty) (.node 2201841893384 [1] .empty .empty)) (.node 2201908936710 [31] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk51 : LaneHints := .node 2201841876996 [30] residueSplitUniformBenchRoot27R048P01HintChunk49 residueSplitUniformBenchRoot27R048P01HintChunk50
private def residueSplitUniformBenchRoot27R048P01HintChunk52 : LaneHints := .node 2201841844232 [1] residueSplitUniformBenchRoot27R048P01HintChunk48 residueSplitUniformBenchRoot27R048P01HintChunk51
private def residueSplitUniformBenchRoot27R048P01HintChunk53 : LaneHints := (.node 2201908969475 [0] (.node 2201908961280 [1] (.node 2201908953091 [0] (.node 2201908953088 [1] (.node 2201908944902 [23] .empty .empty) .empty) (.node 2201908953094 [18] .empty .empty)) (.node 2201908961286 [31] (.node 2201908961283 [0] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908985856 [1] (.node 2201908977667 [0] (.node 2201908977664 [1] (.node 2201908969478 [23] .empty .empty) .empty) (.node 2201908977670 [18] .empty .empty)) (.node 2201908985862 [31] (.node 2201908985859 [0] .empty .empty) (.node 2201908994048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk54 : LaneHints := (.node 2201976053763 [31] (.node 2201976045568 [8] (.node 2201909002243 [0] (.node 2201909002240 [1] (.node 2201908994054 [23] .empty .empty) .empty) (.node 2201909002246 [18] .empty .empty)) (.node 2201976045574 [27] (.node 2201976045571 [28] .empty .empty) (.node 2201976053760 [8] .empty .empty))) (.node 2201976070144 [28] (.node 2201976061952 [28] (.node 2201976053766 [74,94] .empty .empty) (.node 2201976061955 [27] .empty .empty)) (.node 2201976070150 [8] (.node 2201976070147 [27] .empty .empty) (.node 2201976078336 [69,70,71,42] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk55 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot27R048P01HintChunk53 residueSplitUniformBenchRoot27R048P01HintChunk54
private def residueSplitUniformBenchRoot27R048P01HintChunk56 : LaneHints := (.node 2201976102915 [31] (.node 2201976094720 [27] (.node 2201976086531 [28] (.node 2201976086528 [42] (.node 2201976078342 [74,82,94] .empty .empty) .empty) (.node 2201976086534 [27] .empty .empty)) (.node 2201976094726 [28] (.node 2201976094723 [8] .empty .empty) (.node 2201976102912 [69,70,71,42] .empty .empty))) (.node 2202043154433 [8] (.node 2201976111107 [31] (.node 2201976111104 [27] (.node 2201976102918 [8] .empty .empty) .empty) (.node 2201976111110 [28] .empty .empty)) (.node 2202043154436 [38,39] (.node 2202043154434 [1] .empty .empty) (.node 2202043154437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk57 : LaneHints := (.node 2202043170821 [0] (.node 2202043162629 [0] (.node 2202043162626 [1] (.node 2202043162625 [38,39] (.node 2202043154440 [49,73] .empty .empty) .empty) (.node 2202043162628 [18] .empty .empty)) (.node 2202043162632 [23] (.node 2202043162631 [30] .empty .empty) (.node 2202043170818 [1] .empty .empty))) (.node 2202043179012 [8] (.node 2202043179009 [30] (.node 2202043170824 [74,81,83] .empty .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043179015 [18] (.node 2202043179013 [0] .empty .empty) (.node 2202043179016 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk58 : LaneHints := .node 2202043154439 [18] residueSplitUniformBenchRoot27R048P01HintChunk56 residueSplitUniformBenchRoot27R048P01HintChunk57
private def residueSplitUniformBenchRoot27R048P01HintChunk59 : LaneHints := .node 2201976078339 [8] residueSplitUniformBenchRoot27R048P01HintChunk55 residueSplitUniformBenchRoot27R048P01HintChunk58
private def residueSplitUniformBenchRoot27R048P01HintChunk60 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot27R048P01HintChunk52 residueSplitUniformBenchRoot27R048P01HintChunk59
private def residueSplitUniformBenchRoot27R048P01HintChunk61 : LaneHints := .node 2201774727171 [27] residueSplitUniformBenchRoot27R048P01HintChunk45 residueSplitUniformBenchRoot27R048P01HintChunk60
private def residueSplitUniformBenchRoot27R048P01HintChunk62 : LaneHints := .node 2201439223812 [8] residueSplitUniformBenchRoot27R048P01HintChunk30 residueSplitUniformBenchRoot27R048P01HintChunk61
private def residueSplitUniformBenchRoot27R048P01HintChunk63 : LaneHints := (.node 2202043203585 [30] (.node 2202043187208 [23] (.node 2202043187205 [0] (.node 2202043187204 [18] (.node 2202043187202 [1] .empty .empty) .empty) (.node 2202043187207 [30] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [1] .empty .empty) (.node 2202043195400 [74,82,83] .empty .empty))) (.node 2202043203592 [28] (.node 2202043203589 [0] (.node 2202043203588 [38,39] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043203591 [8] .empty .empty)) (.node 2202043211778 [1] (.node 2202043211777 [38,39] .empty .empty) (.node 2202043211780 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk64 : LaneHints := (.node 2202110271488 [49,42] (.node 2202043219976 [73] (.node 2202043219970 [1] (.node 2202043211784 [23] (.node 2202043211783 [30] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263296 [30] .empty .empty) (.node 2202110263302 [0] .empty .empty))) (.node 2202110279686 [0] (.node 2202110279680 [23] (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [30] .empty .empty) (.node 2202110287878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk65 : LaneHints := .node 2202043211781 [0] residueSplitUniformBenchRoot27R048P01HintChunk63 residueSplitUniformBenchRoot27R048P01HintChunk64
private def residueSplitUniformBenchRoot27R048P01HintChunk66 : LaneHints := (.node 2202110320640 [49,42] (.node 2202110304262 [0] (.node 2202110304256 [23] (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [30] .empty .empty) (.node 2202110312454 [0] .empty .empty))) (.node 2202110328838 [0] (.node 2202110328832 [23] (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328835 [1] .empty .empty)) (.node 2202177372163 [8] (.node 2202177372160 [28] .empty .empty) (.node 2202177372166 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk67 : LaneHints := (.node 2202177404928 [28] (.node 2202177388550 [82,101] (.node 2202177388544 [8] (.node 2202177380358 [27] (.node 2202177380355 [28] .empty .empty) .empty) (.node 2202177388547 [31] .empty .empty)) (.node 2202177396739 [28] (.node 2202177396736 [84] .empty .empty) (.node 2202177396742 [8] .empty .empty))) (.node 2202177413123 [31] (.node 2202177404934 [93] (.node 2202177404931 [27] .empty .empty) (.node 2202177413120 [49,42] .empty .empty)) (.node 2202177421312 [8] (.node 2202177413126 [8] .empty .empty) (.node 2202177421315 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk68 : LaneHints := .node 2202177380352 [93,42] residueSplitUniformBenchRoot27R048P01HintChunk66 residueSplitUniformBenchRoot27R048P01HintChunk67
private def residueSplitUniformBenchRoot27R048P01HintChunk69 : LaneHints := .node 2202110296064 [49,42] residueSplitUniformBenchRoot27R048P01HintChunk65 residueSplitUniformBenchRoot27R048P01HintChunk68
private def residueSplitUniformBenchRoot27R048P01HintChunk70 : LaneHints := (.node 3300548206594 [87,88] (.node 2202177437699 [8] (.node 2202177429510 [28] (.node 2202177429507 [31] (.node 2202177429504 [27] .empty .empty) .empty) (.node 2202177437696 [49,42] .empty .empty)) (.node 3300548157451 [43] (.node 3300548157442 [22] .empty .empty) (.node 3300548157460 [61] .empty .empty))) (.node 3300548231188 [61] (.node 3300548231170 [22] (.node 3300548206612 [36] (.node 3300548206603 [22,35] .empty .empty) .empty) (.node 3300548231179 [44] .empty .empty)) (.node 3300548280331 [22,43] (.node 3300548280322 [36] .empty .empty) (.node 3300548280340 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk71 : LaneHints := (.node 3300682424326 [11] (.node 3300548354068 [56] (.node 3300548354050 [35] (.node 3300548304916 [44] (.node 3300548304907 [43] .empty .empty) .empty) (.node 3300548354059 [22,36] .empty .empty)) (.node 3300682399759 [3] (.node 3300682399750 [9] .empty .empty) (.node 3300682399768 [99] .empty .empty))) (.node 3300682432527 [3] (.node 3300682424344 [10] (.node 3300682424335 [3] .empty .empty) (.node 3300682432518 [24] .empty .empty)) (.node 3300682473478 [2] (.node 3300682432536 [13] .empty .empty) (.node 3300682473487 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk72 : LaneHints := .node 3300548304898 [22] residueSplitUniformBenchRoot27R048P01HintChunk70 residueSplitUniformBenchRoot27R048P01HintChunk71
private def residueSplitUniformBenchRoot27R048P01HintChunk73 : LaneHints := (.node 3300682547224 [9] (.node 3300682506255 [3] (.node 3300682498072 [77] (.node 3300682498063 [11] (.node 3300682498054 [10] .empty .empty) .empty) (.node 3300682506246 [24] .empty .empty)) (.node 3300682547206 [2] (.node 3300682506264 [78,79] .empty .empty) (.node 3300682547215 [3] .empty .empty))) (.node 3300682579983 [13] (.node 3300682571800 [11] (.node 3300682571791 [10] (.node 3300682571782 [2] .empty .empty) .empty) (.node 3300682579974 [24] .empty .empty)) (.node 3300749516805 [43] (.node 3300682579992 [58] .empty .empty) (.node 3300749516814 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk74 : LaneHints := (.node 3300749615127 [25] (.node 3300749590542 [45] (.node 3300749541399 [25] (.node 3300749541390 [63,72] (.node 3300749541381 [44] .empty .empty) .empty) (.node 3300749590533 [24] .empty .empty)) (.node 3300749615109 [43] (.node 3300749590551 [25] .empty .empty) (.node 3300749615118 [63,72] .empty .empty))) (.node 3300749688837 [43] (.node 3300749664270 [45] (.node 3300749664261 [43] .empty .empty) (.node 3300749664279 [24] .empty .empty)) (.node 3300749688855 [25] (.node 3300749688846 [44] .empty .empty) (.node 3300883734534 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk75 : LaneHints := .node 3300749516823 [25] residueSplitUniformBenchRoot27R048P01HintChunk73 residueSplitUniformBenchRoot27R048P01HintChunk74
private def residueSplitUniformBenchRoot27R048P01HintChunk76 : LaneHints := .node 3300682473496 [48] residueSplitUniformBenchRoot27R048P01HintChunk72 residueSplitUniformBenchRoot27R048P01HintChunk75
private def residueSplitUniformBenchRoot27R048P01HintChunk77 : LaneHints := .node 2202177421318 [28] residueSplitUniformBenchRoot27R048P01HintChunk69 residueSplitUniformBenchRoot27R048P01HintChunk76
private def residueSplitUniformBenchRoot27R048P01HintChunk78 : LaneHints := (.node 3300883808271 [11] (.node 3300883759110 [2] (.node 3300883750927 [35] (.node 3300883750918 [2] (.node 3300883734552 [11] .empty .empty) .empty) (.node 3300883750936 [13] .empty .empty)) (.node 3300883759128 [48] (.node 3300883759119 [9] .empty .empty) (.node 3300883808262 [10] .empty .empty))) (.node 3300883832838 [9] (.node 3300883824655 [13] (.node 3300883824646 [2] (.node 3300883808280 [62] .empty .empty) .empty) (.node 3300883824664 [36] .empty .empty)) (.node 3300883832856 [51] (.node 3300883832847 [3] .empty .empty) (.node 3300883881990 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk79 : LaneHints := (.node 3301085028367 [10] (.node 3300883906566 [2] (.node 3300883898383 [35] (.node 3300883898374 [13] (.node 3300883882008 [10] .empty .empty) .empty) (.node 3300883898392 [36] .empty .empty)) (.node 3300883906584 [9] (.node 3300883906575 [3] .empty .empty) (.node 3301085028358 [2] .empty .empty))) (.node 3301085061144 [44] (.node 3301085061126 [13] (.node 3301085028376 [11] .empty .empty) (.node 3301085061135 [3] .empty .empty)) (.node 3301085077519 [9] (.node 3301085077510 [2] .empty .empty) (.node 3301085077528 [48] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk80 : LaneHints := .node 3300883881999 [3] residueSplitUniformBenchRoot27R048P01HintChunk78 residueSplitUniformBenchRoot27R048P01HintChunk79
private def residueSplitUniformBenchRoot27R048P01HintChunk81 : LaneHints := (.node 3301085175814 [10] (.node 3301085134872 [44] (.node 3301085134854 [2] (.node 3301085102104 [10] (.node 3301085102095 [3] .empty .empty) .empty) (.node 3301085134863 [13] .empty .empty)) (.node 3301085151247 [3] (.node 3301085151238 [2] .empty .empty) (.node 3301085151256 [9] .empty .empty))) (.node 3301085208600 [13] (.node 3301085208582 [2] (.node 3301085175832 [25] (.node 3301085175823 [11] .empty .empty) .empty) (.node 3301085208591 [3] .empty .empty)) (.node 3301085224975 [3] (.node 3301085224966 [9] .empty .empty) (.node 3301085224984 [64] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk82 : LaneHints := (.node 3301152268290 [22] (.node 3301152194580 [43] (.node 3301152194562 [22] (.node 3301152145428 [36] (.node 3301152145419 [22,35] .empty .empty) .empty) (.node 3301152194571 [56] .empty .empty)) (.node 3301152219147 [22,36] (.node 3301152219138 [35] .empty .empty) (.node 3301152219156 [43] .empty .empty))) (.node 3301152292875 [22,77] (.node 3301152268308 [44] (.node 3301152268299 [56] .empty .empty) (.node 3301152292866 [36] .empty .empty)) (.node 3301152342018 [22] (.node 3301152292884 [35] .empty .empty) (.node 3301152342027 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk83 : LaneHints := .node 3301152145410 [87,88] residueSplitUniformBenchRoot27R048P01HintChunk81 residueSplitUniformBenchRoot27R048P01HintChunk82
private def residueSplitUniformBenchRoot27R048P01HintChunk84 : LaneHints := .node 3301085102086 [11] residueSplitUniformBenchRoot27R048P01HintChunk80 residueSplitUniformBenchRoot27R048P01HintChunk83
private def residueSplitUniformBenchRoot27R048P01HintChunk85 : LaneHints := (.node 3301286387736 [77] (.node 3301286363151 [3] (.node 3301286354968 [78,79] (.node 3301286354959 [24] (.node 3301286354950 [13] .empty .empty) .empty) (.node 3301286363142 [11] .empty .empty)) (.node 3301286387718 [9] (.node 3301286363160 [10] .empty .empty) (.node 3301286387727 [3] .empty .empty))) (.node 3301286436879 [10] (.node 3301286428696 [13] (.node 3301286428687 [24] (.node 3301286428678 [2] .empty .empty) .empty) (.node 3301286436870 [2] .empty .empty)) (.node 3301286461446 [2] (.node 3301286436888 [11] .empty .empty) (.node 3301286461455 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk86 : LaneHints := (.node 3301286535192 [48] (.node 3301286510607 [11] (.node 3301286502424 [58] (.node 3301286502415 [24] (.node 3301286502406 [2] .empty .empty) .empty) (.node 3301286510598 [10] .empty .empty)) (.node 3301286535174 [2] (.node 3301286510616 [62] .empty .empty) (.node 3301286535183 [9] .empty .empty))) (.node 3301353488389 [24] (.node 3301353463822 [25] (.node 3301353463813 [63,72] .empty .empty) (.node 3301353463831 [45] .empty .empty)) (.node 3301353537541 [44] (.node 3301353488398 [25] .empty .empty) (.node 3301353537550 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk87 : LaneHints := .node 3301286461464 [9] residueSplitUniformBenchRoot27R048P01HintChunk85 residueSplitUniformBenchRoot27R048P01HintChunk86
private def residueSplitUniformBenchRoot27R048P01HintChunk88 : LaneHints := (.node 3301487681542 [9] (.node 3301353611287 [45] (.node 3301353611269 [63,72] (.node 3301353562126 [24] (.node 3301353562117 [64] .empty .empty) .empty) (.node 3301353611278 [25] .empty .empty)) (.node 3301353635854 [25] (.node 3301353635845 [64] .empty .empty) (.node 3301353635863 [24] .empty .empty))) (.node 3301487689752 [13] (.node 3301487689734 [36] (.node 3301487681560 [51] (.node 3301487681551 [3] .empty .empty) .empty) (.node 3301487689743 [3] .empty .empty)) (.node 3301487706127 [11] (.node 3301487706118 [10] .empty .empty) (.node 3301487706136 [62] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk89 : LaneHints := (.node 3301487828998 [2] (.node 3301487763480 [35] (.node 3301487763462 [13] (.node 3301487755288 [48] (.node 3301487755279 [9] .empty .empty) .empty) (.node 3301487763471 [3] .empty .empty)) (.node 3301487779855 [10] (.node 3301487779846 [2] .empty .empty) (.node 3301487779864 [11] .empty .empty))) (.node 3301487837199 [13] (.node 3301487829016 [9] (.node 3301487829007 [3] .empty .empty) (.node 3301487837190 [36] .empty .empty)) (.node 3301487853574 [11] (.node 3301487837208 [35] .empty .empty) (.node 3301487853583 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk90 : LaneHints := .node 3301487755270 [2] residueSplitUniformBenchRoot27R048P01HintChunk88 residueSplitUniformBenchRoot27R048P01HintChunk89
private def residueSplitUniformBenchRoot27R048P01HintChunk91 : LaneHints := .node 3301353537559 [45] residueSplitUniformBenchRoot27R048P01HintChunk87 residueSplitUniformBenchRoot27R048P01HintChunk90
private def residueSplitUniformBenchRoot27R048P01HintChunk92 : LaneHints := .node 3301152342036 [43] residueSplitUniformBenchRoot27R048P01HintChunk84 residueSplitUniformBenchRoot27R048P01HintChunk91
private def residueSplitUniformBenchRoot27R048P01HintChunk93 : LaneHints := .node 3300883734543 [10] residueSplitUniformBenchRoot27R048P01HintChunk77 residueSplitUniformBenchRoot27R048P01HintChunk92
private def residueSplitUniformBenchRoot27R048P01HintChunk94 : LaneHints := (.node 3301689065496 [11] (.node 3301689032719 [13] (.node 3301689016344 [48] (.node 3301689016335 [9] (.node 3301689016326 [2] .empty .empty) .empty) (.node 3301689032710 [2] .empty .empty)) (.node 3301689065478 [2] (.node 3301689032728 [58] .empty .empty) (.node 3301689065487 [10] .empty .empty))) (.node 3301689106447 [3] (.node 3301689090072 [63] (.node 3301689090063 [3] (.node 3301689090054 [9] .empty .empty) .empty) (.node 3301689106438 [13] .empty .empty)) (.node 3301689139206 [10] (.node 3301689106456 [51] .empty .empty) (.node 3301689139215 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk95 : LaneHints := (.node 3301689212952 [10] (.node 3301689180175 [3] (.node 3301689163800 [9] (.node 3301689163791 [3] (.node 3301689163782 [2] .empty .empty) .empty) (.node 3301689180166 [2] .empty .empty)) (.node 3301689212934 [11] (.node 3301689180184 [13] .empty .empty) (.node 3301689212943 [3] .empty .empty))) (.node 3301756166155 [22,36] (.node 3301756117012 [44] (.node 3301756117003 [56] (.node 3301756116994 [22] .empty .empty) .empty) (.node 3301756166146 [35] .empty .empty)) (.node 3301756190722 [22] (.node 3301756166164 [56] .empty .empty) (.node 3301756190731 [56] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk96 : LaneHints := .node 3301689139224 [51] residueSplitUniformBenchRoot27R048P01HintChunk94 residueSplitUniformBenchRoot27R048P01HintChunk95
private def residueSplitUniformBenchRoot27R048P01HintChunk97 : LaneHints := (.node 3301756313620 [35] (.node 3301756264459 [44] (.node 3301756239892 [36] (.node 3301756239883 [22,35] (.node 3301756239874 [43] .empty .empty) .empty) (.node 3301756264450 [22] .empty .empty)) (.node 3301756313602 [36] (.node 3301756264468 [61] .empty .empty) (.node 3301756313611 [22,61] .empty .empty))) (.node 3301890383887 [10] (.node 3301890359320 [9] (.node 3301890359311 [3] (.node 3301890359302 [2] .empty .empty) .empty) (.node 3301890383878 [2] .empty .empty)) (.node 3301890392070 [13] (.node 3301890383896 [11] .empty .empty) (.node 3301890392079 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk98 : LaneHints := (.node 3301890506758 [2] (.node 3301890457624 [10] (.node 3301890457606 [11] (.node 3301890433039 [3] (.node 3301890433030 [9] .empty .empty) .empty) (.node 3301890457615 [3] .empty .empty)) (.node 3301890465807 [13] (.node 3301890465798 [2] .empty .empty) (.node 3301890465816 [24] .empty .empty))) (.node 3301890531343 [11] (.node 3301890506776 [48] (.node 3301890506767 [9] .empty .empty) (.node 3301890531334 [10] .empty .empty)) (.node 3301890539526 [2] (.node 3301890531352 [62] .empty .empty) (.node 3301890539535 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk99 : LaneHints := .node 3301890392088 [24] residueSplitUniformBenchRoot27R048P01HintChunk97 residueSplitUniformBenchRoot27R048P01HintChunk98
private def residueSplitUniformBenchRoot27R048P01HintChunk100 : LaneHints := .node 3301756190740 [61] residueSplitUniformBenchRoot27R048P01HintChunk96 residueSplitUniformBenchRoot27R048P01HintChunk99
private def residueSplitUniformBenchRoot27R048P01HintChunk101 : LaneHints := (.node 3301957550103 [24] (.node 3301957500942 [64,91] (.node 3301957476375 [43] (.node 3301957476366 [45] (.node 3301957476357 [24] .empty .empty) .empty) (.node 3301957500933 [25] .empty .empty)) (.node 3301957550085 [25] (.node 3301957500951 [45] .empty .empty) (.node 3301957550094 [45] .empty .empty))) (.node 3301957623822 [24] (.node 3301957574679 [45] (.node 3301957574670 [44] (.node 3301957574661 [25] .empty .empty) .empty) (.node 3301957623813 [25] .empty .empty)) (.node 3301957648389 [25] (.node 3301957623831 [43] .empty .empty) (.node 3301957648398 [64,91] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk102 : LaneHints := (.node 3302091718680 [51] (.node 3302091710479 [36] (.node 3302091694104 [62] (.node 3302091694095 [11] (.node 3302091694086 [10] .empty .empty) .empty) (.node 3302091710470 [13] .empty .empty)) (.node 3302091718662 [9] (.node 3302091710488 [78,79] .empty .empty) (.node 3302091718671 [3] .empty .empty))) (.node 3302091784198 [35] (.node 3302091767823 [3] (.node 3302091767814 [11] .empty .empty) (.node 3302091767832 [10] .empty .empty)) (.node 3302091784216 [13] (.node 3302091784207 [36] .empty .empty) (.node 3302091792390 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk103 : LaneHints := .node 3301957648407 [45] residueSplitUniformBenchRoot27R048P01HintChunk101 residueSplitUniformBenchRoot27R048P01HintChunk102
private def residueSplitUniformBenchRoot27R048P01HintChunk104 : LaneHints := (.node 3302091866127 [9] (.node 3302091857926 [35] (.node 3302091841551 [10] (.node 3302091841542 [2] (.node 3302091792408 [9] .empty .empty) .empty) (.node 3302091841560 [11] .empty .empty)) (.node 3302091857944 [58] (.node 3302091857935 [13] .empty .empty) (.node 3302091866118 [2] .empty .empty))) (.node 3302293020678 [2] (.node 3302292987919 [11] (.node 3302292987910 [10] (.node 3302091866136 [48] .empty .empty) .empty) (.node 3302292987928 [51] .empty .empty)) (.node 3302293020696 [58] (.node 3302293020687 [13] .empty .empty) (.node 3302293037062 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk105 : LaneHints := (.node 3302293110799 [9] (.node 3302293094406 [2] (.node 3302293061647 [10] (.node 3302293061638 [2] (.node 3302293037080 [25] .empty .empty) .empty) (.node 3302293061656 [11] .empty .empty)) (.node 3302293094424 [13] (.node 3302293094415 [3] .empty .empty) (.node 3302293110790 [2] .empty .empty))) (.node 3302293135384 [10] (.node 3302293135366 [11] (.node 3302293110808 [25] .empty .empty) (.node 3302293135375 [3] .empty .empty)) (.node 3302293168143 [3] (.node 3302293168134 [13] .empty .empty) (.node 3302293168152 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk106 : LaneHints := .node 3302293037071 [3] residueSplitUniformBenchRoot27R048P01HintChunk104 residueSplitUniformBenchRoot27R048P01HintChunk105
private def residueSplitUniformBenchRoot27R048P01HintChunk107 : LaneHints := .node 3302091792399 [3] residueSplitUniformBenchRoot27R048P01HintChunk103 residueSplitUniformBenchRoot27R048P01HintChunk106
private def residueSplitUniformBenchRoot27R048P01HintChunk108 : LaneHints := .node 3301890539544 [24] residueSplitUniformBenchRoot27R048P01HintChunk100 residueSplitUniformBenchRoot27R048P01HintChunk107
private def residueSplitUniformBenchRoot27R048P01HintChunk109 : LaneHints := (.node 3302360178690 [36] (.node 3302360104980 [56] (.node 3302360104962 [35] (.node 3302293184536 [9] (.node 3302293184527 [3] .empty .empty) .empty) (.node 3302360104971 [22,36] .empty .empty)) (.node 3302360154123 [43] (.node 3302360154114 [22] .empty .empty) (.node 3302360154132 [44] .empty .empty))) (.node 3302360227860 [61] (.node 3302360227842 [22] (.node 3302360178708 [35] (.node 3302360178699 [22,43] .empty .empty) .empty) (.node 3302360227851 [44] .empty .empty)) (.node 3302360252427 [22,35] (.node 3302360252418 [87,88] .empty .empty) (.node 3302360252436 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk110 : LaneHints := (.node 3302494347270 [2] (.node 3302494314520 [58] (.node 3302494314502 [24] (.node 3302360301588 [61] (.node 3302360301579 [43] .empty .empty) .empty) (.node 3302494314511 [13] .empty .empty)) (.node 3302494322703 [10] (.node 3302494322694 [2] .empty .empty) (.node 3302494322712 [11] .empty .empty))) (.node 3302494388239 [3] (.node 3302494347288 [9] (.node 3302494347279 [3] .empty .empty) (.node 3302494388230 [24] .empty .empty)) (.node 3302494396422 [10] (.node 3302494388248 [78,79] .empty .empty) (.node 3302494396431 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk111 : LaneHints := .node 3302360301570 [22] residueSplitUniformBenchRoot27R048P01HintChunk109 residueSplitUniformBenchRoot27R048P01HintChunk110
private def residueSplitUniformBenchRoot27R048P01HintChunk112 : LaneHints := (.node 3302494470168 [10] (.node 3302494461967 [3] (.node 3302494421016 [48] (.node 3302494421007 [9] (.node 3302494420998 [2] .empty .empty) .empty) (.node 3302494461958 [24] .empty .empty)) (.node 3302494470150 [11] (.node 3302494461976 [13] .empty .empty) (.node 3302494470159 [3] .empty .empty))) (.node 3302561423374 [44] (.node 3302494494744 [99] (.node 3302494494735 [3] (.node 3302494494726 [9] .empty .empty) .empty) (.node 3302561423365 [43] .empty .empty)) (.node 3302561447941 [43] (.node 3302561423383 [25] .empty .empty) (.node 3302561447950 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk113 : LaneHints := (.node 3302561570839 [25] (.node 3302561521678 [45] (.node 3302561497111 [25] (.node 3302561497102 [63,72] (.node 3302561497093 [43] .empty .empty) .empty) (.node 3302561521669 [24] .empty .empty)) (.node 3302561570821 [44] (.node 3302561521687 [25] .empty .empty) (.node 3302561570830 [63,72] .empty .empty))) (.node 3302695641094 [2] (.node 3302561595406 [24] (.node 3302561595397 [43] .empty .empty) (.node 3302561595415 [25] .empty .empty)) (.node 3302695641112 [9] (.node 3302695641103 [3] .empty .empty) (.node 3302695649286 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk114 : LaneHints := .node 3302561447959 [24] residueSplitUniformBenchRoot27R048P01HintChunk112 residueSplitUniformBenchRoot27R048P01HintChunk113
private def residueSplitUniformBenchRoot27R048P01HintChunk115 : LaneHints := .node 3302494396440 [77] residueSplitUniformBenchRoot27R048P01HintChunk111 residueSplitUniformBenchRoot27R048P01HintChunk114
private def residueSplitUniformBenchRoot27R048P01HintChunk116 : LaneHints := (.node 3302695723023 [13] (.node 3302695714822 [9] (.node 3302695665679 [3] (.node 3302695665670 [11] (.node 3302695649304 [36] .empty .empty) .empty) (.node 3302695665688 [10] .empty .empty)) (.node 3302695714840 [51] (.node 3302695714831 [3] .empty .empty) (.node 3302695723014 [2] .empty .empty))) (.node 3302695788550 [2] (.node 3302695739407 [11] (.node 3302695739398 [10] (.node 3302695723032 [36] .empty .empty) .empty) (.node 3302695739416 [62] .empty .empty)) (.node 3302695788568 [48] (.node 3302695788559 [9] .empty .empty) (.node 3302695796742 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk117 : LaneHints := (.node 3302896992271 [3] (.node 3302896975878 [9] (.node 3302695813135 [10] (.node 3302695813126 [2] (.node 3302695796760 [13] .empty .empty) .empty) (.node 3302695813144 [11] .empty .empty)) (.node 3302896975896 [64] (.node 3302896975887 [3] .empty .empty) (.node 3302896992262 [2] .empty .empty))) (.node 3302897025048 [25] (.node 3302897025030 [10] (.node 3302896992280 [13] .empty .empty) (.node 3302897025039 [11] .empty .empty)) (.node 3302897049615 [3] (.node 3302897049606 [2] .empty .empty) (.node 3302897049624 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk118 : LaneHints := .node 3302695796751 [35] residueSplitUniformBenchRoot27R048P01HintChunk116 residueSplitUniformBenchRoot27R048P01HintChunk117
private def residueSplitUniformBenchRoot27R048P01HintChunk119 : LaneHints := (.node 3302897139718 [13] (.node 3302897098776 [10] (.node 3302897098758 [11] (.node 3302897066008 [44] (.node 3302897065999 [13] .empty .empty) .empty) (.node 3302897098767 [3] .empty .empty)) (.node 3302897123343 [9] (.node 3302897123334 [2] .empty .empty) (.node 3302897123352 [48] .empty .empty))) (.node 3302897172504 [11] (.node 3302897172486 [2] (.node 3302897139736 [44] (.node 3302897139727 [3] .empty .empty) .empty) (.node 3302897172495 [10] .empty .empty)) (.node 3302964076555 [44] (.node 3302964076546 [22] .empty .empty) (.node 3302964076564 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk120 : LaneHints := (.node 3302964224002 [22] (.node 3302964150292 [44] (.node 3302964150274 [22] (.node 3302964125716 [35] (.node 3302964125707 [22,77] .empty .empty) .empty) (.node 3302964150283 [56] .empty .empty)) (.node 3302964199435 [22,36] (.node 3302964199426 [35] .empty .empty) (.node 3302964199444 [43] .empty .empty))) (.node 3302964273163 [22,35] (.node 3302964224020 [43] (.node 3302964224011 [56] .empty .empty) (.node 3302964273154 [87,88] .empty .empty)) (.node 3303098318854 [2] (.node 3302964273172 [36] .empty .empty) (.node 3303098318863 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk121 : LaneHints := .node 3302964125698 [36] residueSplitUniformBenchRoot27R048P01HintChunk119 residueSplitUniformBenchRoot27R048P01HintChunk120
private def residueSplitUniformBenchRoot27R048P01HintChunk122 : LaneHints := .node 3302897065990 [2] residueSplitUniformBenchRoot27R048P01HintChunk118 residueSplitUniformBenchRoot27R048P01HintChunk121
private def residueSplitUniformBenchRoot27R048P01HintChunk123 : LaneHints := .node 3302695649295 [35] residueSplitUniformBenchRoot27R048P01HintChunk115 residueSplitUniformBenchRoot27R048P01HintChunk122
private def residueSplitUniformBenchRoot27R048P01HintChunk124 : LaneHints := .node 3302293184518 [2] residueSplitUniformBenchRoot27R048P01HintChunk108 residueSplitUniformBenchRoot27R048P01HintChunk123
private def residueSplitUniformBenchRoot27R048P01HintChunk125 : LaneHints := .node 3301487853592 [10] residueSplitUniformBenchRoot27R048P01HintChunk93 residueSplitUniformBenchRoot27R048P01HintChunk124
private def residueSplitUniformBenchRoot27R048P01HintChunk126 : LaneHints := .node 2202043187201 [38,39] residueSplitUniformBenchRoot27R048P01HintChunk62 residueSplitUniformBenchRoot27R048P01HintChunk125
private def residueSplitUniformBenchRoot27R048P01HintChunk127 : LaneHints := (.node 3303098392600 [9] (.node 3303098351631 [24] (.node 3303098343448 [62] (.node 3303098343439 [11] (.node 3303098343430 [10] .empty .empty) .empty) (.node 3303098351622 [2] .empty .empty)) (.node 3303098392582 [2] (.node 3303098351640 [58] .empty .empty) (.node 3303098392591 [3] .empty .empty))) (.node 3303098425359 [24] (.node 3303098417176 [11] (.node 3303098417167 [10] (.node 3303098417158 [2] .empty .empty) .empty) (.node 3303098425350 [2] .empty .empty)) (.node 3303098466310 [9] (.node 3303098425368 [13] .empty .empty) (.node 3303098466319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk128 : LaneHints := (.node 3303165435927 [24] (.node 3303098499087 [24] (.node 3303098490904 [10] (.node 3303098490895 [3] (.node 3303098490886 [11] .empty .empty) .empty) (.node 3303098499078 [13] .empty .empty)) (.node 3303165435909 [64] (.node 3303098499096 [78,79] .empty .empty) (.node 3303165435918 [25] .empty .empty))) (.node 3303165509646 [24] (.node 3303165460503 [45] (.node 3303165460494 [25] (.node 3303165460485 [63,72] .empty .empty) .empty) (.node 3303165509637 [64] .empty .empty)) (.node 3303165534222 [25] (.node 3303165534213 [44] .empty .empty) (.node 3303165534231 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk129 : LaneHints := .node 3303098466328 [77] residueSplitUniformBenchRoot27R048P01HintChunk127 residueSplitUniformBenchRoot27R048P01HintChunk128
private def residueSplitUniformBenchRoot27R048P01HintChunk130 : LaneHints := (.node 3303299670031 [13] (.node 3303299653638 [11] (.node 3303165607950 [25] (.node 3303165607941 [63,72] (.node 3303165583374 [25] .empty .empty) .empty) (.node 3303165607959 [45] .empty .empty)) (.node 3303299653656 [10] (.node 3303299653647 [3] .empty .empty) (.node 3303299670022 [36] .empty .empty))) (.node 3303299727366 [2] (.node 3303299678223 [3] (.node 3303299678214 [2] (.node 3303299670040 [35] .empty .empty) .empty) (.node 3303299678232 [9] .empty .empty)) (.node 3303299727384 [11] (.node 3303299727375 [10] .empty .empty) (.node 3303299743750 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk131 : LaneHints := (.node 3303299817487 [3] (.node 3303299801094 [10] (.node 3303299751951 [9] (.node 3303299751942 [2] (.node 3303299743768 [35] .empty .empty) .empty) (.node 3303299751960 [48] .empty .empty)) (.node 3303299801112 [62] (.node 3303299801103 [11] .empty .empty) (.node 3303299817478 [36] .empty .empty))) (.node 3303299825688 [51] (.node 3303299825670 [9] (.node 3303299817496 [13] .empty .empty) (.node 3303299825679 [3] .empty .empty)) (.node 3303500947471 [3] (.node 3303500947462 [11] .empty .empty) (.node 3303500947480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk132 : LaneHints := .node 3303299743759 [3] residueSplitUniformBenchRoot27R048P01HintChunk130 residueSplitUniformBenchRoot27R048P01HintChunk131
private def residueSplitUniformBenchRoot27R048P01HintChunk133 : LaneHints := .node 3303165583365 [24] residueSplitUniformBenchRoot27R048P01HintChunk129 residueSplitUniformBenchRoot27R048P01HintChunk132
private def residueSplitUniformBenchRoot27R048P01HintChunk134 : LaneHints := (.node 3303501053958 [13] (.node 3303500996632 [9] (.node 3303500996614 [2] (.node 3303500980248 [13] (.node 3303500980239 [3] .empty .empty) .empty) (.node 3303500996623 [3] .empty .empty)) (.node 3303501021199 [11] (.node 3303501021190 [10] .empty .empty) (.node 3303501021208 [51] .empty .empty))) (.node 3303501070360 [63] (.node 3303501070342 [9] (.node 3303501053976 [51] (.node 3303501053967 [3] .empty .empty) .empty) (.node 3303501070351 [3] .empty .empty)) (.node 3303501094927 [10] (.node 3303501094918 [2] .empty .empty) (.node 3303501094936 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk135 : LaneHints := (.node 3303568113666 [22] (.node 3303501144088 [48] (.node 3303501144070 [2] (.node 3303501127704 [58] (.node 3303501127695 [13] .empty .empty) .empty) (.node 3303501144079 [9] .empty .empty)) (.node 3303568064523 [22,61] (.node 3303568064514 [36] .empty .empty) (.node 3303568064532 [35] .empty .empty))) (.node 3303568138251 [22,35] (.node 3303568113684 [61] (.node 3303568113675 [44] .empty .empty) (.node 3303568138242 [43] .empty .empty)) (.node 3303568187394 [22] (.node 3303568138260 [36] .empty .empty) (.node 3303568187403 [56] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk136 : LaneHints := .node 3303501127686 [2] residueSplitUniformBenchRoot27R048P01HintChunk134 residueSplitUniformBenchRoot27R048P01HintChunk135
private def residueSplitUniformBenchRoot27R048P01HintChunk137 : LaneHints := (.node 3303702274072 [24] (.node 3303568261131 [56] (.node 3303568211988 [56] (.node 3303568211979 [22,36] (.node 3303568211970 [35] .empty .empty) .empty) (.node 3303568261122 [22] .empty .empty)) (.node 3303702274054 [2] (.node 3303568261140 [44] .empty .empty) (.node 3303702274063 [3] .empty .empty))) (.node 3303702306831 [9] (.node 3303702282264 [62] (.node 3303702282255 [11] (.node 3303702282246 [10] .empty .empty) .empty) (.node 3303702306822 [2] .empty .empty)) (.node 3303702347782 [2] (.node 3303702306840 [48] .empty .empty) (.node 3303702347791 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk138 : LaneHints := (.node 3303702429702 [2] (.node 3303702380559 [3] (.node 3303702355992 [10] (.node 3303702355983 [3] (.node 3303702355974 [11] .empty .empty) .empty) (.node 3303702380550 [9] .empty .empty)) (.node 3303702421519 [3] (.node 3303702421510 [13] .empty .empty) (.node 3303702421528 [24] .empty .empty))) (.node 3303702454287 [3] (.node 3303702429720 [11] (.node 3303702429711 [10] .empty .empty) (.node 3303702454278 [2] .empty .empty)) (.node 3303769382917 [25] (.node 3303702454296 [9] .empty .empty) (.node 3303769382926 [64,91] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk139 : LaneHints := .node 3303702347800 [24] residueSplitUniformBenchRoot27R048P01HintChunk137 residueSplitUniformBenchRoot27R048P01HintChunk138
private def residueSplitUniformBenchRoot27R048P01HintChunk140 : LaneHints := .node 3303568187412 [61] residueSplitUniformBenchRoot27R048P01HintChunk136 residueSplitUniformBenchRoot27R048P01HintChunk139
private def residueSplitUniformBenchRoot27R048P01HintChunk141 : LaneHints := .node 3303500980230 [2] residueSplitUniformBenchRoot27R048P01HintChunk133 residueSplitUniformBenchRoot27R048P01HintChunk140
private def residueSplitUniformBenchRoot27R048P01HintChunk142 : LaneHints := (.node 3303769481239 [24] (.node 3303769456654 [44] (.node 3303769407511 [43] (.node 3303769407502 [24] (.node 3303769407493 [25] .empty .empty) .empty) (.node 3303769456645 [25] .empty .empty)) (.node 3303769481221 [25] (.node 3303769456663 [45] .empty .empty) (.node 3303769481230 [45] .empty .empty))) (.node 3303769554958 [45] (.node 3303769530391 [45] (.node 3303769530382 [64,91] (.node 3303769530373 [25] .empty .empty) .empty) (.node 3303769554949 [24] .empty .empty)) (.node 3303903600646 [2] (.node 3303769554967 [43] .empty .empty) (.node 3303903600655 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk143 : LaneHints := (.node 3303903674392 [9] (.node 3303903625231 [10] (.node 3303903608856 [58] (.node 3303903608847 [13] (.node 3303903608838 [35] .empty .empty) .empty) (.node 3303903625222 [2] .empty .empty)) (.node 3303903674374 [2] (.node 3303903625240 [11] .empty .empty) (.node 3303903674383 [3] .empty .empty))) (.node 3303903698950 [11] (.node 3303903682575 [36] (.node 3303903682566 [35] .empty .empty) (.node 3303903682584 [13] .empty .empty)) (.node 3303903698968 [10] (.node 3303903698959 [3] .empty .empty) (.node 3303903748102 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk144 : LaneHints := .node 3303903600664 [48] residueSplitUniformBenchRoot27R048P01HintChunk142 residueSplitUniformBenchRoot27R048P01HintChunk143
private def residueSplitUniformBenchRoot27R048P01HintChunk145 : LaneHints := (.node 3304104935439 [3] (.node 3303903772678 [10] (.node 3303903756303 [36] (.node 3303903756294 [13] (.node 3303903748120 [51] .empty .empty) .empty) (.node 3303903756312 [78,79] .empty .empty)) (.node 3303903772696 [62] (.node 3303903772687 [11] .empty .empty) (.node 3304104935430 [2] .empty .empty))) (.node 3304104984582 [11] (.node 3304104951823 [3] (.node 3304104951814 [13] (.node 3304104935448 [9] .empty .empty) .empty) (.node 3304104951832 [51] .empty .empty)) (.node 3304104984600 [10] (.node 3304104984591 [3] .empty .empty) (.node 3304105009158 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk146 : LaneHints := (.node 3304105082895 [3] (.node 3304105058310 [2] (.node 3304105025551 [3] (.node 3304105025542 [2] (.node 3304105009176 [25] .empty .empty) .empty) (.node 3304105025560 [13] .empty .empty)) (.node 3304105058328 [11] (.node 3304105058319 [10] .empty .empty) (.node 3304105082886 [9] .empty .empty))) (.node 3304105099288 [58] (.node 3304105099270 [2] (.node 3304105082904 [25] .empty .empty) (.node 3304105099279 [13] .empty .empty)) (.node 3304105132047 [11] (.node 3304105132038 [10] .empty .empty) (.node 3304105132056 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk147 : LaneHints := .node 3304105009167 [9] residueSplitUniformBenchRoot27R048P01HintChunk145 residueSplitUniformBenchRoot27R048P01HintChunk146
private def residueSplitUniformBenchRoot27R048P01HintChunk148 : LaneHints := .node 3303903748111 [3] residueSplitUniformBenchRoot27R048P01HintChunk144 residueSplitUniformBenchRoot27R048P01HintChunk147
private def residueSplitUniformBenchRoot27R048P01HintChunk149 : LaneHints := (.node 4400261464078 [32,33] (.node 4400261242948 [26] (.node 4400261242894 [32,33] (.node 4400261169220 [29] (.node 4400261169193 [37] .empty .empty) .empty) (.node 4400261242921 [29] .empty .empty)) (.node 4400261390377 [32,33] (.node 4400261390350 [37] .empty .empty) (.node 4400261390404 [17] .empty .empty))) (.node 4400261611588 [37] (.node 4400261611534 [26] (.node 4400261464132 [26] (.node 4400261464105 [29] .empty .empty) .empty) (.node 4400261611561 [17] .empty .empty)) (.node 4400261685289 [29] (.node 4400261685262 [32,33] .empty .empty) (.node 4400261685316 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk150 : LaneHints := (.node 4400865091589 [17] (.node 4400597073998 [4] (.node 4400597073944 [6] (.node 4400596852814 [4] (.node 4400596852787 [12] .empty .empty) .empty) (.node 4400597073971 [12] .empty .empty)) (.node 4400597295155 [12] (.node 4400597295128 [6] .empty .empty) (.node 4400597295182 [4] .empty .empty))) (.node 4400865116210 [4] (.node 4400865091643 [7] (.node 4400865091616 [37] .empty .empty) (.node 4400865116183 [19] .empty .empty)) (.node 4400865189893 [16] (.node 4400865116237 [7] .empty .empty) (.node 4400865189911 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk151 : LaneHints := .node 4400596852760 [6] residueSplitUniformBenchRoot27R048P01HintChunk149 residueSplitUniformBenchRoot27R048P01HintChunk150
private def residueSplitUniformBenchRoot27R048P01HintChunk152 : LaneHints := (.node 4400865263675 [97] (.node 4400865239072 [19] (.node 4400865189965 [21] (.node 4400865189947 [26] (.node 4400865189938 [7] .empty .empty) .empty) (.node 4400865239045 [7] .empty .empty)) (.node 4400865263621 [21] (.node 4400865239099 [32,33] .empty .empty) (.node 4400865263648 [15] .empty .empty))) (.node 4400865337394 [4] (.node 4400865312827 [7] (.node 4400865312800 [17] (.node 4400865312773 [19] .empty .empty) .empty) (.node 4400865337367 [19] .empty .empty)) (.node 4400865411077 [16] (.node 4400865337421 [7] .empty .empty) (.node 4400865411095 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk153 : LaneHints := (.node 4400865484859 [65] (.node 4400865460256 [19] (.node 4400865411149 [19] (.node 4400865411131 [26] (.node 4400865411122 [7] .empty .empty) .empty) (.node 4400865460229 [7] .empty .empty)) (.node 4400865484805 [16] (.node 4400865460283 [32,33] .empty .empty) (.node 4400865484832 [21] .empty .empty))) (.node 4400865558551 [19] (.node 4400865533984 [15] (.node 4400865533957 [19] .empty .empty) (.node 4400865534011 [7] .empty .empty)) (.node 4400865558605 [7] (.node 4400865558578 [4] .empty .empty) (.node 4400865632261 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk154 : LaneHints := .node 4400865411104 [15] residueSplitUniformBenchRoot27R048P01HintChunk152 residueSplitUniformBenchRoot27R048P01HintChunk153
private def residueSplitUniformBenchRoot27R048P01HintChunk155 : LaneHints := .node 4400865189920 [15] residueSplitUniformBenchRoot27R048P01HintChunk151 residueSplitUniformBenchRoot27R048P01HintChunk154
private def residueSplitUniformBenchRoot27R048P01HintChunk156 : LaneHints := .node 4400261169166 [17] residueSplitUniformBenchRoot27R048P01HintChunk148 residueSplitUniformBenchRoot27R048P01HintChunk155
private def residueSplitUniformBenchRoot27R048P01HintChunk157 : LaneHints := .node 3303769382935 [45] residueSplitUniformBenchRoot27R048P01HintChunk141 residueSplitUniformBenchRoot27R048P01HintChunk156
private def residueSplitUniformBenchRoot27R048P01HintChunk158 : LaneHints := (.node 4400865706016 [15] (.node 4400865681413 [7] (.node 4400865632315 [26] (.node 4400865632306 [21] (.node 4400865632288 [15] .empty .empty) .empty) (.node 4400865632333 [19] .empty .empty)) (.node 4400865681467 [32,33] (.node 4400865681440 [19] .empty .empty) (.node 4400865705989 [16] .empty .empty))) (.node 4401200939032 [40] (.node 4401200717875 [12] (.node 4401200717848 [41] (.node 4400865706043 [21] .empty .empty) .empty) (.node 4401200717902 [32,33] .empty .empty)) (.node 4401200939086 [41] (.node 4401200939059 [12] .empty .empty) (.node 4401201160216 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk159 : LaneHints := (.node 4401402503219 [12] (.node 4401402282008 [57] (.node 4401402060851 [12] (.node 4401402060824 [41] (.node 4401201160270 [40] .empty .empty) .empty) (.node 4401402060878 [57] .empty .empty)) (.node 4401402282062 [40] (.node 4401402282035 [12] .empty .empty) (.node 4401402503192 [40] .empty .empty))) (.node 4401469276174 [4] (.node 4401469128745 [60] (.node 4401469128718 [6] (.node 4401402503246 [41] .empty .empty) .empty) (.node 4401469128772 [4] .empty .empty)) (.node 4401469276228 [16] (.node 4401469276201 [6] .empty .empty) (.node 4401469349902 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk160 : LaneHints := .node 4401201160243 [12] residueSplitUniformBenchRoot27R048P01HintChunk158 residueSplitUniformBenchRoot27R048P01HintChunk159
private def residueSplitUniformBenchRoot27R048P01HintChunk161 : LaneHints := (.node 4401469718569 [17] (.node 4401469571086 [6] (.node 4401469497385 [6] (.node 4401469497358 [4] (.node 4401469349956 [4] .empty .empty) .empty) (.node 4401469497412 [17] .empty .empty)) (.node 4401469571140 [4] (.node 4401469571113 [60] .empty .empty) (.node 4401469718542 [4] .empty .empty))) (.node 4402073198606 [37] (.node 4402073124905 [26] (.node 4402073124878 [29] (.node 4401469718596 [37] .empty .empty) .empty) (.node 4402073124932 [32,33] .empty .empty)) (.node 4402073198660 [17] (.node 4402073198633 [29] .empty .empty) (.node 4402073346062 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk162 : LaneHints := (.node 4402073641001 [17] (.node 4402073567246 [29] (.node 4402073419817 [37] (.node 4402073419790 [17] (.node 4402073346116 [32,33] .empty .empty) .empty) (.node 4402073419844 [26] .empty .empty)) (.node 4402073567300 [32,33] (.node 4402073567273 [26] .empty .empty) (.node 4402073640974 [32,33] .empty .empty))) (.node 4402408603726 [6] (.node 4402408603672 [40] (.node 4402073641028 [37] .empty .empty) (.node 4402408603699 [12] .empty .empty)) (.node 4402408824883 [12] (.node 4402408824856 [60] .empty .empty) (.node 4402408824910 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk163 : LaneHints := .node 4402073346089 [26] residueSplitUniformBenchRoot27R048P01HintChunk161 residueSplitUniformBenchRoot27R048P01HintChunk162
private def residueSplitUniformBenchRoot27R048P01HintChunk164 : LaneHints := .node 4401469349929 [60] residueSplitUniformBenchRoot27R048P01HintChunk160 residueSplitUniformBenchRoot27R048P01HintChunk163
private def residueSplitUniformBenchRoot27R048P01HintChunk165 : LaneHints := (.node 4402677137413 [29] (.node 4402677063739 [15] (.node 4402677063685 [21] (.node 4402409046094 [6] (.node 4402409046067 [12] .empty .empty) .empty) (.node 4402677063712 [16] .empty .empty)) (.node 4402677088288 [19] (.node 4402677088261 [7] .empty .empty) (.node 4402677088315 [15] .empty .empty))) (.node 4402677137485 [21] (.node 4402677137458 [7] (.node 4402677137440 [16] (.node 4402677137431 [6] .empty .empty) .empty) (.node 4402677137467 [15] .empty .empty)) (.node 4402677211186 [6] (.node 4402677211159 [4] .empty .empty) (.node 4402677211213 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk166 : LaneHints := (.node 4402677358597 [29] (.node 4402677284923 [21] (.node 4402677284869 [65] (.node 4402677235771 [7] (.node 4402677235744 [37] .empty .empty) .empty) (.node 4402677284896 [16] .empty .empty)) (.node 4402677309472 [19] (.node 4402677309445 [7] .empty .empty) (.node 4402677309499 [15] .empty .empty))) (.node 4402677358651 [15] (.node 4402677358624 [16] (.node 4402677358615 [6] .empty .empty) (.node 4402677358642 [21] .empty .empty)) (.node 4402677432343 [4] (.node 4402677358669 [4] .empty .empty) (.node 4402677432370 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk167 : LaneHints := .node 4402677235717 [17] residueSplitUniformBenchRoot27R048P01HintChunk165 residueSplitUniformBenchRoot27R048P01HintChunk166
private def residueSplitUniformBenchRoot27R048P01HintChunk168 : LaneHints := (.node 4402677530683 [15] (.node 4402677506080 [21] (.node 4402677456955 [7] (.node 4402677456928 [16] (.node 4402677456901 [19] .empty .empty) .empty) (.node 4402677506053 [26] .empty .empty)) (.node 4402677530629 [7] (.node 4402677506107 [15] .empty .empty) (.node 4402677530656 [19] .empty .empty))) (.node 4402677579835 [15] (.node 4402677579808 [16] (.node 4402677579799 [21] (.node 4402677579781 [29] .empty .empty) .empty) (.node 4402677579826 [7] .empty .empty)) (.node 4402677653527 [4] (.node 4402677579853 [4] .empty .empty) (.node 4402677653554 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk169 : LaneHints := (.node 4403012919374 [29] (.node 4403012698163 [12] (.node 4402677678139 [7] (.node 4402677678112 [17] (.node 4402677678085 [19] .empty .empty) .empty) (.node 4403012698136 [40] .empty .empty)) (.node 4403012919320 [41] (.node 4403012698190 [41] .empty .empty) (.node 4403012919347 [12] .empty .empty))) (.node 4403214008344 [41] (.node 4403013140531 [12] (.node 4403013140504 [26] .empty .empty) (.node 4403013140558 [40] .empty .empty)) (.node 4403214008398 [57] (.node 4403214008371 [12] .empty .empty) (.node 4403214229528 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk170 : LaneHints := .node 4402677653581 [7] residueSplitUniformBenchRoot27R048P01HintChunk168 residueSplitUniformBenchRoot27R048P01HintChunk169
private def residueSplitUniformBenchRoot27R048P01HintChunk171 : LaneHints := .node 4402677432397 [7] residueSplitUniformBenchRoot27R048P01HintChunk167 residueSplitUniformBenchRoot27R048P01HintChunk170
private def residueSplitUniformBenchRoot27R048P01HintChunk172 : LaneHints := .node 4402409046040 [41] residueSplitUniformBenchRoot27R048P01HintChunk164 residueSplitUniformBenchRoot27R048P01HintChunk171
private def residueSplitUniformBenchRoot27R048P01HintChunk173 : LaneHints := (.node 4403281158185 [4] (.node 4403281010702 [6] (.node 4403214450739 [12] (.node 4403214450712 [57] (.node 4403214229582 [41] .empty .empty) .empty) (.node 4403214450766 [40] .empty .empty)) (.node 4403281010756 [4] (.node 4403281010729 [15] .empty .empty) (.node 4403281158158 [16] .empty .empty))) (.node 4403281379342 [16] (.node 4403281231913 [37] (.node 4403281231886 [17] (.node 4403281158212 [6] .empty .empty) .empty) (.node 4403281231940 [4] .empty .empty)) (.node 4403281379396 [6] (.node 4403281379369 [4] .empty .empty) (.node 4403281453070 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk174 : LaneHints := (.node 4403885121577 [32,33] (.node 4403885047822 [37] (.node 4403281600553 [4] (.node 4403281600526 [16] (.node 4403281453124 [4] .empty .empty) .empty) (.node 4403281600580 [6] .empty .empty)) (.node 4403885047876 [17] (.node 4403885047849 [26] .empty .empty) (.node 4403885121550 [26] .empty .empty))) (.node 4403885269060 [37] (.node 4403885269006 [29] (.node 4403885121604 [29] .empty .empty) (.node 4403885269033 [17] .empty .empty)) (.node 4403885342761 [32,33] (.node 4403885342734 [26] .empty .empty) (.node 4403885342788 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk175 : LaneHints := .node 4403281453097 [17] residueSplitUniformBenchRoot27R048P01HintChunk173 residueSplitUniformBenchRoot27R048P01HintChunk174
private def residueSplitUniformBenchRoot27R048P01HintChunk176 : LaneHints := (.node 4404220952600 [4] (.node 4403885563972 [29] (.node 4403885563918 [26] (.node 4403885490244 [32,33] (.node 4403885490217 [37] .empty .empty) .empty) (.node 4403885563945 [32,33] .empty .empty)) (.node 4404220731443 [12] (.node 4404220731416 [4] .empty .empty) (.node 4404220731470 [40] .empty .empty))) (.node 4404221173838 [95] (.node 4404221173784 [4] (.node 4404220952654 [41] (.node 4404220952627 [12] .empty .empty) .empty) (.node 4404221173811 [12] .empty .empty)) (.node 4404488970272 [32,33] (.node 4404488970245 [19] .empty .empty) (.node 4404488970299 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk177 : LaneHints := (.node 4404489117728 [19] (.node 4404489068594 [21] (.node 4404489068567 [98] (.node 4404489068549 [15] (.node 4404488994893 [4] .empty .empty) .empty) (.node 4404489068576 [80] .empty .empty)) (.node 4404489068621 [6] (.node 4404489068603 [16] .empty .empty) (.node 4404489117701 [7] .empty .empty))) (.node 4404489142331 [21] (.node 4404489142277 [15] (.node 4404489117755 [16] .empty .empty) (.node 4404489142304 [29] .empty .empty)) (.node 4404489191456 [37] (.node 4404489191429 [17] .empty .empty) (.node 4404489191483 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk178 : LaneHints := .node 4404488994839 [6] residueSplitUniformBenchRoot27R048P01HintChunk176 residueSplitUniformBenchRoot27R048P01HintChunk177
private def residueSplitUniformBenchRoot27R048P01HintChunk179 : LaneHints := .node 4403885490190 [17] residueSplitUniformBenchRoot27R048P01HintChunk175 residueSplitUniformBenchRoot27R048P01HintChunk178
private def residueSplitUniformBenchRoot27R048P01HintChunk180 : LaneHints := (.node 4404489338912 [19] (.node 4404489289778 [4] (.node 4404489289751 [65] (.node 4404489289733 [15] (.node 4404489216077 [4] .empty .empty) .empty) (.node 4404489289760 [80] .empty .empty)) (.node 4404489289805 [21] (.node 4404489289787 [16] .empty .empty) (.node 4404489338885 [7] .empty .empty))) (.node 4404489412613 [19] (.node 4404489363488 [65] (.node 4404489363461 [21] (.node 4404489338939 [16] .empty .empty) .empty) (.node 4404489363515 [16] .empty .empty)) (.node 4404489412667 [7] (.node 4404489412640 [17] .empty .empty) (.node 4404489437207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk181 : LaneHints := (.node 4404489560123 [16] (.node 4404489510971 [16] (.node 4404489510944 [80] (.node 4404489510935 [21] (.node 4404489510917 [15] .empty .empty) .empty) (.node 4404489510962 [4] .empty .empty)) (.node 4404489560069 [7] (.node 4404489510989 [6] .empty .empty) (.node 4404489560096 [19] .empty .empty))) (.node 4404824596504 [40] (.node 4404489584672 [21] (.node 4404489584645 [15] .empty .empty) (.node 4404489584699 [16] .empty .empty)) (.node 4404824596558 [41] (.node 4404824596531 [12] .empty .empty) (.node 4404824817688 [96] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk182 : LaneHints := .node 4404489437261 [4] residueSplitUniformBenchRoot27R048P01HintChunk180 residueSplitUniformBenchRoot27R048P01HintChunk181
private def residueSplitUniformBenchRoot27R048P01HintChunk183 : LaneHints := (.node 4405026160691 [12] (.node 4405025939480 [40] (.node 4404825038899 [12] (.node 4404825038872 [41] (.node 4404824817742 [40] .empty .empty) .empty) (.node 4404825038926 [26] .empty .empty)) (.node 4405025939534 [41] (.node 4405025939507 [12] .empty .empty) (.node 4405026160664 [41] .empty .empty))) (.node 4405093007374 [4] (.node 4405026381875 [12] (.node 4405026381848 [57] (.node 4405026160718 [57] .empty .empty) .empty) (.node 4405026381902 [40] .empty .empty)) (.node 4405093007428 [15] (.node 4405093007401 [6] .empty .empty) (.node 4405093154830 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk184 : LaneHints := (.node 4405093449769 [6] (.node 4405093376014 [60] (.node 4405093228585 [6] (.node 4405093228558 [4] (.node 4405093154884 [17] .empty .empty) .empty) (.node 4405093228612 [15] .empty .empty)) (.node 4405093376068 [6] (.node 4405093376041 [4] .empty .empty) (.node 4405093449742 [4] .empty .empty))) (.node 4405093597252 [6] (.node 4405093597198 [17] (.node 4405093449796 [15] .empty .empty) (.node 4405093597225 [4] .empty .empty)) (.node 4405697003561 [29] (.node 4405697003534 [32,33] .empty .empty) (.node 4405697003588 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk185 : LaneHints := .node 4405093154857 [4] residueSplitUniformBenchRoot27R048P01HintChunk183 residueSplitUniformBenchRoot27R048P01HintChunk184
private def residueSplitUniformBenchRoot27R048P01HintChunk186 : LaneHints := .node 4404824817715 [12] residueSplitUniformBenchRoot27R048P01HintChunk182 residueSplitUniformBenchRoot27R048P01HintChunk185
private def residueSplitUniformBenchRoot27R048P01HintChunk187 : LaneHints := .node 4404489216023 [6] residueSplitUniformBenchRoot27R048P01HintChunk179 residueSplitUniformBenchRoot27R048P01HintChunk186
private def residueSplitUniformBenchRoot27R048P01HintChunk188 : LaneHints := .node 4403214229555 [12] residueSplitUniformBenchRoot27R048P01HintChunk172 residueSplitUniformBenchRoot27R048P01HintChunk187
private def residueSplitUniformBenchRoot27R048P01HintChunk189 : LaneHints := .node 4400865632279 [4] residueSplitUniformBenchRoot27R048P01HintChunk157 residueSplitUniformBenchRoot27R048P01HintChunk188
private def residueSplitUniformBenchRoot27R048P01HintChunk190 : LaneHints := (.node 4405697445902 [32,33] (.node 4405697224772 [26] (.node 4405697224718 [32,33] (.node 4405697077316 [37] (.node 4405697077289 [17] .empty .empty) .empty) (.node 4405697224745 [29] .empty .empty)) (.node 4405697298473 [32,33] (.node 4405697298446 [37] .empty .empty) (.node 4405697298500 [17] .empty .empty))) (.node 4405697519684 [29] (.node 4405697519630 [17] (.node 4405697445956 [26] (.node 4405697445929 [29] .empty .empty) .empty) (.node 4405697519657 [37] .empty .empty)) (.node 4406032482355 [12] (.node 4406032482328 [6] .empty .empty) (.node 4406032482382 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk191 : LaneHints := (.node 4406300966917 [7] (.node 4406032924750 [4] (.node 4406032924696 [6] (.node 4406032703566 [4] (.node 4406032703539 [12] .empty .empty) .empty) (.node 4406032924723 [12] .empty .empty)) (.node 4406300942368 [15] (.node 4406300942341 [16] .empty .empty) (.node 4406300942395 [21] .empty .empty))) (.node 4406301016096 [15] (.node 4406301016069 [16] (.node 4406300966971 [32,33] (.node 4406300966944 [19] .empty .empty) .empty) (.node 4406301016087 [4] .empty .empty)) (.node 4406301016123 [26] (.node 4406301016114 [21] .empty .empty) (.node 4406301016141 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk192 : LaneHints := .node 4406032703512 [6] residueSplitUniformBenchRoot27R048P01HintChunk190 residueSplitUniformBenchRoot27R048P01HintChunk191
private def residueSplitUniformBenchRoot27R048P01HintChunk193 : LaneHints := (.node 4406301188101 [7] (.node 4406301114427 [7] (.node 4406301114373 [19] (.node 4406301089869 [7] (.node 4406301089842 [4] .empty .empty) .empty) (.node 4406301114400 [15] .empty .empty)) (.node 4406301163552 [21] (.node 4406301163525 [16] .empty .empty) (.node 4406301163579 [65] .empty .empty))) (.node 4406301237280 [15] (.node 4406301237253 [16] (.node 4406301188155 [32,33] (.node 4406301188128 [19] .empty .empty) .empty) (.node 4406301237271 [21] .empty .empty)) (.node 4406301237307 [26] (.node 4406301237298 [7] .empty .empty) (.node 4406301237325 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk194 : LaneHints := (.node 4406301409285 [7] (.node 4406301335611 [7] (.node 4406301335557 [19] (.node 4406301311053 [7] (.node 4406301311026 [4] .empty .empty) .empty) (.node 4406301335584 [17] .empty .empty)) (.node 4406301384736 [15] (.node 4406301384709 [21] .empty .empty) (.node 4406301384763 [97] .empty .empty))) (.node 4406301458455 [4] (.node 4406301409339 [32,33] (.node 4406301409312 [19] .empty .empty) (.node 4406301458437 [16] .empty .empty)) (.node 4406301458482 [7] (.node 4406301458464 [15] .empty .empty) (.node 4406301458491 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk195 : LaneHints := .node 4406301310999 [19] residueSplitUniformBenchRoot27R048P01HintChunk193 residueSplitUniformBenchRoot27R048P01HintChunk194
private def residueSplitUniformBenchRoot27R048P01HintChunk196 : LaneHints := .node 4406301089815 [19] residueSplitUniformBenchRoot27R048P01HintChunk192 residueSplitUniformBenchRoot27R048P01HintChunk195
private def residueSplitUniformBenchRoot27R048P01HintChunk197 : LaneHints := (.node 4406636576846 [40] (.node 4406301556768 [37] (.node 4406301532237 [7] (.node 4406301532210 [4] (.node 4406301532183 [19] .empty .empty) .empty) (.node 4406301556741 [17] .empty .empty)) (.node 4406636576792 [29] (.node 4406301556795 [7] .empty .empty) (.node 4406636576819 [12] .empty .empty))) (.node 4406637019187 [12] (.node 4406636798030 [41] (.node 4406636798003 [12] (.node 4406636797976 [40] .empty .empty) .empty) (.node 4406637019160 [41] .empty .empty)) (.node 4406837887000 [40] (.node 4406637019214 [32,33] .empty .empty) (.node 4406837887027 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk198 : LaneHints := (.node 4406904889412 [37] (.node 4406838329395 [12] (.node 4406838108238 [40] (.node 4406838108211 [12] (.node 4406838108184 [57] .empty .empty) .empty) (.node 4406838329368 [41] .empty .empty)) (.node 4406904889358 [4] (.node 4406838329422 [57] .empty .empty) (.node 4406904889385 [17] .empty .empty))) (.node 4406905110542 [4] (.node 4406905036841 [60] (.node 4406905036814 [6] .empty .empty) (.node 4406905036868 [4] .empty .empty)) (.node 4406905110596 [17] (.node 4406905110569 [6] .empty .empty) (.node 4406905257998 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk199 : LaneHints := .node 4406837887054 [41] residueSplitUniformBenchRoot27R048P01HintChunk197 residueSplitUniformBenchRoot27R048P01HintChunk198
private def residueSplitUniformBenchRoot27R048P01HintChunk200 : LaneHints := (.node 4407508926505 [17] (.node 4406905479182 [6] (.node 4406905331753 [6] (.node 4406905331726 [4] (.node 4406905258052 [4] .empty .empty) .empty) (.node 4406905331780 [16] .empty .empty)) (.node 4406905479236 [4] (.node 4406905479209 [60] .empty .empty) (.node 4407508926478 [32,33] .empty .empty))) (.node 4407509147662 [17] (.node 4407509000233 [26] (.node 4407509000206 [29] (.node 4407508926532 [37] .empty .empty) .empty) (.node 4407509000260 [32,33] .empty .empty)) (.node 4407509147716 [26] (.node 4407509147689 [37] .empty .empty) (.node 4407509221390 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk201 : LaneHints := (.node 4407844610099 [12] (.node 4407509442574 [29] (.node 4407509368873 [29] (.node 4407509368846 [37] (.node 4407509221444 [32,33] .empty .empty) .empty) (.node 4407509368900 [17] .empty .empty)) (.node 4407509442628 [32,33] (.node 4407509442601 [26] .empty .empty) (.node 4407844610072 [41] .empty .empty))) (.node 4407844831310 [6] (.node 4407844831256 [60] (.node 4407844610126 [6] .empty .empty) (.node 4407844831283 [12] .empty .empty)) (.node 4407845052467 [12] (.node 4407845052440 [40] .empty .empty) (.node 4407845052494 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk202 : LaneHints := .node 4407509221417 [26] residueSplitUniformBenchRoot27R048P01HintChunk200 residueSplitUniformBenchRoot27R048P01HintChunk201
private def residueSplitUniformBenchRoot27R048P01HintChunk203 : LaneHints := .node 4406905258025 [60] residueSplitUniformBenchRoot27R048P01HintChunk199 residueSplitUniformBenchRoot27R048P01HintChunk202
private def residueSplitUniformBenchRoot27R048P01HintChunk204 : LaneHints := .node 4406301458509 [21] residueSplitUniformBenchRoot27R048P01HintChunk196 residueSplitUniformBenchRoot27R048P01HintChunk203
private def residueSplitUniformBenchRoot27R048P01HintChunk205 : LaneHints := (.node 4408112947250 [7] (.node 4408112873549 [7] (.node 4408112873495 [4] (.node 4408112848955 [7] (.node 4408112848928 [17] .empty .empty) .empty) (.node 4408112873522 [6] .empty .empty)) (.node 4408112947223 [21] (.node 4408112947205 [29] .empty .empty) (.node 4408112947232 [16] .empty .empty))) (.node 4408112996411 [15] (.node 4408112996357 [7] (.node 4408112947277 [4] (.node 4408112947259 [15] .empty .empty) .empty) (.node 4408112996384 [19] .empty .empty)) (.node 4408113020960 [21] (.node 4408113020933 [26] .empty .empty) (.node 4408113020987 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk206 : LaneHints := (.node 4408113168434 [21] (.node 4408113094733 [7] (.node 4408113094679 [4] (.node 4408113070139 [7] (.node 4408113070112 [16] .empty .empty) .empty) (.node 4408113094706 [6] .empty .empty)) (.node 4408113168407 [6] (.node 4408113168389 [29] .empty .empty) (.node 4408113168416 [16] .empty .empty))) (.node 4408113217568 [19] (.node 4408113168461 [4] (.node 4408113168443 [15] .empty .empty) (.node 4408113217541 [7] .empty .empty)) (.node 4408113242117 [65] (.node 4408113217595 [15] .empty .empty) (.node 4408113242144 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk207 : LaneHints := .node 4408113070085 [19] residueSplitUniformBenchRoot27R048P01HintChunk205 residueSplitUniformBenchRoot27R048P01HintChunk206
private def residueSplitUniformBenchRoot27R048P01HintChunk208 : LaneHints := (.node 4408113389600 [16] (.node 4408113315890 [6] (.node 4408113291323 [7] (.node 4408113291296 [37] (.node 4408113291269 [17] .empty .empty) .empty) (.node 4408113315863 [4] .empty .empty)) (.node 4408113389573 [29] (.node 4408113315917 [7] .empty .empty) (.node 4408113389591 [6] .empty .empty))) (.node 4408113438752 [19] (.node 4408113389645 [21] (.node 4408113389627 [15] (.node 4408113389618 [7] .empty .empty) .empty) (.node 4408113438725 [7] .empty .empty)) (.node 4408113463301 [21] (.node 4408113438779 [15] .empty .empty) (.node 4408113463328 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk209 : LaneHints := (.node 4408448917582 [41] (.node 4408448696371 [12] (.node 4408448475214 [40] (.node 4408448475187 [12] (.node 4408448475160 [26] .empty .empty) .empty) (.node 4408448696344 [41] .empty .empty)) (.node 4408448917528 [40] (.node 4408448696398 [29] .empty .empty) (.node 4408448917555 [12] .empty .empty))) (.node 4408650039320 [40] (.node 4408649818163 [12] (.node 4408649818136 [57] .empty .empty) (.node 4408649818190 [40] .empty .empty)) (.node 4408650039374 [41] (.node 4408650039347 [12] .empty .empty) (.node 4408650260504 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk210 : LaneHints := .node 4408113463355 [15] residueSplitUniformBenchRoot27R048P01HintChunk208 residueSplitUniformBenchRoot27R048P01HintChunk209
private def residueSplitUniformBenchRoot27R048P01HintChunk211 : LaneHints := .node 4408113242171 [21] residueSplitUniformBenchRoot27R048P01HintChunk207 residueSplitUniformBenchRoot27R048P01HintChunk210
private def residueSplitUniformBenchRoot27R048P01HintChunk212 : LaneHints := (.node 4408717107241 [4] (.node 4408717033486 [6] (.node 4408716886057 [4] (.node 4408716886030 [16] (.node 4408650260558 [57] .empty .empty) .empty) (.node 4408716886084 [6] .empty .empty)) (.node 4408717033540 [4] (.node 4408717033513 [17] .empty .empty) (.node 4408717107214 [16] .empty .empty))) (.node 4408717328398 [16] (.node 4408717254697 [37] (.node 4408717254670 [17] (.node 4408717107268 [6] .empty .empty) .empty) (.node 4408717254724 [4] .empty .empty)) (.node 4408717328452 [6] (.node 4408717328425 [4] .empty .empty) (.node 4408717475854 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk213 : LaneHints := (.node 4409321103401 [32,33] (.node 4409320955918 [17] (.node 4409320882217 [32,33] (.node 4409320882190 [26] (.node 4408717475908 [4] .empty .empty) .empty) (.node 4409320882244 [29] .empty .empty)) (.node 4409320955972 [32,33] (.node 4409320955945 [37] .empty .empty) (.node 4409321103374 [26] .empty .empty))) (.node 4409321177156 [37] (.node 4409321177102 [29] (.node 4409321103428 [29] .empty .empty) (.node 4409321177129 [17] .empty .empty)) (.node 4409321324585 [32,33] (.node 4409321324558 [26] .empty .empty) (.node 4409321324612 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk214 : LaneHints := .node 4408717475881 [15] residueSplitUniformBenchRoot27R048P01HintChunk212 residueSplitUniformBenchRoot27R048P01HintChunk213
private def residueSplitUniformBenchRoot27R048P01HintChunk215 : LaneHints := (.node 4409656803352 [4] (.node 4409656361038 [95] (.node 4409656360984 [4] (.node 4409321398340 [17] (.node 4409321398313 [26] .empty .empty) .empty) (.node 4409656361011 [12] .empty .empty)) (.node 4409656582195 [12] (.node 4409656582168 [4] .empty .empty) (.node 4409656582222 [41] .empty .empty))) (.node 4409924821051 [16] (.node 4409924820997 [15] (.node 4409656803406 [40] (.node 4409656803379 [12] .empty .empty) .empty) (.node 4409924821024 [21] .empty .empty)) (.node 4409924845600 [19] (.node 4409924845573 [7] .empty .empty) (.node 4409924845627 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk216 : LaneHints := (.node 4409924993056 [17] (.node 4409924894797 [6] (.node 4409924894770 [4] (.node 4409924894752 [80] (.node 4409924894743 [21] .empty .empty) .empty) (.node 4409924894779 [16] .empty .empty)) (.node 4409924968525 [4] (.node 4409924968471 [6] .empty .empty) (.node 4409924993029 [19] .empty .empty))) (.node 4409925042235 [16] (.node 4409925042181 [21] (.node 4409924993083 [7] .empty .empty) (.node 4409925042208 [65] .empty .empty)) (.node 4409925066784 [19] (.node 4409925066757 [7] .empty .empty) (.node 4409925066811 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk217 : LaneHints := .node 4409924894725 [15] residueSplitUniformBenchRoot27R048P01HintChunk215 residueSplitUniformBenchRoot27R048P01HintChunk216
private def residueSplitUniformBenchRoot27R048P01HintChunk218 : LaneHints := .node 4409321398286 [37] residueSplitUniformBenchRoot27R048P01HintChunk214 residueSplitUniformBenchRoot27R048P01HintChunk217
private def residueSplitUniformBenchRoot27R048P01HintChunk219 : LaneHints := .node 4408650260531 [12] residueSplitUniformBenchRoot27R048P01HintChunk211 residueSplitUniformBenchRoot27R048P01HintChunk218
private def residueSplitUniformBenchRoot27R048P01HintChunk220 : LaneHints := .node 4408112848901 [19] residueSplitUniformBenchRoot27R048P01HintChunk204 residueSplitUniformBenchRoot27R048P01HintChunk219
private def residueSplitUniformBenchRoot27R048P01HintChunk221 : LaneHints := (.node 4409925214240 [37] (.node 4409925115981 [21] (.node 4409925115954 [4] (.node 4409925115936 [80] (.node 4409925115927 [65] .empty .empty) .empty) (.node 4409925115963 [16] .empty .empty)) (.node 4409925189709 [4] (.node 4409925189655 [6] .empty .empty) (.node 4409925214213 [17] .empty .empty))) (.node 4409925287941 [7] (.node 4409925263392 [29] (.node 4409925263365 [15] (.node 4409925214267 [7] .empty .empty) .empty) (.node 4409925263419 [21] .empty .empty)) (.node 4409925287995 [16] (.node 4409925287968 [19] .empty .empty) (.node 4409925337093 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk222 : LaneHints := (.node 4409925435451 [7] (.node 4409925410839 [6] (.node 4409925337147 [16] (.node 4409925337138 [21] (.node 4409925337120 [80] .empty .empty) .empty) (.node 4409925337165 [6] .empty .empty)) (.node 4409925435397 [19] (.node 4409925410893 [4] .empty .empty) (.node 4409925435424 [32,33] .empty .empty))) (.node 4410260676632 [96] (.node 4410260455475 [12] (.node 4410260455448 [41] .empty .empty) (.node 4410260455502 [26] .empty .empty)) (.node 4410260676686 [40] (.node 4410260676659 [12] .empty .empty) (.node 4410260897816 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk223 : LaneHints := .node 4409925337111 [98] residueSplitUniformBenchRoot27R048P01HintChunk221 residueSplitUniformBenchRoot27R048P01HintChunk222
private def residueSplitUniformBenchRoot27R048P01HintChunk224 : LaneHints := (.node 4410462208051 [12] (.node 4410461986840 [41] (.node 4410461765683 [12] (.node 4410461765656 [57] (.node 4410260897870 [41] .empty .empty) .empty) (.node 4410461765710 [40] .empty .empty)) (.node 4410461986894 [57] (.node 4410461986867 [12] .empty .empty) (.node 4410462208024 [40] .empty .empty))) (.node 4410528915470 [4] (.node 4410528768041 [4] (.node 4410528768014 [17] (.node 4410462208078 [41] .empty .empty) .empty) (.node 4410528768068 [6] .empty .empty)) (.node 4410528915524 [15] (.node 4410528915497 [6] .empty .empty) (.node 4410528989198 [60] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk225 : LaneHints := (.node 4410529357865 [6] (.node 4410529210382 [37] (.node 4410529136681 [6] (.node 4410529136654 [4] (.node 4410528989252 [6] .empty .empty) .empty) (.node 4410529136708 [15] .empty .empty)) (.node 4410529210436 [17] (.node 4410529210409 [4] .empty .empty) (.node 4410529357838 [4] .empty .empty))) (.node 5504000622804 [14] (.node 5504000622642 [20] (.node 4410529357892 [15] .empty .empty) (.node 5504000622723 [5] .empty .empty)) (.node 5504000696424 [14] (.node 5504000696343 [5] .empty .empty) (.node 5504000696505 [89] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk226 : LaneHints := .node 4410528989225 [4] residueSplitUniformBenchRoot27R048P01HintChunk224 residueSplitUniformBenchRoot27R048P01HintChunk225
private def residueSplitUniformBenchRoot27R048P01HintChunk227 : LaneHints := .node 4410260897843 [12] residueSplitUniformBenchRoot27R048P01HintChunk223 residueSplitUniformBenchRoot27R048P01HintChunk226
private def residueSplitUniformBenchRoot27R048P01HintChunk228 : LaneHints := (.node 5504001359895 [5] (.node 5504001065172 [5] (.node 5504001065010 [14] (.node 5504000843988 [20] (.node 5504000843907 [14] .empty .empty) .empty) (.node 5504001065091 [20] .empty .empty)) (.node 5504001286275 [5] (.node 5504001286194 [20] .empty .empty) (.node 5504001286356 [14] .empty .empty))) (.node 5504001507540 [20] (.node 5504001507378 [5] (.node 5504001360057 [67] (.node 5504001359976 [14] .empty .empty) .empty) (.node 5504001507459 [14] .empty .empty)) (.node 5504001728643 [20] (.node 5504001728562 [14] .empty .empty) (.node 5504001728724 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk229 : LaneHints := (.node 5504002392114 [14] (.node 5504002023609 [66] (.node 5504002023447 [5] (.node 5504001949908 [14] (.node 5504001949827 [5] .empty .empty) .empty) (.node 5504002023528 [14] .empty .empty)) (.node 5504002171011 [14] (.node 5504002170930 [5] .empty .empty) (.node 5504002171092 [20] .empty .empty))) (.node 5509436596355 [5] (.node 5504002392276 [5] (.node 5504002392195 [20] .empty .empty) (.node 5509436596274 [14] .empty .empty)) (.node 5509436817458 [34] (.node 5509436596436 [34] .empty .empty) (.node 5509436817539 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk230 : LaneHints := .node 5504001949746 [20] residueSplitUniformBenchRoot27R048P01HintChunk228 residueSplitUniformBenchRoot27R048P01HintChunk229
private def residueSplitUniformBenchRoot27R048P01HintChunk231 : LaneHints := (.node 5509437259988 [90] (.node 5509437038723 [34] (.node 5509436965049 [5] (.node 5509436964968 [14] (.node 5509436964887 [66] .empty .empty) .empty) (.node 5509437038642 [5] .empty .empty)) (.node 5509437259826 [14] (.node 5509437038804 [14] .empty .empty) (.node 5509437259907 [5] .empty .empty))) (.node 5509437628520 [14] (.node 5509437481172 [5] (.node 5509437481091 [14] (.node 5509437481010 [34] .empty .empty) .empty) (.node 5509437628439 [67] .empty .empty)) (.node 5509437702194 [5] (.node 5509437628601 [5] .empty .empty) (.node 5509437702275 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk232 : LaneHints := (.node 5509438292153 [5] (.node 5509438144643 [14] (.node 5509437923540 [92,34] (.node 5509437923459 [5] (.node 5509437923378 [14] .empty .empty) .empty) (.node 5509438144562 [34] .empty .empty)) (.node 5509438291991 [20] (.node 5509438144724 [5] .empty .empty) (.node 5509438292072 [14] .empty .empty))) (.node 5514872258610 [34] (.node 5509438365827 [34] (.node 5509438365746 [5] .empty .empty) (.node 5509438365908 [14] .empty .empty)) (.node 5514872258772 [5] (.node 5514872258691 [20] .empty .empty) (.node 5514872332311 [67] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk233 : LaneHints := .node 5509437702356 [14] residueSplitUniformBenchRoot27R048P01HintChunk231 residueSplitUniformBenchRoot27R048P01HintChunk232
private def residueSplitUniformBenchRoot27R048P01HintChunk234 : LaneHints := .node 5509436817620 [5] residueSplitUniformBenchRoot27R048P01HintChunk230 residueSplitUniformBenchRoot27R048P01HintChunk233
private def residueSplitUniformBenchRoot27R048P01HintChunk235 : LaneHints := .node 5504000843826 [5] residueSplitUniformBenchRoot27R048P01HintChunk227 residueSplitUniformBenchRoot27R048P01HintChunk234
private def residueSplitUniformBenchRoot27R048P01HintChunk236 : LaneHints := (.node 5514872922243 [20] (.node 5514872700978 [5] (.node 5514872479875 [5] (.node 5514872479794 [20] (.node 5514872332473 [66] .empty .empty) .empty) (.node 5514872479956 [34] .empty .empty)) (.node 5514872701140 [20] (.node 5514872701059 [34] .empty .empty) (.node 5514872922162 [34] .empty .empty))) (.node 5514873143346 [20] (.node 5514872995944 [5] (.node 5514872995863 [66] (.node 5514872922324 [5] .empty .empty) .empty) (.node 5514872996025 [20] .empty .empty)) (.node 5514873143508 [34] (.node 5514873143427 [5] .empty .empty) (.node 5514873364530 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk237 : LaneHints := (.node 5514873806979 [5] (.node 5514873659415 [89] (.node 5514873585795 [20] (.node 5514873585714 [34] (.node 5514873364692 [20] .empty .empty) .empty) (.node 5514873585876 [5] .empty .empty)) (.node 5514873659577 [67] (.node 5514873659496 [5] .empty .empty) (.node 5514873806898 [20] .empty .empty))) (.node 5514874028244 [20] (.node 5514874028082 [5] (.node 5514873807060 [34] .empty .empty) (.node 5514874028163 [90] .empty .empty)) (.node 5520308232323 [20] (.node 5520308232242 [14] .empty .empty) (.node 5520308232404 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk238 : LaneHints := .node 5514873364611 [92,34] residueSplitUniformBenchRoot27R048P01HintChunk236 residueSplitUniformBenchRoot27R048P01HintChunk237
private def residueSplitUniformBenchRoot27R048P01HintChunk239 : LaneHints := (.node 5520308895794 [14] (.node 5520308601017 [66] (.node 5520308600855 [5] (.node 5520308453588 [20] (.node 5520308453507 [14] .empty .empty) .empty) (.node 5520308600936 [14] .empty .empty)) (.node 5520308674691 [5] (.node 5520308674610 [20] .empty .empty) (.node 5520308674772 [14] .empty .empty))) (.node 5520309117140 [20] (.node 5520309116978 [5] (.node 5520308895956 [5] (.node 5520308895875 [20] .empty .empty) .empty) (.node 5520309117059 [14] .empty .empty)) (.node 5520309264488 [14] (.node 5520309264407 [5] .empty .empty) (.node 5520309264569 [67] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk240 : LaneHints := (.node 5520309927959 [5] (.node 5520309559508 [5] (.node 5520309559346 [14] (.node 5520309338324 [14] (.node 5520309338243 [5] .empty .empty) .empty) (.node 5520309559427 [20] .empty .empty)) (.node 5520309780611 [14] (.node 5520309780530 [5] .empty .empty) (.node 5520309780692 [20] .empty .empty))) (.node 5520310001795 [5] (.node 5520309928121 [89] (.node 5520309928040 [14] .empty .empty) (.node 5520310001714 [20] .empty .empty)) (.node 5525743894578 [5] (.node 5520310001876 [14] .empty .empty) (.node 5525743894659 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk241 : LaneHints := .node 5520309338162 [20] residueSplitUniformBenchRoot27R048P01HintChunk239 residueSplitUniformBenchRoot27R048P01HintChunk240
private def residueSplitUniformBenchRoot27R048P01HintChunk242 : LaneHints := .node 5520308453426 [5] residueSplitUniformBenchRoot27R048P01HintChunk238 residueSplitUniformBenchRoot27R048P01HintChunk241
private def residueSplitUniformBenchRoot27R048P01HintChunk243 : LaneHints := (.node 5525744337108 [92,34] (.node 5525744115843 [14] (.node 5525743968441 [5] (.node 5525743968360 [14] (.node 5525743968279 [20] .empty .empty) .empty) (.node 5525744115762 [34] .empty .empty)) (.node 5525744336946 [14] (.node 5525744115924 [5] .empty .empty) (.node 5525744337027 [5] .empty .empty))) (.node 5525744631912 [14] (.node 5525744558292 [14] (.node 5525744558211 [34] (.node 5525744558130 [5] .empty .empty) .empty) (.node 5525744631831 [67] .empty .empty)) (.node 5525744779314 [34] (.node 5525744631993 [5] .empty .empty) (.node 5525744779395 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk244 : LaneHints := (.node 5525745295545 [5] (.node 5525745221763 [34] (.node 5525745000660 [90] (.node 5525745000579 [5] (.node 5525745000498 [14] .empty .empty) .empty) (.node 5525745221682 [5] .empty .empty)) (.node 5525745295383 [66] (.node 5525745221844 [14] .empty .empty) (.node 5525745295464 [14] .empty .empty))) (.node 5525745664050 [14] (.node 5525745442947 [14] (.node 5525745442866 [34] .empty .empty) (.node 5525745443028 [5] .empty .empty)) (.node 5525745664212 [34] (.node 5525745664131 [5] .empty .empty) (.node 5531179868210 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk245 : LaneHints := .node 5525744779476 [5] residueSplitUniformBenchRoot27R048P01HintChunk243 residueSplitUniformBenchRoot27R048P01HintChunk244
private def residueSplitUniformBenchRoot27R048P01HintChunk246 : LaneHints := (.node 5531180310659 [20] (.node 5531180236823 [89] (.node 5531180089475 [5] (.node 5531180089394 [20] (.node 5531179868372 [20] .empty .empty) .empty) (.node 5531180089556 [34] .empty .empty)) (.node 5531180236985 [67] (.node 5531180236904 [5] .empty .empty) (.node 5531180310578 [34] .empty .empty))) (.node 5531180752946 [20] (.node 5531180531843 [92,34] (.node 5531180531762 [5] (.node 5531180310740 [5] .empty .empty) .empty) (.node 5531180531924 [20] .empty .empty)) (.node 5531180753108 [34] (.node 5531180753027 [5] .empty .empty) (.node 5531180900375 [66] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk247 : LaneHints := (.node 5531181416579 [5] (.node 5531181195314 [5] (.node 5531180974211 [20] (.node 5531180974130 [34] (.node 5531180900537 [20] .empty .empty) .empty) (.node 5531180974292 [5] .empty .empty)) (.node 5531181195476 [20] (.node 5531181195395 [34] .empty .empty) (.node 5531181416498 [20] .empty .empty))) (.node 5531181564089 [66] (.node 5531181563927 [67] (.node 5531181416660 [34] .empty .empty) (.node 5531181564008 [5] .empty .empty)) (.node 5531181637763 [20] (.node 5531181637682 [34] .empty .empty) (.node 5531181637844 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R048P01HintChunk248 : LaneHints := .node 5531180900456 [5] residueSplitUniformBenchRoot27R048P01HintChunk246 residueSplitUniformBenchRoot27R048P01HintChunk247
private def residueSplitUniformBenchRoot27R048P01HintChunk249 : LaneHints := .node 5531179868291 [90] residueSplitUniformBenchRoot27R048P01HintChunk245 residueSplitUniformBenchRoot27R048P01HintChunk248
private def residueSplitUniformBenchRoot27R048P01HintChunk250 : LaneHints := .node 5525743894740 [14] residueSplitUniformBenchRoot27R048P01HintChunk242 residueSplitUniformBenchRoot27R048P01HintChunk249
private def residueSplitUniformBenchRoot27R048P01HintChunk251 : LaneHints := .node 5514872332392 [5] residueSplitUniformBenchRoot27R048P01HintChunk235 residueSplitUniformBenchRoot27R048P01HintChunk250
private def residueSplitUniformBenchRoot27R048P01HintChunk252 : LaneHints := .node 4409925115909 [15] residueSplitUniformBenchRoot27R048P01HintChunk220 residueSplitUniformBenchRoot27R048P01HintChunk251
private def residueSplitUniformBenchRoot27R048P01HintChunk253 : LaneHints := .node 4405697077262 [26] residueSplitUniformBenchRoot27R048P01HintChunk189 residueSplitUniformBenchRoot27R048P01HintChunk252
private def residueSplitUniformBenchRoot27R048P01HintChunk254 : LaneHints := .node 3303098318872 [48] residueSplitUniformBenchRoot27R048P01HintChunk126 residueSplitUniformBenchRoot27R048P01HintChunk253
def residueSplitUniformBenchRoot27R048P01Hints : LaneHints := residueSplitUniformBenchRoot27R048P01HintChunk254
theorem residueSplitUniformBenchRoot27R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R048P01Atoms residueSplitUniformBenchRoot27R048P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R048P01Atoms residueSplitUniformBenchRoot27R048P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R048P01Boxes : List Rect := [⟨55296,57344,131072,133120⟩]
theorem residueSplitUniformBenchRoot27R048P01Packet : PacketClaim residueSplitUniformBenchRoot27R048P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R048P01Shots residueSplitUniformBenchRoot27R048P01Atoms residueSplitUniformBenchRoot27R048P01Same residueSplitUniformBenchRoot27R048P01Hints 5
    residueSplitUniformBenchRoot27R048P01Even residueSplitUniformBenchRoot27R048P01Odd residueSplitUniformBenchRoot27R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,131072,133120⟩)
  | _ => false
private theorem rootShard27R048leaf (p : Nat) (box : Rect) (h : rootShard27R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R048restrict _ _ residueSplitUniformBenchRoot27R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R048tree : GridQuad := (.leaf 0)
theorem rootShard27R048Sound (i j : Nat) (h : (gridSquare 55296 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R048leaf p box h) a b hin)
    rootShard27R048tree (by decide +kernel) h
#print axioms rootShard27R048Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R048P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary26R048 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary26R048 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary26R048 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary26R048 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary26R048 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R048 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R048P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary26R048 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary26R048 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary26R048 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary26R048 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary26R048 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary26R048 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R048 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary26R048 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R048P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary26R048 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary26R048 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary26R048 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary26R048 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary26R048 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R048 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R048P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary26R048 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary26R048 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary26R048 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary26R048 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary26R048 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R048 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary26R048 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R048 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R048P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R048P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R048P01Shot10,residueSplitUniformBenchRoot26R048P01Shot11,residueSplitUniformBenchRoot26R048P01Shot0,residueSplitUniformBenchRoot26R048P01Shot1,residueSplitUniformBenchRoot26R048P01Shot2,residueSplitUniformBenchRoot26R048P01Shot3,residueSplitUniformBenchRoot26R048P01Shot9,residueSplitUniformBenchRoot26R048P01Shot12,residueSplitUniformBenchRoot26R048P01Shot14,residueSplitUniformBenchRoot26R048P01Shot15,residueSplitUniformBenchRoot26R048P01Shot16,residueSplitUniformBenchRoot26R048P01Shot18,residueSplitUniformBenchRoot26R048P01Shot13,residueSplitUniformBenchRoot26R048P01Shot17,residueSplitUniformBenchRoot26R048P01Shot19,residueSplitUniformBenchRoot26R048P01Shot27,residueSplitUniformBenchRoot26R048P01Shot28,residueSplitUniformBenchRoot26R048P01Shot4,residueSplitUniformBenchRoot26R048P01Shot5,residueSplitUniformBenchRoot26R048P01Shot6,residueSplitUniformBenchRoot26R048P01Shot7,residueSplitUniformBenchRoot26R048P01Shot8,residueSplitUniformBenchRoot26R048P01Shot21,residueSplitUniformBenchRoot26R048P01Shot22,residueSplitUniformBenchRoot26R048P01Shot25,residueSplitUniformBenchRoot26R048P01Shot26,residueSplitUniformBenchRoot26R048P01Shot29]
def residueSplitUniformBenchRoot26R048P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R048P01Same : residueSplitUniformBenchRoot26R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R048P01HintChunk0 : LaneHints := (.node 1101524910082 [2,3,4,5,7] (.node 1101524901888 [2,3,4,5,6] (.node 1101524893696 [2,3,4,5,6] (.node 2080374784 [17,18,19,20,21] (.node 2013265920 [17,18,19,20,21] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [9] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [7] (.node 1101592002561 [2,3,4,5,6] (.node 1101592002560 [15,16] .empty .empty) .empty) (.node 1101592010752 [2,3,4,5,22,23,15,16] .empty .empty)) (.node 1101592018945 [2,3,4,5,6] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P01HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [9] (.node 1101659119616 [7] (.node 1101659111426 [2,3,4,5,6] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119618 [2,3,4,5,6] (.node 1101659119617 [9] .empty .empty) .empty)) (.node 1101726220288 [2,3,4,5,6] (.node 1101659127810 [6] (.node 1101659127809 [2,3,4,5,13] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [12] (.node 1101726228482 [2,3,4,5,7] (.node 1101726228481 [9] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [2,3,4,5,6] .empty .empty)) (.node 1101793329153 [2,3,4,5,6] (.node 1101793329152 [15,16] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793329154 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P01HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot26R048P01HintChunk0 residueSplitUniformBenchRoot26R048P01HintChunk1
private def residueSplitUniformBenchRoot26R048P01HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101860438016 [9] (.node 1101793345536 [2,3,4,5,22,23,15,16] (.node 1101793337346 [12] (.node 1101793337345 [2,3,4,5,6] .empty .empty) .empty) (.node 1101793345538 [7] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [9] (.node 1101860438018 [2,3,4,5,6] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446209 [2,3,4,5,13] .empty .empty))) (.node 2201103630339 [11] (.node 1101860454402 [2,3,4,5,6] (.node 1101860454401 [9] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638531 [8] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P01HintChunk4 : LaneHints := (.node 2201103687683 [8] (.node 2201103663110 [1] (.node 2201103663104 [0] (.node 2201103654918 [1] (.node 2201103654915 [11] .empty .empty) .empty) (.node 2201103663107 [8] .empty .empty)) (.node 2201103679494 [1] (.node 2201103679491 [10] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201304973312 [1] (.node 2201304956931 [0] (.node 2201304956928 [1] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201304956934 [8] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973318 [11] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981507 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P01HintChunk5 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot26R048P01HintChunk3 residueSplitUniformBenchRoot26R048P01HintChunk4
private def residueSplitUniformBenchRoot26R048P01HintChunk6 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot26R048P01HintChunk2 residueSplitUniformBenchRoot26R048P01HintChunk5
private def residueSplitUniformBenchRoot26R048P01HintChunk7 : LaneHints := (.node 2201506283523 [1] (.node 2201305006086 [8] (.node 2201304997894 [11] (.node 2201304997891 [0] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006083 [0] (.node 2201305006080 [1] .empty .empty) .empty)) (.node 2201305022470 [10] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201506283520 [14] .empty .empty))) (.node 2201506308096 [14] (.node 2201506291715 [1] (.node 2201506291712 [10] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506316288 [24] (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P01HintChunk8 : LaneHints := (.node 2201707626496 [0] (.node 2201506340867 [1] (.node 2201506332678 [0] (.node 2201506332675 [1] (.node 2201506332672 [10] .empty .empty) .empty) (.node 2201506340864 [25,26] .empty .empty)) (.node 2201707610115 [11] (.node 2201707610112 [0] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty))) (.node 2201707634694 [1] (.node 2201707634688 [0] (.node 2201707626502 [1] (.node 2201707626499 [8] .empty .empty) .empty) (.node 2201707634691 [10] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651075 [8] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P01HintChunk9 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot26R048P01HintChunk7 residueSplitUniformBenchRoot26R048P01HintChunk8
private def residueSplitUniformBenchRoot26R048P01HintChunk10 : LaneHints := (.node 2201908961280 [1] (.node 2201908936707 [0] (.node 2201707675651 [8] (.node 2201707675648 [0] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201908936704 [1] (.node 2201707675654 [1] .empty .empty) .empty)) (.node 2201908944899 [0] (.node 2201908944896 [1] (.node 2201908936710 [8] .empty .empty) .empty) (.node 2201908944902 [10] .empty .empty))) (.node 2201908969478 [11] (.node 2201908969472 [1] (.node 2201908961286 [8] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908985862 [8] (.node 2201908985859 [0] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P01HintChunk11 : LaneHints := (.node 2202110287878 [0] (.node 2202110279680 [25,26] (.node 2202110263299 [1] (.node 2202110263296 [14] (.node 2201908994054 [11] .empty .empty) .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110287872 [10] (.node 2202110279686 [0] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287875 [1] .empty .empty))) (.node 2202110312451 [1] (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304256 [24] .empty .empty) .empty) (.node 2202110312448 [14] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328832 [10] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P01HintChunk12 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot26R048P01HintChunk10 residueSplitUniformBenchRoot26R048P01HintChunk11
private def residueSplitUniformBenchRoot26R048P01HintChunk13 : LaneHints := .node 2201707659267 [11] residueSplitUniformBenchRoot26R048P01HintChunk9 residueSplitUniformBenchRoot26R048P01HintChunk12
private def residueSplitUniformBenchRoot26R048P01HintChunk14 : LaneHints := .node 2201304981510 [8] residueSplitUniformBenchRoot26R048P01HintChunk6 residueSplitUniformBenchRoot26R048P01HintChunk13
def residueSplitUniformBenchRoot26R048P01Hints : LaneHints := residueSplitUniformBenchRoot26R048P01HintChunk14
theorem residueSplitUniformBenchRoot26R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R048P01Atoms residueSplitUniformBenchRoot26R048P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R048P01Atoms residueSplitUniformBenchRoot26R048P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R048P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R048P02Shot10,residueSplitUniformBenchRoot26R048P02Shot11,residueSplitUniformBenchRoot26R048P02Shot0,residueSplitUniformBenchRoot26R048P02Shot1,residueSplitUniformBenchRoot26R048P02Shot2,residueSplitUniformBenchRoot26R048P02Shot3,residueSplitUniformBenchRoot26R048P02Shot9,residueSplitUniformBenchRoot26R048P02Shot15,residueSplitUniformBenchRoot26R048P02Shot14,residueSplitUniformBenchRoot26R048P02Shot16,residueSplitUniformBenchRoot26R048P02Shot18,residueSplitUniformBenchRoot26R048P02Shot12,residueSplitUniformBenchRoot26R048P02Shot13,residueSplitUniformBenchRoot26R048P02Shot37,residueSplitUniformBenchRoot26R048P02Shot38,residueSplitUniformBenchRoot26R048P02Shot17,residueSplitUniformBenchRoot26R048P02Shot19,residueSplitUniformBenchRoot26R048P02Shot21,residueSplitUniformBenchRoot26R048P02Shot31,residueSplitUniformBenchRoot26R048P02Shot32,residueSplitUniformBenchRoot26R048P02Shot39,residueSplitUniformBenchRoot26R048P02Shot4,residueSplitUniformBenchRoot26R048P02Shot5,residueSplitUniformBenchRoot26R048P02Shot6,residueSplitUniformBenchRoot26R048P02Shot7,residueSplitUniformBenchRoot26R048P02Shot8,residueSplitUniformBenchRoot26R048P02Shot20,residueSplitUniformBenchRoot26R048P02Shot22,residueSplitUniformBenchRoot26R048P02Shot23,residueSplitUniformBenchRoot26R048P02Shot26,residueSplitUniformBenchRoot26R048P02Shot29,residueSplitUniformBenchRoot26R048P02Shot30,residueSplitUniformBenchRoot26R048P02Shot33,residueSplitUniformBenchRoot26R048P02Shot34,residueSplitUniformBenchRoot26R048P02Shot36,residueSplitUniformBenchRoot26R048P02Shot40]
def residueSplitUniformBenchRoot26R048P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot26R048P02Same : residueSplitUniformBenchRoot26R048P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R048P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R048P02HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [7] (.node 2080374784 [21,22,23,24,25] (.node 2013265920 [21,22,23,24,25] .empty .empty) (.node 1101524893696 [2,3,4,5,6] .empty .empty)) (.node 1101524901888 [2,3,4,5,6] (.node 1101524893698 [26,28,29,30,31] .empty .empty) .empty)) (.node 1101524910082 [2,3,4,5,18,19,13,14] (.node 1101524910080 [6] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [2,3,4,5,6] (.node 1101592002560 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R048P02HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [7] (.node 1101592010753 [6] (.node 1101592010752 [2,3,4,5,18,19,13,14] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [2,3,4,5,6] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [2,3,4,5,6] (.node 1101659111425 [15] .empty .empty) (.node 1101659119616 [12] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [2,3,4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R048P02HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot26R048P02HintChunk0 residueSplitUniformBenchRoot26R048P02HintChunk1
private def residueSplitUniformBenchRoot26R048P02HintChunk3 : LaneHints := (.node 1101726228482 [2,3,4,5,18,19,13,14] (.node 1101726220290 [26,28,29,30,31] (.node 1101726220288 [2,3,4,5,6] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [6] .empty .empty) .empty)) (.node 1101793329152 [13,14] (.node 1101726236673 [12] (.node 1101726236672 [2,3,4,5,6] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [2,3,4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R048P02HintChunk4 : LaneHints := (.node 1101860438017 [15] (.node 1101793345537 [6] (.node 1101793337346 [12] (.node 1101793337345 [2,3,4,5,6] .empty .empty) (.node 1101793345536 [2,3,4,5,18,19,13,14] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [2,3,4,5,15] (.node 1101860446208 [7] (.node 1101860438018 [2,3,4,5,6] .empty .empty) .empty) (.node 1101860454400 [12] (.node 1101860446210 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R048P02HintChunk5 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot26R048P02HintChunk3 residueSplitUniformBenchRoot26R048P02HintChunk4
private def residueSplitUniformBenchRoot26R048P02HintChunk6 : LaneHints := .node 1101659127809 [2,3,4,5,15] residueSplitUniformBenchRoot26R048P02HintChunk2 residueSplitUniformBenchRoot26R048P02HintChunk5
private def residueSplitUniformBenchRoot26R048P02HintChunk7 : LaneHints := (.node 2201036562440 [0] (.node 2201036537864 [0] (.node 2201036537858 [9] (.node 1101860454402 [2,3,4,5,6] .empty .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562434 [27] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 2201036587013 [1] (.node 2201036587010 [11] .empty .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R048P02HintChunk8 : LaneHints := (.node 2201103663107 [8] (.node 2201103654915 [10] (.node 2201103638534 [1] (.node 2201103638531 [8] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) .empty)) (.node 2201103679494 [1] (.node 2201103679488 [0] (.node 2201103663110 [1] .empty .empty) (.node 2201103679491 [9] .empty .empty)) (.node 2201103687683 [8] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R048P02HintChunk9 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot26R048P02HintChunk7 residueSplitUniformBenchRoot26R048P02HintChunk8
private def residueSplitUniformBenchRoot26R048P02HintChunk10 : LaneHints := (.node 2201237905410 [0] (.node 2201237880834 [0] (.node 2201237856261 [32,33,34,35] (.node 2201237856258 [0] .empty .empty) (.node 2201237856264 [1] .empty .empty)) (.node 2201237880840 [1] (.node 2201237880837 [11] .empty .empty) .empty)) (.node 2201304956931 [0] (.node 2201237905416 [1] (.node 2201237905413 [9] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304956934 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R048P02HintChunk11 : LaneHints := (.node 2201304997894 [10] (.node 2201304981510 [8] (.node 2201304981504 [1] (.node 2201304973318 [10] .empty .empty) (.node 2201304981507 [0] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997888 [1] .empty .empty) .empty)) (.node 2201305006086 [8] (.node 2201305006083 [0] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R048P02HintChunk12 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot26R048P02HintChunk10 residueSplitUniformBenchRoot26R048P02HintChunk11
private def residueSplitUniformBenchRoot26R048P02HintChunk13 : LaneHints := .node 2201103687686 [1] residueSplitUniformBenchRoot26R048P02HintChunk9 residueSplitUniformBenchRoot26R048P02HintChunk12
private def residueSplitUniformBenchRoot26R048P02HintChunk14 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot26R048P02HintChunk6 residueSplitUniformBenchRoot26R048P02HintChunk13
private def residueSplitUniformBenchRoot26R048P02HintChunk15 : LaneHints := (.node 2201439240194 [1] (.node 2201439215618 [1] (.node 2201439191045 [0] (.node 2201439191042 [1] .empty .empty) (.node 2201439191048 [11] .empty .empty)) (.node 2201439215624 [17] (.node 2201439215621 [0] .empty .empty) .empty)) (.node 2201506283523 [1] (.node 2201439240200 [17] (.node 2201439240197 [0] .empty .empty) (.node 2201506283520 [16] .empty .empty)) (.node 2201506291712 [9] (.node 2201506283526 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R048P02HintChunk16 : LaneHints := (.node 2201506316294 [0] (.node 2201506308102 [0] (.node 2201506308096 [16] (.node 2201506291718 [0] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [20] .empty .empty) .empty)) (.node 2201506340864 [20] (.node 2201506332675 [1] (.node 2201506332672 [9] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340867 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R048P02HintChunk17 : LaneHints := .node 2201506291715 [1] residueSplitUniformBenchRoot26R048P02HintChunk15 residueSplitUniformBenchRoot26R048P02HintChunk16
private def residueSplitUniformBenchRoot26R048P02HintChunk18 : LaneHints := (.node 2201640558597 [1] (.node 2201640534021 [1] (.node 2201640509448 [0] (.node 2201640509445 [1] .empty .empty) (.node 2201640534018 [27] .empty .empty)) (.node 2201640558594 [9] (.node 2201640534024 [0] .empty .empty) .empty)) (.node 2201707610118 [1] (.node 2201707610112 [0] (.node 2201640558600 [0] .empty .empty) (.node 2201707610115 [10] .empty .empty)) (.node 2201707626499 [8] (.node 2201707626496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R048P02HintChunk19 : LaneHints := (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707634691 [9] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [1] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651075 [8] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707659270 [1] (.node 2201707659267 [10] .empty .empty) .empty) (.node 2201707675654 [1] (.node 2201707675651 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R048P02HintChunk20 : LaneHints := .node 2201707626502 [1] residueSplitUniformBenchRoot26R048P02HintChunk18 residueSplitUniformBenchRoot26R048P02HintChunk19
private def residueSplitUniformBenchRoot26R048P02HintChunk21 : LaneHints := .node 2201640509442 [11] residueSplitUniformBenchRoot26R048P02HintChunk17 residueSplitUniformBenchRoot26R048P02HintChunk20
private def residueSplitUniformBenchRoot26R048P02HintChunk22 : LaneHints := (.node 2201841893381 [32,33,34,35] (.node 2201841868805 [11] (.node 2201841844232 [1] (.node 2201841844229 [9] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841893378 [0] (.node 2201841868808 [1] .empty .empty) .empty)) (.node 2201908936710 [8] (.node 2201908936704 [1] (.node 2201841893384 [1] .empty .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R048P02HintChunk23 : LaneHints := (.node 2201908985856 [1] (.node 2201908969472 [1] (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [8] .empty .empty)) (.node 2201908969478 [10] (.node 2201908969475 [0] .empty .empty) .empty)) (.node 2201908994048 [1] (.node 2201908985862 [8] (.node 2201908985859 [0] .empty .empty) .empty) (.node 2201908994054 [10] (.node 2201908994051 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R048P02HintChunk24 : LaneHints := .node 2201908944902 [9] residueSplitUniformBenchRoot26R048P02HintChunk22 residueSplitUniformBenchRoot26R048P02HintChunk23
private def residueSplitUniformBenchRoot26R048P02HintChunk25 : LaneHints := (.node 2202043211781 [0] (.node 2202043187205 [0] (.node 2202043162632 [17] (.node 2202043162629 [0] .empty .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043211778 [1] (.node 2202043187208 [17] .empty .empty) .empty)) (.node 2202110263302 [0] (.node 2202110263296 [16] (.node 2202043211784 [11] .empty .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R048P02HintChunk26 : LaneHints := (.node 2202110312448 [16] (.node 2202110304256 [20] (.node 2202110287875 [1] (.node 2202110287872 [9] .empty .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) .empty)) (.node 2202110328832 [9] (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R048P02HintChunk27 : LaneHints := .node 2202110279686 [0] residueSplitUniformBenchRoot26R048P02HintChunk25 residueSplitUniformBenchRoot26R048P02HintChunk26
private def residueSplitUniformBenchRoot26R048P02HintChunk28 : LaneHints := .node 2202043162626 [1] residueSplitUniformBenchRoot26R048P02HintChunk24 residueSplitUniformBenchRoot26R048P02HintChunk27
private def residueSplitUniformBenchRoot26R048P02HintChunk29 : LaneHints := .node 2201841844226 [0] residueSplitUniformBenchRoot26R048P02HintChunk21 residueSplitUniformBenchRoot26R048P02HintChunk28
private def residueSplitUniformBenchRoot26R048P02HintChunk30 : LaneHints := .node 2201305022470 [9] residueSplitUniformBenchRoot26R048P02HintChunk14 residueSplitUniformBenchRoot26R048P02HintChunk29
def residueSplitUniformBenchRoot26R048P02Hints : LaneHints := residueSplitUniformBenchRoot26R048P02HintChunk30
theorem residueSplitUniformBenchRoot26R048P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R048P02Atoms residueSplitUniformBenchRoot26R048P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R048P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R048P02Atoms residueSplitUniformBenchRoot26R048P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R048P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R048P03Shot17,residueSplitUniformBenchRoot26R048P03Shot19,residueSplitUniformBenchRoot26R048P03Shot24,residueSplitUniformBenchRoot26R048P03Shot25,residueSplitUniformBenchRoot26R048P03Shot35,residueSplitUniformBenchRoot26R048P03Shot10,residueSplitUniformBenchRoot26R048P03Shot29,residueSplitUniformBenchRoot26R048P03Shot30,residueSplitUniformBenchRoot26R048P03Shot36,residueSplitUniformBenchRoot26R048P03Shot21,residueSplitUniformBenchRoot26R048P03Shot22,residueSplitUniformBenchRoot26R048P03Shot41,residueSplitUniformBenchRoot26R048P03Shot43,residueSplitUniformBenchRoot26R048P03Shot11,residueSplitUniformBenchRoot26R048P03Shot12,residueSplitUniformBenchRoot26R048P03Shot32,residueSplitUniformBenchRoot26R048P03Shot0,residueSplitUniformBenchRoot26R048P03Shot1,residueSplitUniformBenchRoot26R048P03Shot2,residueSplitUniformBenchRoot26R048P03Shot3,residueSplitUniformBenchRoot26R048P03Shot13,residueSplitUniformBenchRoot26R048P03Shot14,residueSplitUniformBenchRoot26R048P03Shot18,residueSplitUniformBenchRoot26R048P03Shot4,residueSplitUniformBenchRoot26R048P03Shot15,residueSplitUniformBenchRoot26R048P03Shot16,residueSplitUniformBenchRoot26R048P03Shot23,residueSplitUniformBenchRoot26R048P03Shot52,residueSplitUniformBenchRoot26R048P03Shot54,residueSplitUniformBenchRoot26R048P03Shot63,residueSplitUniformBenchRoot26R048P03Shot27,residueSplitUniformBenchRoot26R048P03Shot28,residueSplitUniformBenchRoot26R048P03Shot31,residueSplitUniformBenchRoot26R048P03Shot44,residueSplitUniformBenchRoot26R048P03Shot26,residueSplitUniformBenchRoot26R048P03Shot34,residueSplitUniformBenchRoot26R048P03Shot57,residueSplitUniformBenchRoot26R048P03Shot37,residueSplitUniformBenchRoot26R048P03Shot39,residueSplitUniformBenchRoot26R048P03Shot48,residueSplitUniformBenchRoot26R048P03Shot20,residueSplitUniformBenchRoot26R048P03Shot33,residueSplitUniformBenchRoot26R048P03Shot55,residueSplitUniformBenchRoot26R048P03Shot61,residueSplitUniformBenchRoot26R048P03Shot62,residueSplitUniformBenchRoot26R048P03Shot5,residueSplitUniformBenchRoot26R048P03Shot6,residueSplitUniformBenchRoot26R048P03Shot7,residueSplitUniformBenchRoot26R048P03Shot8,residueSplitUniformBenchRoot26R048P03Shot9,residueSplitUniformBenchRoot26R048P03Shot38,residueSplitUniformBenchRoot26R048P03Shot40,residueSplitUniformBenchRoot26R048P03Shot42,residueSplitUniformBenchRoot26R048P03Shot56,residueSplitUniformBenchRoot26R048P03Shot59,residueSplitUniformBenchRoot26R048P03Shot67]
def residueSplitUniformBenchRoot26R048P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(5),857,17,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R048P03Same : residueSplitUniformBenchRoot26R048P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R048P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R048P03HintChunk0 : LaneHints := (.node 1101592002560 [43,44] (.node 1101524901888 [16,17,18,19,20] (.node 1101524893696 [16,17,18,19,20] (.node 2080374784 [45,46,47,48,49] (.node 2013265920 [45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [20] (.node 1101524901890 [37] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910082 [16,17,18,19,26] (.node 1101524910081 [23] .empty .empty) .empty))) (.node 1101592018944 [26] (.node 1101592010752 [16,17,18,19,50,51,43,44] (.node 1101592002562 [26] (.node 1101592002561 [16,17,18,19,20] .empty .empty) .empty) (.node 1101592010754 [26] (.node 1101592010753 [23,20] .empty .empty) .empty)) (.node 1101659111424 [37] (.node 1101592018946 [35] (.node 1101592018945 [16,17,18,19,20] .empty .empty) .empty) (.node 1101659111426 [16,17,18,19,20] (.node 1101659111425 [23,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk1 : LaneHints := (.node 1101726236672 [16,17,18,19,20] (.node 1101726220288 [16,17,18,19,20] (.node 1101659127808 [37] (.node 1101659119618 [16,17,18,19,20] (.node 1101659119617 [23,35] .empty .empty) .empty) (.node 1101659127810 [20] (.node 1101659127809 [16,17,18,19,35] .empty .empty) .empty)) (.node 1101726228480 [20] (.node 1101726220290 [26] (.node 1101726220289 [23] .empty .empty) .empty) (.node 1101726228482 [16,17,18,19,26] (.node 1101726228481 [23] .empty .empty) .empty))) (.node 1101793337344 [26] (.node 1101793329152 [43,44] (.node 1101726236674 [37] (.node 1101726236673 [23] .empty .empty) .empty) (.node 1101793329154 [26] (.node 1101793329153 [16,17,18,19,20] .empty .empty) .empty)) (.node 1101793345536 [16,17,18,19,50,51,43,44] (.node 1101793337346 [35] (.node 1101793337345 [16,17,18,19,20] .empty .empty) .empty) (.node 1101793345538 [26] (.node 1101793345537 [23,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk2 : LaneHints := .node 1101659119616 [26] residueSplitUniformBenchRoot26R048P03HintChunk0 residueSplitUniformBenchRoot26R048P03HintChunk1
private def residueSplitUniformBenchRoot26R048P03HintChunk3 : LaneHints := (.node 2201036529665 [4] (.node 1101860454400 [26] (.node 1101860446208 [37] (.node 1101860438018 [16,17,18,19,20] (.node 1101860438017 [23,35] .empty .empty) .empty) (.node 1101860446210 [20] (.node 1101860446209 [16,17,18,19,35] .empty .empty) .empty)) (.node 2201036521473 [3] (.node 1101860454402 [16,17,18,19,20] (.node 1101860454401 [23,35] .empty .empty) .empty) (.node 2201036521479 [2] (.node 2201036521476 [4] .empty .empty) .empty))) (.node 2201036537857 [2] (.node 2201036529669 [1] (.node 2201036529668 [8] (.node 2201036529666 [3] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529671 [11,12] .empty .empty) .empty)) (.node 2201036546049 [11,12] (.node 2201036537863 [11,12] (.node 2201036537860 [3] .empty .empty) .empty) (.node 2201036546055 [3] (.node 2201036546052 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk4 : LaneHints := (.node 2201036578817 [4] (.node 2201036562433 [4] (.node 2201036554245 [1] (.node 2201036554244 [8] (.node 2201036554242 [3] .empty .empty) .empty) (.node 2201036554248 [0] (.node 2201036554247 [11,12] .empty .empty) .empty)) (.node 2201036570625 [2] (.node 2201036562439 [3] (.node 2201036562436 [2] .empty .empty) .empty) (.node 2201036570631 [8] (.node 2201036570628 [3] .empty .empty) .empty))) (.node 2201036587009 [3] (.node 2201036578821 [1] (.node 2201036578820 [8] (.node 2201036578818 [3] .empty .empty) .empty) (.node 2201036578824 [0] (.node 2201036578823 [11,12] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 2201036587015 [2] (.node 2201036587012 [8] .empty .empty) .empty) (.node 2201103630339 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk5 : LaneHints := .node 2201036554241 [4] residueSplitUniformBenchRoot26R048P03HintChunk3 residueSplitUniformBenchRoot26R048P03HintChunk4
private def residueSplitUniformBenchRoot26R048P03HintChunk6 : LaneHints := .node 1101860438016 [37] residueSplitUniformBenchRoot26R048P03HintChunk2 residueSplitUniformBenchRoot26R048P03HintChunk5
private def residueSplitUniformBenchRoot26R048P03HintChunk7 : LaneHints := (.node 2201103679494 [1] (.node 2201103654918 [1] (.node 2201103638534 [1] (.node 2201103638531 [15] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103654915 [4] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103663110 [1] (.node 2201103663107 [15] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103679491 [4] (.node 2201103679488 [0] .empty .empty) .empty))) (.node 2201170739206 [7] (.node 2201103687686 [1] (.node 2201103687683 [15] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201170739203 [27,28] (.node 2201170739200 [6] .empty .empty) .empty)) (.node 2201170755590 [6] (.node 2201170755587 [7] (.node 2201170755584 [29] .empty .empty) .empty) (.node 2201170763779 [7] (.node 2201170763776 [27,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk8 : LaneHints := (.node 2201237856257 [3] (.node 2201170788358 [15] (.node 2201170780166 [7] (.node 2201170780163 [15] (.node 2201170780160 [6] .empty .empty) .empty) (.node 2201170788355 [6] (.node 2201170788352 [7] .empty .empty) .empty)) (.node 2201237848065 [3] (.node 2201170804739 [6] (.node 2201170804736 [7] .empty .empty) .empty) (.node 2201237848071 [2] (.node 2201237848068 [8] .empty .empty) .empty))) (.node 2201237864453 [27,53] (.node 2201237864449 [8] (.node 2201237856263 [2] (.node 2201237856260 [11,12] .empty .empty) .empty) (.node 2201237864452 [11,12] (.node 2201237864450 [0] .empty .empty) .empty)) (.node 2201237872641 [2] (.node 2201237864456 [1] (.node 2201237864455 [4] .empty .empty) .empty) (.node 2201237872647 [11,12] (.node 2201237872644 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk9 : LaneHints := .node 2201170763782 [6] residueSplitUniformBenchRoot26R048P03HintChunk7 residueSplitUniformBenchRoot26R048P03HintChunk8
private def residueSplitUniformBenchRoot26R048P03HintChunk10 : LaneHints := (.node 2201237905409 [2] (.node 2201237889029 [52] (.node 2201237889025 [8] (.node 2201237880839 [3] (.node 2201237880836 [2] .empty .empty) .empty) (.node 2201237889028 [11,12] (.node 2201237889026 [0] .empty .empty) .empty)) (.node 2201237897217 [4] (.node 2201237889032 [1] (.node 2201237889031 [4] .empty .empty) .empty) (.node 2201237897223 [3] (.node 2201237897220 [2] .empty .empty) .empty))) (.node 2201237913605 [27] (.node 2201237913601 [8] (.node 2201237905415 [4] (.node 2201237905412 [3] .empty .empty) .empty) (.node 2201237913604 [11,12] (.node 2201237913602 [0] .empty .empty) .empty)) (.node 2201304956928 [1] (.node 2201237913608 [1] (.node 2201237913607 [4] .empty .empty) .empty) (.node 2201304956934 [15] (.node 2201304956931 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk11 : LaneHints := (.node 2201305022464 [1] (.node 2201304997888 [1] (.node 2201304981504 [1] (.node 2201304973318 [4] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981510 [15] (.node 2201304981507 [0] .empty .empty) .empty)) (.node 2201305006080 [1] (.node 2201304997894 [4] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305006086 [15] (.node 2201305006083 [0] .empty .empty) .empty))) (.node 2201372073984 [6] (.node 2201372065792 [28,36] (.node 2201305022470 [4] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372065798 [6] (.node 2201372065795 [7] .empty .empty) .empty)) (.node 2201372090368 [6] (.node 2201372073990 [7] (.node 2201372073987 [15] .empty .empty) .empty) (.node 2201372090371 [28,36] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk12 : LaneHints := .node 2201304973312 [1] residueSplitUniformBenchRoot26R048P03HintChunk10 residueSplitUniformBenchRoot26R048P03HintChunk11
private def residueSplitUniformBenchRoot26R048P03HintChunk13 : LaneHints := .node 2201237880833 [8] residueSplitUniformBenchRoot26R048P03HintChunk9 residueSplitUniformBenchRoot26R048P03HintChunk12
private def residueSplitUniformBenchRoot26R048P03HintChunk14 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot26R048P03HintChunk6 residueSplitUniformBenchRoot26R048P03HintChunk13
private def residueSplitUniformBenchRoot26R048P03HintChunk15 : LaneHints := (.node 2201439174663 [2] (.node 2201372114950 [15] (.node 2201372098566 [6] (.node 2201372098563 [7] (.node 2201372098560 [36] .empty .empty) .empty) (.node 2201372114947 [6] (.node 2201372114944 [7] .empty .empty) .empty)) (.node 2201372123142 [36] (.node 2201372123139 [6] (.node 2201372123136 [7] .empty .empty) .empty) (.node 2201439174660 [11,12] (.node 2201439174657 [3] .empty .empty) .empty))) (.node 2201439182856 [2] (.node 2201439182852 [4] (.node 2201439182850 [1] (.node 2201439182849 [11,12] .empty .empty) .empty) (.node 2201439182855 [8] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439191047 [8] (.node 2201439191044 [3] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439199236 [2] (.node 2201439199233 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk16 : LaneHints := (.node 2201439223815 [4] (.node 2201439207432 [2] (.node 2201439207428 [4] (.node 2201439207426 [1] (.node 2201439207425 [11,12] .empty .empty) .empty) (.node 2201439207431 [8] (.node 2201439207429 [0] .empty .empty) .empty)) (.node 2201439215623 [3] (.node 2201439215620 [2] (.node 2201439215617 [11,12] .empty .empty) .empty) (.node 2201439223812 [3] (.node 2201439223809 [2] .empty .empty) .empty))) (.node 2201439232008 [2] (.node 2201439232004 [4] (.node 2201439232002 [1] (.node 2201439232001 [11,12] .empty .empty) .empty) (.node 2201439232007 [8] (.node 2201439232005 [0] .empty .empty) .empty)) (.node 2201439240199 [2] (.node 2201439240196 [4] (.node 2201439240193 [3] .empty .empty) .empty) (.node 2201506283523 [1] (.node 2201506283520 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk17 : LaneHints := .node 2201439199239 [3] residueSplitUniformBenchRoot26R048P03HintChunk15 residueSplitUniformBenchRoot26R048P03HintChunk16
private def residueSplitUniformBenchRoot26R048P03HintChunk18 : LaneHints := (.node 2201506332678 [0] (.node 2201506308102 [0] (.node 2201506291718 [0] (.node 2201506291715 [1] (.node 2201506291712 [29] .empty .empty) .empty) (.node 2201506308099 [1] (.node 2201506308096 [8] .empty .empty) .empty)) (.node 2201506316294 [0] (.node 2201506316291 [1] (.node 2201506316288 [29] .empty .empty) .empty) (.node 2201506332675 [1] (.node 2201506332672 [8] .empty .empty) .empty))) (.node 2201573392390 [15] (.node 2201506340870 [0] (.node 2201506340867 [1] (.node 2201506340864 [54,29] .empty .empty) .empty) (.node 2201573392387 [6] (.node 2201573392384 [7] .empty .empty) .empty)) (.node 2201573408774 [7] (.node 2201573408771 [15] (.node 2201573408768 [6] .empty .empty) .empty) (.node 2201573416963 [28,29] (.node 2201573416960 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk19 : LaneHints := (.node 2201640501255 [2] (.node 2201573441542 [6] (.node 2201573433350 [27] (.node 2201573433347 [6] (.node 2201573433344 [7] .empty .empty) .empty) (.node 2201573441539 [7] (.node 2201573441536 [28,55] .empty .empty) .empty)) (.node 2201573457926 [6] (.node 2201573457923 [7] (.node 2201573457920 [27,29] .empty .empty) .empty) (.node 2201640501252 [4] (.node 2201640501249 [3] .empty .empty) .empty))) (.node 2201640517636 [8] (.node 2201640509447 [2] (.node 2201640509444 [8] (.node 2201640509441 [3] .empty .empty) .empty) (.node 2201640517634 [3] (.node 2201640517633 [4] .empty .empty) .empty)) (.node 2201640517640 [0] (.node 2201640517639 [11,12] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525825 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk20 : LaneHints := .node 2201573416966 [7] residueSplitUniformBenchRoot26R048P03HintChunk18 residueSplitUniformBenchRoot26R048P03HintChunk19
private def residueSplitUniformBenchRoot26R048P03HintChunk21 : LaneHints := .node 2201506283526 [0] residueSplitUniformBenchRoot26R048P03HintChunk17 residueSplitUniformBenchRoot26R048P03HintChunk20
private def residueSplitUniformBenchRoot26R048P03HintChunk22 : LaneHints := (.node 2201640550404 [2] (.node 2201640542210 [3] (.node 2201640534020 [2] (.node 2201640534017 [4] (.node 2201640525831 [8] .empty .empty) .empty) (.node 2201640542209 [4] (.node 2201640534023 [3] .empty .empty) .empty)) (.node 2201640542215 [11,12] (.node 2201640542213 [1] (.node 2201640542212 [8] .empty .empty) .empty) (.node 2201640550401 [11,12] (.node 2201640542216 [0] .empty .empty) .empty))) (.node 2201640566786 [3] (.node 2201640558596 [3] (.node 2201640558593 [2] (.node 2201640550407 [3] .empty .empty) .empty) (.node 2201640566785 [4] (.node 2201640558599 [11,12] .empty .empty) .empty)) (.node 2201640566791 [11,12] (.node 2201640566789 [1] (.node 2201640566788 [8] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201640566792 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk23 : LaneHints := (.node 2201707659267 [4] (.node 2201707634691 [4] (.node 2201707626499 [15] (.node 2201707626496 [0] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626502 [1] .empty .empty) .empty)) (.node 2201707651075 [15] (.node 2201707651072 [0] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651078 [1] .empty .empty) .empty))) (.node 2201774718979 [27,28] (.node 2201707675651 [15] (.node 2201707675648 [0] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201774718976 [6] (.node 2201707675654 [1] .empty .empty) .empty)) (.node 2201774727171 [6] (.node 2201774727168 [7] (.node 2201774718982 [7] .empty .empty) .empty) (.node 2201774743552 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk24 : LaneHints := .node 2201707610115 [4] residueSplitUniformBenchRoot26R048P03HintChunk22 residueSplitUniformBenchRoot26R048P03HintChunk23
private def residueSplitUniformBenchRoot26R048P03HintChunk25 : LaneHints := (.node 2201841827844 [8] (.node 2201774768131 [7] (.node 2201774751747 [15] (.node 2201774751744 [6] (.node 2201774743558 [15] .empty .empty) .empty) (.node 2201774768128 [27,28] (.node 2201774751750 [7] .empty .empty) .empty)) (.node 2201774776323 [7] (.node 2201774776320 [29] (.node 2201774768134 [6] .empty .empty) .empty) (.node 2201841827841 [3] (.node 2201774776326 [6] .empty .empty) .empty))) (.node 2201841836039 [4] (.node 2201841836034 [0] (.node 2201841836033 [8] (.node 2201841827847 [2] .empty .empty) .empty) (.node 2201841836037 [27] (.node 2201841836036 [11,12] .empty .empty) .empty)) (.node 2201841844228 [3] (.node 2201841844225 [2] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841852417 [4] (.node 2201841844231 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk26 : LaneHints := (.node 2201841876996 [3] (.node 2201841860615 [4] (.node 2201841860610 [0] (.node 2201841860609 [8] (.node 2201841852423 [3] .empty .empty) .empty) (.node 2201841860613 [52] (.node 2201841860612 [11,12] .empty .empty) .empty)) (.node 2201841868804 [2] (.node 2201841868801 [8] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841876993 [2] (.node 2201841868807 [3] .empty .empty) .empty))) (.node 2201841885191 [4] (.node 2201841885186 [0] (.node 2201841885185 [8] (.node 2201841876999 [11,12] .empty .empty) .empty) (.node 2201841885189 [27,53] (.node 2201841885188 [11,12] .empty .empty) .empty)) (.node 2201841893380 [11,12] (.node 2201841893377 [3] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893383 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk27 : LaneHints := .node 2201841852420 [2] residueSplitUniformBenchRoot26R048P03HintChunk25 residueSplitUniformBenchRoot26R048P03HintChunk26
private def residueSplitUniformBenchRoot26R048P03HintChunk28 : LaneHints := .node 2201774743555 [6] residueSplitUniformBenchRoot26R048P03HintChunk24 residueSplitUniformBenchRoot26R048P03HintChunk27
private def residueSplitUniformBenchRoot26R048P03HintChunk29 : LaneHints := .node 2201640525828 [3] residueSplitUniformBenchRoot26R048P03HintChunk21 residueSplitUniformBenchRoot26R048P03HintChunk28
private def residueSplitUniformBenchRoot26R048P03HintChunk30 : LaneHints := .node 2201372090374 [7] residueSplitUniformBenchRoot26R048P03HintChunk14 residueSplitUniformBenchRoot26R048P03HintChunk29
private def residueSplitUniformBenchRoot26R048P03HintChunk31 : LaneHints := (.node 2201908985856 [1] (.node 2201908961280 [1] (.node 2201908944896 [1] (.node 2201908936710 [15] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944902 [4] (.node 2201908944899 [0] .empty .empty) .empty)) (.node 2201908969472 [1] (.node 2201908961286 [15] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969478 [4] (.node 2201908969475 [0] .empty .empty) .empty))) (.node 2201976045568 [28,36] (.node 2201908994048 [1] (.node 2201908985862 [15] (.node 2201908985859 [0] .empty .empty) .empty) (.node 2201908994054 [4] (.node 2201908994051 [0] .empty .empty) .empty)) (.node 2201976061952 [7] (.node 2201976045574 [6] (.node 2201976045571 [7] .empty .empty) .empty) (.node 2201976061958 [36] (.node 2201976061955 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk32 : LaneHints := (.node 2202043154433 [3] (.node 2201976094720 [6] (.node 2201976086528 [36] (.node 2201976070150 [15] (.node 2201976070147 [6] .empty .empty) .empty) (.node 2201976086534 [6] (.node 2201976086531 [7] .empty .empty) .empty)) (.node 2201976111104 [6] (.node 2201976094726 [7] (.node 2201976094723 [28,36] .empty .empty) .empty) (.node 2201976111110 [7] (.node 2201976111107 [15] .empty .empty) .empty))) (.node 2202043170817 [11,12] (.node 2202043162625 [3] (.node 2202043154439 [2] (.node 2202043154436 [11,12] .empty .empty) .empty) (.node 2202043162631 [2] (.node 2202043162628 [4] .empty .empty) .empty)) (.node 2202043170821 [0] (.node 2202043170820 [4] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043170824 [2] (.node 2202043170823 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk33 : LaneHints := .node 2201976070144 [7] residueSplitUniformBenchRoot26R048P03HintChunk31 residueSplitUniformBenchRoot26R048P03HintChunk32
private def residueSplitUniformBenchRoot26R048P03HintChunk34 : LaneHints := (.node 2202043203585 [8] (.node 2202043195393 [11,12] (.node 2202043187201 [11,12] (.node 2202043179015 [4] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043187207 [3] (.node 2202043187204 [2] .empty .empty) .empty)) (.node 2202043195397 [0] (.node 2202043195396 [4] (.node 2202043195394 [1] .empty .empty) .empty) (.node 2202043195400 [2] (.node 2202043195399 [8] .empty .empty) .empty))) (.node 2202043219969 [11,12] (.node 2202043211777 [2] (.node 2202043203591 [3] (.node 2202043203588 [2] .empty .empty) .empty) (.node 2202043211783 [8] (.node 2202043211780 [3] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219972 [4] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219975 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk35 : LaneHints := (.node 2202110312448 [8] (.node 2202110287872 [8] (.node 2202110279680 [54,29] (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) .empty) (.node 2202110279686 [0] (.node 2202110279683 [1] .empty .empty) .empty)) (.node 2202110304256 [29] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) .empty))) (.node 2202177372160 [7] (.node 2202110328832 [29] (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328835 [1] .empty .empty) .empty)) (.node 2202177380352 [27,29] (.node 2202177372166 [15] (.node 2202177372163 [6] .empty .empty) .empty) (.node 2202177380355 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk36 : LaneHints := .node 2202110263296 [8] residueSplitUniformBenchRoot26R048P03HintChunk34 residueSplitUniformBenchRoot26R048P03HintChunk35
private def residueSplitUniformBenchRoot26R048P03HintChunk37 : LaneHints := .node 2202043179009 [2] residueSplitUniformBenchRoot26R048P03HintChunk33 residueSplitUniformBenchRoot26R048P03HintChunk36
private def residueSplitUniformBenchRoot26R048P03HintChunk38 : LaneHints := (.node 2202177429510 [7] (.node 2202177404934 [27] (.node 2202177396742 [6] (.node 2202177396739 [7] (.node 2202177396736 [28,55] .empty .empty) .empty) (.node 2202177404931 [6] (.node 2202177404928 [7] .empty .empty) .empty)) (.node 2202177421318 [7] (.node 2202177421315 [28,29] (.node 2202177421312 [6] .empty .empty) .empty) (.node 2202177429507 [15] (.node 2202177429504 [6] .empty .empty) .empty))) (.node 3300682506264 [38,39] (.node 3300682432536 [5] (.node 3300682432527 [14] (.node 3300682432518 [13] .empty .empty) .empty) (.node 3300682506255 [14] (.node 3300682506246 [5] .empty .empty) .empty)) (.node 3300682579992 [32] (.node 3300682579983 [5] (.node 3300682579974 [13] .empty .empty) .empty) (.node 3300749541390 [34] (.node 3300749541381 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk39 : LaneHints := (.node 3301085134872 [25] (.node 3300749688855 [21] (.node 3300749615127 [21] (.node 3300749615118 [34] (.node 3300749615109 [40] .empty .empty) .empty) (.node 3300749688846 [25] (.node 3300749688837 [40] .empty .empty) .empty)) (.node 3301085061144 [25] (.node 3301085061135 [14] (.node 3301085061126 [5] .empty .empty) .empty) (.node 3301085134863 [5] (.node 3301085134854 [13] .empty .empty) .empty))) (.node 3301286354968 [38,39] (.node 3301085208600 [5] (.node 3301085208591 [14] (.node 3301085208582 [13] .empty .empty) .empty) (.node 3301286354959 [14] (.node 3301286354950 [5] .empty .empty) .empty)) (.node 3301286428696 [5] (.node 3301286428687 [14] (.node 3301286428678 [13] .empty .empty) .empty) (.node 3301286502406 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk40 : LaneHints := .node 3300749541399 [21] residueSplitUniformBenchRoot26R048P03HintChunk38 residueSplitUniformBenchRoot26R048P03HintChunk39
private def residueSplitUniformBenchRoot26R048P03HintChunk41 : LaneHints := (.node 3301689032719 [5] (.node 3301353537550 [21] (.node 3301353463822 [21] (.node 3301353463813 [42] (.node 3301286502424 [32] .empty .empty) .empty) (.node 3301353537541 [25] (.node 3301353463831 [24] .empty .empty) .empty)) (.node 3301353611278 [21] (.node 3301353611269 [42] (.node 3301353537559 [24] .empty .empty) .empty) (.node 3301689032710 [13] (.node 3301353611287 [24] .empty .empty) .empty))) (.node 3301689180175 [14] (.node 3301689106447 [14] (.node 3301689106438 [5] (.node 3301689032728 [32] .empty .empty) .empty) (.node 3301689180166 [13] (.node 3301689106456 [41] .empty .empty) .empty)) (.node 3301890392079 [14] (.node 3301890392070 [5] (.node 3301689180184 [5] .empty .empty) .empty) (.node 3301890465798 [13] (.node 3301890392088 [38,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk42 : LaneHints := (.node 3301957648398 [34] (.node 3301957500942 [34] (.node 3301890539535 [14] (.node 3301890539526 [13] (.node 3301890465816 [32] .empty .empty) .empty) (.node 3301957500933 [21] (.node 3301890539544 [5] .empty .empty) .empty)) (.node 3301957574670 [25] (.node 3301957574661 [21] (.node 3301957500951 [24] .empty .empty) .empty) (.node 3301957648389 [21] (.node 3301957574679 [24] .empty .empty) .empty))) (.node 3302293094415 [14] (.node 3302293020687 [5] (.node 3302293020678 [13] (.node 3301957648407 [24] .empty .empty) .empty) (.node 3302293094406 [13] (.node 3302293020696 [32] .empty .empty) .empty)) (.node 3302293168143 [14] (.node 3302293168134 [5] (.node 3302293094424 [5] .empty .empty) .empty) (.node 3302293168152 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk43 : LaneHints := .node 3301890465807 [5] residueSplitUniformBenchRoot26R048P03HintChunk41 residueSplitUniformBenchRoot26R048P03HintChunk42
private def residueSplitUniformBenchRoot26R048P03HintChunk44 : LaneHints := .node 3301286502415 [5] residueSplitUniformBenchRoot26R048P03HintChunk40 residueSplitUniformBenchRoot26R048P03HintChunk43
private def residueSplitUniformBenchRoot26R048P03HintChunk45 : LaneHints := .node 2202177380358 [6] residueSplitUniformBenchRoot26R048P03HintChunk37 residueSplitUniformBenchRoot26R048P03HintChunk44
private def residueSplitUniformBenchRoot26R048P03HintChunk46 : LaneHints := (.node 3302561497093 [40] (.node 3302494461958 [13] (.node 3302494388230 [5] (.node 3302494314520 [32] (.node 3302494314511 [5] .empty .empty) .empty) (.node 3302494388248 [38,39] (.node 3302494388239 [14] .empty .empty) .empty)) (.node 3302561423365 [40] (.node 3302494461976 [5] (.node 3302494461967 [14] .empty .empty) .empty) (.node 3302561423383 [21] (.node 3302561423374 [25] .empty .empty) .empty))) (.node 3302896992262 [13] (.node 3302561570821 [25] (.node 3302561497111 [21] (.node 3302561497102 [34] .empty .empty) .empty) (.node 3302561570839 [21] (.node 3302561570830 [34] .empty .empty) .empty)) (.node 3302897065990 [13] (.node 3302896992280 [5] (.node 3302896992271 [14] .empty .empty) .empty) (.node 3302897066008 [25] (.node 3302897065999 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk47 : LaneHints := (.node 3303165460485 [42] (.node 3303098425350 [13] (.node 3303098351622 [13] (.node 3302897139736 [25] (.node 3302897139727 [14] .empty .empty) .empty) (.node 3303098351640 [32] (.node 3303098351631 [5] .empty .empty) .empty)) (.node 3303098499078 [5] (.node 3303098425368 [5] (.node 3303098425359 [14] .empty .empty) .empty) (.node 3303098499096 [38,39] (.node 3303098499087 [14] .empty .empty) .empty))) (.node 3303165607941 [42] (.node 3303165534213 [25] (.node 3303165460503 [24] (.node 3303165460494 [21] .empty .empty) .empty) (.node 3303165534231 [24] (.node 3303165534222 [21] .empty .empty) .empty)) (.node 3303500980230 [13] (.node 3303165607959 [24] (.node 3303165607950 [21] .empty .empty) .empty) (.node 3303500980248 [5] (.node 3303500980239 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk48 : LaneHints := .node 3302897139718 [5] residueSplitUniformBenchRoot26R048P03HintChunk46 residueSplitUniformBenchRoot26R048P03HintChunk47
private def residueSplitUniformBenchRoot26R048P03HintChunk49 : LaneHints := (.node 3303702421510 [5] (.node 3303702274054 [13] (.node 3303501127686 [13] (.node 3303501053976 [41] (.node 3303501053967 [14] .empty .empty) .empty) (.node 3303501127704 [32] (.node 3303501127695 [5] .empty .empty) .empty)) (.node 3303702347782 [13] (.node 3303702274072 [5] (.node 3303702274063 [14] .empty .empty) .empty) (.node 3303702347800 [32] (.node 3303702347791 [5] .empty .empty) .empty))) (.node 3303769456645 [21] (.node 3303769382917 [21] (.node 3303702421528 [38,39] (.node 3303702421519 [14] .empty .empty) .empty) (.node 3303769382935 [24] (.node 3303769382926 [34] .empty .empty) .empty)) (.node 3303769530373 [21] (.node 3303769456663 [24] (.node 3303769456654 [25] .empty .empty) .empty) (.node 3303769530391 [24] (.node 3303769530382 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk50 : LaneHints := (.node 4400865239045 [10] (.node 3304105099270 [13] (.node 3304105025542 [13] (.node 3304104951832 [41] (.node 3304104951823 [14] .empty .empty) .empty) (.node 3304105025560 [5] (.node 3304105025551 [14] .empty .empty) .empty)) (.node 4400865091589 [22] (.node 3304105099288 [32] (.node 3304105099279 [5] .empty .empty) .empty) (.node 4400865091643 [30] (.node 4400865091616 [9] .empty .empty) .empty))) (.node 4400865460229 [10] (.node 4400865312773 [10] (.node 4400865239099 [33] (.node 4400865239072 [9] .empty .empty) .empty) (.node 4400865312827 [30] (.node 4400865312800 [22] .empty .empty) .empty)) (.node 4400865533957 [10] (.node 4400865460283 [33] (.node 4400865460256 [9] .empty .empty) .empty) (.node 4400865533984 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk51 : LaneHints := .node 3304104951814 [5] residueSplitUniformBenchRoot26R048P03HintChunk49 residueSplitUniformBenchRoot26R048P03HintChunk50
private def residueSplitUniformBenchRoot26R048P03HintChunk52 : LaneHints := .node 3303501053958 [5] residueSplitUniformBenchRoot26R048P03HintChunk48 residueSplitUniformBenchRoot26R048P03HintChunk51
private def residueSplitUniformBenchRoot26R048P03HintChunk53 : LaneHints := (.node 4402677309499 [9] (.node 4402677088315 [9] (.node 4400865681467 [33] (.node 4400865681440 [9] (.node 4400865681413 [10] .empty .empty) .empty) (.node 4402677088288 [10] (.node 4402677088261 [30] .empty .empty) .empty)) (.node 4402677235771 [9] (.node 4402677235744 [10] (.node 4402677235717 [22] .empty .empty) .empty) (.node 4402677309472 [10] (.node 4402677309445 [30] .empty .empty) .empty))) (.node 4402677530683 [9] (.node 4402677456955 [22] (.node 4402677456928 [10] (.node 4402677456901 [31] .empty .empty) .empty) (.node 4402677530656 [10] (.node 4402677530629 [30] .empty .empty) .empty)) (.node 4402677678139 [9] (.node 4402677678112 [22] (.node 4402677678085 [31] .empty .empty) .empty) (.node 4404488970272 [33] (.node 4404488970245 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk54 : LaneHints := (.node 4404489412667 [10] (.node 4404489191483 [10] (.node 4404489117755 [10] (.node 4404489117728 [31] (.node 4404489117701 [9] .empty .empty) .empty) (.node 4404489191456 [33] (.node 4404489191429 [22] .empty .empty) .empty)) (.node 4404489338939 [10] (.node 4404489338912 [31] (.node 4404489338885 [9] .empty .empty) .empty) (.node 4404489412640 [22] (.node 4404489412613 [9] .empty .empty) .empty))) (.node 4406300966971 [33] (.node 4404489560123 [10] (.node 4404489560096 [31] (.node 4404489560069 [9] .empty .empty) .empty) (.node 4406300966944 [9] (.node 4406300966917 [10] .empty .empty) .empty)) (.node 4406301114427 [22] (.node 4406301114400 [9] (.node 4406301114373 [10] .empty .empty) .empty) (.node 4406301188101 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk55 : LaneHints := .node 4404488970299 [22] residueSplitUniformBenchRoot26R048P03HintChunk53 residueSplitUniformBenchRoot26R048P03HintChunk54
private def residueSplitUniformBenchRoot26R048P03HintChunk56 : LaneHints := (.node 4408112848928 [22] (.node 4406301409312 [9] (.node 4406301335584 [22] (.node 4406301335557 [10] (.node 4406301188155 [33] .empty .empty) .empty) (.node 4406301409285 [10] (.node 4406301335611 [30] .empty .empty) .empty)) (.node 4406301556768 [9] (.node 4406301556741 [22] (.node 4406301409339 [33] .empty .empty) .empty) (.node 4408112848901 [31] (.node 4406301556795 [30] .empty .empty) .empty))) (.node 4408113070112 [10] (.node 4408112996384 [10] (.node 4408112996357 [30] (.node 4408112848955 [9] .empty .empty) .empty) (.node 4408113070085 [31] (.node 4408112996411 [9] .empty .empty) .empty)) (.node 4408113217568 [10] (.node 4408113217541 [30] (.node 4408113070139 [22] .empty .empty) .empty) (.node 4408113291269 [22] (.node 4408113217595 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk57 : LaneHints := (.node 4409925066784 [31] (.node 4409924845600 [31] (.node 4408113438752 [10] (.node 4408113438725 [30] (.node 4408113291323 [9] .empty .empty) .empty) (.node 4409924845573 [9] (.node 4408113438779 [9] .empty .empty) .empty)) (.node 4409924993056 [22] (.node 4409924993029 [9] (.node 4409924845627 [10] .empty .empty) .empty) (.node 4409925066757 [9] (.node 4409924993083 [10] .empty .empty) .empty))) (.node 4409925287968 [31] (.node 4409925214240 [33] (.node 4409925214213 [22] (.node 4409925066811 [10] .empty .empty) .empty) (.node 4409925287941 [9] (.node 4409925214267 [10] .empty .empty) .empty)) (.node 4409925435424 [33] (.node 4409925435397 [9] (.node 4409925287995 [10] .empty .empty) .empty) (.node 4409925435451 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P03HintChunk58 : LaneHints := .node 4408113291296 [10] residueSplitUniformBenchRoot26R048P03HintChunk56 residueSplitUniformBenchRoot26R048P03HintChunk57
private def residueSplitUniformBenchRoot26R048P03HintChunk59 : LaneHints := .node 4406301188128 [9] residueSplitUniformBenchRoot26R048P03HintChunk55 residueSplitUniformBenchRoot26R048P03HintChunk58
private def residueSplitUniformBenchRoot26R048P03HintChunk60 : LaneHints := .node 4400865534011 [22] residueSplitUniformBenchRoot26R048P03HintChunk52 residueSplitUniformBenchRoot26R048P03HintChunk59
private def residueSplitUniformBenchRoot26R048P03HintChunk61 : LaneHints := .node 3302494314502 [13] residueSplitUniformBenchRoot26R048P03HintChunk45 residueSplitUniformBenchRoot26R048P03HintChunk60
private def residueSplitUniformBenchRoot26R048P03HintChunk62 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot26R048P03HintChunk30 residueSplitUniformBenchRoot26R048P03HintChunk61
def residueSplitUniformBenchRoot26R048P03Hints : LaneHints := residueSplitUniformBenchRoot26R048P03HintChunk62
theorem residueSplitUniformBenchRoot26R048P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R048P03Atoms residueSplitUniformBenchRoot26R048P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R048P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R048P03Atoms residueSplitUniformBenchRoot26R048P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R048P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R048P04Shot17,residueSplitUniformBenchRoot26R048P04Shot18,residueSplitUniformBenchRoot26R048P04Shot14,residueSplitUniformBenchRoot26R048P04Shot15,residueSplitUniformBenchRoot26R048P04Shot21,residueSplitUniformBenchRoot26R048P04Shot22,residueSplitUniformBenchRoot26R048P04Shot31,residueSplitUniformBenchRoot26R048P04Shot24,residueSplitUniformBenchRoot26R048P04Shot25,residueSplitUniformBenchRoot26R048P04Shot32,residueSplitUniformBenchRoot26R048P04Shot37,residueSplitUniformBenchRoot26R048P04Shot38,residueSplitUniformBenchRoot26R048P04Shot28,residueSplitUniformBenchRoot26R048P04Shot0,residueSplitUniformBenchRoot26R048P04Shot1,residueSplitUniformBenchRoot26R048P04Shot2,residueSplitUniformBenchRoot26R048P04Shot3,residueSplitUniformBenchRoot26R048P04Shot10,residueSplitUniformBenchRoot26R048P04Shot11,residueSplitUniformBenchRoot26R048P04Shot12,residueSplitUniformBenchRoot26R048P04Shot13,residueSplitUniformBenchRoot26R048P04Shot16,residueSplitUniformBenchRoot26R048P04Shot26,residueSplitUniformBenchRoot26R048P04Shot27,residueSplitUniformBenchRoot26R048P04Shot46,residueSplitUniformBenchRoot26R048P04Shot57,residueSplitUniformBenchRoot26R048P04Shot4,residueSplitUniformBenchRoot26R048P04Shot20,residueSplitUniformBenchRoot26R048P04Shot23,residueSplitUniformBenchRoot26R048P04Shot48,residueSplitUniformBenchRoot26R048P04Shot30,residueSplitUniformBenchRoot26R048P04Shot35,residueSplitUniformBenchRoot26R048P04Shot42,residueSplitUniformBenchRoot26R048P04Shot19,residueSplitUniformBenchRoot26R048P04Shot29,residueSplitUniformBenchRoot26R048P04Shot33,residueSplitUniformBenchRoot26R048P04Shot54,residueSplitUniformBenchRoot26R048P04Shot55,residueSplitUniformBenchRoot26R048P04Shot56,residueSplitUniformBenchRoot26R048P04Shot5,residueSplitUniformBenchRoot26R048P04Shot6,residueSplitUniformBenchRoot26R048P04Shot7,residueSplitUniformBenchRoot26R048P04Shot8,residueSplitUniformBenchRoot26R048P04Shot9,residueSplitUniformBenchRoot26R048P04Shot34,residueSplitUniformBenchRoot26R048P04Shot36,residueSplitUniformBenchRoot26R048P04Shot50,residueSplitUniformBenchRoot26R048P04Shot58,residueSplitUniformBenchRoot26R048P04Shot61]
def residueSplitUniformBenchRoot26R048P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),857,17,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R048P04Same : residueSplitUniformBenchRoot26R048P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R048P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R048P04HintChunk0 : LaneHints := (.node 1101524910082 [13,14,15,16,27] (.node 1101524901888 [13,14,15,16,21] (.node 1101524893696 [13,14,15,16,21] (.node 2080374784 [39,40,41,42,43] (.node 2013265920 [39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [21] (.node 1101524901890 [35] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910081 [26] .empty .empty))) (.node 1101592010754 [27] (.node 1101592002562 [27] (.node 1101592002561 [13,14,15,16,21] (.node 1101592002560 [37,38] .empty .empty) .empty) (.node 1101592010753 [26,21] (.node 1101592010752 [13,14,15,16,44,45,37,38] .empty .empty) .empty)) (.node 1101592018946 [30] (.node 1101592018945 [13,14,15,16,21] (.node 1101592018944 [27] .empty .empty) .empty) (.node 1101659111424 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk1 : LaneHints := (.node 1101726228480 [21] (.node 1101659127809 [13,14,15,16,30] (.node 1101659119617 [26,30] (.node 1101659119616 [27] (.node 1101659111426 [13,14,15,16,21] .empty .empty) .empty) (.node 1101659127808 [35] (.node 1101659119618 [13,14,15,16,21] .empty .empty) .empty)) (.node 1101726220289 [26] (.node 1101726220288 [13,14,15,16,21] (.node 1101659127810 [21] .empty .empty) .empty) (.node 1101726220290 [27] .empty .empty))) (.node 1101793329152 [37,38] (.node 1101726236672 [13,14,15,16,21] (.node 1101726228482 [13,14,15,16,27] (.node 1101726228481 [26] .empty .empty) .empty) (.node 1101726236674 [35] (.node 1101726236673 [26] .empty .empty) .empty)) (.node 1101793337344 [27] (.node 1101793329154 [27] (.node 1101793329153 [13,14,15,16,21] .empty .empty) .empty) (.node 1101793337345 [13,14,15,16,21] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk2 : LaneHints := .node 1101659111425 [26,30] residueSplitUniformBenchRoot26R048P04HintChunk0 residueSplitUniformBenchRoot26R048P04HintChunk1
private def residueSplitUniformBenchRoot26R048P04HintChunk3 : LaneHints := (.node 1101860454401 [26,30] (.node 1101860438018 [13,14,15,16,21] (.node 1101793345538 [27] (.node 1101793345537 [26,21] (.node 1101793345536 [13,14,15,16,44,45,37,38] .empty .empty) .empty) (.node 1101860438017 [26,30] (.node 1101860438016 [35] .empty .empty) .empty)) (.node 1101860446210 [21] (.node 1101860446209 [13,14,15,16,30] (.node 1101860446208 [35] .empty .empty) .empty) (.node 1101860454400 [27] .empty .empty))) (.node 2201036529666 [5] (.node 2201036521476 [6] (.node 2201036521473 [5] (.node 1101860454402 [13,14,15,16,21] .empty .empty) .empty) (.node 2201036529665 [6] (.node 2201036521479 [4] .empty .empty) .empty)) (.node 2201036529671 [10,11] (.node 2201036529669 [1] (.node 2201036529668 [9] .empty .empty) .empty) (.node 2201036529672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk4 : LaneHints := (.node 2201036554248 [0] (.node 2201036554241 [6] (.node 2201036546049 [10,11] (.node 2201036537863 [10,11] (.node 2201036537860 [5] .empty .empty) .empty) (.node 2201036546055 [5] (.node 2201036546052 [4] .empty .empty) .empty)) (.node 2201036554245 [1] (.node 2201036554244 [9] (.node 2201036554242 [5] .empty .empty) .empty) (.node 2201036554247 [10,11] .empty .empty))) (.node 2201036570631 [9] (.node 2201036562439 [5] (.node 2201036562436 [4] (.node 2201036562433 [6] .empty .empty) .empty) (.node 2201036570628 [5] (.node 2201036570625 [4] .empty .empty) .empty)) (.node 2201036578820 [9] (.node 2201036578818 [5] (.node 2201036578817 [6] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk5 : LaneHints := .node 2201036537857 [4] residueSplitUniformBenchRoot26R048P04HintChunk3 residueSplitUniformBenchRoot26R048P04HintChunk4
private def residueSplitUniformBenchRoot26R048P04HintChunk6 : LaneHints := .node 1101793337346 [30] residueSplitUniformBenchRoot26R048P04HintChunk2 residueSplitUniformBenchRoot26R048P04HintChunk5
private def residueSplitUniformBenchRoot26R048P04HintChunk7 : LaneHints := (.node 2201103654912 [0] (.node 2201103630339 [6] (.node 2201036587012 [9] (.node 2201036587009 [5] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036587015 [4] .empty .empty) .empty)) (.node 2201103638531 [12] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103679488 [0] (.node 2201103663104 [0] (.node 2201103654918 [1] (.node 2201103654915 [6] .empty .empty) .empty) (.node 2201103663110 [1] (.node 2201103663107 [12] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679494 [1] (.node 2201103679491 [6] .empty .empty) .empty) (.node 2201103687683 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk8 : LaneHints := (.node 2201170780163 [12] (.node 2201170755590 [7] (.node 2201170739206 [8] (.node 2201170739203 [24,29] (.node 2201170739200 [7] .empty .empty) .empty) (.node 2201170755587 [8] (.node 2201170755584 [25] .empty .empty) .empty)) (.node 2201170763782 [7] (.node 2201170763779 [8] (.node 2201170763776 [24,29] .empty .empty) .empty) (.node 2201170780160 [7] .empty .empty))) (.node 2201170804739 [7] (.node 2201170788355 [7] (.node 2201170788352 [8] (.node 2201170780166 [8] .empty .empty) .empty) (.node 2201170804736 [8] (.node 2201170788358 [12] .empty .empty) .empty)) (.node 2201237848071 [4] (.node 2201237848068 [9] (.node 2201237848065 [5] .empty .empty) .empty) (.node 2201237856257 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk9 : LaneHints := .node 2201103687686 [1] residueSplitUniformBenchRoot26R048P04HintChunk7 residueSplitUniformBenchRoot26R048P04HintChunk8
private def residueSplitUniformBenchRoot26R048P04HintChunk10 : LaneHints := (.node 2201237880833 [9] (.node 2201237864455 [6] (.node 2201237864450 [0] (.node 2201237864449 [9] (.node 2201237856263 [4] .empty .empty) .empty) (.node 2201237864453 [24,46] (.node 2201237864452 [10,11] .empty .empty) .empty)) (.node 2201237872644 [5] (.node 2201237872641 [4] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872647 [10,11] .empty .empty))) (.node 2201237889029 [24,47] (.node 2201237889025 [9] (.node 2201237880839 [5] (.node 2201237880836 [4] .empty .empty) .empty) (.node 2201237889028 [10,11] (.node 2201237889026 [0] .empty .empty) .empty)) (.node 2201237897217 [6] (.node 2201237889032 [1] (.node 2201237889031 [6] .empty .empty) .empty) (.node 2201237897220 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk11 : LaneHints := (.node 2201304956931 [0] (.node 2201237913604 [10,11] (.node 2201237905415 [6] (.node 2201237905412 [5] (.node 2201237905409 [4] .empty .empty) .empty) (.node 2201237913602 [0] (.node 2201237913601 [9] .empty .empty) .empty)) (.node 2201237913608 [1] (.node 2201237913607 [6] (.node 2201237913605 [24] .empty .empty) .empty) (.node 2201304956928 [1] .empty .empty))) (.node 2201304981507 [0] (.node 2201304973315 [0] (.node 2201304973312 [1] (.node 2201304956934 [12] .empty .empty) .empty) (.node 2201304981504 [1] (.node 2201304973318 [6] .empty .empty) .empty)) (.node 2201304997891 [0] (.node 2201304997888 [1] (.node 2201304981510 [12] .empty .empty) .empty) (.node 2201304997894 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk12 : LaneHints := .node 2201237897223 [5] residueSplitUniformBenchRoot26R048P04HintChunk10 residueSplitUniformBenchRoot26R048P04HintChunk11
private def residueSplitUniformBenchRoot26R048P04HintChunk13 : LaneHints := .node 2201237856260 [10,11] residueSplitUniformBenchRoot26R048P04HintChunk9 residueSplitUniformBenchRoot26R048P04HintChunk12
private def residueSplitUniformBenchRoot26R048P04HintChunk14 : LaneHints := .node 2201036578823 [10,11] residueSplitUniformBenchRoot26R048P04HintChunk6 residueSplitUniformBenchRoot26R048P04HintChunk13
private def residueSplitUniformBenchRoot26R048P04HintChunk15 : LaneHints := (.node 2201372073990 [8] (.node 2201372065792 [29,36] (.node 2201305022464 [1] (.node 2201305006086 [12] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305022470 [6] (.node 2201305022467 [0] .empty .empty) .empty)) (.node 2201372073984 [7] (.node 2201372065798 [7] (.node 2201372065795 [8] .empty .empty) .empty) (.node 2201372073987 [12] .empty .empty))) (.node 2201372098566 [7] (.node 2201372090374 [8] (.node 2201372090371 [29,36] (.node 2201372090368 [7] .empty .empty) .empty) (.node 2201372098563 [8] (.node 2201372098560 [25] .empty .empty) .empty)) (.node 2201372114950 [12] (.node 2201372114947 [7] (.node 2201372114944 [8] .empty .empty) .empty) (.node 2201372123136 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk16 : LaneHints := (.node 2201439191044 [5] (.node 2201439182852 [6] (.node 2201439174663 [4] (.node 2201439174660 [10,11] (.node 2201439174657 [5] .empty .empty) .empty) (.node 2201439182850 [1] (.node 2201439182849 [10,11] .empty .empty) .empty)) (.node 2201439182856 [4] (.node 2201439182855 [9] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191041 [4] .empty .empty))) (.node 2201439207426 [1] (.node 2201439199236 [4] (.node 2201439199233 [9] (.node 2201439191047 [9] .empty .empty) .empty) (.node 2201439207425 [10,11] (.node 2201439199239 [5] .empty .empty) .empty)) (.node 2201439207431 [9] (.node 2201439207429 [0] (.node 2201439207428 [6] .empty .empty) .empty) (.node 2201439207432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk17 : LaneHints := .node 2201372123139 [7] residueSplitUniformBenchRoot26R048P04HintChunk15 residueSplitUniformBenchRoot26R048P04HintChunk16
private def residueSplitUniformBenchRoot26R048P04HintChunk18 : LaneHints := (.node 2201439232008 [4] (.node 2201439232001 [10,11] (.node 2201439223809 [4] (.node 2201439215623 [5] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439223815 [6] (.node 2201439223812 [5] .empty .empty) .empty)) (.node 2201439232005 [0] (.node 2201439232004 [6] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439232007 [9] .empty .empty))) (.node 2201506283526 [0] (.node 2201439240199 [4] (.node 2201439240196 [6] (.node 2201439240193 [5] .empty .empty) .empty) (.node 2201506283523 [1] (.node 2201506283520 [9] .empty .empty) .empty)) (.node 2201506291718 [0] (.node 2201506291715 [1] (.node 2201506291712 [25] .empty .empty) .empty) (.node 2201506308096 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk19 : LaneHints := (.node 2201573392384 [8] (.node 2201506332675 [1] (.node 2201506316291 [1] (.node 2201506316288 [25] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506332672 [9] (.node 2201506316294 [0] .empty .empty) .empty)) (.node 2201506340867 [1] (.node 2201506340864 [36,25] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340870 [0] .empty .empty))) (.node 2201573416960 [7] (.node 2201573408768 [7] (.node 2201573392390 [12] (.node 2201573392387 [7] .empty .empty) .empty) (.node 2201573408774 [8] (.node 2201573408771 [12] .empty .empty) .empty)) (.node 2201573433344 [8] (.node 2201573416966 [8] (.node 2201573416963 [29,25] .empty .empty) .empty) (.node 2201573433347 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk20 : LaneHints := .node 2201506308099 [1] residueSplitUniformBenchRoot26R048P04HintChunk18 residueSplitUniformBenchRoot26R048P04HintChunk19
private def residueSplitUniformBenchRoot26R048P04HintChunk21 : LaneHints := .node 2201439215617 [10,11] residueSplitUniformBenchRoot26R048P04HintChunk17 residueSplitUniformBenchRoot26R048P04HintChunk20
private def residueSplitUniformBenchRoot26R048P04HintChunk22 : LaneHints := (.node 2201640509444 [9] (.node 2201573457926 [7] (.node 2201573441542 [7] (.node 2201573441539 [8] (.node 2201573441536 [29,48] .empty .empty) .empty) (.node 2201573457923 [8] (.node 2201573457920 [24,25] .empty .empty) .empty)) (.node 2201640501255 [4] (.node 2201640501252 [6] (.node 2201640501249 [5] .empty .empty) .empty) (.node 2201640509441 [5] .empty .empty))) (.node 2201640517639 [10,11] (.node 2201640517634 [5] (.node 2201640517633 [6] (.node 2201640509447 [4] .empty .empty) .empty) (.node 2201640517637 [1] (.node 2201640517636 [9] .empty .empty) .empty)) (.node 2201640525828 [5] (.node 2201640525825 [4] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640525831 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk23 : LaneHints := (.node 2201640550407 [5] (.node 2201640542213 [1] (.node 2201640542209 [6] (.node 2201640534023 [5] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640542212 [9] (.node 2201640542210 [5] .empty .empty) .empty)) (.node 2201640550401 [10,11] (.node 2201640542216 [0] (.node 2201640542215 [10,11] .empty .empty) .empty) (.node 2201640550404 [4] .empty .empty))) (.node 2201640566788 [9] (.node 2201640558599 [10,11] (.node 2201640558596 [5] (.node 2201640558593 [4] .empty .empty) .empty) (.node 2201640566786 [5] (.node 2201640566785 [6] .empty .empty) .empty)) (.node 2201640566792 [0] (.node 2201640566791 [10,11] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk24 : LaneHints := .node 2201640534017 [6] residueSplitUniformBenchRoot26R048P04HintChunk22 residueSplitUniformBenchRoot26R048P04HintChunk23
private def residueSplitUniformBenchRoot26R048P04HintChunk25 : LaneHints := (.node 2201707659264 [0] (.node 2201707634691 [6] (.node 2201707626499 [12] (.node 2201707626496 [0] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626502 [1] .empty .empty) .empty)) (.node 2201707651075 [12] (.node 2201707651072 [0] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707651078 [1] .empty .empty))) (.node 2201774718976 [7] (.node 2201707675648 [0] (.node 2201707659270 [1] (.node 2201707659267 [6] .empty .empty) .empty) (.node 2201707675654 [1] (.node 2201707675651 [12] .empty .empty) .empty)) (.node 2201774727168 [8] (.node 2201774718982 [8] (.node 2201774718979 [24,29] .empty .empty) .empty) (.node 2201774727171 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk26 : LaneHints := (.node 2201774776326 [7] (.node 2201774768128 [24,29] (.node 2201774751744 [7] (.node 2201774743558 [12] (.node 2201774743555 [7] .empty .empty) .empty) (.node 2201774751750 [8] (.node 2201774751747 [12] .empty .empty) .empty)) (.node 2201774776320 [25] (.node 2201774768134 [7] (.node 2201774768131 [8] .empty .empty) .empty) (.node 2201774776323 [8] .empty .empty))) (.node 2201841836034 [0] (.node 2201841827847 [4] (.node 2201841827844 [9] (.node 2201841827841 [5] .empty .empty) .empty) (.node 2201841836033 [9] .empty .empty)) (.node 2201841836039 [6] (.node 2201841836037 [24] (.node 2201841836036 [10,11] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk27 : LaneHints := .node 2201774743552 [8] residueSplitUniformBenchRoot26R048P04HintChunk25 residueSplitUniformBenchRoot26R048P04HintChunk26
private def residueSplitUniformBenchRoot26R048P04HintChunk28 : LaneHints := .node 2201707610115 [6] residueSplitUniformBenchRoot26R048P04HintChunk24 residueSplitUniformBenchRoot26R048P04HintChunk27
private def residueSplitUniformBenchRoot26R048P04HintChunk29 : LaneHints := .node 2201573433350 [24] residueSplitUniformBenchRoot26R048P04HintChunk21 residueSplitUniformBenchRoot26R048P04HintChunk28
private def residueSplitUniformBenchRoot26R048P04HintChunk30 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot26R048P04HintChunk14 residueSplitUniformBenchRoot26R048P04HintChunk29
private def residueSplitUniformBenchRoot26R048P04HintChunk31 : LaneHints := (.node 2201841860616 [1] (.node 2201841860609 [9] (.node 2201841852417 [6] (.node 2201841844231 [6] (.node 2201841844228 [5] .empty .empty) .empty) (.node 2201841852423 [5] (.node 2201841852420 [4] .empty .empty) .empty)) (.node 2201841860613 [24,47] (.node 2201841860612 [10,11] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841860615 [6] .empty .empty))) (.node 2201841876999 [10,11] (.node 2201841868807 [5] (.node 2201841868804 [4] (.node 2201841868801 [9] .empty .empty) .empty) (.node 2201841876996 [5] (.node 2201841876993 [4] .empty .empty) .empty)) (.node 2201841885188 [10,11] (.node 2201841885186 [0] (.node 2201841885185 [9] .empty .empty) .empty) (.node 2201841885189 [24,46] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk32 : LaneHints := (.node 2201908961280 [1] (.node 2201908936707 [0] (.node 2201841893380 [10,11] (.node 2201841893377 [5] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201908936704 [1] (.node 2201841893383 [4] .empty .empty) .empty)) (.node 2201908944899 [0] (.node 2201908944896 [1] (.node 2201908936710 [12] .empty .empty) .empty) (.node 2201908944902 [6] .empty .empty))) (.node 2201908985856 [1] (.node 2201908969472 [1] (.node 2201908961286 [12] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969478 [6] (.node 2201908969475 [0] .empty .empty) .empty)) (.node 2201908994048 [1] (.node 2201908985862 [12] (.node 2201908985859 [0] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk33 : LaneHints := .node 2201841885191 [6] residueSplitUniformBenchRoot26R048P04HintChunk31 residueSplitUniformBenchRoot26R048P04HintChunk32
private def residueSplitUniformBenchRoot26R048P04HintChunk34 : LaneHints := (.node 2201976086534 [7] (.node 2201976070144 [8] (.node 2201976045574 [7] (.node 2201976045571 [8] (.node 2201976045568 [29,36] .empty .empty) .empty) (.node 2201976061955 [7] (.node 2201976061952 [8] .empty .empty) .empty)) (.node 2201976086528 [25] (.node 2201976070150 [12] (.node 2201976070147 [7] .empty .empty) .empty) (.node 2201976086531 [8] .empty .empty))) (.node 2201976111110 [8] (.node 2201976094726 [8] (.node 2201976094723 [29,36] (.node 2201976094720 [7] .empty .empty) .empty) (.node 2201976111107 [12] (.node 2201976111104 [7] .empty .empty) .empty)) (.node 2202043154439 [4] (.node 2202043154436 [10,11] (.node 2202043154433 [5] .empty .empty) .empty) (.node 2202043162625 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk35 : LaneHints := (.node 2202043187201 [10,11] (.node 2202043170823 [9] (.node 2202043170818 [1] (.node 2202043170817 [10,11] (.node 2202043162631 [4] .empty .empty) .empty) (.node 2202043170821 [0] (.node 2202043170820 [6] .empty .empty) .empty)) (.node 2202043179012 [5] (.node 2202043179009 [4] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043179015 [6] .empty .empty))) (.node 2202043195397 [0] (.node 2202043195393 [10,11] (.node 2202043187207 [5] (.node 2202043187204 [4] .empty .empty) .empty) (.node 2202043195396 [6] (.node 2202043195394 [1] .empty .empty) .empty)) (.node 2202043203585 [9] (.node 2202043195400 [4] (.node 2202043195399 [9] .empty .empty) .empty) (.node 2202043203588 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk36 : LaneHints := .node 2202043162628 [6] residueSplitUniformBenchRoot26R048P04HintChunk34 residueSplitUniformBenchRoot26R048P04HintChunk35
private def residueSplitUniformBenchRoot26R048P04HintChunk37 : LaneHints := .node 2201908994054 [6] residueSplitUniformBenchRoot26R048P04HintChunk33 residueSplitUniformBenchRoot26R048P04HintChunk36
private def residueSplitUniformBenchRoot26R048P04HintChunk38 : LaneHints := (.node 2202110263299 [1] (.node 2202043219972 [6] (.node 2202043211783 [9] (.node 2202043211780 [5] (.node 2202043211777 [4] .empty .empty) .empty) (.node 2202043219970 [1] (.node 2202043219969 [10,11] .empty .empty) .empty)) (.node 2202043219976 [4] (.node 2202043219975 [9] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263296 [9] .empty .empty))) (.node 2202110287875 [1] (.node 2202110279683 [1] (.node 2202110279680 [36,25] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110287872 [9] (.node 2202110279686 [0] .empty .empty) .empty)) (.node 2202110304259 [1] (.node 2202110304256 [25] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk39 : LaneHints := (.node 2202177380358 [7] (.node 2202177372160 [8] (.node 2202110328832 [25] (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328835 [1] .empty .empty) .empty)) (.node 2202177380352 [24,25] (.node 2202177372166 [12] (.node 2202177372163 [7] .empty .empty) .empty) (.node 2202177380355 [8] .empty .empty))) (.node 2202177404934 [24] (.node 2202177396742 [7] (.node 2202177396739 [8] (.node 2202177396736 [29,48] .empty .empty) .empty) (.node 2202177404931 [7] (.node 2202177404928 [8] .empty .empty) .empty)) (.node 2202177421318 [8] (.node 2202177421315 [29,25] (.node 2202177421312 [7] .empty .empty) .empty) (.node 2202177429504 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk40 : LaneHints := .node 2202110312448 [9] residueSplitUniformBenchRoot26R048P04HintChunk38 residueSplitUniformBenchRoot26R048P04HintChunk39
private def residueSplitUniformBenchRoot26R048P04HintChunk41 : LaneHints := (.node 3300749541381 [20] (.node 3300682506255 [3] (.node 3300682432527 [3] (.node 3300682432518 [2] (.node 2202177429510 [8] .empty .empty) .empty) (.node 3300682506246 [2] (.node 3300682432536 [22] .empty .empty) .empty)) (.node 3300682579983 [3] (.node 3300682579974 [2] (.node 3300682506264 [31,32] .empty .empty) .empty) (.node 3300682579992 [23] .empty .empty))) (.node 3300749688837 [20] (.node 3300749615109 [20] (.node 3300749541399 [18] (.node 3300749541390 [28] .empty .empty) .empty) (.node 3300749615127 [18] (.node 3300749615118 [28] .empty .empty) .empty)) (.node 3300883750918 [2] (.node 3300749688855 [18] (.node 3300749688846 [28] .empty .empty) .empty) (.node 3300883750927 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk42 : LaneHints := (.node 3301085134863 [3] (.node 3300883898392 [19] (.node 3300883824664 [19] (.node 3300883824655 [17] (.node 3300883824646 [2] .empty .empty) .empty) (.node 3300883898383 [17] (.node 3300883898374 [2] .empty .empty) .empty)) (.node 3301085061144 [34] (.node 3301085061135 [3] (.node 3301085061126 [2] .empty .empty) .empty) (.node 3301085134854 [2] .empty .empty))) (.node 3301286354950 [2] (.node 3301085208591 [3] (.node 3301085208582 [2] (.node 3301085134872 [23] .empty .empty) .empty) (.node 3301085208600 [22] .empty .empty)) (.node 3301286428678 [2] (.node 3301286354968 [31,32] (.node 3301286354959 [3] .empty .empty) .empty) (.node 3301286428687 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk43 : LaneHints := .node 3300883750936 [19] residueSplitUniformBenchRoot26R048P04HintChunk41 residueSplitUniformBenchRoot26R048P04HintChunk42
private def residueSplitUniformBenchRoot26R048P04HintChunk44 : LaneHints := .node 2202177429507 [12] residueSplitUniformBenchRoot26R048P04HintChunk40 residueSplitUniformBenchRoot26R048P04HintChunk43
private def residueSplitUniformBenchRoot26R048P04HintChunk45 : LaneHints := .node 2202043203591 [5] residueSplitUniformBenchRoot26R048P04HintChunk37 residueSplitUniformBenchRoot26R048P04HintChunk44
private def residueSplitUniformBenchRoot26R048P04HintChunk46 : LaneHints := (.node 3301353611278 [33] (.node 3301353463831 [18] (.node 3301286502424 [23] (.node 3301286502415 [3] (.node 3301286502406 [2] .empty .empty) .empty) (.node 3301353463822 [33] (.node 3301353463813 [20] .empty .empty) .empty)) (.node 3301353537559 [18] (.node 3301353537550 [33] (.node 3301353537541 [20] .empty .empty) .empty) (.node 3301353611269 [20] .empty .empty))) (.node 3301487763471 [3] (.node 3301487689743 [3] (.node 3301487689734 [19] (.node 3301353611287 [18] .empty .empty) .empty) (.node 3301487763462 [19] (.node 3301487689752 [17] .empty .empty) .empty)) (.node 3301487837199 [3] (.node 3301487837190 [19] (.node 3301487763480 [17] .empty .empty) .empty) (.node 3301487837208 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk47 : LaneHints := (.node 3301890392088 [31,32] (.node 3301689180166 [2] (.node 3301689106438 [2] (.node 3301689032728 [23] (.node 3301689032719 [3] .empty .empty) .empty) (.node 3301689106456 [34] (.node 3301689106447 [3] .empty .empty) .empty)) (.node 3301890392070 [2] (.node 3301689180184 [22] (.node 3301689180175 [3] .empty .empty) .empty) (.node 3301890392079 [3] .empty .empty))) (.node 3301890539544 [22] (.node 3301890465816 [23] (.node 3301890465807 [3] (.node 3301890465798 [2] .empty .empty) .empty) (.node 3301890539535 [3] (.node 3301890539526 [2] .empty .empty) .empty)) (.node 3301957500951 [18] (.node 3301957500942 [28] (.node 3301957500933 [20] .empty .empty) .empty) (.node 3301957574661 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk48 : LaneHints := .node 3301689032710 [2] residueSplitUniformBenchRoot26R048P04HintChunk46 residueSplitUniformBenchRoot26R048P04HintChunk47
private def residueSplitUniformBenchRoot26R048P04HintChunk49 : LaneHints := (.node 3302091857926 [17] (.node 3302091710479 [19] (.node 3301957648398 [28] (.node 3301957648389 [20] (.node 3301957574679 [18] .empty .empty) .empty) (.node 3302091710470 [17] (.node 3301957648407 [18] .empty .empty) .empty)) (.node 3302091784207 [19] (.node 3302091784198 [17] (.node 3302091710488 [31,32] .empty .empty) .empty) (.node 3302091784216 [22] .empty .empty))) (.node 3302293094406 [2] (.node 3302293020678 [2] (.node 3302091857944 [23] (.node 3302091857935 [19] .empty .empty) .empty) (.node 3302293020696 [23] (.node 3302293020687 [3] .empty .empty) .empty)) (.node 3302293168134 [2] (.node 3302293094424 [22] (.node 3302293094415 [3] .empty .empty) .empty) (.node 3302293168143 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk50 : LaneHints := (.node 3302561423374 [28] (.node 3302494388248 [31,32] (.node 3302494314520 [23] (.node 3302494314511 [3] (.node 3302494314502 [2] .empty .empty) .empty) (.node 3302494388239 [3] (.node 3302494388230 [2] .empty .empty) .empty)) (.node 3302494461976 [22] (.node 3302494461967 [3] (.node 3302494461958 [2] .empty .empty) .empty) (.node 3302561423365 [20] .empty .empty))) (.node 3302561570830 [28] (.node 3302561497102 [28] (.node 3302561497093 [20] (.node 3302561423383 [18] .empty .empty) .empty) (.node 3302561570821 [20] (.node 3302561497111 [18] .empty .empty) .empty)) (.node 3302695649295 [17] (.node 3302695649286 [2] (.node 3302561570839 [18] .empty .empty) .empty) (.node 3302695649304 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk51 : LaneHints := .node 3302293168152 [34] residueSplitUniformBenchRoot26R048P04HintChunk49 residueSplitUniformBenchRoot26R048P04HintChunk50
private def residueSplitUniformBenchRoot26R048P04HintChunk52 : LaneHints := .node 3301957574670 [28] residueSplitUniformBenchRoot26R048P04HintChunk48 residueSplitUniformBenchRoot26R048P04HintChunk51
private def residueSplitUniformBenchRoot26R048P04HintChunk53 : LaneHints := (.node 3302897066008 [23] (.node 3302896992262 [2] (.node 3302695796742 [2] (.node 3302695723032 [19] (.node 3302695723023 [17] .empty .empty) .empty) (.node 3302695796760 [19] (.node 3302695796751 [17] .empty .empty) .empty)) (.node 3302897065990 [2] (.node 3302896992280 [22] (.node 3302896992271 [3] .empty .empty) .empty) (.node 3302897065999 [3] .empty .empty))) (.node 3303098351640 [23] (.node 3302897139736 [34] (.node 3302897139727 [3] (.node 3302897139718 [2] .empty .empty) .empty) (.node 3303098351631 [3] (.node 3303098351622 [2] .empty .empty) .empty)) (.node 3303098425368 [22] (.node 3303098425359 [3] (.node 3303098425350 [2] .empty .empty) .empty) (.node 3303098499078 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk54 : LaneHints := (.node 3303299670022 [19] (.node 3303165534222 [33] (.node 3303165460494 [33] (.node 3303165460485 [20] (.node 3303098499096 [31,32] .empty .empty) .empty) (.node 3303165534213 [20] (.node 3303165460503 [18] .empty .empty) .empty)) (.node 3303165607950 [33] (.node 3303165607941 [20] (.node 3303165534231 [18] .empty .empty) .empty) (.node 3303165607959 [18] .empty .empty))) (.node 3303299817478 [19] (.node 3303299743750 [19] (.node 3303299670040 [17] (.node 3303299670031 [3] .empty .empty) .empty) (.node 3303299743768 [17] (.node 3303299743759 [3] .empty .empty) .empty)) (.node 3303500980230 [2] (.node 3303299817496 [17] (.node 3303299817487 [3] .empty .empty) .empty) (.node 3303500980239 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk55 : LaneHints := .node 3303098499087 [3] residueSplitUniformBenchRoot26R048P04HintChunk53 residueSplitUniformBenchRoot26R048P04HintChunk54
private def residueSplitUniformBenchRoot26R048P04HintChunk56 : LaneHints := (.node 3303702347791 [3] (.node 3303501127704 [23] (.node 3303501053976 [34] (.node 3303501053967 [3] (.node 3303501053958 [2] .empty .empty) .empty) (.node 3303501127695 [3] (.node 3303501127686 [2] .empty .empty) .empty)) (.node 3303702274072 [22] (.node 3303702274063 [3] (.node 3303702274054 [2] .empty .empty) .empty) (.node 3303702347782 [2] .empty .empty))) (.node 3303769382926 [28] (.node 3303702421519 [3] (.node 3303702421510 [2] (.node 3303702347800 [23] .empty .empty) .empty) (.node 3303769382917 [20] (.node 3303702421528 [31,32] .empty .empty) .empty)) (.node 3303769456654 [28] (.node 3303769456645 [20] (.node 3303769382935 [18] .empty .empty) .empty) (.node 3303769456663 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk57 : LaneHints := (.node 3303903756312 [31,32] (.node 3303903682566 [17] (.node 3303903608838 [17] (.node 3303769530391 [18] (.node 3303769530382 [28] .empty .empty) .empty) (.node 3303903608856 [23] (.node 3303903608847 [19] .empty .empty) .empty)) (.node 3303903756294 [17] (.node 3303903682584 [22] (.node 3303903682575 [19] .empty .empty) .empty) (.node 3303903756303 [19] .empty .empty))) (.node 3304105025551 [3] (.node 3304104951832 [34] (.node 3304104951823 [3] (.node 3304104951814 [2] .empty .empty) .empty) (.node 3304105025542 [2] .empty .empty)) (.node 3304105099279 [3] (.node 3304105099270 [2] (.node 3304105025560 [22] .empty .empty) .empty) (.node 3304105099288 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R048P04HintChunk58 : LaneHints := .node 3303769530373 [20] residueSplitUniformBenchRoot26R048P04HintChunk56 residueSplitUniformBenchRoot26R048P04HintChunk57
private def residueSplitUniformBenchRoot26R048P04HintChunk59 : LaneHints := .node 3303500980248 [22] residueSplitUniformBenchRoot26R048P04HintChunk55 residueSplitUniformBenchRoot26R048P04HintChunk58
private def residueSplitUniformBenchRoot26R048P04HintChunk60 : LaneHints := .node 3302695723014 [2] residueSplitUniformBenchRoot26R048P04HintChunk52 residueSplitUniformBenchRoot26R048P04HintChunk59
private def residueSplitUniformBenchRoot26R048P04HintChunk61 : LaneHints := .node 3301286428696 [22] residueSplitUniformBenchRoot26R048P04HintChunk45 residueSplitUniformBenchRoot26R048P04HintChunk60
private def residueSplitUniformBenchRoot26R048P04HintChunk62 : LaneHints := .node 2201841844225 [4] residueSplitUniformBenchRoot26R048P04HintChunk30 residueSplitUniformBenchRoot26R048P04HintChunk61
def residueSplitUniformBenchRoot26R048P04Hints : LaneHints := residueSplitUniformBenchRoot26R048P04HintChunk62
theorem residueSplitUniformBenchRoot26R048P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R048P04Atoms residueSplitUniformBenchRoot26R048P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R048P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R048P04Atoms residueSplitUniformBenchRoot26R048P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R048P01Boxes : List Rect := [⟨53248,54272,131072,132096⟩]
theorem residueSplitUniformBenchRoot26R048P01Packet : PacketClaim residueSplitUniformBenchRoot26R048P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R048P01Shots residueSplitUniformBenchRoot26R048P01Atoms residueSplitUniformBenchRoot26R048P01Same residueSplitUniformBenchRoot26R048P01Hints 2
    residueSplitUniformBenchRoot26R048P01Even residueSplitUniformBenchRoot26R048P01Odd residueSplitUniformBenchRoot26R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R048P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R048P02Boxes : List Rect := [⟨53248,54272,132096,133120⟩]
theorem residueSplitUniformBenchRoot26R048P02Packet : PacketClaim residueSplitUniformBenchRoot26R048P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R048P02Shots residueSplitUniformBenchRoot26R048P02Atoms residueSplitUniformBenchRoot26R048P02Same residueSplitUniformBenchRoot26R048P02Hints 2
    residueSplitUniformBenchRoot26R048P02Even residueSplitUniformBenchRoot26R048P02Odd residueSplitUniformBenchRoot26R048P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R048P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R048P03Boxes : List Rect := [⟨54272,55296,131072,132096⟩]
theorem residueSplitUniformBenchRoot26R048P03Packet : PacketClaim residueSplitUniformBenchRoot26R048P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R048P03Shots residueSplitUniformBenchRoot26R048P03Atoms residueSplitUniformBenchRoot26R048P03Same residueSplitUniformBenchRoot26R048P03Hints 4
    residueSplitUniformBenchRoot26R048P03Even residueSplitUniformBenchRoot26R048P03Odd residueSplitUniformBenchRoot26R048P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R048P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R048P04Boxes : List Rect := [⟨54272,55296,132096,133120⟩]
theorem residueSplitUniformBenchRoot26R048P04Packet : PacketClaim residueSplitUniformBenchRoot26R048P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R048P04Shots residueSplitUniformBenchRoot26R048P04Atoms residueSplitUniformBenchRoot26R048P04Same residueSplitUniformBenchRoot26R048P04Hints 3
    residueSplitUniformBenchRoot26R048P04Even residueSplitUniformBenchRoot26R048P04Odd residueSplitUniformBenchRoot26R048P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R048P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,131072,132096⟩)
  | 1 => decide (r = ⟨53248,54272,132096,133120⟩)
  | 2 => decide (r = ⟨54272,55296,131072,132096⟩)
  | 3 => decide (r = ⟨54272,55296,132096,133120⟩)
  | _ => false
private theorem rootShard26R048leaf (p : Nat) (box : Rect) (h : rootShard26R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,131072,132096⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R048restrict _ _ residueSplitUniformBenchRoot26R048P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,132096,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R048restrict _ _ residueSplitUniformBenchRoot26R048P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,131072,132096⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R048restrict _ _ residueSplitUniformBenchRoot26R048P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,132096,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R048restrict _ _ residueSplitUniformBenchRoot26R048P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R048tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard26R048Sound (i j : Nat) (h : (gridSquare 53248 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R048leaf p box h) a b hin)
    rootShard26R048tree (by decide +kernel) h
#print axioms rootShard26R048Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R048P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R048 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨118,23,1,2,6,16,12,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨118,23,1,2,6,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary21R048 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary21R048 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R048P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R048 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary21R048 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary21R048 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R048P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R048 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨118,23,1,2,6,16,12,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨118,23,1,2,6,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary21R048 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary21R048 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R048P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R048 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary21R048 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary21R048 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R048P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R048 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R048P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R048P01Shot0,residueSplitUniformBenchRoot21R048P01Shot9,residueSplitUniformBenchRoot21R048P01Shot10,residueSplitUniformBenchRoot21R048P01Shot13,residueSplitUniformBenchRoot21R048P01Shot5,residueSplitUniformBenchRoot21R048P01Shot14,residueSplitUniformBenchRoot21R048P01Shot15,residueSplitUniformBenchRoot21R048P01Shot18,residueSplitUniformBenchRoot21R048P01Shot19,residueSplitUniformBenchRoot21R048P01Shot11,residueSplitUniformBenchRoot21R048P01Shot12,residueSplitUniformBenchRoot21R048P01Shot20,residueSplitUniformBenchRoot21R048P01Shot22,residueSplitUniformBenchRoot21R048P01Shot26,residueSplitUniformBenchRoot21R048P01Shot1,residueSplitUniformBenchRoot21R048P01Shot2,residueSplitUniformBenchRoot21R048P01Shot3,residueSplitUniformBenchRoot21R048P01Shot4,residueSplitUniformBenchRoot21R048P01Shot6,residueSplitUniformBenchRoot21R048P01Shot7,residueSplitUniformBenchRoot21R048P01Shot8,residueSplitUniformBenchRoot21R048P01Shot16,residueSplitUniformBenchRoot21R048P01Shot17,residueSplitUniformBenchRoot21R048P01Shot24,residueSplitUniformBenchRoot21R048P01Shot25,residueSplitUniformBenchRoot21R048P01Shot27]
def residueSplitUniformBenchRoot21R048P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot21R048P01Same : residueSplitUniformBenchRoot21R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R048P01HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [22] (.node 2080374784 [14,15,16,17,18,19,20] (.node 2013265920 [14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4,1,2] .empty .empty) .empty)) (.node 1101524910082 [4,1,2] (.node 1101524910080 [0] (.node 1101524901890 [1,2] .empty .empty) (.node 1101524910081 [21] .empty .empty)) (.node 1101592002561 [4,9] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R048P01HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [4,9] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [1,2] .empty .empty)) (.node 1101592018946 [4,1,2] (.node 1101592018945 [10] .empty .empty) .empty)) (.node 1101659119617 [4,23,25] (.node 1101659111426 [1,2] (.node 1101659111425 [10] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R048P01HintChunk2 : LaneHints := .node 1101592002562 [1,2] residueSplitUniformBenchRoot21R048P01HintChunk0 residueSplitUniformBenchRoot21R048P01HintChunk1
private def residueSplitUniformBenchRoot21R048P01HintChunk3 : LaneHints := (.node 1101726228482 [4,1,2] (.node 1101726220290 [4,1,2] (.node 1101726220288 [0] (.node 1101659127810 [1,2] .empty .empty) (.node 1101726220289 [22] .empty .empty)) (.node 1101726228481 [21] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [9] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [1,2] .empty .empty)) (.node 1101793329154 [1,2] (.node 1101793329153 [4,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R048P01HintChunk4 : LaneHints := (.node 1101860438017 [10] (.node 1101793345537 [4,9] (.node 1101793337346 [4,1,2] (.node 1101793337345 [10] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [1,2] .empty .empty) .empty)) (.node 1101860446210 [1,2] (.node 1101860446208 [0] (.node 1101860438018 [1,2] .empty .empty) (.node 1101860446209 [10] .empty .empty)) (.node 1101860454401 [4,23,25] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R048P01HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot21R048P01HintChunk3 residueSplitUniformBenchRoot21R048P01HintChunk4
private def residueSplitUniformBenchRoot21R048P01HintChunk6 : LaneHints := .node 1101659127809 [10] residueSplitUniformBenchRoot21R048P01HintChunk2 residueSplitUniformBenchRoot21R048P01HintChunk5
private def residueSplitUniformBenchRoot21R048P01HintChunk7 : LaneHints := (.node 2201170796545 [3] (.node 2201170771969 [3] (.node 2201170747396 [6] (.node 2201170747393 [3] .empty .empty) (.node 2201170747399 [5] .empty .empty)) (.node 2201170771975 [7,11] (.node 2201170771972 [6] .empty .empty) .empty)) (.node 2201372082180 [3] (.node 2201170796551 [7,11] (.node 2201170796548 [5] .empty .empty) (.node 2201372082177 [6] .empty .empty)) (.node 2201372106753 [6] (.node 2201372082183 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R048P01HintChunk8 : LaneHints := (.node 2201573400583 [3] (.node 2201372131335 [7,8] (.node 2201372131329 [5] (.node 2201372106759 [7,8] .empty .empty) (.node 2201372131332 [3] .empty .empty)) (.node 2201573400580 [5] (.node 2201573400577 [8,12] .empty .empty) .empty)) (.node 2201573449729 [5] (.node 2201573425156 [24,13] (.node 2201573425153 [8,12] .empty .empty) (.node 2201573425159 [3] .empty .empty)) (.node 2201573449735 [3] (.node 2201573449732 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R048P01HintChunk9 : LaneHints := .node 2201372106756 [3] residueSplitUniformBenchRoot21R048P01HintChunk7 residueSplitUniformBenchRoot21R048P01HintChunk8
private def residueSplitUniformBenchRoot21R048P01HintChunk10 : LaneHints := (.node 2201774784516 [6] (.node 2201774759940 [6] (.node 2201774735367 [7,11] (.node 2201774735364 [5] .empty .empty) (.node 2201774759937 [3] .empty .empty)) (.node 2201774784513 [3] (.node 2201774759943 [7,11] .empty .empty) .empty)) (.node 2201976053767 [7,8] (.node 2201976053761 [5] (.node 2201774784519 [5] .empty .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976078340 [3] (.node 2201976078337 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R048P01HintChunk11 : LaneHints := (.node 2202177413121 [8,12] (.node 2202177388545 [5] (.node 2201976102916 [3] (.node 2201976102913 [6] .empty .empty) (.node 2201976102919 [5] .empty .empty)) (.node 2202177388551 [3] (.node 2202177388548 [13] .empty .empty) .empty)) (.node 2202177437697 [8,12] (.node 2202177413127 [3] (.node 2202177413124 [24,13] .empty .empty) .empty) (.node 2202177437703 [3] (.node 2202177437700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R048P01HintChunk12 : LaneHints := .node 2201976078343 [7,8] residueSplitUniformBenchRoot21R048P01HintChunk10 residueSplitUniformBenchRoot21R048P01HintChunk11
private def residueSplitUniformBenchRoot21R048P01HintChunk13 : LaneHints := .node 2201774735361 [3] residueSplitUniformBenchRoot21R048P01HintChunk9 residueSplitUniformBenchRoot21R048P01HintChunk12
private def residueSplitUniformBenchRoot21R048P01HintChunk14 : LaneHints := .node 1101860454402 [1,2] residueSplitUniformBenchRoot21R048P01HintChunk6 residueSplitUniformBenchRoot21R048P01HintChunk13
def residueSplitUniformBenchRoot21R048P01Hints : LaneHints := residueSplitUniformBenchRoot21R048P01HintChunk14
theorem residueSplitUniformBenchRoot21R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R048P01Atoms residueSplitUniformBenchRoot21R048P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R048P01Atoms residueSplitUniformBenchRoot21R048P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R048P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R048P02Shot12,residueSplitUniformBenchRoot21R048P02Shot13,residueSplitUniformBenchRoot21R048P02Shot0,residueSplitUniformBenchRoot21R048P02Shot1,residueSplitUniformBenchRoot21R048P02Shot6,residueSplitUniformBenchRoot21R048P02Shot10,residueSplitUniformBenchRoot21R048P02Shot11,residueSplitUniformBenchRoot21R048P02Shot15,residueSplitUniformBenchRoot21R048P02Shot16,residueSplitUniformBenchRoot21R048P02Shot14,residueSplitUniformBenchRoot21R048P02Shot18,residueSplitUniformBenchRoot21R048P02Shot17,residueSplitUniformBenchRoot21R048P02Shot19,residueSplitUniformBenchRoot21R048P02Shot22,residueSplitUniformBenchRoot21R048P02Shot23,residueSplitUniformBenchRoot21R048P02Shot29,residueSplitUniformBenchRoot21R048P02Shot2,residueSplitUniformBenchRoot21R048P02Shot3,residueSplitUniformBenchRoot21R048P02Shot4,residueSplitUniformBenchRoot21R048P02Shot5,residueSplitUniformBenchRoot21R048P02Shot7,residueSplitUniformBenchRoot21R048P02Shot8,residueSplitUniformBenchRoot21R048P02Shot9,residueSplitUniformBenchRoot21R048P02Shot20,residueSplitUniformBenchRoot21R048P02Shot21,residueSplitUniformBenchRoot21R048P02Shot27,residueSplitUniformBenchRoot21R048P02Shot28,residueSplitUniformBenchRoot21R048P02Shot30]
def residueSplitUniformBenchRoot21R048P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot21R048P02Same : residueSplitUniformBenchRoot21R048P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R048P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R048P02HintChunk0 : LaneHints := (.node 1101524910082 [4,6] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [16,17,18,19,20,21,22] (.node 2013265920 [16,17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [4,6] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [10] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [4,5] (.node 1101592002562 [10] (.node 1101592002561 [4,5] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018946 [4,5] (.node 1101592018945 [6] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P02HintChunk1 : LaneHints := (.node 1101726220290 [4,6] (.node 1101659127808 [2] (.node 1101659119617 [4,25,27] (.node 1101659119616 [2] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [5] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [24] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [4,6] (.node 1101726228481 [10] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [4,5] (.node 1101793329152 [2] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P02HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot21R048P02HintChunk0 residueSplitUniformBenchRoot21R048P02HintChunk1
private def residueSplitUniformBenchRoot21R048P02HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [6] (.node 1101793345536 [2] (.node 1101793337346 [4,5] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345537 [4,5] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [2] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [11] (.node 1101860454402 [6] (.node 1101860454401 [4,25,27] .empty .empty) .empty) (.node 2201103638533 [3] .empty .empty)) (.node 2201103663112 [1] (.node 2201103663109 [3] (.node 2201103663106 [9] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P02HintChunk4 : LaneHints := (.node 2201170796551 [7] (.node 2201170771969 [0] (.node 2201170747396 [8] (.node 2201170747393 [0] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201170747399 [1] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [7] (.node 2201170771972 [8] .empty .empty) .empty) (.node 2201170796548 [1] .empty .empty))) (.node 2201304997893 [3] (.node 2201304973320 [12] (.node 2201304973317 [3] (.node 2201304973314 [1] .empty .empty) .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305022469 [3] (.node 2201305022466 [0] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305022472 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P02HintChunk5 : LaneHints := .node 2201103687685 [3] residueSplitUniformBenchRoot21R048P02HintChunk3 residueSplitUniformBenchRoot21R048P02HintChunk4
private def residueSplitUniformBenchRoot21R048P02HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot21R048P02HintChunk2 residueSplitUniformBenchRoot21R048P02HintChunk5
private def residueSplitUniformBenchRoot21R048P02HintChunk7 : LaneHints := (.node 2201506291720 [9] (.node 2201372131329 [1] (.node 2201372106753 [8] (.node 2201372082183 [1] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372106759 [13,14] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201506291714 [23] (.node 2201372131335 [13,14] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506291717 [3] .empty .empty))) (.node 2201506340869 [3] (.node 2201506316296 [12] (.node 2201506316293 [3] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506340866 [9] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [7] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P02HintChunk8 : LaneHints := (.node 2201707651077 [3] (.node 2201573449735 [0] (.node 2201573449729 [1] (.node 2201573425159 [0] (.node 2201573425156 [26,15] .empty .empty) .empty) (.node 2201573449732 [15] .empty .empty)) (.node 2201707626504 [1] (.node 2201707626501 [3] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707651074 [9] .empty .empty))) (.node 2201774735361 [0] (.node 2201707675653 [3] (.node 2201707675650 [11] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [7] (.node 2201774735364 [1] .empty .empty) .empty) (.node 2201774759940 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P02HintChunk9 : LaneHints := .node 2201573425153 [7] residueSplitUniformBenchRoot21R048P02HintChunk7 residueSplitUniformBenchRoot21R048P02HintChunk8
private def residueSplitUniformBenchRoot21R048P02HintChunk10 : LaneHints := (.node 2201908994050 [1] (.node 2201908944901 [3] (.node 2201774784519 [1] (.node 2201774784516 [8] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908969477 [3] (.node 2201908969474 [1] (.node 2201908944904 [11] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty))) (.node 2201976053767 [13,14] (.node 2201976053761 [1] (.node 2201908994056 [12] (.node 2201908994053 [3] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976078343 [13,14] (.node 2201976078340 [0] (.node 2201976078337 [8] .empty .empty) .empty) (.node 2201976102913 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P02HintChunk11 : LaneHints := (.node 2202110328840 [9] (.node 2202110304258 [0] (.node 2202110279685 [3] (.node 2202110279682 [9] (.node 2201976102919 [1] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110328834 [23] (.node 2202110304264 [12] (.node 2202110304261 [3] .empty .empty) .empty) (.node 2202110328837 [3] .empty .empty))) (.node 2202177413124 [26,15] (.node 2202177388551 [0] (.node 2202177388548 [15] (.node 2202177388545 [1] .empty .empty) .empty) (.node 2202177413121 [7] .empty .empty)) (.node 2202177437700 [1] (.node 2202177437697 [7] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P02HintChunk12 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot21R048P02HintChunk10 residueSplitUniformBenchRoot21R048P02HintChunk11
private def residueSplitUniformBenchRoot21R048P02HintChunk13 : LaneHints := .node 2201774759943 [7] residueSplitUniformBenchRoot21R048P02HintChunk9 residueSplitUniformBenchRoot21R048P02HintChunk12
private def residueSplitUniformBenchRoot21R048P02HintChunk14 : LaneHints := .node 2201372082177 [8] residueSplitUniformBenchRoot21R048P02HintChunk6 residueSplitUniformBenchRoot21R048P02HintChunk13
def residueSplitUniformBenchRoot21R048P02Hints : LaneHints := residueSplitUniformBenchRoot21R048P02HintChunk14
theorem residueSplitUniformBenchRoot21R048P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R048P02Atoms residueSplitUniformBenchRoot21R048P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R048P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R048P02Atoms residueSplitUniformBenchRoot21R048P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R048P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R048P03Shot0,residueSplitUniformBenchRoot21R048P03Shot9,residueSplitUniformBenchRoot21R048P03Shot10,residueSplitUniformBenchRoot21R048P03Shot11,residueSplitUniformBenchRoot21R048P03Shot12,residueSplitUniformBenchRoot21R048P03Shot13,residueSplitUniformBenchRoot21R048P03Shot14,residueSplitUniformBenchRoot21R048P03Shot5,residueSplitUniformBenchRoot21R048P03Shot17,residueSplitUniformBenchRoot21R048P03Shot20,residueSplitUniformBenchRoot21R048P03Shot24,residueSplitUniformBenchRoot21R048P03Shot27,residueSplitUniformBenchRoot21R048P03Shot34,residueSplitUniformBenchRoot21R048P03Shot15,residueSplitUniformBenchRoot21R048P03Shot21,residueSplitUniformBenchRoot21R048P03Shot26,residueSplitUniformBenchRoot21R048P03Shot35,residueSplitUniformBenchRoot21R048P03Shot1,residueSplitUniformBenchRoot21R048P03Shot2,residueSplitUniformBenchRoot21R048P03Shot3,residueSplitUniformBenchRoot21R048P03Shot4,residueSplitUniformBenchRoot21R048P03Shot6,residueSplitUniformBenchRoot21R048P03Shot7,residueSplitUniformBenchRoot21R048P03Shot8,residueSplitUniformBenchRoot21R048P03Shot29,residueSplitUniformBenchRoot21R048P03Shot30,residueSplitUniformBenchRoot21R048P03Shot31]
def residueSplitUniformBenchRoot21R048P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R048P03Same : residueSplitUniformBenchRoot21R048P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R048P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R048P03HintChunk0 : LaneHints := (.node 1101524910082 [7,1,15] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [17,18,19,20,21,22,23] (.node 2013265920 [17,18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [7,1,6] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [1,6] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [7,6] (.node 1101592002562 [1,6] (.node 1101592002561 [7,13] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [25,26] (.node 1101592018944 [0] (.node 1101592010754 [1,15] .empty .empty) .empty) (.node 1101592018946 [7,1,6] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P03HintChunk1 : LaneHints := (.node 1101726220290 [7,1,6] (.node 1101659127808 [0] (.node 1101659119616 [0] (.node 1101659111426 [1,6] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119618 [1,6] (.node 1101659119617 [7,24,16] .empty .empty) .empty)) (.node 1101726220288 [0] (.node 1101659127810 [1,15] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [13] .empty .empty))) (.node 1101726236673 [16] (.node 1101726228482 [7,1,15] (.node 1101726228481 [6] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329153 [7,13] (.node 1101793329152 [0] (.node 1101726236674 [1,6] .empty .empty) .empty) (.node 1101793329154 [1,6] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P03HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot21R048P03HintChunk0 residueSplitUniformBenchRoot21R048P03HintChunk1
private def residueSplitUniformBenchRoot21R048P03HintChunk3 : LaneHints := (.node 1101860446210 [1,15] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [7,1,6] (.node 1101793337345 [25,26] .empty .empty) .empty) (.node 1101793345538 [1,15] (.node 1101793345537 [7,6] .empty .empty) .empty)) (.node 1101860446208 [0] (.node 1101860438018 [1,6] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))) (.node 2201036529668 [5] (.node 1101860454402 [1,6] (.node 1101860454401 [7,24,16] (.node 1101860454400 [0] .empty .empty) .empty) (.node 2201036529665 [2] .empty .empty)) (.node 2201036554244 [2] (.node 2201036554241 [3] (.node 2201036529671 [3] .empty .empty) .empty) (.node 2201036554247 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P03HintChunk4 : LaneHints := (.node 2201170796548 [4] (.node 2201170747399 [8,14] (.node 2201170747393 [10,12] (.node 2201036578823 [2] (.node 2201036578820 [3] .empty .empty) .empty) (.node 2201170747396 [4] .empty .empty)) (.node 2201170771975 [8,14] (.node 2201170771972 [4] (.node 2201170771969 [10,12] .empty .empty) .empty) (.node 2201170796545 [10,12] .empty .empty))) (.node 2201237889025 [5] (.node 2201237864452 [5] (.node 2201237864449 [2] (.node 2201170796551 [8,14] .empty .empty) .empty) (.node 2201237864455 [3] .empty .empty)) (.node 2201237913601 [3] (.node 2201237889031 [2] (.node 2201237889028 [3] .empty .empty) .empty) (.node 2201237913604 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P03HintChunk5 : LaneHints := .node 2201036578817 [5] residueSplitUniformBenchRoot21R048P03HintChunk3 residueSplitUniformBenchRoot21R048P03HintChunk4
private def residueSplitUniformBenchRoot21R048P03HintChunk6 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot21R048P03HintChunk2 residueSplitUniformBenchRoot21R048P03HintChunk5
private def residueSplitUniformBenchRoot21R048P03HintChunk7 : LaneHints := (.node 2201439182852 [3] (.node 2201372106759 [8,9] (.node 2201372082183 [8,9] (.node 2201372082180 [10,11] (.node 2201372082177 [4] .empty .empty) .empty) (.node 2201372106756 [10,11] (.node 2201372106753 [4] .empty .empty) .empty)) (.node 2201372131335 [8,9] (.node 2201372131332 [10,11] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201439182849 [5] .empty .empty))) (.node 2201439232001 [3] (.node 2201439207428 [5] (.node 2201439207425 [2] (.node 2201439182855 [2] .empty .empty) .empty) (.node 2201439207431 [3] .empty .empty)) (.node 2201573400577 [9,11] (.node 2201439232007 [5] (.node 2201439232004 [2] .empty .empty) .empty) (.node 2201573400580 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P03HintChunk8 : LaneHints := (.node 2201640542209 [3] (.node 2201573449732 [12] (.node 2201573425159 [4] (.node 2201573425156 [12] (.node 2201573425153 [9,11] .empty .empty) .empty) (.node 2201573449729 [9,11] .empty .empty)) (.node 2201640517636 [3] (.node 2201640517633 [5] (.node 2201573449735 [4] .empty .empty) .empty) (.node 2201640517639 [2] .empty .empty))) (.node 2201640566791 [3] (.node 2201640566785 [2] (.node 2201640542215 [5] (.node 2201640542212 [2] .empty .empty) .empty) (.node 2201640566788 [5] .empty .empty)) (.node 2201774735367 [8,14] (.node 2201774735364 [4] (.node 2201774735361 [10,12] .empty .empty) .empty) (.node 2201774759937 [10,12] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P03HintChunk9 : LaneHints := .node 2201573400583 [4] residueSplitUniformBenchRoot21R048P03HintChunk7 residueSplitUniformBenchRoot21R048P03HintChunk8
private def residueSplitUniformBenchRoot21R048P03HintChunk10 : LaneHints := (.node 2201841885185 [2] (.node 2201841836036 [2] (.node 2201774784516 [4] (.node 2201774784513 [10,12] (.node 2201774759943 [8,14] .empty .empty) .empty) (.node 2201841836033 [3] (.node 2201774784519 [8,14] .empty .empty) .empty)) (.node 2201841860612 [3] (.node 2201841860609 [5] (.node 2201841836039 [5] .empty .empty) .empty) (.node 2201841860615 [2] .empty .empty))) (.node 2201976053767 [8,9] (.node 2201976053761 [4] (.node 2201841885191 [3] (.node 2201841885188 [5] .empty .empty) .empty) (.node 2201976053764 [10,11] .empty .empty)) (.node 2201976078343 [8,9] (.node 2201976078340 [10,11] (.node 2201976078337 [4] .empty .empty) .empty) (.node 2201976102913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P03HintChunk11 : LaneHints := (.node 2202043219975 [2] (.node 2202043195393 [2] (.node 2202043170820 [2] (.node 2202043170817 [3] (.node 2201976102919 [8,9] .empty .empty) .empty) (.node 2202043170823 [5] .empty .empty)) (.node 2202043219969 [5] (.node 2202043195399 [3] (.node 2202043195396 [5] .empty .empty) .empty) (.node 2202043219972 [3] .empty .empty))) (.node 2202177413124 [12] (.node 2202177388551 [4] (.node 2202177388548 [12] (.node 2202177388545 [9,11] .empty .empty) .empty) (.node 2202177413121 [9,11] .empty .empty)) (.node 2202177437700 [12] (.node 2202177437697 [9,11] (.node 2202177413127 [4] .empty .empty) .empty) (.node 2202177437703 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P03HintChunk12 : LaneHints := .node 2201976102916 [10,11] residueSplitUniformBenchRoot21R048P03HintChunk10 residueSplitUniformBenchRoot21R048P03HintChunk11
private def residueSplitUniformBenchRoot21R048P03HintChunk13 : LaneHints := .node 2201774759940 [4] residueSplitUniformBenchRoot21R048P03HintChunk9 residueSplitUniformBenchRoot21R048P03HintChunk12
private def residueSplitUniformBenchRoot21R048P03HintChunk14 : LaneHints := .node 2201237913607 [5] residueSplitUniformBenchRoot21R048P03HintChunk6 residueSplitUniformBenchRoot21R048P03HintChunk13
def residueSplitUniformBenchRoot21R048P03Hints : LaneHints := residueSplitUniformBenchRoot21R048P03HintChunk14
theorem residueSplitUniformBenchRoot21R048P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R048P03Atoms residueSplitUniformBenchRoot21R048P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R048P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R048P03Atoms residueSplitUniformBenchRoot21R048P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R048P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R048P04Shot12,residueSplitUniformBenchRoot21R048P04Shot0,residueSplitUniformBenchRoot21R048P04Shot1,residueSplitUniformBenchRoot21R048P04Shot6,residueSplitUniformBenchRoot21R048P04Shot10,residueSplitUniformBenchRoot21R048P04Shot11,residueSplitUniformBenchRoot21R048P04Shot13,residueSplitUniformBenchRoot21R048P04Shot14,residueSplitUniformBenchRoot21R048P04Shot15,residueSplitUniformBenchRoot21R048P04Shot16,residueSplitUniformBenchRoot21R048P04Shot17,residueSplitUniformBenchRoot21R048P04Shot21,residueSplitUniformBenchRoot21R048P04Shot25,residueSplitUniformBenchRoot21R048P04Shot30,residueSplitUniformBenchRoot21R048P04Shot2,residueSplitUniformBenchRoot21R048P04Shot3,residueSplitUniformBenchRoot21R048P04Shot4,residueSplitUniformBenchRoot21R048P04Shot5,residueSplitUniformBenchRoot21R048P04Shot7,residueSplitUniformBenchRoot21R048P04Shot8,residueSplitUniformBenchRoot21R048P04Shot9,residueSplitUniformBenchRoot21R048P04Shot20,residueSplitUniformBenchRoot21R048P04Shot29,residueSplitUniformBenchRoot21R048P04Shot31]
def residueSplitUniformBenchRoot21R048P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot21R048P04Same : residueSplitUniformBenchRoot21R048P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R048P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R048P04HintChunk0 : LaneHints := (.node 1101524910082 [3,5] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [14,15,16,17,18,19,20] (.node 2013265920 [14,15,16,17,18,19,20] .empty .empty) .empty) (.node 1101524893698 [3,5] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [10] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [3,4] (.node 1101592002562 [10] (.node 1101592002561 [3,4] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018946 [3,4] (.node 1101592018945 [5] (.node 1101592018944 [1] .empty .empty) .empty) (.node 1101659111424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P04HintChunk1 : LaneHints := (.node 1101726220290 [3,5] (.node 1101659127808 [1] (.node 1101659119617 [3,22,23] (.node 1101659119616 [1] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [21] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [3,5] (.node 1101726228481 [10] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329153 [3,4] (.node 1101793329152 [1] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P04HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot21R048P04HintChunk0 residueSplitUniformBenchRoot21R048P04HintChunk1
private def residueSplitUniformBenchRoot21R048P04HintChunk3 : LaneHints := (.node 1101860454400 [1] (.node 1101860438017 [5] (.node 1101793345536 [1] (.node 1101793337346 [3,4] (.node 1101793337345 [5] .empty .empty) .empty) (.node 1101860438016 [1] (.node 1101793345537 [3,4] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [1] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201103638536 [2] (.node 2201103638530 [9] (.node 1101860454402 [5] (.node 1101860454401 [3,22,23] .empty .empty) .empty) (.node 2201103638533 [6] .empty .empty)) (.node 2201103663112 [9] (.node 2201103663109 [2] (.node 2201103663106 [6] .empty .empty) .empty) (.node 2201103687682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P04HintChunk4 : LaneHints := (.node 2201170796551 [7] (.node 2201170771969 [0] (.node 2201170747396 [8] (.node 2201170747393 [0] (.node 2201103687688 [6] .empty .empty) .empty) (.node 2201170747399 [7] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [7] (.node 2201170771972 [8] .empty .empty) .empty) (.node 2201170796548 [8] .empty .empty))) (.node 2201304997893 [9] (.node 2201304973320 [2] (.node 2201304973317 [0] (.node 2201304973314 [9] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305022469 [2] (.node 2201305022466 [0] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305022472 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P04HintChunk5 : LaneHints := .node 2201103687685 [9] residueSplitUniformBenchRoot21R048P04HintChunk3 residueSplitUniformBenchRoot21R048P04HintChunk4
private def residueSplitUniformBenchRoot21R048P04HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot21R048P04HintChunk2 residueSplitUniformBenchRoot21R048P04HintChunk5
private def residueSplitUniformBenchRoot21R048P04HintChunk7 : LaneHints := (.node 2201506291720 [6] (.node 2201372131329 [8] (.node 2201372106753 [8] (.node 2201372082183 [11,12] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372106759 [11,12] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201506291714 [2] (.node 2201372131335 [11,12] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506340869 [2] (.node 2201506316296 [2] (.node 2201506316293 [6] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506340866 [6] .empty .empty)) (.node 2201573400580 [13] (.node 2201573400577 [7] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P04HintChunk8 : LaneHints := (.node 2201707651077 [2] (.node 2201573449735 [0] (.node 2201573449729 [7] (.node 2201573425159 [0] (.node 2201573425156 [13] .empty .empty) .empty) (.node 2201573449732 [13] .empty .empty)) (.node 2201707626504 [6] (.node 2201707626501 [9] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707651074 [6] .empty .empty))) (.node 2201774735361 [0] (.node 2201707675653 [6] (.node 2201707675650 [9] (.node 2201707651080 [9] .empty .empty) .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [7] (.node 2201774735364 [8] .empty .empty) .empty) (.node 2201774759940 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P04HintChunk9 : LaneHints := .node 2201573425153 [7] residueSplitUniformBenchRoot21R048P04HintChunk7 residueSplitUniformBenchRoot21R048P04HintChunk8
private def residueSplitUniformBenchRoot21R048P04HintChunk10 : LaneHints := (.node 2201908994050 [9] (.node 2201908944901 [2] (.node 2201774784519 [7] (.node 2201774784516 [8] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908969477 [9] (.node 2201908969474 [2] (.node 2201908944904 [9] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty))) (.node 2201976053767 [11,12] (.node 2201976053761 [8] (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976078343 [11,12] (.node 2201976078340 [0] (.node 2201976078337 [8] .empty .empty) .empty) (.node 2201976102913 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P04HintChunk11 : LaneHints := (.node 2202110328840 [6] (.node 2202110304258 [0] (.node 2202110279685 [2] (.node 2202110279682 [6] (.node 2201976102919 [11,12] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110328834 [2] (.node 2202110304264 [2] (.node 2202110304261 [6] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177413124 [13] (.node 2202177388551 [0] (.node 2202177388548 [13] (.node 2202177388545 [7] .empty .empty) .empty) (.node 2202177413121 [7] .empty .empty)) (.node 2202177437700 [13] (.node 2202177437697 [7] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R048P04HintChunk12 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot21R048P04HintChunk10 residueSplitUniformBenchRoot21R048P04HintChunk11
private def residueSplitUniformBenchRoot21R048P04HintChunk13 : LaneHints := .node 2201774759943 [7] residueSplitUniformBenchRoot21R048P04HintChunk9 residueSplitUniformBenchRoot21R048P04HintChunk12
private def residueSplitUniformBenchRoot21R048P04HintChunk14 : LaneHints := .node 2201372082177 [8] residueSplitUniformBenchRoot21R048P04HintChunk6 residueSplitUniformBenchRoot21R048P04HintChunk13
def residueSplitUniformBenchRoot21R048P04Hints : LaneHints := residueSplitUniformBenchRoot21R048P04HintChunk14
theorem residueSplitUniformBenchRoot21R048P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R048P04Atoms residueSplitUniformBenchRoot21R048P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R048P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R048P04Atoms residueSplitUniformBenchRoot21R048P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R048P01Boxes : List Rect := [⟨43008,44032,131072,132096⟩]
theorem residueSplitUniformBenchRoot21R048P01Packet : PacketClaim residueSplitUniformBenchRoot21R048P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R048P01Shots residueSplitUniformBenchRoot21R048P01Atoms residueSplitUniformBenchRoot21R048P01Same residueSplitUniformBenchRoot21R048P01Hints 2
    residueSplitUniformBenchRoot21R048P01Even residueSplitUniformBenchRoot21R048P01Odd residueSplitUniformBenchRoot21R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R048P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R048P02Boxes : List Rect := [⟨43008,44032,132096,133120⟩]
theorem residueSplitUniformBenchRoot21R048P02Packet : PacketClaim residueSplitUniformBenchRoot21R048P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R048P02Shots residueSplitUniformBenchRoot21R048P02Atoms residueSplitUniformBenchRoot21R048P02Same residueSplitUniformBenchRoot21R048P02Hints 2
    residueSplitUniformBenchRoot21R048P02Even residueSplitUniformBenchRoot21R048P02Odd residueSplitUniformBenchRoot21R048P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R048P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R048P03Boxes : List Rect := [⟨44032,45056,131072,132096⟩]
theorem residueSplitUniformBenchRoot21R048P03Packet : PacketClaim residueSplitUniformBenchRoot21R048P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R048P03Shots residueSplitUniformBenchRoot21R048P03Atoms residueSplitUniformBenchRoot21R048P03Same residueSplitUniformBenchRoot21R048P03Hints 2
    residueSplitUniformBenchRoot21R048P03Even residueSplitUniformBenchRoot21R048P03Odd residueSplitUniformBenchRoot21R048P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R048P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R048P04Boxes : List Rect := [⟨44032,45056,132096,133120⟩]
theorem residueSplitUniformBenchRoot21R048P04Packet : PacketClaim residueSplitUniformBenchRoot21R048P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R048P04Shots residueSplitUniformBenchRoot21R048P04Atoms residueSplitUniformBenchRoot21R048P04Same residueSplitUniformBenchRoot21R048P04Hints 2
    residueSplitUniformBenchRoot21R048P04Even residueSplitUniformBenchRoot21R048P04Odd residueSplitUniformBenchRoot21R048P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R048P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,131072,132096⟩)
  | 1 => decide (r = ⟨43008,44032,132096,133120⟩)
  | 2 => decide (r = ⟨44032,45056,131072,132096⟩)
  | 3 => decide (r = ⟨44032,45056,132096,133120⟩)
  | _ => false
private theorem rootShard21R048leaf (p : Nat) (box : Rect) (h : rootShard21R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,131072,132096⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R048restrict _ _ residueSplitUniformBenchRoot21R048P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,132096,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R048restrict _ _ residueSplitUniformBenchRoot21R048P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,131072,132096⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R048restrict _ _ residueSplitUniformBenchRoot21R048P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,132096,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R048restrict _ _ residueSplitUniformBenchRoot21R048P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R048tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard21R048Sound (i j : Nat) (h : (gridSquare 43008 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R048leaf p box h) a b hin)
    rootShard21R048tree (by decide +kernel) h
#print axioms rootShard21R048Sound
end Tetrahedral.Stage3
