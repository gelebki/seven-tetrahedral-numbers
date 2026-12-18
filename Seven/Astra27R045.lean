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
namespace Tetrahedral.Stage3.Astra27R045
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

def residueSplitUniformBenchRoot27R045P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,5,3,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,8,4,(105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot104 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot110 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot111 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P01Shot113 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot115 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P01Shot117 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot118 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-23)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P02Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P03Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P04Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P04Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot27R045P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P04Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-138)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P04Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,10,5,(501)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P04Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P04Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,7,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P05Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P05Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨56,12,1,1,8,8,4,1,0,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨56,12,1,1,8,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P05Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨57,12,1,1,8,32,8,1,0,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨57,12,1,1,8,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P05Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P05Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P05Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P05Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P05Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P05Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P05Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P05Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P06Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P06Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P07Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P07Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P07Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨54,12,1,1,8,4,1,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P07Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P07Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P07Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R045P07Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P07Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,7,2,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P07Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P07Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(93)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P08Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P08Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P08Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P08Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P08Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P08Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P08Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P08Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P08Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P08Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P08Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R045P08Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R045P08Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R045P01Shot19,residueSplitUniformBenchRoot27R045P01Shot6,residueSplitUniformBenchRoot27R045P01Shot31,residueSplitUniformBenchRoot27R045P01Shot34,residueSplitUniformBenchRoot27R045P01Shot37,residueSplitUniformBenchRoot27R045P01Shot10,residueSplitUniformBenchRoot27R045P01Shot13,residueSplitUniformBenchRoot27R045P01Shot24,residueSplitUniformBenchRoot27R045P01Shot12,residueSplitUniformBenchRoot27R045P01Shot22,residueSplitUniformBenchRoot27R045P01Shot11,residueSplitUniformBenchRoot27R045P01Shot1,residueSplitUniformBenchRoot27R045P01Shot52,residueSplitUniformBenchRoot27R045P01Shot27,residueSplitUniformBenchRoot27R045P01Shot0,residueSplitUniformBenchRoot27R045P01Shot51,residueSplitUniformBenchRoot27R045P01Shot53,residueSplitUniformBenchRoot27R045P01Shot44,residueSplitUniformBenchRoot27R045P01Shot23,residueSplitUniformBenchRoot27R045P01Shot28,residueSplitUniformBenchRoot27R045P01Shot32,residueSplitUniformBenchRoot27R045P01Shot49,residueSplitUniformBenchRoot27R045P01Shot35,residueSplitUniformBenchRoot27R045P01Shot38,residueSplitUniformBenchRoot27R045P01Shot4,residueSplitUniformBenchRoot27R045P01Shot15,residueSplitUniformBenchRoot27R045P01Shot21,residueSplitUniformBenchRoot27R045P01Shot26,residueSplitUniformBenchRoot27R045P01Shot59,residueSplitUniformBenchRoot27R045P01Shot66,residueSplitUniformBenchRoot27R045P01Shot71,residueSplitUniformBenchRoot27R045P01Shot72,residueSplitUniformBenchRoot27R045P01Shot20,residueSplitUniformBenchRoot27R045P01Shot45,residueSplitUniformBenchRoot27R045P01Shot54,residueSplitUniformBenchRoot27R045P01Shot73,residueSplitUniformBenchRoot27R045P01Shot77,residueSplitUniformBenchRoot27R045P01Shot80,residueSplitUniformBenchRoot27R045P01Shot88,residueSplitUniformBenchRoot27R045P01Shot96,residueSplitUniformBenchRoot27R045P01Shot29,residueSplitUniformBenchRoot27R045P01Shot46,residueSplitUniformBenchRoot27R045P01Shot50,residueSplitUniformBenchRoot27R045P01Shot78,residueSplitUniformBenchRoot27R045P01Shot82,residueSplitUniformBenchRoot27R045P01Shot84,residueSplitUniformBenchRoot27R045P01Shot115,residueSplitUniformBenchRoot27R045P01Shot2,residueSplitUniformBenchRoot27R045P01Shot3,residueSplitUniformBenchRoot27R045P01Shot9,residueSplitUniformBenchRoot27R045P01Shot25,residueSplitUniformBenchRoot27R045P01Shot55,residueSplitUniformBenchRoot27R045P01Shot56,residueSplitUniformBenchRoot27R045P01Shot83,residueSplitUniformBenchRoot27R045P01Shot61,residueSplitUniformBenchRoot27R045P01Shot30,residueSplitUniformBenchRoot27R045P01Shot93,residueSplitUniformBenchRoot27R045P01Shot5,residueSplitUniformBenchRoot27R045P01Shot7,residueSplitUniformBenchRoot27R045P01Shot8,residueSplitUniformBenchRoot27R045P01Shot14,residueSplitUniformBenchRoot27R045P01Shot16,residueSplitUniformBenchRoot27R045P01Shot17,residueSplitUniformBenchRoot27R045P01Shot18,residueSplitUniformBenchRoot27R045P01Shot33,residueSplitUniformBenchRoot27R045P01Shot60,residueSplitUniformBenchRoot27R045P01Shot63,residueSplitUniformBenchRoot27R045P01Shot65,residueSplitUniformBenchRoot27R045P01Shot67,residueSplitUniformBenchRoot27R045P01Shot68,residueSplitUniformBenchRoot27R045P01Shot75,residueSplitUniformBenchRoot27R045P01Shot79,residueSplitUniformBenchRoot27R045P01Shot81,residueSplitUniformBenchRoot27R045P01Shot86,residueSplitUniformBenchRoot27R045P01Shot40,residueSplitUniformBenchRoot27R045P01Shot47,residueSplitUniformBenchRoot27R045P01Shot58,residueSplitUniformBenchRoot27R045P01Shot90,residueSplitUniformBenchRoot27R045P01Shot105,residueSplitUniformBenchRoot27R045P01Shot110,residueSplitUniformBenchRoot27R045P01Shot114,residueSplitUniformBenchRoot27R045P01Shot48,residueSplitUniformBenchRoot27R045P01Shot98,residueSplitUniformBenchRoot27R045P01Shot102,residueSplitUniformBenchRoot27R045P01Shot36,residueSplitUniformBenchRoot27R045P01Shot39,residueSplitUniformBenchRoot27R045P01Shot69,residueSplitUniformBenchRoot27R045P01Shot70,residueSplitUniformBenchRoot27R045P01Shot76,residueSplitUniformBenchRoot27R045P01Shot85,residueSplitUniformBenchRoot27R045P01Shot89,residueSplitUniformBenchRoot27R045P01Shot92,residueSplitUniformBenchRoot27R045P01Shot103,residueSplitUniformBenchRoot27R045P01Shot106,residueSplitUniformBenchRoot27R045P01Shot116,residueSplitUniformBenchRoot27R045P01Shot62,residueSplitUniformBenchRoot27R045P01Shot64,residueSplitUniformBenchRoot27R045P01Shot87,residueSplitUniformBenchRoot27R045P01Shot91,residueSplitUniformBenchRoot27R045P01Shot94,residueSplitUniformBenchRoot27R045P01Shot99,residueSplitUniformBenchRoot27R045P01Shot101,residueSplitUniformBenchRoot27R045P01Shot109,residueSplitUniformBenchRoot27R045P01Shot111,residueSplitUniformBenchRoot27R045P01Shot112,residueSplitUniformBenchRoot27R045P01Shot113,residueSplitUniformBenchRoot27R045P01Shot117,residueSplitUniformBenchRoot27R045P01Shot118,residueSplitUniformBenchRoot27R045P01Shot119,residueSplitUniformBenchRoot27R045P01Shot41,residueSplitUniformBenchRoot27R045P01Shot42,residueSplitUniformBenchRoot27R045P01Shot57,residueSplitUniformBenchRoot27R045P01Shot74,residueSplitUniformBenchRoot27R045P01Shot95,residueSplitUniformBenchRoot27R045P01Shot97,residueSplitUniformBenchRoot27R045P01Shot104]
def residueSplitUniformBenchRoot27R045P01Atoms : List PlainAtom := [⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-23),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-27),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-27),17,5,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨7,2,128,9,(-105),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(27),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨8,4,256,81,(105),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(-23),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-2),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot27R045P01Same : residueSplitUniformBenchRoot27R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R045P01HintChunk0 : LaneHints := (.node 1101592002561 [47,57,58,59,55] (.node 1101524901889 [48,60] (.node 1101524893698 [76] (.node 1101524893697 [60] (.node 1101524893696 [47,48] .empty .empty) .empty) (.node 1101524901888 [47,57,58,59,55] .empty .empty)) (.node 1101524910081 [60] (.node 1101524910080 [48,55] (.node 1101524901890 [76] .empty .empty) .empty) (.node 1101524910082 [47,57,58,59,95,96] .empty .empty))) (.node 1101592018944 [48] (.node 1101592010753 [60,55] (.node 1101592010752 [47,57,58,59,95,96] (.node 1101592002562 [48] .empty .empty) .empty) (.node 1101592010754 [48] .empty .empty)) (.node 1101659111424 [76] (.node 1101592018945 [47,57,58,59,55] .empty .empty) (.node 1101659111425 [48,60] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk1 : LaneHints := (.node 1101726220290 [76] (.node 1101659127809 [47,48] (.node 1101659119618 [47,48] (.node 1101659119617 [60] (.node 1101659119616 [76] .empty .empty) .empty) (.node 1101659127808 [76] .empty .empty)) (.node 1101726220288 [47,48] (.node 1101659127810 [55] .empty .empty) (.node 1101726220289 [60] .empty .empty))) (.node 1101726236673 [48,60] (.node 1101726228482 [47,57,58,59,95,96] (.node 1101726228481 [60] (.node 1101726228480 [48,55] .empty .empty) .empty) (.node 1101726236672 [47,57,58,59,55] .empty .empty)) (.node 1101793329153 [47,57,58,59,55] (.node 1101726236674 [76] .empty .empty) (.node 1101793329154 [48] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk2 : LaneHints := .node 1101659111426 [47,57,58,59,55] residueSplitUniformBenchRoot27R045P01HintChunk0 residueSplitUniformBenchRoot27R045P01HintChunk1
private def residueSplitUniformBenchRoot27R045P01HintChunk3 : LaneHints := (.node 1101860446210 [55] (.node 1101860438016 [76] (.node 1101793345537 [60,55] (.node 1101793345536 [47,57,58,59,95,96] (.node 1101793337345 [47,57,58,59,55] .empty .empty) .empty) (.node 1101793345538 [48] .empty .empty)) (.node 1101860446208 [76] (.node 1101860438018 [47,57,58,59,55] (.node 1101860438017 [48,60] .empty .empty) .empty) (.node 1101860446209 [47,48] .empty .empty))) (.node 2201036521474 [15] (.node 1101860454402 [47,48] (.node 1101860454401 [60] (.node 1101860454400 [76] .empty .empty) .empty) (.node 2201036521473 [68,69] .empty .empty)) (.node 2201036521477 [4] (.node 2201036521476 [91] .empty .empty) (.node 2201036521479 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk4 : LaneHints := (.node 2201036546050 [80] (.node 2201036537861 [4] (.node 2201036529672 [3] (.node 2201036529669 [4] (.node 2201036529666 [79] .empty .empty) .empty) (.node 2201036537858 [12] .empty .empty)) (.node 2201036537864 [1,3] (.node 2201036537863 [17] .empty .empty) (.node 2201036546049 [68,69] .empty .empty))) (.node 2201036554242 [56] (.node 2201036546055 [17] (.node 2201036546053 [1,4] (.node 2201036546052 [91] .empty .empty) .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [4] .empty .empty) (.node 2201036562434 [1,66,67,89] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk5 : LaneHints := .node 2201036521480 [1,3] residueSplitUniformBenchRoot27R045P01HintChunk3 residueSplitUniformBenchRoot27R045P01HintChunk4
private def residueSplitUniformBenchRoot27R045P01HintChunk6 : LaneHints := .node 1101793337344 [48] residueSplitUniformBenchRoot27R045P01HintChunk2 residueSplitUniformBenchRoot27R045P01HintChunk5
private def residueSplitUniformBenchRoot27R045P01HintChunk7 : LaneHints := (.node 2201036578821 [4] (.node 2201036570628 [91] (.node 2201036570625 [68,69] (.node 2201036562440 [3] (.node 2201036562439 [17] .empty .empty) .empty) (.node 2201036570626 [1,12] .empty .empty)) (.node 2201036570632 [3] (.node 2201036570631 [17] (.node 2201036570629 [4] .empty .empty) .empty) (.node 2201036578818 [29] .empty .empty))) (.node 2201036587016 [3] (.node 2201036587013 [1,4] (.node 2201036587010 [15] (.node 2201036578824 [3] .empty .empty) .empty) (.node 2201036587015 [17] .empty .empty)) (.node 2201103630338 [21] (.node 2201103630336 [3] .empty .empty) (.node 2201103630339 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk8 : LaneHints := (.node 2201103646720 [2] (.node 2201103638531 [16] (.node 2201103638528 [2] (.node 2201103630344 [65] (.node 2201103630342 [4] .empty .empty) .empty) (.node 2201103638530 [51] .empty .empty)) (.node 2201103638534 [4] (.node 2201103638533 [21] .empty .empty) (.node 2201103638536 [65] .empty .empty))) (.node 2201103646728 [1,12] (.node 2201103646725 [28,79,46] (.node 2201103646723 [16] (.node 2201103646722 [15] .empty .empty) .empty) (.node 2201103646726 [4] .empty .empty)) (.node 2201103654914 [80] (.node 2201103654912 [3] .empty .empty) (.node 2201103654915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk9 : LaneHints := .node 2201103630341 [34] residueSplitUniformBenchRoot27R045P01HintChunk7 residueSplitUniformBenchRoot27R045P01HintChunk8
private def residueSplitUniformBenchRoot27R045P01HintChunk10 : LaneHints := (.node 2201103671298 [15] (.node 2201103663107 [16] (.node 2201103663104 [2] (.node 2201103654920 [34] (.node 2201103654918 [4] .empty .empty) .empty) (.node 2201103663106 [21] .empty .empty)) (.node 2201103663112 [51] (.node 2201103663110 [4] (.node 2201103663109 [28] .empty .empty) .empty) (.node 2201103671296 [2] .empty .empty))) (.node 2201103679488 [3] (.node 2201103671302 [4] (.node 2201103671301 [28,46] (.node 2201103671299 [16] .empty .empty) .empty) (.node 2201103671304 [1,12] .empty .empty)) (.node 2201103679491 [2] (.node 2201103679490 [34] .empty .empty) (.node 2201103679493 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk11 : LaneHints := (.node 2201103695874 [15] (.node 2201103687685 [51] (.node 2201103687682 [87,88] (.node 2201103687680 [2] (.node 2201103679496 [21] .empty .empty) .empty) (.node 2201103687683 [16] .empty .empty)) (.node 2201103687688 [21] (.node 2201103687686 [4] .empty .empty) (.node 2201103695872 [2] .empty .empty))) (.node 2201170739200 [15] (.node 2201103695878 [4] (.node 2201103695877 [28,56] (.node 2201103695875 [16] .empty .empty) .empty) (.node 2201103695880 [1,12] .empty .empty)) (.node 2201170739206 [1,12] (.node 2201170739203 [2] .empty .empty) (.node 2201170747392 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk12 : LaneHints := .node 2201103679494 [4] residueSplitUniformBenchRoot27R045P01HintChunk10 residueSplitUniformBenchRoot27R045P01HintChunk11
private def residueSplitUniformBenchRoot27R045P01HintChunk13 : LaneHints := .node 2201103654917 [21] residueSplitUniformBenchRoot27R045P01HintChunk9 residueSplitUniformBenchRoot27R045P01HintChunk12
private def residueSplitUniformBenchRoot27R045P01HintChunk14 : LaneHints := .node 2201036562437 [4] residueSplitUniformBenchRoot27R045P01HintChunk6 residueSplitUniformBenchRoot27R045P01HintChunk13
private def residueSplitUniformBenchRoot27R045P01HintChunk15 : LaneHints := (.node 2201170763782 [15] (.node 2201170755584 [1,2] (.node 2201170747398 [78] (.node 2201170747396 [1,3] (.node 2201170747395 [16] .empty .empty) .empty) (.node 2201170747399 [17] .empty .empty)) (.node 2201170763776 [46] (.node 2201170755590 [15] (.node 2201170755587 [12] .empty .empty) .empty) (.node 2201170763779 [1,2] .empty .empty))) (.node 2201170771975 [17] (.node 2201170771971 [16] (.node 2201170771969 [4] (.node 2201170771968 [2] .empty .empty) .empty) (.node 2201170771972 [1,3] .empty .empty)) (.node 2201170780163 [1,16] (.node 2201170780160 [2] .empty .empty) (.node 2201170780166 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk16 : LaneHints := (.node 2201170804736 [2] (.node 2201170796547 [16] (.node 2201170796544 [2] (.node 2201170788358 [16] (.node 2201170788355 [2] .empty .empty) .empty) (.node 2201170796545 [4] .empty .empty)) (.node 2201170796550 [29] (.node 2201170796548 [1,3] .empty .empty) (.node 2201170796551 [17] .empty .empty))) (.node 2201237848068 [92] (.node 2201237848065 [70,72] (.node 2201170804742 [1,66,67] (.node 2201170804739 [15] .empty .empty) .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237848071 [17] (.node 2201237848069 [1,12] .empty .empty) (.node 2201237848072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk17 : LaneHints := .node 2201170788352 [1,12] residueSplitUniformBenchRoot27R045P01HintChunk15 residueSplitUniformBenchRoot27R045P01HintChunk16
private def residueSplitUniformBenchRoot27R045P01HintChunk18 : LaneHints := (.node 2201237872642 [3] (.node 2201237856264 [4] (.node 2201237856261 [12] (.node 2201237856260 [29] (.node 2201237856258 [1,3] .empty .empty) .empty) (.node 2201237856263 [17] .empty .empty)) (.node 2201237864456 [4] (.node 2201237864453 [36,37,56] (.node 2201237864450 [3] .empty .empty) .empty) (.node 2201237872641 [70,72] .empty .empty))) (.node 2201237880833 [36,37] (.node 2201237872647 [17] (.node 2201237872645 [36,37,46] (.node 2201237872644 [92] .empty .empty) .empty) (.node 2201237872648 [1,4] .empty .empty)) (.node 2201237880836 [29] (.node 2201237880834 [3] .empty .empty) (.node 2201237880837 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk19 : LaneHints := (.node 2201237897223 [17] (.node 2201237897217 [70,72] (.node 2201237889029 [29] (.node 2201237889026 [3] (.node 2201237880840 [1,4] .empty .empty) .empty) (.node 2201237889032 [4] .empty .empty)) (.node 2201237897220 [99,92] (.node 2201237897218 [1,3] .empty .empty) (.node 2201237897221 [15] .empty .empty))) (.node 2201237905413 [1,66,67] (.node 2201237905410 [3] (.node 2201237905409 [36,37] (.node 2201237897224 [4] .empty .empty) .empty) (.node 2201237905412 [29] .empty .empty)) (.node 2201237905416 [4] (.node 2201237905415 [17] .empty .empty) (.node 2201237913602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk20 : LaneHints := .node 2201237880839 [17] residueSplitUniformBenchRoot27R045P01HintChunk18 residueSplitUniformBenchRoot27R045P01HintChunk19
private def residueSplitUniformBenchRoot27R045P01HintChunk21 : LaneHints := .node 2201237856257 [36,37] residueSplitUniformBenchRoot27R045P01HintChunk17 residueSplitUniformBenchRoot27R045P01HintChunk20
private def residueSplitUniformBenchRoot27R045P01HintChunk22 : LaneHints := (.node 2201304965123 [3] (.node 2201304956933 [65] (.node 2201304956930 [34] (.node 2201304956928 [4] (.node 2201237913608 [4] .empty .empty) .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956936 [21] (.node 2201304956934 [16] .empty .empty) .empty) (.node 2201304965122 [28,46] .empty .empty))) (.node 2201304973314 [51] (.node 2201304965128 [15] (.node 2201304965126 [34] (.node 2201304965125 [1,12] .empty .empty) .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304973317 [21] (.node 2201304973315 [3] .empty .empty) (.node 2201304973318 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk23 : LaneHints := (.node 2201304989699 [3] (.node 2201304981510 [16] (.node 2201304981507 [2] (.node 2201304981506 [28] (.node 2201304981504 [4] .empty .empty) .empty) (.node 2201304981509 [21] .empty .empty)) (.node 2201304989696 [2] (.node 2201304981512 [34] .empty .empty) (.node 2201304989698 [28,79,46] .empty .empty))) (.node 2201304997890 [28] (.node 2201304989704 [15] (.node 2201304989702 [34] (.node 2201304989701 [1,12] .empty .empty) .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201304997893 [51] (.node 2201304997891 [3] .empty .empty) (.node 2201304997894 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk24 : LaneHints := .node 2201304973320 [87,88] residueSplitUniformBenchRoot27R045P01HintChunk22 residueSplitUniformBenchRoot27R045P01HintChunk23
private def residueSplitUniformBenchRoot27R045P01HintChunk25 : LaneHints := (.node 2201305014275 [3] (.node 2201305006086 [16] (.node 2201305006083 [2] (.node 2201305006082 [21] (.node 2201305006080 [4] .empty .empty) .empty) (.node 2201305006085 [34] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006088 [89,93] .empty .empty) (.node 2201305014274 [28,56] .empty .empty))) (.node 2201305022466 [21] (.node 2201305014280 [15] (.node 2201305014278 [34] (.node 2201305014277 [1,12] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201305022469 [65] (.node 2201305022467 [3] .empty .empty) (.node 2201305022470 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk26 : LaneHints := (.node 2201372082179 [16] (.node 2201372073987 [1,16] (.node 2201372065798 [15] (.node 2201372065795 [1,2] (.node 2201372065792 [90,46] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty)) (.node 2201372082176 [2] (.node 2201372073990 [12] .empty .empty) (.node 2201372082177 [1,12] .empty .empty))) (.node 2201372090374 [1,12] (.node 2201372090368 [15] (.node 2201372082183 [3] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372090371 [2] .empty .empty)) (.node 2201372098563 [12] (.node 2201372098560 [1,2] .empty .empty) (.node 2201372098566 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk27 : LaneHints := .node 2201305022472 [51] residueSplitUniformBenchRoot27R045P01HintChunk25 residueSplitUniformBenchRoot27R045P01HintChunk26
private def residueSplitUniformBenchRoot27R045P01HintChunk28 : LaneHints := .node 2201304997896 [21] residueSplitUniformBenchRoot27R045P01HintChunk24 residueSplitUniformBenchRoot27R045P01HintChunk27
private def residueSplitUniformBenchRoot27R045P01HintChunk29 : LaneHints := .node 2201237913605 [93] residueSplitUniformBenchRoot27R045P01HintChunk21 residueSplitUniformBenchRoot27R045P01HintChunk28
private def residueSplitUniformBenchRoot27R045P01HintChunk30 : LaneHints := .node 2201170747393 [4] residueSplitUniformBenchRoot27R045P01HintChunk14 residueSplitUniformBenchRoot27R045P01HintChunk29
private def residueSplitUniformBenchRoot27R045P01HintChunk31 : LaneHints := (.node 2201372123139 [15] (.node 2201372106759 [3] (.node 2201372106756 [4] (.node 2201372106755 [16] (.node 2201372106753 [1,12] .empty .empty) .empty) (.node 2201372106758 [105,107] .empty .empty)) (.node 2201372114950 [16] (.node 2201372114947 [2] (.node 2201372114944 [1,12] .empty .empty) .empty) (.node 2201372123136 [2] .empty .empty))) (.node 2201372131332 [4] (.node 2201372131329 [1,12] (.node 2201372131328 [2] (.node 2201372123142 [1,66,67,36,90] .empty .empty) .empty) (.node 2201372131331 [16] .empty .empty)) (.node 2201372131335 [3] (.node 2201372131334 [29] .empty .empty) (.node 2201439174657 [70,72] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk32 : LaneHints := (.node 2201439191042 [1,4] (.node 2201439182850 [4] (.node 2201439174663 [17] (.node 2201439174661 [3] (.node 2201439174660 [68,69] .empty .empty) .empty) (.node 2201439174664 [89,56] .empty .empty)) (.node 2201439182856 [29] (.node 2201439182853 [3] .empty .empty) (.node 2201439191041 [29] .empty .empty))) (.node 2201439199233 [70,72] (.node 2201439191047 [17] (.node 2201439191045 [3] (.node 2201439191044 [36,37] .empty .empty) .empty) (.node 2201439191048 [15] .empty .empty)) (.node 2201439199236 [68,69] (.node 2201439199234 [4] .empty .empty) (.node 2201439199237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk33 : LaneHints := .node 2201439174658 [1,4] residueSplitUniformBenchRoot27R045P01HintChunk31 residueSplitUniformBenchRoot27R045P01HintChunk32
private def residueSplitUniformBenchRoot27R045P01HintChunk34 : LaneHints := (.node 2201439215624 [12] (.node 2201439215617 [29] (.node 2201439207429 [3] (.node 2201439207426 [4] (.node 2201439199240 [1,12] .empty .empty) .empty) (.node 2201439207432 [93] .empty .empty)) (.node 2201439215621 [1,3] (.node 2201439215620 [36,37] (.node 2201439215618 [4] .empty .empty) .empty) (.node 2201439215623 [17] .empty .empty))) (.node 2201439223815 [17] (.node 2201439223812 [68,69] (.node 2201439223810 [4] (.node 2201439223809 [70,72] .empty .empty) .empty) (.node 2201439223813 [1,3] .empty .empty)) (.node 2201439232002 [4] (.node 2201439223816 [15] .empty .empty) (.node 2201439232005 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk35 : LaneHints := (.node 2201506283523 [2] (.node 2201439240199 [17] (.node 2201439240196 [36,37] (.node 2201439240194 [4] (.node 2201439240193 [29] .empty .empty) .empty) (.node 2201439240197 [3] .empty .empty)) (.node 2201506283520 [36,37,99] (.node 2201439240200 [1,66,67,78] .empty .empty) (.node 2201506283522 [65] .empty .empty))) (.node 2201506291714 [65] (.node 2201506283528 [34] (.node 2201506283526 [3] (.node 2201506283525 [21] .empty .empty) .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506291717 [51] (.node 2201506291715 [4] .empty .empty) (.node 2201506291718 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk36 : LaneHints := .node 2201439232008 [36,37,79,80] residueSplitUniformBenchRoot27R045P01HintChunk34 residueSplitUniformBenchRoot27R045P01HintChunk35
private def residueSplitUniformBenchRoot27R045P01HintChunk37 : LaneHints := .node 2201439199239 [17] residueSplitUniformBenchRoot27R045P01HintChunk33 residueSplitUniformBenchRoot27R045P01HintChunk36
private def residueSplitUniformBenchRoot27R045P01HintChunk38 : LaneHints := (.node 2201506308102 [3] (.node 2201506299910 [3] (.node 2201506299907 [4] (.node 2201506299906 [1,12] (.node 2201506299904 [2] .empty .empty) .empty) (.node 2201506299909 [15] .empty .empty)) (.node 2201506308099 [2] (.node 2201506308098 [34] (.node 2201506299912 [28,80] .empty .empty) .empty) (.node 2201506308101 [56] .empty .empty))) (.node 2201506316293 [21] (.node 2201506316290 [51] (.node 2201506316288 [2] (.node 2201506308104 [21] .empty .empty) .empty) (.node 2201506316291 [4] .empty .empty)) (.node 2201506316296 [28] (.node 2201506316294 [3] .empty .empty) (.node 2201506324480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk39 : LaneHints := (.node 2201506332678 [3] (.node 2201506332672 [90,78] (.node 2201506324486 [3] (.node 2201506324485 [15] (.node 2201506324483 [4] .empty .empty) .empty) (.node 2201506324488 [28,56] .empty .empty)) (.node 2201506332675 [2] (.node 2201506332674 [21] .empty .empty) (.node 2201506332677 [34] .empty .empty))) (.node 2201506340869 [87,88] (.node 2201506340866 [21] (.node 2201506340864 [2] (.node 2201506332680 [28] .empty .empty) .empty) (.node 2201506340867 [4] .empty .empty)) (.node 2201506340872 [51] (.node 2201506340870 [3] .empty .empty) (.node 2201506349056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk40 : LaneHints := .node 2201506324482 [1,12] residueSplitUniformBenchRoot27R045P01HintChunk38 residueSplitUniformBenchRoot27R045P01HintChunk39
private def residueSplitUniformBenchRoot27R045P01HintChunk41 : LaneHints := (.node 2201573400577 [3] (.node 2201573392384 [1,12] (.node 2201506349062 [3] (.node 2201506349061 [15] (.node 2201506349059 [4] .empty .empty) .empty) (.node 2201506349064 [28,79,80] .empty .empty)) (.node 2201573392390 [16] (.node 2201573392387 [2] .empty .empty) (.node 2201573400576 [2] .empty .empty))) (.node 2201573408768 [2] (.node 2201573400582 [78] (.node 2201573400580 [46] (.node 2201573400579 [16] .empty .empty) .empty) (.node 2201573400583 [1,4] .empty .empty)) (.node 2201573408774 [12] (.node 2201573408771 [1,16] .empty .empty) (.node 2201573416960 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk42 : LaneHints := (.node 2201573433347 [15] (.node 2201573425156 [36,37,46] (.node 2201573425153 [3] (.node 2201573425152 [2] (.node 2201573416966 [1,12] .empty .empty) .empty) (.node 2201573425155 [16] .empty .empty)) (.node 2201573425159 [1,4] (.node 2201573425158 [29] .empty .empty) (.node 2201573433344 [2] .empty .empty))) (.node 2201573449728 [2] (.node 2201573441539 [1,2] (.node 2201573441536 [78] (.node 2201573433350 [1,66,67,115] .empty .empty) .empty) (.node 2201573441542 [15] .empty .empty)) (.node 2201573449731 [16] (.node 2201573449729 [3] .empty .empty) (.node 2201573449732 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk43 : LaneHints := .node 2201573416963 [2] residueSplitUniformBenchRoot27R045P01HintChunk41 residueSplitUniformBenchRoot27R045P01HintChunk42
private def residueSplitUniformBenchRoot27R045P01HintChunk44 : LaneHints := .node 2201506349058 [1,12] residueSplitUniformBenchRoot27R045P01HintChunk40 residueSplitUniformBenchRoot27R045P01HintChunk43
private def residueSplitUniformBenchRoot27R045P01HintChunk45 : LaneHints := .node 2201506291720 [21] residueSplitUniformBenchRoot27R045P01HintChunk37 residueSplitUniformBenchRoot27R045P01HintChunk44
private def residueSplitUniformBenchRoot27R045P01HintChunk46 : LaneHints := (.node 2201640501256 [1,3] (.node 2201640501249 [68,69] (.node 2201573457923 [12] (.node 2201573457920 [1,2] (.node 2201573449735 [1,4] .empty .empty) .empty) (.node 2201573457926 [15] .empty .empty)) (.node 2201640501253 [4] (.node 2201640501252 [91] (.node 2201640501250 [15] .empty .empty) .empty) (.node 2201640501255 [17] .empty .empty))) (.node 2201640517634 [29] (.node 2201640509447 [17] (.node 2201640509445 [1,4] (.node 2201640509442 [15] .empty .empty) .empty) (.node 2201640509448 [3] .empty .empty)) (.node 2201640517640 [3] (.node 2201640517637 [4] .empty .empty) (.node 2201640525825 [68,69] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk47 : LaneHints := (.node 2201640542210 [56] (.node 2201640534018 [1,66,67,89] (.node 2201640525831 [17] (.node 2201640525829 [4] (.node 2201640525828 [91] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty)) (.node 2201640534023 [17] (.node 2201640534021 [4] .empty .empty) (.node 2201640534024 [3] .empty .empty))) (.node 2201640550404 [91] (.node 2201640550401 [68,69] (.node 2201640542216 [3] (.node 2201640542213 [4] .empty .empty) .empty) (.node 2201640550402 [80] .empty .empty)) (.node 2201640550407 [17] (.node 2201640550405 [1,4] .empty .empty) (.node 2201640550408 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk48 : LaneHints := .node 2201640525826 [1,12] residueSplitUniformBenchRoot27R045P01HintChunk46 residueSplitUniformBenchRoot27R045P01HintChunk47
private def residueSplitUniformBenchRoot27R045P01HintChunk49 : LaneHints := (.node 2201707610117 [34] (.node 2201640566789 [4] (.node 2201640558600 [1,3] (.node 2201640558599 [17] (.node 2201640558597 [4] .empty .empty) .empty) (.node 2201640566786 [79] .empty .empty)) (.node 2201707610114 [21] (.node 2201707610112 [3] (.node 2201640566792 [3] .empty .empty) .empty) (.node 2201707610115 [2] .empty .empty))) (.node 2201707618307 [16] (.node 2201707618304 [2] (.node 2201707610120 [65] (.node 2201707610118 [4] .empty .empty) .empty) (.node 2201707618306 [15] .empty .empty)) (.node 2201707618310 [4] (.node 2201707618309 [28,56] .empty .empty) (.node 2201707618312 [1,12] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk50 : LaneHints := (.node 2201707634693 [28] (.node 2201707626504 [21] (.node 2201707626501 [51] (.node 2201707626499 [16] (.node 2201707626498 [87,88] .empty .empty) .empty) (.node 2201707626502 [4] .empty .empty)) (.node 2201707634690 [34] (.node 2201707634688 [3] .empty .empty) (.node 2201707634691 [2] .empty .empty))) (.node 2201707642883 [16] (.node 2201707642880 [2] (.node 2201707634696 [21] (.node 2201707634694 [4] .empty .empty) .empty) (.node 2201707642882 [15] .empty .empty)) (.node 2201707642886 [4] (.node 2201707642885 [28,46] .empty .empty) (.node 2201707642888 [1,12] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk51 : LaneHints := .node 2201707626496 [2] residueSplitUniformBenchRoot27R045P01HintChunk49 residueSplitUniformBenchRoot27R045P01HintChunk50
private def residueSplitUniformBenchRoot27R045P01HintChunk52 : LaneHints := .node 2201640558594 [12] residueSplitUniformBenchRoot27R045P01HintChunk48 residueSplitUniformBenchRoot27R045P01HintChunk51
private def residueSplitUniformBenchRoot27R045P01HintChunk53 : LaneHints := (.node 2201707659270 [4] (.node 2201707651080 [51] (.node 2201707651077 [28] (.node 2201707651075 [16] (.node 2201707651074 [21] .empty .empty) .empty) (.node 2201707651078 [4] .empty .empty)) (.node 2201707659267 [2] (.node 2201707659266 [80] (.node 2201707659264 [3] .empty .empty) .empty) (.node 2201707659269 [21] .empty .empty))) (.node 2201707667461 [28,79,46] (.node 2201707667458 [15] (.node 2201707667456 [2] (.node 2201707659272 [34] .empty .empty) .empty) (.node 2201707667459 [16] .empty .empty)) (.node 2201707667464 [1,12] (.node 2201707667462 [4] .empty .empty) (.node 2201707675648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk54 : LaneHints := (.node 2201774727171 [15] (.node 2201774718976 [15] (.node 2201707675654 [4] (.node 2201707675653 [21] (.node 2201707675651 [16] .empty .empty) .empty) (.node 2201707675656 [65] .empty .empty)) (.node 2201774718982 [1,12] (.node 2201774718979 [2] .empty .empty) (.node 2201774727168 [2] .empty .empty))) (.node 2201774735364 [1,3] (.node 2201774735361 [4] (.node 2201774735360 [2] (.node 2201774727174 [1,66,67] .empty .empty) .empty) (.node 2201774735363 [16] .empty .empty)) (.node 2201774735367 [17] (.node 2201774735366 [29] .empty .empty) (.node 2201774743552 [1,12] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk55 : LaneHints := .node 2201707675650 [51] residueSplitUniformBenchRoot27R045P01HintChunk53 residueSplitUniformBenchRoot27R045P01HintChunk54
private def residueSplitUniformBenchRoot27R045P01HintChunk56 : LaneHints := (.node 2201774759943 [17] (.node 2201774759936 [2] (.node 2201774751747 [1,16] (.node 2201774751744 [2] (.node 2201774743558 [16] .empty .empty) .empty) (.node 2201774751750 [12] .empty .empty)) (.node 2201774759939 [16] (.node 2201774759937 [4] .empty .empty) (.node 2201774759940 [1,3] .empty .empty))) (.node 2201774776323 [12] (.node 2201774768134 [15] (.node 2201774768131 [1,2] (.node 2201774768128 [46] .empty .empty) .empty) (.node 2201774776320 [1,2] .empty .empty)) (.node 2201774784512 [2] (.node 2201774776326 [15] .empty .empty) (.node 2201774784513 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk57 : LaneHints := (.node 2201841827848 [4] (.node 2201841827842 [3] (.node 2201774784519 [17] (.node 2201774784518 [78] (.node 2201774784516 [1,3] .empty .empty) .empty) (.node 2201841827841 [70,72] .empty .empty)) (.node 2201841827845 [1,12] (.node 2201841827844 [92] .empty .empty) (.node 2201841827847 [17] .empty .empty))) (.node 2201841844226 [3] (.node 2201841836040 [4] (.node 2201841836037 [93] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841844225 [36,37] .empty .empty)) (.node 2201841844229 [1,66,67] (.node 2201841844228 [29] .empty .empty) (.node 2201841844231 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk58 : LaneHints := .node 2201774784515 [16] residueSplitUniformBenchRoot27R045P01HintChunk56 residueSplitUniformBenchRoot27R045P01HintChunk57
private def residueSplitUniformBenchRoot27R045P01HintChunk59 : LaneHints := .node 2201774743555 [2] residueSplitUniformBenchRoot27R045P01HintChunk55 residueSplitUniformBenchRoot27R045P01HintChunk58
private def residueSplitUniformBenchRoot27R045P01HintChunk60 : LaneHints := .node 2201707651072 [2] residueSplitUniformBenchRoot27R045P01HintChunk52 residueSplitUniformBenchRoot27R045P01HintChunk59
private def residueSplitUniformBenchRoot27R045P01HintChunk61 : LaneHints := .node 2201573449734 [105,107] residueSplitUniformBenchRoot27R045P01HintChunk45 residueSplitUniformBenchRoot27R045P01HintChunk60
private def residueSplitUniformBenchRoot27R045P01HintChunk62 : LaneHints := .node 2201372106752 [2] residueSplitUniformBenchRoot27R045P01HintChunk30 residueSplitUniformBenchRoot27R045P01HintChunk61
private def residueSplitUniformBenchRoot27R045P01HintChunk63 : LaneHints := (.node 2201841868801 [36,37] (.node 2201841852423 [17] (.node 2201841852420 [99,92] (.node 2201841852418 [1,3] (.node 2201841852417 [70,72] .empty .empty) .empty) (.node 2201841852421 [15] .empty .empty)) (.node 2201841860613 [29] (.node 2201841860610 [3] (.node 2201841852424 [4] .empty .empty) .empty) (.node 2201841860616 [4] .empty .empty))) (.node 2201841868808 [1,4] (.node 2201841868805 [15] (.node 2201841868804 [29] (.node 2201841868802 [3] .empty .empty) .empty) (.node 2201841868807 [17] .empty .empty)) (.node 2201841876994 [3] (.node 2201841876993 [70,72] .empty .empty) (.node 2201841876996 [92] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk64 : LaneHints := (.node 2201841893381 [12] (.node 2201841885192 [4] (.node 2201841885186 [3] (.node 2201841877000 [1,4] (.node 2201841876999 [17] .empty .empty) .empty) (.node 2201841885189 [36,37,56] .empty .empty)) (.node 2201841893378 [1,3] (.node 2201841893377 [36,37] .empty .empty) (.node 2201841893380 [29] .empty .empty))) (.node 2201908936707 [2] (.node 2201908936704 [4] (.node 2201841893384 [4] (.node 2201841893383 [17] .empty .empty) .empty) (.node 2201908936706 [34] .empty .empty)) (.node 2201908936710 [16] (.node 2201908936709 [65] .empty .empty) (.node 2201908936712 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk65 : LaneHints := .node 2201841876997 [36,37,46] residueSplitUniformBenchRoot27R045P01HintChunk63 residueSplitUniformBenchRoot27R045P01HintChunk64
private def residueSplitUniformBenchRoot27R045P01HintChunk66 : LaneHints := (.node 2201908953094 [34] (.node 2201908944904 [51] (.node 2201908944901 [65] (.node 2201908944899 [3] (.node 2201908944898 [21] .empty .empty) .empty) (.node 2201908944902 [29] .empty .empty)) (.node 2201908953091 [3] (.node 2201908953090 [28,56] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908953093 [1,12] .empty .empty))) (.node 2201908961285 [34] (.node 2201908961282 [21] (.node 2201908961280 [4] (.node 2201908953096 [15] .empty .empty) .empty) (.node 2201908961283 [2] .empty .empty)) (.node 2201908961288 [89,93] (.node 2201908961286 [16] .empty .empty) (.node 2201908969472 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk67 : LaneHints := (.node 2201908977670 [34] (.node 2201908977664 [2] (.node 2201908969478 [29] (.node 2201908969477 [51] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908969480 [21] .empty .empty)) (.node 2201908977667 [3] (.node 2201908977666 [28,79,46] .empty .empty) (.node 2201908977669 [1,12] .empty .empty))) (.node 2201908985861 [21] (.node 2201908985858 [28] (.node 2201908985856 [4] (.node 2201908977672 [15] .empty .empty) .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908985864 [34] (.node 2201908985862 [16] .empty .empty) (.node 2201908994048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk68 : LaneHints := .node 2201908969474 [28] residueSplitUniformBenchRoot27R045P01HintChunk66 residueSplitUniformBenchRoot27R045P01HintChunk67
private def residueSplitUniformBenchRoot27R045P01HintChunk69 : LaneHints := .node 2201908944896 [2] residueSplitUniformBenchRoot27R045P01HintChunk65 residueSplitUniformBenchRoot27R045P01HintChunk68
private def residueSplitUniformBenchRoot27R045P01HintChunk70 : LaneHints := (.node 2201909002248 [15] (.node 2201909002240 [2] (.node 2201908994054 [29] (.node 2201908994053 [21] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201908994056 [87,88] .empty .empty)) (.node 2201909002245 [1,12] (.node 2201909002243 [3] (.node 2201909002242 [28,46] .empty .empty) .empty) (.node 2201909002246 [34] .empty .empty))) (.node 2201976053761 [1,12] (.node 2201976045574 [15] (.node 2201976045571 [1,2] (.node 2201976045568 [90,46] .empty .empty) .empty) (.node 2201976053760 [2] .empty .empty)) (.node 2201976053764 [4] (.node 2201976053763 [16] .empty .empty) (.node 2201976053766 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk71 : LaneHints := (.node 2201976078339 [16] (.node 2201976070147 [2] (.node 2201976061958 [1,66,67,36,90] (.node 2201976061955 [15] (.node 2201976061952 [2] .empty .empty) .empty) (.node 2201976070144 [1,12] .empty .empty)) (.node 2201976078336 [2] (.node 2201976070150 [16] .empty .empty) (.node 2201976078337 [1,12] .empty .empty))) (.node 2201976086531 [12] (.node 2201976078343 [3] (.node 2201976078342 [105,107] (.node 2201976078340 [4] .empty .empty) .empty) (.node 2201976086528 [1,2] .empty .empty)) (.node 2201976094720 [15] (.node 2201976086534 [15] .empty .empty) (.node 2201976094723 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk72 : LaneHints := .node 2201976053767 [3] residueSplitUniformBenchRoot27R045P01HintChunk70 residueSplitUniformBenchRoot27R045P01HintChunk71
private def residueSplitUniformBenchRoot27R045P01HintChunk73 : LaneHints := (.node 2202043154434 [1,4] (.node 2201976102919 [3] (.node 2201976102915 [16] (.node 2201976102913 [1,12] (.node 2201976102912 [2] .empty .empty) .empty) (.node 2201976102916 [4] .empty .empty)) (.node 2201976111110 [12] (.node 2201976111107 [1,16] (.node 2201976111104 [2] .empty .empty) .empty) (.node 2202043154433 [70,72] .empty .empty))) (.node 2202043162625 [29] (.node 2202043154439 [17] (.node 2202043154437 [3] (.node 2202043154436 [68,69] .empty .empty) .empty) (.node 2202043154440 [89,56] .empty .empty)) (.node 2202043162628 [36,37] (.node 2202043162626 [4] .empty .empty) (.node 2202043162629 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk74 : LaneHints := (.node 2202043179015 [17] (.node 2202043179009 [70,72] (.node 2202043170821 [3] (.node 2202043170818 [4] (.node 2202043162632 [1,66,67,78] .empty .empty) .empty) (.node 2202043170824 [36,37,79,80] .empty .empty)) (.node 2202043179012 [68,69] (.node 2202043179010 [4] .empty .empty) (.node 2202043179013 [1,3] .empty .empty))) (.node 2202043187205 [1,3] (.node 2202043187202 [4] (.node 2202043187201 [29] (.node 2202043179016 [15] .empty .empty) .empty) (.node 2202043187204 [36,37] .empty .empty)) (.node 2202043187208 [12] (.node 2202043187207 [17] .empty .empty) (.node 2202043195394 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk75 : LaneHints := .node 2202043162631 [17] residueSplitUniformBenchRoot27R045P01HintChunk73 residueSplitUniformBenchRoot27R045P01HintChunk74
private def residueSplitUniformBenchRoot27R045P01HintChunk76 : LaneHints := .node 2201976094726 [1,12] residueSplitUniformBenchRoot27R045P01HintChunk72 residueSplitUniformBenchRoot27R045P01HintChunk75
private def residueSplitUniformBenchRoot27R045P01HintChunk77 : LaneHints := .node 2201908994050 [51] residueSplitUniformBenchRoot27R045P01HintChunk69 residueSplitUniformBenchRoot27R045P01HintChunk76
private def residueSplitUniformBenchRoot27R045P01HintChunk78 : LaneHints := (.node 2202043211780 [36,37] (.node 2202043203589 [3] (.node 2202043203586 [4] (.node 2202043203585 [70,72] (.node 2202043195400 [93] .empty .empty) .empty) (.node 2202043203588 [68,69] .empty .empty)) (.node 2202043211777 [29] (.node 2202043203592 [1,12] (.node 2202043203591 [17] .empty .empty) .empty) (.node 2202043211778 [1,4] .empty .empty))) (.node 2202043219973 [3] (.node 2202043211784 [15] (.node 2202043211783 [17] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202043219970 [4] .empty .empty)) (.node 2202110263296 [36,37,99] (.node 2202043219976 [29] .empty .empty) (.node 2202110263298 [65] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk79 : LaneHints := (.node 2202110271496 [28,79,80] (.node 2202110271490 [1,12] (.node 2202110263304 [34] (.node 2202110263302 [3] (.node 2202110263301 [21] .empty .empty) .empty) (.node 2202110271488 [2] .empty .empty)) (.node 2202110271493 [15] (.node 2202110271491 [4] .empty .empty) (.node 2202110271494 [3] .empty .empty))) (.node 2202110279686 [3] (.node 2202110279683 [4] (.node 2202110279682 [21] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110279685 [87,88] .empty .empty)) (.node 2202110287872 [90,78] (.node 2202110279688 [51] .empty .empty) (.node 2202110287874 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk80 : LaneHints := .node 2202110263299 [2] residueSplitUniformBenchRoot27R045P01HintChunk78 residueSplitUniformBenchRoot27R045P01HintChunk79
private def residueSplitUniformBenchRoot27R045P01HintChunk81 : LaneHints := (.node 2202110304256 [2] (.node 2202110296066 [1,12] (.node 2202110287880 [28] (.node 2202110287878 [3] (.node 2202110287877 [34] .empty .empty) .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110296070 [3] (.node 2202110296069 [15] (.node 2202110296067 [4] .empty .empty) .empty) (.node 2202110296072 [28,56] .empty .empty))) (.node 2202110304264 [28] (.node 2202110304261 [21] (.node 2202110304259 [4] (.node 2202110304258 [51] .empty .empty) .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312451 [2] (.node 2202110312450 [34] .empty .empty) (.node 2202110312453 [56] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk82 : LaneHints := (.node 2202110328834 [65] (.node 2202110320645 [15] (.node 2202110320642 [1,12] (.node 2202110320640 [2] (.node 2202110312456 [21] .empty .empty) .empty) (.node 2202110320643 [4] .empty .empty)) (.node 2202110320648 [28,80] (.node 2202110320646 [3] .empty .empty) (.node 2202110328832 [2] .empty .empty))) (.node 2202177372160 [1,12] (.node 2202110328838 [3] (.node 2202110328837 [51] (.node 2202110328835 [4] .empty .empty) .empty) (.node 2202110328840 [21] .empty .empty)) (.node 2202177372166 [16] (.node 2202177372163 [2] .empty .empty) (.node 2202177380352 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk83 : LaneHints := .node 2202110312454 [3] residueSplitUniformBenchRoot27R045P01HintChunk81 residueSplitUniformBenchRoot27R045P01HintChunk82
private def residueSplitUniformBenchRoot27R045P01HintChunk84 : LaneHints := .node 2202110287875 [2] residueSplitUniformBenchRoot27R045P01HintChunk80 residueSplitUniformBenchRoot27R045P01HintChunk83
private def residueSplitUniformBenchRoot27R045P01HintChunk85 : LaneHints := (.node 2202177396742 [15] (.node 2202177388548 [46] (.node 2202177388545 [3] (.node 2202177388544 [2] (.node 2202177380358 [15] .empty .empty) .empty) (.node 2202177388547 [16] .empty .empty)) (.node 2202177396736 [78] (.node 2202177388551 [1,4] (.node 2202177388550 [105,107] .empty .empty) .empty) (.node 2202177396739 [1,2] .empty .empty))) (.node 2202177413121 [3] (.node 2202177404934 [1,66,67,115] (.node 2202177404931 [15] (.node 2202177404928 [2] .empty .empty) .empty) (.node 2202177413120 [2] .empty .empty)) (.node 2202177413124 [36,37,46] (.node 2202177413123 [16] .empty .empty) (.node 2202177413126 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk86 : LaneHints := (.node 2202177437699 [16] (.node 2202177429507 [1,16] (.node 2202177421318 [1,12] (.node 2202177421315 [2] (.node 2202177421312 [15] .empty .empty) .empty) (.node 2202177429504 [2] .empty .empty)) (.node 2202177437696 [2] (.node 2202177429510 [12] .empty .empty) (.node 2202177437697 [3] .empty .empty))) (.node 3300548157451 [74] (.node 2202177437703 [1,4] (.node 2202177437702 [78] (.node 2202177437700 [46] .empty .empty) .empty) (.node 3300548157442 [7] .empty .empty)) (.node 3300548165633 [10] (.node 3300548157460 [0] .empty .empty) (.node 3300548165636 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk87 : LaneHints := .node 2202177413127 [1,4] residueSplitUniformBenchRoot27R045P01HintChunk85 residueSplitUniformBenchRoot27R045P01HintChunk86
private def residueSplitUniformBenchRoot27R045P01HintChunk88 : LaneHints := (.node 3300548190230 [35] (.node 3300548190212 [5] (.node 3300548165654 [35,38] (.node 3300548165651 [5] (.node 3300548165645 [6] .empty .empty) .empty) (.node 3300548190209 [7] .empty .empty)) (.node 3300548190221 [73,39] (.node 3300548190218 [10] .empty .empty) (.node 3300548190227 [0] .empty .empty))) (.node 3300548214803 [6] (.node 3300548214794 [10] (.node 3300548214788 [30,43,100] (.node 3300548214785 [8] .empty .empty) .empty) (.node 3300548214797 [0] .empty .empty)) (.node 3300548231170 [7] (.node 3300548214806 [7] .empty .empty) (.node 3300548231179 [74] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk89 : LaneHints := (.node 3300548263946 [10] (.node 3300548239379 [8] (.node 3300548239370 [33] (.node 3300548239364 [39] (.node 3300548239361 [5] .empty .empty) .empty) (.node 3300548239373 [20] .empty .empty)) (.node 3300548263937 [0] (.node 3300548239382 [6] .empty .empty) (.node 3300548263940 [31,44] .empty .empty))) (.node 3300548288516 [7] (.node 3300548263958 [35,73] (.node 3300548263955 [81] (.node 3300548263949 [5] .empty .empty) .empty) (.node 3300548288513 [8] .empty .empty)) (.node 3300548288525 [30,31] (.node 3300548288522 [10] .empty .empty) (.node 3300548288531 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk90 : LaneHints := .node 3300548231188 [0] residueSplitUniformBenchRoot27R045P01HintChunk88 residueSplitUniformBenchRoot27R045P01HintChunk89
private def residueSplitUniformBenchRoot27R045P01HintChunk91 : LaneHints := .node 3300548165642 [33] residueSplitUniformBenchRoot27R045P01HintChunk87 residueSplitUniformBenchRoot27R045P01HintChunk90
private def residueSplitUniformBenchRoot27R045P01HintChunk92 : LaneHints := .node 2202177380355 [12] residueSplitUniformBenchRoot27R045P01HintChunk84 residueSplitUniformBenchRoot27R045P01HintChunk91
private def residueSplitUniformBenchRoot27R045P01HintChunk93 : LaneHints := .node 2202043195397 [3] residueSplitUniformBenchRoot27R045P01HintChunk77 residueSplitUniformBenchRoot27R045P01HintChunk92
private def residueSplitUniformBenchRoot27R045P01HintChunk94 : LaneHints := (.node 3300548337665 [33] (.node 3300548313092 [6] (.node 3300548304916 [0] (.node 3300548304907 [74] (.node 3300548304898 [7] .empty .empty) .empty) (.node 3300548313089 [10] .empty .empty)) (.node 3300548313107 [8] (.node 3300548313101 [31,44] (.node 3300548313098 [5] .empty .empty) .empty) (.node 3300548313110 [20] .empty .empty))) (.node 3300548337686 [5] (.node 3300548337677 [39] (.node 3300548337674 [10] (.node 3300548337668 [31,44] .empty .empty) .empty) (.node 3300548337683 [7] .empty .empty)) (.node 3300548362244 [0] (.node 3300548362241 [8] .empty .empty) (.node 3300548362250 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk95 : LaneHints := (.node 3300682473478 [52] (.node 3300682399768 [7] (.node 3300682399750 [32] (.node 3300548362262 [30,43,39] (.node 3300548362259 [33] .empty .empty) .empty) (.node 3300682399759 [0] .empty .empty)) (.node 3300682432527 [25] (.node 3300682432518 [10] .empty .empty) (.node 3300682432536 [26] .empty .empty))) (.node 3300682506264 [25] (.node 3300682506246 [10] (.node 3300682473496 [7] (.node 3300682473487 [0] .empty .empty) .empty) (.node 3300682506255 [27] .empty .empty)) (.node 3300682547215 [0] (.node 3300682547206 [50] .empty .empty) (.node 3300682547224 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk96 : LaneHints := .node 3300548362253 [7] residueSplitUniformBenchRoot27R045P01HintChunk94 residueSplitUniformBenchRoot27R045P01HintChunk95
private def residueSplitUniformBenchRoot27R045P01HintChunk97 : LaneHints := (.node 3300749533189 [25] (.node 3300749484051 [0] (.node 3300749484033 [8] (.node 3300682579992 [27] (.node 3300682579983 [26] .empty .empty) .empty) (.node 3300749484042 [30,43] .empty .empty)) (.node 3300749508627 [9] (.node 3300749508618 [5] (.node 3300749508609 [13] .empty .empty) .empty) (.node 3300749533185 [75] .empty .empty))) (.node 3300749557761 [8] (.node 3300749533203 [8] (.node 3300749533198 [26] (.node 3300749533194 [9] .empty .empty) .empty) (.node 3300749533207 [27] .empty .empty)) (.node 3300749557779 [9] (.node 3300749557770 [0] .empty .empty) (.node 3300749582337 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk98 : LaneHints := (.node 3300749631498 [7] (.node 3300749606926 [27] (.node 3300749606917 [26] (.node 3300749606913 [20] (.node 3300749582355 [9] .empty .empty) .empty) (.node 3300749606922 [6] .empty .empty)) (.node 3300749606935 [25] (.node 3300749606931 [8] .empty .empty) (.node 3300749631489 [8] .empty .empty))) (.node 3300749680641 [6] (.node 3300749656074 [8] (.node 3300749656065 [13] (.node 3300749631507 [9] .empty .empty) .empty) (.node 3300749656083 [5] .empty .empty)) (.node 3300749680650 [9] (.node 3300749680645 [27] .empty .empty) (.node 3300749680654 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk99 : LaneHints := .node 3300749582346 [8] residueSplitUniformBenchRoot27R045P01HintChunk97 residueSplitUniformBenchRoot27R045P01HintChunk98
private def residueSplitUniformBenchRoot27R045P01HintChunk100 : LaneHints := .node 3300682579974 [10] residueSplitUniformBenchRoot27R045P01HintChunk96 residueSplitUniformBenchRoot27R045P01HintChunk99
private def residueSplitUniformBenchRoot27R045P01HintChunk101 : LaneHints := (.node 3300883783704 [23] (.node 3300883734534 [52] (.node 3300883709967 [49] (.node 3300883709958 [22] (.node 3300749680663 [26] .empty .empty) .empty) (.node 3300883709976 [23] .empty .empty)) (.node 3300883783686 [49] (.node 3300883734552 [64] (.node 3300883734543 [5] .empty .empty) .empty) (.node 3300883783695 [5] .empty .empty))) (.node 3300883857423 [5] (.node 3300883808280 [22] (.node 3300883808271 [5] (.node 3300883808262 [63] .empty .empty) .empty) (.node 3300883857414 [22] .empty .empty)) (.node 3300883881990 [64] (.node 3300883857432 [49] .empty .empty) (.node 3300883881999 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk102 : LaneHints := (.node 3300950867990 [6] (.node 3300950843405 [9] (.node 3300950818838 [5] (.node 3300950818829 [13] (.node 3300950818820 [9] .empty .empty) .empty) (.node 3300950843396 [7] .empty .empty)) (.node 3300950867972 [82] (.node 3300950843414 [0] .empty .empty) (.node 3300950867981 [9] .empty .empty))) (.node 3300950917133 [9] (.node 3300950892566 [35,38] (.node 3300950892557 [13] (.node 3300950892548 [5] .empty .empty) .empty) (.node 3300950917124 [0] .empty .empty)) (.node 3300950941700 [6] (.node 3300950917142 [13] .empty .empty) (.node 3300950941709 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk103 : LaneHints := .node 3300883882008 [63] residueSplitUniformBenchRoot27R045P01HintChunk101 residueSplitUniformBenchRoot27R045P01HintChunk102
private def residueSplitUniformBenchRoot27R045P01HintChunk104 : LaneHints := (.node 3300951015446 [13] (.node 3300950990861 [0] (.node 3300950966294 [35,38] (.node 3300950966285 [5] (.node 3300950966276 [9] .empty .empty) .empty) (.node 3300950990852 [30,43] .empty .empty)) (.node 3300951015428 [20] (.node 3300950990870 [7] .empty .empty) (.node 3300951015437 [6] .empty .empty))) (.node 3301017935881 [6] (.node 3301017911314 [9] (.node 3301017911305 [7] (.node 3301017911296 [0] .empty .empty) .empty) (.node 3301017935872 [22] .empty .empty)) (.node 3301017985024 [9] (.node 3301017935890 [23] .empty .empty) (.node 3301017985033 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk105 : LaneHints := (.node 3301018083346 [23] (.node 3301018058761 [9] (.node 3301018009618 [6] (.node 3301018009609 [61,62,31,44] (.node 3301018009600 [22] .empty .empty) .empty) (.node 3301018058752 [7] .empty .empty)) (.node 3301018083328 [6] (.node 3301018058770 [0] .empty .empty) (.node 3301018083337 [61,62,102] .empty .empty))) (.node 3301085151247 [6] (.node 3301085077528 [50] (.node 3301085077519 [6] (.node 3301085077510 [22] .empty .empty) .empty) (.node 3301085151238 [50] .empty .empty)) (.node 3301085224966 [32] (.node 3301085151256 [32] .empty .empty) (.node 3301085224975 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk106 : LaneHints := .node 3301017985042 [7] residueSplitUniformBenchRoot27R045P01HintChunk104 residueSplitUniformBenchRoot27R045P01HintChunk105
private def residueSplitUniformBenchRoot27R045P01HintChunk107 : LaneHints := .node 3300950941718 [13] residueSplitUniformBenchRoot27R045P01HintChunk103 residueSplitUniformBenchRoot27R045P01HintChunk106
private def residueSplitUniformBenchRoot27R045P01HintChunk108 : LaneHints := .node 3300749680659 [8] residueSplitUniformBenchRoot27R045P01HintChunk100 residueSplitUniformBenchRoot27R045P01HintChunk107
private def residueSplitUniformBenchRoot27R045P01HintChunk109 : LaneHints := (.node 3301152161805 [5] (.node 3301152137235 [10] (.node 3301152137226 [112] (.node 3301152137220 [7] (.node 3301152137217 [8] .empty .empty) .empty) (.node 3301152137229 [30,43,38] .empty .empty)) (.node 3301152161796 [38] (.node 3301152161793 [0] (.node 3301152137238 [0] .empty .empty) .empty) (.node 3301152161802 [8] .empty .empty))) (.node 3301152186378 [10] (.node 3301152186369 [5] (.node 3301152161814 [35,73,106] (.node 3301152161811 [10] .empty .empty) .empty) (.node 3301152186372 [39] .empty .empty)) (.node 3301152186387 [8] (.node 3301152186381 [20] .empty .empty) (.node 3301152186390 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk110 : LaneHints := (.node 3301152235521 [7] (.node 3301152210954 [20] (.node 3301152210945 [8] (.node 3301152194580 [7] (.node 3301152194571 [0] .empty .empty) .empty) (.node 3301152210948 [30,43,100] .empty .empty)) (.node 3301152210963 [10] (.node 3301152210957 [0] .empty .empty) (.node 3301152210966 [7] .empty .empty))) (.node 3301152235542 [35,106] (.node 3301152235533 [31,44] (.node 3301152235530 [8] (.node 3301152235524 [5] .empty .empty) .empty) (.node 3301152235539 [10] .empty .empty)) (.node 3301152260100 [20] (.node 3301152260097 [75] .empty .empty) (.node 3301152260106 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk111 : LaneHints := .node 3301152194562 [94] residueSplitUniformBenchRoot27R045P01HintChunk109 residueSplitUniformBenchRoot27R045P01HintChunk110
private def residueSplitUniformBenchRoot27R045P01HintChunk112 : LaneHints := (.node 3301152284691 [10] (.node 3301152268308 [7] (.node 3301152268290 [94] (.node 3301152260118 [31,35,44] (.node 3301152260115 [5] .empty .empty) .empty) (.node 3301152268299 [0] .empty .empty)) (.node 3301152284682 [6] (.node 3301152284676 [0] (.node 3301152284673 [8] .empty .empty) .empty) (.node 3301152284685 [7] .empty .empty))) (.node 3301152309261 [31,44] (.node 3301152309252 [73,38] (.node 3301152309249 [33] (.node 3301152284694 [30,31] .empty .empty) .empty) (.node 3301152309258 [8] .empty .empty)) (.node 3301152309270 [5] (.node 3301152309267 [10] .empty .empty) (.node 3301152333825 [75] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk113 : LaneHints := (.node 3301286354959 [10] (.node 3301152342018 [114] (.node 3301152333843 [8] (.node 3301152333837 [82] (.node 3301152333834 [5] .empty .empty) .empty) (.node 3301152333846 [20] .empty .empty)) (.node 3301152342036 [7] (.node 3301152342027 [0] .empty .empty) (.node 3301286354950 [26] .empty .empty))) (.node 3301286428678 [27] (.node 3301286387727 [7] (.node 3301286387718 [0] (.node 3301286354968 [25] .empty .empty) .empty) (.node 3301286387736 [22] .empty .empty)) (.node 3301286428696 [26] (.node 3301286428687 [10] .empty .empty) (.node 3301286461446 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk114 : LaneHints := .node 3301152333828 [6] residueSplitUniformBenchRoot27R045P01HintChunk112 residueSplitUniformBenchRoot27R045P01HintChunk113
private def residueSplitUniformBenchRoot27R045P01HintChunk115 : LaneHints := .node 3301152260109 [6] residueSplitUniformBenchRoot27R045P01HintChunk111 residueSplitUniformBenchRoot27R045P01HintChunk114
private def residueSplitUniformBenchRoot27R045P01HintChunk116 : LaneHints := (.node 3301353472010 [20] (.node 3301286535174 [0] (.node 3301286502415 [10] (.node 3301286502406 [25] (.node 3301286461464 [32] .empty .empty) .empty) (.node 3301286502424 [27] .empty .empty)) (.node 3301353472001 [13] (.node 3301286535192 [50] (.node 3301286535183 [32] .empty .empty) .empty) (.node 3301353472005 [25] .empty .empty))) (.node 3301353496586 [5] (.node 3301353472023 [27] (.node 3301353472019 [8] (.node 3301353472014 [26] .empty .empty) .empty) (.node 3301353496577 [9] .empty .empty)) (.node 3301353521153 [8] (.node 3301353496595 [81] .empty .empty) (.node 3301353521162 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk117 : LaneHints := (.node 3301353570323 [5] (.node 3301353545747 [8] (.node 3301353545738 [33] (.node 3301353545733 [27] (.node 3301353545729 [6] .empty .empty) .empty) (.node 3301353545742 [25] .empty .empty)) (.node 3301353570305 [9] (.node 3301353545751 [26] .empty .empty) (.node 3301353570314 [8] .empty .empty))) (.node 3301353619461 [26] (.node 3301353594899 [33] (.node 3301353594890 [7] (.node 3301353594881 [8] .empty .empty) .empty) (.node 3301353619457 [13] .empty .empty)) (.node 3301353619470 [27] (.node 3301353619466 [6] .empty .empty) (.node 3301353619475 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk118 : LaneHints := .node 3301353521171 [0] residueSplitUniformBenchRoot27R045P01HintChunk116 residueSplitUniformBenchRoot27R045P01HintChunk117
private def residueSplitUniformBenchRoot27R045P01HintChunk119 : LaneHints := (.node 3301487706136 [22] (.node 3301353668618 [0] (.node 3301353644051 [81] (.node 3301353644042 [8] (.node 3301353644033 [5] .empty .empty) .empty) (.node 3301353668609 [8] .empty .empty)) (.node 3301487706118 [5] (.node 3301353668627 [7] .empty .empty) (.node 3301487706127 [64] .empty .empty))) (.node 3301487779855 [63] (.node 3301487730712 [23] (.node 3301487730703 [52] (.node 3301487730694 [49] .empty .empty) .empty) (.node 3301487779846 [5] .empty .empty)) (.node 3301487804422 [5] (.node 3301487779864 [64] .empty .empty) (.node 3301487804431 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk120 : LaneHints := (.node 3301554790422 [9] (.node 3301487878159 [52] (.node 3301487853592 [63] (.node 3301487853583 [23] (.node 3301487853574 [5] .empty .empty) .empty) (.node 3301487878150 [5] .empty .empty)) (.node 3301554790404 [6] (.node 3301487878168 [49] .empty .empty) (.node 3301554790413 [38] .empty .empty))) (.node 3301554839565 [9] (.node 3301554814998 [9] (.node 3301554814989 [7] (.node 3301554814980 [0] .empty .empty) .empty) (.node 3301554839556 [5] .empty .empty)) (.node 3301554864132 [13] (.node 3301554839574 [13] .empty .empty) (.node 3301554864141 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk121 : LaneHints := .node 3301487804440 [23] residueSplitUniformBenchRoot27R045P01HintChunk119 residueSplitUniformBenchRoot27R045P01HintChunk120
private def residueSplitUniformBenchRoot27R045P01HintChunk122 : LaneHints := .node 3301353619479 [25] residueSplitUniformBenchRoot27R045P01HintChunk118 residueSplitUniformBenchRoot27R045P01HintChunk121
private def residueSplitUniformBenchRoot27R045P01HintChunk123 : LaneHints := .node 3301286461455 [7] residueSplitUniformBenchRoot27R045P01HintChunk115 residueSplitUniformBenchRoot27R045P01HintChunk122
private def residueSplitUniformBenchRoot27R045P01HintChunk124 : LaneHints := .node 3301085224984 [23] residueSplitUniformBenchRoot27R045P01HintChunk108 residueSplitUniformBenchRoot27R045P01HintChunk123
private def residueSplitUniformBenchRoot27R045P01HintChunk125 : LaneHints := .node 3300548288534 [0] residueSplitUniformBenchRoot27R045P01HintChunk93 residueSplitUniformBenchRoot27R045P01HintChunk124
private def residueSplitUniformBenchRoot27R045P01HintChunk126 : LaneHints := .node 2201841844232 [4] residueSplitUniformBenchRoot27R045P01HintChunk62 residueSplitUniformBenchRoot27R045P01HintChunk125
private def residueSplitUniformBenchRoot27R045P01HintChunk127 : LaneHints := (.node 3301554962436 [13] (.node 3301554913293 [9] (.node 3301554888726 [0] (.node 3301554888717 [30,43] (.node 3301554888708 [7] .empty .empty) .empty) (.node 3301554913284 [39] .empty .empty)) (.node 3301554937869 [6] (.node 3301554937860 [13] (.node 3301554913302 [5] .empty .empty) .empty) (.node 3301554937878 [9] .empty .empty))) (.node 3301554987030 [13] (.node 3301554987012 [39] (.node 3301554962454 [9] (.node 3301554962445 [0] .empty .empty) .empty) (.node 3301554987021 [5] .empty .empty)) (.node 3301621891081 [13] (.node 3301621891072 [9] .empty .empty) (.node 3301621891090 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk128 : LaneHints := (.node 3301622038528 [0] (.node 3301621964818 [9] (.node 3301621964800 [13] (.node 3301621940242 [6] (.node 3301621940233 [61,62,74] .empty .empty) .empty) (.node 3301621964809 [0] .empty .empty)) (.node 3301622013961 [6] (.node 3301622013952 [22] .empty .empty) (.node 3301622013970 [23] .empty .empty))) (.node 3301622087698 [23] (.node 3301622087680 [6] (.node 3301622038546 [13] (.node 3301622038537 [9] .empty .empty) .empty) (.node 3301622087689 [61,62,74] .empty .empty)) (.node 3301689016335 [32] (.node 3301689016326 [6] .empty .empty) (.node 3301689016344 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk129 : LaneHints := .node 3301621940224 [22] residueSplitUniformBenchRoot27R045P01HintChunk127 residueSplitUniformBenchRoot27R045P01HintChunk128
private def residueSplitUniformBenchRoot27R045P01HintChunk130 : LaneHints := (.node 3301756125188 [31,44] (.node 3301689163800 [32] (.node 3301689163782 [6] (.node 3301689090072 [23] (.node 3301689090063 [50] .empty .empty) .empty) (.node 3301689163791 [52] .empty .empty)) (.node 3301756117012 [86] (.node 3301756117003 [7] (.node 3301756116994 [0] .empty .empty) .empty) (.node 3301756125185 [5] .empty .empty))) (.node 3301756149761 [10] (.node 3301756125203 [10] (.node 3301756125197 [20] (.node 3301756125194 [33] .empty .empty) .empty) (.node 3301756125206 [6] .empty .empty)) (.node 3301756149770 [8] (.node 3301756149764 [38] .empty .empty) (.node 3301756149773 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk131 : LaneHints := (.node 3301756190731 [7] (.node 3301756174349 [30,43,38] (.node 3301756174340 [7] (.node 3301756174337 [10] (.node 3301756149782 [31,35,44] .empty .empty) .empty) (.node 3301756174346 [82] .empty .empty)) (.node 3301756174358 [0] (.node 3301756174355 [20] .empty .empty) (.node 3301756190722 [0] .empty .empty))) (.node 3301756198925 [82] (.node 3301756198916 [6] (.node 3301756198913 [75] (.node 3301756190740 [86] .empty .empty) .empty) (.node 3301756198922 [5] .empty .empty)) (.node 3301756198934 [20] (.node 3301756198931 [10] .empty .empty) (.node 3301756223489 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk132 : LaneHints := .node 3301756149779 [81] residueSplitUniformBenchRoot27R045P01HintChunk130 residueSplitUniformBenchRoot27R045P01HintChunk131
private def residueSplitUniformBenchRoot27R045P01HintChunk133 : LaneHints := .node 3301689090054 [6] residueSplitUniformBenchRoot27R045P01HintChunk129 residueSplitUniformBenchRoot27R045P01HintChunk132
private def residueSplitUniformBenchRoot27R045P01HintChunk134 : LaneHints := (.node 3301756248086 [30,43,39] (.node 3301756248065 [10] (.node 3301756223507 [7] (.node 3301756223501 [39] (.node 3301756223498 [8] .empty .empty) .empty) (.node 3301756223510 [5] .empty .empty)) (.node 3301756248077 [7] (.node 3301756248074 [6] (.node 3301756248068 [0] .empty .empty) .empty) (.node 3301756248083 [33] .empty .empty))) (.node 3301756272644 [20] (.node 3301756264468 [86] (.node 3301756264459 [7] (.node 3301756264450 [0] .empty .empty) .empty) (.node 3301756272641 [75] .empty .empty)) (.node 3301756272653 [6] (.node 3301756272650 [33] .empty .empty) (.node 3301756272659 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk135 : LaneHints := (.node 3301756321802 [20] (.node 3301756297235 [0] (.node 3301756297226 [8] (.node 3301756297220 [5] (.node 3301756297217 [10] .empty .empty) .empty) (.node 3301756297229 [73,39] .empty .empty)) (.node 3301756321793 [10] (.node 3301756297238 [31,35,44] .empty .empty) (.node 3301756321796 [30,31] .empty .empty))) (.node 3301890359311 [23] (.node 3301756321814 [7] (.node 3301756321811 [6] (.node 3301756321805 [0] .empty .empty) .empty) (.node 3301890359302 [7] .empty .empty)) (.node 3301890392070 [26] (.node 3301890359320 [0] .empty .empty) (.node 3301890392079 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk136 : LaneHints := .node 3301756272662 [35,38] residueSplitUniformBenchRoot27R045P01HintChunk134 residueSplitUniformBenchRoot27R045P01HintChunk135
private def residueSplitUniformBenchRoot27R045P01HintChunk137 : LaneHints := (.node 3301890539526 [27] (.node 3301890465807 [26] (.node 3301890433048 [0] (.node 3301890433039 [50] (.node 3301890433030 [32] .empty .empty) .empty) (.node 3301890465798 [25] .empty .empty)) (.node 3301890506767 [32] (.node 3301890506758 [7] (.node 3301890465816 [10] .empty .empty) .empty) (.node 3301890506776 [0] .empty .empty))) (.node 3301957443603 [13] (.node 3301957443585 [8] (.node 3301890539544 [10] (.node 3301890539535 [25] .empty .empty) .empty) (.node 3301957443594 [9] .empty .empty)) (.node 3301957468170 [8] (.node 3301957468161 [33] .empty .empty) (.node 3301957468179 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk138 : LaneHints := (.node 3301957541889 [33] (.node 3301957492759 [26] (.node 3301957492750 [25] (.node 3301957492746 [13] (.node 3301957492741 [27] .empty .empty) .empty) (.node 3301957492755 [8] .empty .empty)) (.node 3301957517322 [9] (.node 3301957517313 [8] .empty .empty) (.node 3301957517331 [0] .empty .empty))) (.node 3301957566474 [13] (.node 3301957566465 [9] (.node 3301957541907 [13] (.node 3301957541898 [5] .empty .empty) .empty) (.node 3301957566469 [25] .empty .empty)) (.node 3301957566483 [8] (.node 3301957566478 [26] .empty .empty) (.node 3301957566487 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk139 : LaneHints := .node 3301957492737 [6] residueSplitUniformBenchRoot27R045P01HintChunk137 residueSplitUniformBenchRoot27R045P01HintChunk138
private def residueSplitUniformBenchRoot27R045P01HintChunk140 : LaneHints := .node 3301890392088 [10] residueSplitUniformBenchRoot27R045P01HintChunk136 residueSplitUniformBenchRoot27R045P01HintChunk139
private def residueSplitUniformBenchRoot27R045P01HintChunk141 : LaneHints := .node 3301756223492 [73,38] residueSplitUniformBenchRoot27R045P01HintChunk133 residueSplitUniformBenchRoot27R045P01HintChunk140
private def residueSplitUniformBenchRoot27R045P01HintChunk142 : LaneHints := (.node 3301957640211 [8] (.node 3301957615635 [13] (.node 3301957615617 [5] (.node 3301957591059 [7] (.node 3301957591050 [0] .empty .empty) .empty) (.node 3301957615626 [8] .empty .empty)) (.node 3301957640202 [6] (.node 3301957640197 [26] (.node 3301957640193 [9] .empty .empty) .empty) (.node 3301957640206 [27] .empty .empty))) (.node 3302091694086 [63] (.node 3302091669519 [52] (.node 3302091669510 [49] (.node 3301957640215 [25] .empty .empty) .empty) (.node 3302091669528 [5] .empty .empty)) (.node 3302091694104 [5] (.node 3302091694095 [64] .empty .empty) (.node 3302091743238 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk143 : LaneHints := (.node 3302091841551 [63] (.node 3302091816966 [22] (.node 3302091767823 [23] (.node 3302091767814 [64] (.node 3302091743256 [49] .empty .empty) .empty) (.node 3302091767832 [5] .empty .empty)) (.node 3302091816984 [5] (.node 3302091816975 [49] .empty .empty) (.node 3302091841542 [52] .empty .empty))) (.node 3302158802948 [0] (.node 3302158778381 [101] (.node 3302158778372 [5] (.node 3302091841560 [5] .empty .empty) .empty) (.node 3302158778390 [9] .empty .empty)) (.node 3302158802966 [30,43] (.node 3302158802957 [7] .empty .empty) (.node 3302158827524 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk144 : LaneHints := .node 3302091743247 [52] residueSplitUniformBenchRoot27R045P01HintChunk142 residueSplitUniformBenchRoot27R045P01HintChunk143
private def residueSplitUniformBenchRoot27R045P01HintChunk145 : LaneHints := (.node 3302158901270 [35,39] (.node 3302158876676 [9] (.node 3302158852109 [5] (.node 3302158852100 [13] (.node 3302158827542 [20] .empty .empty) .empty) (.node 3302158852118 [9] .empty .empty)) (.node 3302158901252 [9] (.node 3302158876694 [7] (.node 3302158876685 [0] .empty .empty) .empty) (.node 3302158901261 [6] .empty .empty))) (.node 3302158950413 [13] (.node 3302158925846 [5] (.node 3302158925837 [101] (.node 3302158925828 [13] .empty .empty) .empty) (.node 3302158950404 [9] .empty .empty)) (.node 3302158974980 [9] (.node 3302158950422 [0] .empty .empty) (.node 3302158974989 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk146 : LaneHints := (.node 3302225944594 [0] (.node 3302225895433 [61,62,97,102] (.node 3302225870866 [7] (.node 3302225870857 [0] (.node 3302225870848 [22] .empty .empty) .empty) (.node 3302225895424 [22] .empty .empty)) (.node 3302225944576 [7] (.node 3302225895442 [6] .empty .empty) (.node 3302225944585 [94] .empty .empty))) (.node 3302226018313 [7] (.node 3302225969170 [23] (.node 3302225969161 [61,62,97,113] (.node 3302225969152 [6] .empty .empty) .empty) (.node 3302226018304 [0] .empty .empty)) (.node 3302226042880 [22] (.node 3302226018322 [23] .empty .empty) (.node 3302226042889 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk147 : LaneHints := .node 3302158974998 [6] residueSplitUniformBenchRoot27R045P01HintChunk145 residueSplitUniformBenchRoot27R045P01HintChunk146
private def residueSplitUniformBenchRoot27R045P01HintChunk148 : LaneHints := .node 3302158827533 [13] residueSplitUniformBenchRoot27R045P01HintChunk144 residueSplitUniformBenchRoot27R045P01HintChunk147
private def residueSplitUniformBenchRoot27R045P01HintChunk149 : LaneHints := (.node 3302360096769 [8] (.node 3302293110799 [32] (.node 3302293037080 [6] (.node 3302293037071 [50] (.node 3302293037062 [32] .empty .empty) .empty) (.node 3302293110790 [22] .empty .empty)) (.node 3302293184527 [52] (.node 3302293184518 [50] (.node 3302293110808 [6] .empty .empty) .empty) (.node 3302293184536 [6] .empty .empty))) (.node 3302360096790 [30,43,39] (.node 3302360096781 [7] (.node 3302360096778 [10] (.node 3302360096772 [0] .empty .empty) .empty) (.node 3302360096787 [33] .empty .empty)) (.node 3302360121348 [31,44] (.node 3302360121345 [33] .empty .empty) (.node 3302360121354 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk150 : LaneHints := (.node 3302360154114 [7] (.node 3302360145930 [5] (.node 3302360145921 [10] (.node 3302360121366 [5] (.node 3302360121363 [7] .empty .empty) .empty) (.node 3302360145924 [6] .empty .empty)) (.node 3302360145939 [8] (.node 3302360145933 [31,44] .empty .empty) (.node 3302360145942 [20] .empty .empty))) (.node 3302360170506 [10] (.node 3302360170497 [8] (.node 3302360154132 [0] (.node 3302360154123 [74] .empty .empty) .empty) (.node 3302360170500 [7] .empty .empty)) (.node 3302360170515 [20] (.node 3302360170509 [30,31] .empty .empty) (.node 3302360170518 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk151 : LaneHints := .node 3302360121357 [39] residueSplitUniformBenchRoot27R045P01HintChunk149 residueSplitUniformBenchRoot27R045P01HintChunk150
private def residueSplitUniformBenchRoot27R045P01HintChunk152 : LaneHints := (.node 3302360219661 [20] (.node 3302360195094 [35,73] (.node 3302360195085 [5] (.node 3302360195082 [10] (.node 3302360195076 [31,44] .empty .empty) .empty) (.node 3302360195091 [81] .empty .empty)) (.node 3302360219652 [39] (.node 3302360219649 [5] .empty .empty) (.node 3302360219658 [33] .empty .empty))) (.node 3302360227860 [0] (.node 3302360227842 [7] (.node 3302360219670 [6] (.node 3302360219667 [8] .empty .empty) .empty) (.node 3302360227851 [74] .empty .empty)) (.node 3302360244228 [30,43,100] (.node 3302360244225 [8] .empty .empty) (.node 3302360244234 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk153 : LaneHints := (.node 3302360293377 [10] (.node 3302360268810 [10] (.node 3302360268801 [7] (.node 3302360244246 [7] (.node 3302360244243 [6] .empty .empty) .empty) (.node 3302360268804 [5] .empty .empty)) (.node 3302360268819 [0] (.node 3302360268813 [73,39] .empty .empty) (.node 3302360268822 [35] .empty .empty))) (.node 3302360293398 [35,38] (.node 3302360293389 [6] (.node 3302360293386 [33] (.node 3302360293380 [20] .empty .empty) .empty) (.node 3302360293395 [5] .empty .empty)) (.node 3302360301579 [74] (.node 3302360301570 [7] .empty .empty) (.node 3302360301588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk154 : LaneHints := .node 3302360244237 [0] residueSplitUniformBenchRoot27R045P01HintChunk152 residueSplitUniformBenchRoot27R045P01HintChunk153
private def residueSplitUniformBenchRoot27R045P01HintChunk155 : LaneHints := .node 3302360195073 [0] residueSplitUniformBenchRoot27R045P01HintChunk151 residueSplitUniformBenchRoot27R045P01HintChunk154
private def residueSplitUniformBenchRoot27R045P01HintChunk156 : LaneHints := .node 3302226042898 [23] residueSplitUniformBenchRoot27R045P01HintChunk148 residueSplitUniformBenchRoot27R045P01HintChunk155
private def residueSplitUniformBenchRoot27R045P01HintChunk157 : LaneHints := .node 3301957591041 [8] residueSplitUniformBenchRoot27R045P01HintChunk141 residueSplitUniformBenchRoot27R045P01HintChunk156
private def residueSplitUniformBenchRoot27R045P01HintChunk158 : LaneHints := (.node 3302494421007 [0] (.node 3302494347288 [32] (.node 3302494347270 [50] (.node 3302494314520 [27] (.node 3302494314511 [26] .empty .empty) .empty) (.node 3302494347279 [0] .empty .empty)) (.node 3302494388248 [25] (.node 3302494388239 [27] (.node 3302494388230 [10] .empty .empty) .empty) (.node 3302494420998 [52] .empty .empty))) (.node 3302494494726 [32] (.node 3302494461967 [25] (.node 3302494461958 [10] (.node 3302494421016 [7] .empty .empty) .empty) (.node 3302494461976 [26] .empty .empty)) (.node 3302494494744 [7] (.node 3302494494735 [0] .empty .empty) (.node 3302561431553 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk159 : LaneHints := (.node 3302561480714 [7] (.node 3302561456129 [13] (.node 3302561431571 [8] (.node 3302561431566 [25] (.node 3302561431562 [9] .empty .empty) .empty) (.node 3302561431575 [26] .empty .empty)) (.node 3302561456147 [5] (.node 3302561456138 [8] .empty .empty) (.node 3302561480705 [8] .empty .empty))) (.node 3302561505294 [27] (.node 3302561505285 [26] (.node 3302561505281 [20] (.node 3302561480723 [9] .empty .empty) .empty) (.node 3302561505290 [6] .empty .empty)) (.node 3302561505303 [25] (.node 3302561505299 [8] .empty .empty) (.node 3302561529857 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk160 : LaneHints := .node 3302561431557 [27] residueSplitUniformBenchRoot27R045P01HintChunk158 residueSplitUniformBenchRoot27R045P01HintChunk159
private def residueSplitUniformBenchRoot27R045P01HintChunk161 : LaneHints := (.node 3302561579031 [27] (.node 3302561579009 [75] (.node 3302561554442 [0] (.node 3302561554433 [8] (.node 3302561529875 [9] .empty .empty) .empty) (.node 3302561554451 [9] .empty .empty)) (.node 3302561579022 [26] (.node 3302561579018 [9] (.node 3302561579013 [25] .empty .empty) .empty) (.node 3302561579027 [8] .empty .empty))) (.node 3302561628170 [30,43] (.node 3302561603603 [9] (.node 3302561603594 [5] (.node 3302561603585 [13] .empty .empty) .empty) (.node 3302561628161 [8] .empty .empty)) (.node 3302695665670 [64] (.node 3302561628179 [0] .empty .empty) (.node 3302695665679 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk162 : LaneHints := (.node 3302695763992 [23] (.node 3302695739407 [5] (.node 3302695690264 [49] (.node 3302695690255 [5] (.node 3302695690246 [22] .empty .empty) .empty) (.node 3302695739398 [63] .empty .empty)) (.node 3302695763974 [49] (.node 3302695739416 [22] .empty .empty) (.node 3302695763983 [5] .empty .empty))) (.node 3302695837711 [49] (.node 3302695813144 [64] (.node 3302695813135 [5] (.node 3302695813126 [52] .empty .empty) .empty) (.node 3302695837702 [22] .empty .empty)) (.node 3302762749956 [20] (.node 3302695837720 [23] .empty .empty) (.node 3302762749965 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk163 : LaneHints := .node 3302695665688 [63] residueSplitUniformBenchRoot27R045P01HintChunk161 residueSplitUniformBenchRoot27R045P01HintChunk162
private def residueSplitUniformBenchRoot27R045P01HintChunk164 : LaneHints := .node 3302561529866 [8] residueSplitUniformBenchRoot27R045P01HintChunk160 residueSplitUniformBenchRoot27R045P01HintChunk163
private def residueSplitUniformBenchRoot27R045P01HintChunk165 : LaneHints := (.node 3302762848260 [0] (.node 3302762799117 [5] (.node 3302762774550 [7] (.node 3302762774541 [0] (.node 3302762774532 [30,43] .empty .empty) .empty) (.node 3302762799108 [9] .empty .empty)) (.node 3302762823693 [9] (.node 3302762823684 [6] (.node 3302762799126 [35,38] .empty .empty) .empty) (.node 3302762823702 [13] .empty .empty))) (.node 3302762872854 [35,38] (.node 3302762872836 [5] (.node 3302762848278 [13] (.node 3302762848269 [9] .empty .empty) .empty) (.node 3302762872845 [13] .empty .empty)) (.node 3302762897421 [9] (.node 3302762897412 [82] .empty .empty) (.node 3302762897430 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk166 : LaneHints := (.node 3302829899776 [6] (.node 3302762946582 [5] (.node 3302762946564 [9] (.node 3302762922006 [0] (.node 3302762921997 [9] .empty .empty) .empty) (.node 3302762946573 [13] .empty .empty)) (.node 3302829850633 [7] (.node 3302829850624 [0] .empty .empty) (.node 3302829850642 [9] .empty .empty))) (.node 3302829924370 [0] (.node 3302829924352 [7] (.node 3302829899794 [23] (.node 3302829899785 [61,62,102] .empty .empty) .empty) (.node 3302829924361 [9] .empty .empty)) (.node 3302829973513 [61,62,31,44] (.node 3302829973504 [22] .empty .empty) (.node 3302829973522 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk167 : LaneHints := .node 3302762921988 [7] residueSplitUniformBenchRoot27R045P01HintChunk165 residueSplitUniformBenchRoot27R045P01HintChunk166
private def residueSplitUniformBenchRoot27R045P01HintChunk168 : LaneHints := (.node 3302897049606 [50] (.node 3302830047250 [23] (.node 3302830047232 [22] (.node 3302829998098 [7] (.node 3302829998089 [0] .empty .empty) .empty) (.node 3302830047241 [6] .empty .empty)) (.node 3302896975887 [6] (.node 3302896975878 [32] .empty .empty) (.node 3302896975896 [23] .empty .empty))) (.node 3302897123352 [50] (.node 3302897123334 [22] (.node 3302897049624 [32] (.node 3302897049615 [6] .empty .empty) .empty) (.node 3302897123343 [6] .empty .empty)) (.node 3302964076555 [0] (.node 3302964076546 [114] .empty .empty) (.node 3302964076564 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk169 : LaneHints := (.node 3302964109325 [31,44] (.node 3302964084758 [20] (.node 3302964084749 [82] (.node 3302964084746 [5] (.node 3302964084740 [6] .empty .empty) .empty) (.node 3302964084755 [8] .empty .empty)) (.node 3302964109316 [73,38] (.node 3302964109313 [33] .empty .empty) (.node 3302964109322 [8] .empty .empty))) (.node 3302964133898 [6] (.node 3302964133889 [8] (.node 3302964109334 [5] (.node 3302964109331 [10] .empty .empty) .empty) (.node 3302964133892 [0] .empty .empty)) (.node 3302964133907 [10] (.node 3302964133901 [7] .empty .empty) (.node 3302964133910 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk170 : LaneHints := .node 3302964084737 [75] residueSplitUniformBenchRoot27R045P01HintChunk168 residueSplitUniformBenchRoot27R045P01HintChunk169
private def residueSplitUniformBenchRoot27R045P01HintChunk171 : LaneHints := .node 3302829998080 [9] residueSplitUniformBenchRoot27R045P01HintChunk167 residueSplitUniformBenchRoot27R045P01HintChunk170
private def residueSplitUniformBenchRoot27R045P01HintChunk172 : LaneHints := .node 3302762749974 [13] residueSplitUniformBenchRoot27R045P01HintChunk164 residueSplitUniformBenchRoot27R045P01HintChunk171
private def residueSplitUniformBenchRoot27R045P01HintChunk173 : LaneHints := (.node 3302964183044 [5] (.node 3302964158474 [10] (.node 3302964158465 [75] (.node 3302964150292 [7] (.node 3302964150283 [0] .empty .empty) .empty) (.node 3302964158468 [20] .empty .empty)) (.node 3302964158486 [31,35,44] (.node 3302964158483 [5] (.node 3302964158477 [6] .empty .empty) .empty) (.node 3302964183041 [7] .empty .empty))) (.node 3302964207617 [8] (.node 3302964183059 [10] (.node 3302964183053 [31,44] (.node 3302964183050 [8] .empty .empty) .empty) (.node 3302964183062 [35,106] .empty .empty)) (.node 3302964207626 [20] (.node 3302964207620 [30,43,100] .empty .empty) (.node 3302964207629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk174 : LaneHints := (.node 3302964232211 [8] (.node 3302964232193 [5] (.node 3302964224011 [0] (.node 3302964224002 [94] (.node 3302964207638 [7] .empty .empty) .empty) (.node 3302964224020 [7] .empty .empty)) (.node 3302964232202 [10] (.node 3302964232196 [39] .empty .empty) (.node 3302964232205 [20] .empty .empty))) (.node 3302964256781 [5] (.node 3302964256772 [38] (.node 3302964256769 [0] (.node 3302964232214 [6] .empty .empty) .empty) (.node 3302964256778 [8] .empty .empty)) (.node 3302964256790 [35,73,106] (.node 3302964256787 [10] .empty .empty) (.node 3302964281345 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk175 : LaneHints := .node 3302964207635 [10] residueSplitUniformBenchRoot27R045P01HintChunk173 residueSplitUniformBenchRoot27R045P01HintChunk174
private def residueSplitUniformBenchRoot27R045P01HintChunk176 : LaneHints := (.node 3303098351640 [27] (.node 3303098318854 [0] (.node 3302964281363 [10] (.node 3302964281357 [30,43,38] (.node 3302964281354 [112] .empty .empty) .empty) (.node 3302964281366 [0] .empty .empty)) (.node 3303098351622 [25] (.node 3303098318872 [50] (.node 3303098318863 [32] .empty .empty) .empty) (.node 3303098351631 [10] .empty .empty))) (.node 3303098425359 [10] (.node 3303098392600 [32] (.node 3303098392591 [7] (.node 3303098392582 [0] .empty .empty) .empty) (.node 3303098425350 [27] .empty .empty)) (.node 3303098466310 [0] (.node 3303098425368 [26] .empty .empty) (.node 3303098466319 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk177 : LaneHints := (.node 3303165427731 [81] (.node 3303165403146 [0] (.node 3303098499096 [25] (.node 3303098499087 [10] (.node 3303098499078 [26] .empty .empty) .empty) (.node 3303165403137 [8] .empty .empty)) (.node 3303165427713 [5] (.node 3303165403155 [7] .empty .empty) (.node 3303165427722 [8] .empty .empty))) (.node 3303165452307 [8] (.node 3303165452298 [6] (.node 3303165452293 [26] (.node 3303165452289 [13] .empty .empty) .empty) (.node 3303165452302 [27] .empty .empty)) (.node 3303165476865 [8] (.node 3303165452311 [25] .empty .empty) (.node 3303165476874 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk178 : LaneHints := .node 3303098466328 [22] residueSplitUniformBenchRoot27R045P01HintChunk176 residueSplitUniformBenchRoot27R045P01HintChunk177
private def residueSplitUniformBenchRoot27R045P01HintChunk179 : LaneHints := .node 3302964281348 [7] residueSplitUniformBenchRoot27R045P01HintChunk175 residueSplitUniformBenchRoot27R045P01HintChunk178
private def residueSplitUniformBenchRoot27R045P01HintChunk180 : LaneHints := (.node 3303165550593 [8] (.node 3303165526021 [27] (.node 3303165501459 [5] (.node 3303165501450 [8] (.node 3303165501441 [9] .empty .empty) .empty) (.node 3303165526017 [6] .empty .empty)) (.node 3303165526035 [8] (.node 3303165526030 [25] (.node 3303165526026 [33] .empty .empty) .empty) (.node 3303165526039 [26] .empty .empty))) (.node 3303165575187 [81] (.node 3303165575169 [9] (.node 3303165550611 [0] (.node 3303165550602 [13] .empty .empty) .empty) (.node 3303165575178 [5] .empty .empty)) (.node 3303165599749 [25] (.node 3303165599745 [13] .empty .empty) (.node 3303165599754 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk181 : LaneHints := (.node 3303299702790 [5] (.node 3303299629080 [49] (.node 3303299629062 [5] (.node 3303165599767 [27] (.node 3303165599763 [8] .empty .empty) .empty) (.node 3303299629071 [52] .empty .empty)) (.node 3303299653647 [23] (.node 3303299653638 [5] .empty .empty) (.node 3303299653656 [63] .empty .empty))) (.node 3303299727384 [64] (.node 3303299727366 [5] (.node 3303299702808 [23] (.node 3303299702799 [49] .empty .empty) .empty) (.node 3303299727375 [63] .empty .empty)) (.node 3303299776527 [52] (.node 3303299776518 [49] .empty .empty) (.node 3303299776536 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk182 : LaneHints := .node 3303165599758 [26] residueSplitUniformBenchRoot27R045P01HintChunk180 residueSplitUniformBenchRoot27R045P01HintChunk181
private def residueSplitUniformBenchRoot27R045P01HintChunk183 : LaneHints := (.node 3303366787076 [13] (.node 3303366737942 [13] (.node 3303366737924 [39] (.node 3303299801112 [22] (.node 3303299801103 [64] .empty .empty) .empty) (.node 3303366737933 [5] .empty .empty)) (.node 3303366762509 [0] (.node 3303366762500 [13] .empty .empty) (.node 3303366762518 [9] .empty .empty))) (.node 3303366811670 [5] (.node 3303366811652 [39] (.node 3303366787094 [9] (.node 3303366787085 [6] .empty .empty) .empty) (.node 3303366811661 [9] .empty .empty)) (.node 3303366836237 [30,43] (.node 3303366836228 [7] .empty .empty) (.node 3303366836246 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk184 : LaneHints := (.node 3303366934532 [6] (.node 3303366885398 [13] (.node 3303366885380 [5] (.node 3303366860822 [6] (.node 3303366860813 [20] .empty .empty) .empty) (.node 3303366885389 [9] .empty .empty)) (.node 3303366909965 [7] (.node 3303366909956 [0] .empty .empty) (.node 3303366909974 [9] .empty .empty))) (.node 3303433830418 [0] (.node 3303433830400 [9] (.node 3303366934550 [9] (.node 3303366934541 [38] .empty .empty) .empty) (.node 3303433830409 [13] .empty .empty)) (.node 3303433854985 [61,62,74] (.node 3303433854976 [6] .empty .empty) (.node 3303433854994 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk185 : LaneHints := .node 3303366860804 [13] residueSplitUniformBenchRoot27R045P01HintChunk183 residueSplitUniformBenchRoot27R045P01HintChunk184
private def residueSplitUniformBenchRoot27R045P01HintChunk186 : LaneHints := .node 3303299801094 [5] residueSplitUniformBenchRoot27R045P01HintChunk182 residueSplitUniformBenchRoot27R045P01HintChunk185
private def residueSplitUniformBenchRoot27R045P01HintChunk187 : LaneHints := .node 3303165476883 [33] residueSplitUniformBenchRoot27R045P01HintChunk179 residueSplitUniformBenchRoot27R045P01HintChunk186
private def residueSplitUniformBenchRoot27R045P01HintChunk188 : LaneHints := .node 3302964150274 [94] residueSplitUniformBenchRoot27R045P01HintChunk172 residueSplitUniformBenchRoot27R045P01HintChunk187
private def residueSplitUniformBenchRoot27R045P01HintChunk189 : LaneHints := .node 3302494314502 [10] residueSplitUniformBenchRoot27R045P01HintChunk157 residueSplitUniformBenchRoot27R045P01HintChunk188
private def residueSplitUniformBenchRoot27R045P01HintChunk190 : LaneHints := (.node 3303434002441 [61,62,74] (.node 3303433928722 [23] (.node 3303433928704 [22] (.node 3303433904146 [13] (.node 3303433904137 [9] .empty .empty) .empty) (.node 3303433928713 [6] .empty .empty)) (.node 3303433977874 [9] (.node 3303433977865 [0] (.node 3303433977856 [13] .empty .empty) .empty) (.node 3303434002432 [22] .empty .empty))) (.node 3303501070342 [6] (.node 3303500996623 [52] (.node 3303500996614 [6] (.node 3303434002450 [6] .empty .empty) .empty) (.node 3303500996632 [32] .empty .empty)) (.node 3303501070360 [23] (.node 3303501070351 [50] .empty .empty) (.node 3303501144070 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk191 : LaneHints := (.node 3303568080900 [5] (.node 3303568056333 [0] (.node 3303568056324 [30,31] (.node 3303568056321 [10] (.node 3303501144088 [50] .empty .empty) .empty) (.node 3303568056330 [20] .empty .empty)) (.node 3303568056342 [7] (.node 3303568056339 [6] .empty .empty) (.node 3303568080897 [10] .empty .empty))) (.node 3303568105473 [75] (.node 3303568080915 [0] (.node 3303568080909 [73,39] (.node 3303568080906 [8] .empty .empty) .empty) (.node 3303568080918 [31,35,44] .empty .empty)) (.node 3303568105482 [33] (.node 3303568105476 [20] .empty .empty) (.node 3303568105485 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk192 : LaneHints := .node 3303501144079 [32] residueSplitUniformBenchRoot27R045P01HintChunk190 residueSplitUniformBenchRoot27R045P01HintChunk191
private def residueSplitUniformBenchRoot27R045P01HintChunk193 : LaneHints := (.node 3303568130070 [30,43,39] (.node 3303568130049 [10] (.node 3303568113675 [7] (.node 3303568113666 [0] (.node 3303568105494 [35,38] .empty .empty) .empty) (.node 3303568113684 [86] .empty .empty)) (.node 3303568130061 [7] (.node 3303568130058 [6] (.node 3303568130052 [0] .empty .empty) .empty) (.node 3303568130067 [33] .empty .empty))) (.node 3303568154643 [7] (.node 3303568154634 [8] (.node 3303568154628 [73,38] (.node 3303568154625 [10] .empty .empty) .empty) (.node 3303568154637 [39] .empty .empty)) (.node 3303568179201 [75] (.node 3303568154646 [5] .empty .empty) (.node 3303568179204 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk194 : LaneHints := (.node 3303568203786 [82] (.node 3303568187403 [7] (.node 3303568179222 [20] (.node 3303568179219 [10] (.node 3303568179213 [82] .empty .empty) .empty) (.node 3303568187394 [0] .empty .empty)) (.node 3303568203777 [10] (.node 3303568187412 [86] .empty .empty) (.node 3303568203780 [7] .empty .empty))) (.node 3303568228356 [38] (.node 3303568203798 [0] (.node 3303568203795 [20] (.node 3303568203789 [30,43,38] .empty .empty) .empty) (.node 3303568228353 [10] .empty .empty)) (.node 3303568228365 [5] (.node 3303568228362 [8] .empty .empty) (.node 3303568228371 [81] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk195 : LaneHints := .node 3303568179210 [5] residueSplitUniformBenchRoot27R045P01HintChunk193 residueSplitUniformBenchRoot27R045P01HintChunk194
private def residueSplitUniformBenchRoot27R045P01HintChunk196 : LaneHints := .node 3303568105491 [5] residueSplitUniformBenchRoot27R045P01HintChunk192 residueSplitUniformBenchRoot27R045P01HintChunk195
private def residueSplitUniformBenchRoot27R045P01HintChunk197 : LaneHints := (.node 3303702274054 [27] (.node 3303568252947 [10] (.node 3303568252938 [33] (.node 3303568252932 [31,44] (.node 3303568252929 [5] .empty .empty) .empty) (.node 3303568252941 [20] .empty .empty)) (.node 3303568261131 [7] (.node 3303568261122 [0] (.node 3303568252950 [6] .empty .empty) .empty) (.node 3303568261140 [86] .empty .empty))) (.node 3303702306840 [0] (.node 3303702306822 [7] (.node 3303702274072 [10] (.node 3303702274063 [25] .empty .empty) .empty) (.node 3303702306831 [32] .empty .empty)) (.node 3303702347791 [26] (.node 3303702347782 [25] .empty .empty) (.node 3303702347800 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk198 : LaneHints := (.node 3303769391105 [9] (.node 3303702421528 [10] (.node 3303702421510 [26] (.node 3303702380568 [0] (.node 3303702380559 [50] .empty .empty) .empty) (.node 3303702421519 [27] .empty .empty)) (.node 3303702454287 [23] (.node 3303702454278 [7] .empty .empty) (.node 3303702454296 [0] .empty .empty))) (.node 3303769391127 [25] (.node 3303769391118 [27] (.node 3303769391114 [6] (.node 3303769391109 [26] .empty .empty) .empty) (.node 3303769391123 [8] .empty .empty)) (.node 3303769415690 [8] (.node 3303769415681 [5] .empty .empty) (.node 3303769415699 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk199 : LaneHints := .node 3303702380550 [32] residueSplitUniformBenchRoot27R045P01HintChunk197 residueSplitUniformBenchRoot27R045P01HintChunk198
private def residueSplitUniformBenchRoot27R045P01HintChunk200 : LaneHints := (.node 3303769489409 [33] (.node 3303769464842 [13] (.node 3303769464833 [9] (.node 3303769440275 [7] (.node 3303769440266 [0] .empty .empty) .empty) (.node 3303769464837 [25] .empty .empty)) (.node 3303769464851 [8] (.node 3303769464846 [26] .empty .empty) (.node 3303769464855 [27] .empty .empty))) (.node 3303769514003 [0] (.node 3303769513985 [8] (.node 3303769489427 [13] (.node 3303769489418 [5] .empty .empty) .empty) (.node 3303769513994 [9] .empty .empty)) (.node 3303769538565 [27] (.node 3303769538561 [6] .empty .empty) (.node 3303769538570 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk201 : LaneHints := (.node 3303903625222 [52] (.node 3303769563155 [5] (.node 3303769563137 [33] (.node 3303769538583 [26] (.node 3303769538579 [8] .empty .empty) .empty) (.node 3303769563146 [8] .empty .empty)) (.node 3303769587722 [9] (.node 3303769587713 [8] .empty .empty) (.node 3303769587731 [13] .empty .empty))) (.node 3303903649816 [5] (.node 3303903649798 [22] (.node 3303903625240 [5] (.node 3303903625231 [63] .empty .empty) .empty) (.node 3303903649807 [49] .empty .empty)) (.node 3303903698959 [23] (.node 3303903698950 [64] .empty .empty) (.node 3303903698968 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk202 : LaneHints := .node 3303769538574 [25] residueSplitUniformBenchRoot27R045P01HintChunk200 residueSplitUniformBenchRoot27R045P01HintChunk201
private def residueSplitUniformBenchRoot27R045P01HintChunk203 : LaneHints := .node 3303769440257 [8] residueSplitUniformBenchRoot27R045P01HintChunk199 residueSplitUniformBenchRoot27R045P01HintChunk202
private def residueSplitUniformBenchRoot27R045P01HintChunk204 : LaneHints := .node 3303568228374 [31,35,44] residueSplitUniformBenchRoot27R045P01HintChunk196 residueSplitUniformBenchRoot27R045P01HintChunk203
private def residueSplitUniformBenchRoot27R045P01HintChunk205 : LaneHints := (.node 3303970709517 [13] (.node 3303903772696 [5] (.node 3303903772678 [63] (.node 3303903723544 [49] (.node 3303903723535 [52] .empty .empty) .empty) (.node 3303903772687 [64] .empty .empty)) (.node 3303903797272 [5] (.node 3303903797263 [52] (.node 3303903797254 [49] .empty .empty) .empty) (.node 3303970709508 [9] .empty .empty))) (.node 3303970758660 [13] (.node 3303970734093 [13] (.node 3303970734084 [9] (.node 3303970709526 [6] .empty .empty) .empty) (.node 3303970734102 [0] .empty .empty)) (.node 3303970758678 [5] (.node 3303970758669 [101] .empty .empty) (.node 3303970783236 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk206 : LaneHints := (.node 3303970856973 [13] (.node 3303970832388 [13] (.node 3303970807821 [0] (.node 3303970807812 [9] (.node 3303970783254 [35,39] .empty .empty) .empty) (.node 3303970807830 [7] .empty .empty)) (.node 3303970832406 [9] (.node 3303970832397 [5] .empty .empty) (.node 3303970856964 [6] .empty .empty))) (.node 3303970906116 [5] (.node 3303970881549 [7] (.node 3303970881540 [0] (.node 3303970856982 [20] .empty .empty) .empty) (.node 3303970881558 [30,43] .empty .empty)) (.node 3303970906134 [9] (.node 3303970906125 [101] .empty .empty) (.node 3304037810176 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk207 : LaneHints := .node 3303970783245 [6] residueSplitUniformBenchRoot27R045P01HintChunk205 residueSplitUniformBenchRoot27R045P01HintChunk206
private def residueSplitUniformBenchRoot27R045P01HintChunk208 : LaneHints := (.node 3304037933074 [23] (.node 3304037883904 [0] (.node 3304037859337 [6] (.node 3304037859328 [22] (.node 3304037810194 [7] .empty .empty) .empty) (.node 3304037859346 [23] .empty .empty)) (.node 3304037933056 [6] (.node 3304037883922 [23] (.node 3304037883913 [7] .empty .empty) .empty) (.node 3304037933065 [61,62,97,113] .empty .empty))) (.node 3304038006793 [61,62,97,102] (.node 3304037957650 [0] (.node 3304037957641 [94] (.node 3304037957632 [7] .empty .empty) .empty) (.node 3304038006784 [22] .empty .empty)) (.node 3304104935430 [50] (.node 3304038006802 [6] .empty .empty) (.node 3304104935439 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk209 : LaneHints := (.node 4400059818060 [54] (.node 3304105082895 [50] (.node 3304105009176 [6] (.node 3304105009167 [32] (.node 3304105009158 [22] .empty .empty) .empty) (.node 3304105082886 [32] .empty .empty)) (.node 4400059818006 [11] (.node 3304105082904 [6] .empty .empty) (.node 4400059818033 [71,45] .empty .empty))) (.node 4400060039217 [45] (.node 4400059891788 [14] (.node 4400059891761 [53] (.node 4400059891734 [77,104] .empty .empty) .empty) (.node 4400060039190 [11] .empty .empty)) (.node 4400060112918 [14] (.node 4400060039244 [71,83] .empty .empty) (.node 4400060112945 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk210 : LaneHints := .node 3304104935448 [6] residueSplitUniformBenchRoot27R045P01HintChunk208 residueSplitUniformBenchRoot27R045P01HintChunk209
private def residueSplitUniformBenchRoot27R045P01HintChunk211 : LaneHints := .node 3304037810185 [0] residueSplitUniformBenchRoot27R045P01HintChunk207 residueSplitUniformBenchRoot27R045P01HintChunk210
private def residueSplitUniformBenchRoot27R045P01HintChunk212 : LaneHints := (.node 4400663863318 [18] (.node 4400060334129 [14] (.node 4400060260428 [83,108] (.node 4400060260401 [54] (.node 4400060260374 [11] .empty .empty) .empty) (.node 4400060334102 [77,104] .empty .empty)) (.node 4400663789617 [11] (.node 4400663789590 [14] (.node 4400060334156 [11] .empty .empty) .empty) (.node 4400663789644 [18] .empty .empty))) (.node 4400664010828 [14] (.node 4400664010774 [19] (.node 4400663863372 [11] (.node 4400663863345 [19] .empty .empty) .empty) (.node 4400664010801 [11] .empty .empty)) (.node 4400664084529 [19] (.node 4400664084502 [18] .empty .empty) (.node 4400664084556 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk213 : LaneHints := (.node 4401670553613 [40] (.node 4400664305740 [11] (.node 4400664305686 [18] (.node 4400664232012 [18] (.node 4400664231985 [14] .empty .empty) .empty) (.node 4400664305713 [19] .empty .empty)) (.node 4401670406184 [24] (.node 4401670406157 [40] .empty .empty) (.node 4401670406211 [14] .empty .empty))) (.node 4401670627395 [45] (.node 4401670627341 [14] (.node 4401670553667 [24] (.node 4401670553640 [42] .empty .empty) .empty) (.node 4401670627368 [24] .empty .empty)) (.node 4401670774824 [42] (.node 4401670774797 [40] .empty .empty) (.node 4401670774851 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk214 : LaneHints := .node 4400664231958 [19] residueSplitUniformBenchRoot27R045P01HintChunk212 residueSplitUniformBenchRoot27R045P01HintChunk213
private def residueSplitUniformBenchRoot27R045P01HintChunk215 : LaneHints := (.node 4401737818121 [18] (.node 4401670996035 [24] (.node 4401670995981 [40] (.node 4401670848579 [45] (.node 4401670848552 [14] .empty .empty) .empty) (.node 4401670996008 [42] .empty .empty)) (.node 4401737596964 [110] (.node 4401737596937 [19] .empty .empty) (.node 4401737596991 [18] .empty .empty))) (.node 4401738039359 [19] (.node 4401738039305 [109] (.node 4401737818175 [111] (.node 4401737818148 [19] .empty .empty) .empty) (.node 4401738039332 [18] .empty .empty)) (.node 4401871822897 [53] (.node 4401871822870 [14] .empty .empty) (.node 4401871822924 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk216 : LaneHints := (.node 4401872265238 [41] (.node 4401872044108 [14] (.node 4401872044054 [41] (.node 4401871896652 [71,83] (.node 4401871896625 [41] .empty .empty) .empty) (.node 4401872044081 [53] .empty .empty)) (.node 4401872117809 [41] (.node 4401872117782 [11] .empty .empty) (.node 4401872117836 [54] .empty .empty))) (.node 4401872339020 [83,108] (.node 4401872338966 [11] (.node 4401872265292 [11] (.node 4401872265265 [14] .empty .empty) .empty) (.node 4401872338993 [41] .empty .empty)) (.node 4402475810865 [18] (.node 4402475810838 [54] .empty .empty) (.node 4402475810892 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk217 : LaneHints := .node 4401871896598 [11] residueSplitUniformBenchRoot27R045P01HintChunk215 residueSplitUniformBenchRoot27R045P01HintChunk216
private def residueSplitUniformBenchRoot27R045P01HintChunk218 : LaneHints := .node 4401670848525 [40] residueSplitUniformBenchRoot27R045P01HintChunk214 residueSplitUniformBenchRoot27R045P01HintChunk217
private def residueSplitUniformBenchRoot27R045P01HintChunk219 : LaneHints := .node 4400060112972 [11] residueSplitUniformBenchRoot27R045P01HintChunk211 residueSplitUniformBenchRoot27R045P01HintChunk218
private def residueSplitUniformBenchRoot27R045P01HintChunk220 : LaneHints := .node 3303903723526 [22] residueSplitUniformBenchRoot27R045P01HintChunk204 residueSplitUniformBenchRoot27R045P01HintChunk219
private def residueSplitUniformBenchRoot27R045P01HintChunk221 : LaneHints := (.node 4402476253233 [18] (.node 4402476032076 [11] (.node 4402476032022 [71] (.node 4402475884620 [53] (.node 4402475884593 [11] .empty .empty) .empty) (.node 4402476032049 [18] .empty .empty)) (.node 4402476105804 [53] (.node 4402476105777 [14] (.node 4402476105750 [18] .empty .empty) .empty) (.node 4402476253206 [77] .empty .empty))) (.node 4403482386445 [53] (.node 4402476326961 [11] (.node 4402476326934 [18] (.node 4402476253260 [11] .empty .empty) .empty) (.node 4402476326988 [14] .empty .empty)) (.node 4403482386499 [24] (.node 4403482386472 [40] .empty .empty) (.node 4403482533901 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk222 : LaneHints := (.node 4403482828840 [40] (.node 4403482755085 [98] (.node 4403482607656 [40] (.node 4403482607629 [53] (.node 4403482533955 [42] .empty .empty) .empty) (.node 4403482607683 [24] .empty .empty)) (.node 4403482755139 [14] (.node 4403482755112 [24] .empty .empty) (.node 4403482828813 [54] .empty .empty))) (.node 4403549560841 [19] (.node 4403482976296 [14] (.node 4403482976269 [98] (.node 4403482828867 [24] .empty .empty) .empty) (.node 4403482976323 [42] .empty .empty)) (.node 4403549560895 [18] (.node 4403549560868 [85] .empty .empty) (.node 4403549782025 [85] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk223 : LaneHints := .node 4403482533928 [24] residueSplitUniformBenchRoot27R045P01HintChunk221 residueSplitUniformBenchRoot27R045P01HintChunk222
private def residueSplitUniformBenchRoot27R045P01HintChunk224 : LaneHints := (.node 4403683770444 [11] (.node 4403683696662 [11] (.node 4403550003236 [19] (.node 4403550003209 [18] (.node 4403549782079 [19] .empty .empty) .empty) (.node 4403550003263 [85] .empty .empty)) (.node 4403683770390 [14] (.node 4403683696716 [41] (.node 4403683696689 [45] .empty .empty) .empty) (.node 4403683770417 [41] .empty .empty))) (.node 4403683991601 [14] (.node 4403683917900 [41] (.node 4403683917873 [54] (.node 4403683917846 [11] .empty .empty) .empty) (.node 4403683991574 [77,103] .empty .empty)) (.node 4403684139030 [11] (.node 4403683991628 [11] .empty .empty) (.node 4403684139057 [71,45] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk225 : LaneHints := (.node 4404287742028 [11] (.node 4404287668273 [14] (.node 4403684212812 [14] (.node 4403684212785 [41] (.node 4403684212758 [77,103] .empty .empty) .empty) (.node 4404287668246 [45] .empty .empty)) (.node 4404287741974 [19] (.node 4404287668300 [19] .empty .empty) (.node 4404287742001 [54] .empty .empty))) (.node 4404287963185 [53] (.node 4404287889484 [19] (.node 4404287889457 [11] (.node 4404287889430 [14] .empty .empty) .empty) (.node 4404287963158 [19] .empty .empty)) (.node 4404288110614 [45] (.node 4404287963212 [11] .empty .empty) (.node 4404288110641 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk226 : LaneHints := .node 4403684139084 [41] residueSplitUniformBenchRoot27R045P01HintChunk224 residueSplitUniformBenchRoot27R045P01HintChunk225
private def residueSplitUniformBenchRoot27R045P01HintChunk227 : LaneHints := .node 4403549782052 [18] residueSplitUniformBenchRoot27R045P01HintChunk223 residueSplitUniformBenchRoot27R045P01HintChunk226
private def residueSplitUniformBenchRoot27R045P01HintChunk228 : LaneHints := (.node 4405294505997 [42] (.node 4405294284840 [24] (.node 4404288184396 [11] (.node 4404288184369 [71] (.node 4404288184342 [19] .empty .empty) .empty) (.node 4405294284813 [14] .empty .empty)) (.node 4405294432296 [45] (.node 4405294432269 [42] (.node 4405294284867 [40] .empty .empty) .empty) (.node 4405294432323 [24] .empty .empty))) (.node 4405294653507 [24] (.node 4405294653453 [42] (.node 4405294506051 [40] (.node 4405294506024 [14] .empty .empty) .empty) (.node 4405294653480 [45] .empty .empty)) (.node 4405294727208 [24] (.node 4405294727181 [42] .empty .empty) (.node 4405294727235 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk229 : LaneHints := (.node 4405361917961 [18] (.node 4405361475647 [19] (.node 4405361475593 [84] (.node 4405294874691 [24] (.node 4405294874664 [54] .empty .empty) .empty) (.node 4405361475620 [18] .empty .empty)) (.node 4405361696804 [84] (.node 4405361696777 [19] .empty .empty) (.node 4405361696831 [18] .empty .empty))) (.node 4405495701580 [11] (.node 4405495701526 [77,104] (.node 4405361918015 [84] (.node 4405361917988 [19] .empty .empty) .empty) (.node 4405495701553 [14] .empty .empty)) (.node 4405495775281 [54] (.node 4405495775254 [11] .empty .empty) (.node 4405495775308 [83,108] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk230 : LaneHints := .node 4405294874637 [42] residueSplitUniformBenchRoot27R045P01HintChunk228 residueSplitUniformBenchRoot27R045P01HintChunk229
private def residueSplitUniformBenchRoot27R045P01HintChunk231 : LaneHints := (.node 4405496217622 [11] (.node 4405495996492 [71,83] (.node 4405495996438 [11] (.node 4405495922764 [11] (.node 4405495922737 [53] .empty .empty) .empty) (.node 4405495996465 [45] .empty .empty)) (.node 4405496143921 [53] (.node 4405496143894 [77,104] .empty .empty) (.node 4405496143948 [14] .empty .empty))) (.node 4406099689548 [11] (.node 4406099689494 [18] (.node 4405496217676 [54] (.node 4405496217649 [71,45] .empty .empty) .empty) (.node 4406099689521 [19] .empty .empty)) (.node 4406099763249 [14] (.node 4406099763222 [19] .empty .empty) (.node 4406099763276 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk232 : LaneHints := (.node 4406100205590 [14] (.node 4406099984460 [14] (.node 4406099984406 [19] (.node 4406099910732 [11] (.node 4406099910705 [19] .empty .empty) .empty) (.node 4406099984433 [11] .empty .empty)) (.node 4406100131889 [19] (.node 4406100131862 [18] .empty .empty) (.node 4406100131916 [11] .empty .empty))) (.node 4407106265155 [24] (.node 4407106265101 [40] (.node 4406100205644 [18] (.node 4406100205617 [11] .empty .empty) .empty) (.node 4407106265128 [42] .empty .empty)) (.node 4407106412584 [14] (.node 4407106412557 [40] .empty .empty) (.node 4407106412611 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk233 : LaneHints := .node 4406099910678 [18] residueSplitUniformBenchRoot27R045P01HintChunk231 residueSplitUniformBenchRoot27R045P01HintChunk232
private def residueSplitUniformBenchRoot27R045P01HintChunk234 : LaneHints := .node 4405495922710 [14] residueSplitUniformBenchRoot27R045P01HintChunk230 residueSplitUniformBenchRoot27R045P01HintChunk233
private def residueSplitUniformBenchRoot27R045P01HintChunk235 : LaneHints := .node 4404288110668 [14] residueSplitUniformBenchRoot27R045P01HintChunk227 residueSplitUniformBenchRoot27R045P01HintChunk234
private def residueSplitUniformBenchRoot27R045P01HintChunk236 : LaneHints := (.node 4407106854952 [24] (.node 4407106633795 [45] (.node 4407106633741 [14] (.node 4407106486339 [24] (.node 4407106486312 [42] .empty .empty) .empty) (.node 4407106633768 [24] .empty .empty)) (.node 4407106707523 [24] (.node 4407106707496 [42] (.node 4407106707469 [40] .empty .empty) .empty) (.node 4407106854925 [40] .empty .empty))) (.node 4407173660681 [18] (.node 4407173439524 [18] (.node 4407173439497 [109] (.node 4407106854979 [14] .empty .empty) .empty) (.node 4407173439551 [19] .empty .empty)) (.node 4407173660735 [111] (.node 4407173660708 [19] .empty .empty) (.node 4407173881865 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk237 : LaneHints := (.node 4407307796529 [41] (.node 4407307649046 [41] (.node 4407307575345 [41] (.node 4407307575318 [11] (.node 4407173881919 [18] .empty .empty) .empty) (.node 4407307575372 [83,108] .empty .empty)) (.node 4407307649100 [11] (.node 4407307649073 [14] .empty .empty) (.node 4407307796502 [11] .empty .empty))) (.node 4407308017686 [11] (.node 4407307870257 [53] (.node 4407307870230 [41] (.node 4407307796556 [54] .empty .empty) .empty) (.node 4407307870284 [14] .empty .empty)) (.node 4407308017740 [71,83] (.node 4407308017713 [41] .empty .empty) (.node 4407308091414 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk238 : LaneHints := .node 4407173881892 [110] residueSplitUniformBenchRoot27R045P01HintChunk236 residueSplitUniformBenchRoot27R045P01HintChunk237
private def residueSplitUniformBenchRoot27R045P01HintChunk239 : LaneHints := (.node 4407911768140 [53] (.node 4407911620630 [77] (.node 4407911546929 [11] (.node 4407911546902 [18] (.node 4407308091468 [11] .empty .empty) .empty) (.node 4407911546956 [14] .empty .empty)) (.node 4407911768086 [18] (.node 4407911620684 [11] (.node 4407911620657 [18] .empty .empty) .empty) (.node 4407911768113 [14] .empty .empty))) (.node 4407911989297 [11] (.node 4407911841868 [11] (.node 4407911841841 [18] (.node 4407911841814 [71] .empty .empty) .empty) (.node 4407911989270 [14] .empty .empty)) (.node 4407912062998 [54] (.node 4407911989324 [53] .empty .empty) (.node 4407912063025 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk240 : LaneHints := (.node 4408918384707 [14] (.node 4408918310952 [40] (.node 4408918163523 [42] (.node 4408918163496 [14] (.node 4408918163469 [98] .empty .empty) .empty) (.node 4408918310925 [54] .empty .empty)) (.node 4408918384653 [98] (.node 4408918310979 [24] .empty .empty) (.node 4408918384680 [24] .empty .empty))) (.node 4408918605864 [24] (.node 4408918532163 [24] (.node 4408918532136 [40] (.node 4408918532109 [53] .empty .empty) .empty) (.node 4408918605837 [14] .empty .empty)) (.node 4408918753293 [53] (.node 4408918605891 [42] .empty .empty) (.node 4408918753320 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk241 : LaneHints := .node 4407912063052 [11] residueSplitUniformBenchRoot27R045P01HintChunk239 residueSplitUniformBenchRoot27R045P01HintChunk240
private def residueSplitUniformBenchRoot27R045P01HintChunk242 : LaneHints := .node 4407308091441 [53] residueSplitUniformBenchRoot27R045P01HintChunk238 residueSplitUniformBenchRoot27R045P01HintChunk241
private def residueSplitUniformBenchRoot27R045P01HintChunk243 : LaneHints := (.node 4409119580182 [77,103] (.node 4408985575460 [18] (.node 4408985354303 [85] (.node 4408985354276 [19] (.node 4408985354249 [18] .empty .empty) .empty) (.node 4408985575433 [85] .empty .empty)) (.node 4408985796644 [85] (.node 4408985796617 [19] (.node 4408985575487 [19] .empty .empty) .empty) (.node 4408985796671 [18] .empty .empty))) (.node 4409119653964 [41] (.node 4409119653910 [11] (.node 4409119580236 [14] (.node 4409119580209 [41] .empty .empty) .empty) (.node 4409119653937 [71,45] .empty .empty)) (.node 4409119801393 [14] (.node 4409119801366 [77,103] .empty .empty) (.node 4409119801420 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk244 : LaneHints := (.node 4409723568150 [19] (.node 4409120022604 [11] (.node 4409120022550 [14] (.node 4409119875148 [41] (.node 4409119875121 [54] .empty .empty) .empty) (.node 4409120022577 [41] .empty .empty)) (.node 4409120096305 [45] (.node 4409120096278 [11] .empty .empty) (.node 4409120096332 [41] .empty .empty))) (.node 4409723641932 [14] (.node 4409723641878 [45] (.node 4409723568204 [11] (.node 4409723568177 [71] .empty .empty) .empty) (.node 4409723641905 [11] .empty .empty)) (.node 4409723789361 [53] (.node 4409723789334 [19] .empty .empty) (.node 4409723789388 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk245 : LaneHints := .node 4409119875094 [11] residueSplitUniformBenchRoot27R045P01HintChunk243 residueSplitUniformBenchRoot27R045P01HintChunk244
private def residueSplitUniformBenchRoot27R045P01HintChunk246 : LaneHints := (.node 4410730143757 [42] (.node 4409724010572 [11] (.node 4409724010518 [19] (.node 4409723863116 [19] (.node 4409723863089 [11] .empty .empty) .empty) (.node 4409724010545 [54] .empty .empty)) (.node 4409724084273 [14] (.node 4409724084246 [45] .empty .empty) (.node 4409724084300 [19] .empty .empty))) (.node 4410730291267 [14] (.node 4410730291213 [42] (.node 4410730143811 [24] (.node 4410730143784 [54] .empty .empty) .empty) (.node 4410730291240 [24] .empty .empty)) (.node 4410730364968 [45] (.node 4410730364941 [42] .empty .empty) (.node 4410730364995 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk247 : LaneHints := (.node 4410797318153 [18] (.node 4410730586179 [24] (.node 4410730586125 [42] (.node 4410730512451 [40] (.node 4410730512424 [14] .empty .empty) .empty) (.node 4410730586152 [45] .empty .empty)) (.node 4410730733608 [24] (.node 4410730733581 [14] .empty .empty) (.node 4410730733635 [40] .empty .empty))) (.node 4410797539391 [18] (.node 4410797539337 [19] (.node 4410797318207 [84] (.node 4410797318180 [19] .empty .empty) .empty) (.node 4410797539364 [84] .empty .empty)) (.node 4410797760548 [18] (.node 4410797760521 [84] .empty .empty) (.node 4410797760575 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P01HintChunk248 : LaneHints := .node 4410730512397 [42] residueSplitUniformBenchRoot27R045P01HintChunk246 residueSplitUniformBenchRoot27R045P01HintChunk247
private def residueSplitUniformBenchRoot27R045P01HintChunk249 : LaneHints := .node 4409723863062 [14] residueSplitUniformBenchRoot27R045P01HintChunk245 residueSplitUniformBenchRoot27R045P01HintChunk248
private def residueSplitUniformBenchRoot27R045P01HintChunk250 : LaneHints := .node 4408918753347 [24] residueSplitUniformBenchRoot27R045P01HintChunk242 residueSplitUniformBenchRoot27R045P01HintChunk249
private def residueSplitUniformBenchRoot27R045P01HintChunk251 : LaneHints := .node 4407106486285 [40] residueSplitUniformBenchRoot27R045P01HintChunk235 residueSplitUniformBenchRoot27R045P01HintChunk250
private def residueSplitUniformBenchRoot27R045P01HintChunk252 : LaneHints := .node 4402475884566 [14] residueSplitUniformBenchRoot27R045P01HintChunk220 residueSplitUniformBenchRoot27R045P01HintChunk251
private def residueSplitUniformBenchRoot27R045P01HintChunk253 : LaneHints := .node 3303433904128 [0] residueSplitUniformBenchRoot27R045P01HintChunk189 residueSplitUniformBenchRoot27R045P01HintChunk252
private def residueSplitUniformBenchRoot27R045P01HintChunk254 : LaneHints := .node 3301554864150 [6] residueSplitUniformBenchRoot27R045P01HintChunk126 residueSplitUniformBenchRoot27R045P01HintChunk253
def residueSplitUniformBenchRoot27R045P01Hints : LaneHints := residueSplitUniformBenchRoot27R045P01HintChunk254
theorem residueSplitUniformBenchRoot27R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R045P01Atoms residueSplitUniformBenchRoot27R045P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R045P01Atoms residueSplitUniformBenchRoot27R045P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R045P01Shot6,residueSplitUniformBenchRoot27R045P02Shot12,residueSplitUniformBenchRoot27R045P01Shot31,residueSplitUniformBenchRoot27R045P01Shot34,residueSplitUniformBenchRoot27R045P01Shot37,residueSplitUniformBenchRoot27R045P01Shot1,residueSplitUniformBenchRoot27R045P01Shot0,residueSplitUniformBenchRoot27R045P01Shot19,residueSplitUniformBenchRoot27R045P01Shot24,residueSplitUniformBenchRoot27R045P01Shot52,residueSplitUniformBenchRoot27R045P01Shot53,residueSplitUniformBenchRoot27R045P01Shot44,residueSplitUniformBenchRoot27R045P01Shot51,residueSplitUniformBenchRoot27R045P01Shot10,residueSplitUniformBenchRoot27R045P01Shot13,residueSplitUniformBenchRoot27R045P01Shot22,residueSplitUniformBenchRoot27R045P01Shot49,residueSplitUniformBenchRoot27R045P01Shot73,residueSplitUniformBenchRoot27R045P01Shot4,residueSplitUniformBenchRoot27R045P01Shot27,residueSplitUniformBenchRoot27R045P01Shot59,residueSplitUniformBenchRoot27R045P02Shot44,residueSplitUniformBenchRoot27R045P01Shot29,residueSplitUniformBenchRoot27R045P02Shot46,residueSplitUniformBenchRoot27R045P01Shot32,residueSplitUniformBenchRoot27R045P01Shot72,residueSplitUniformBenchRoot27R045P01Shot82,residueSplitUniformBenchRoot27R045P01Shot84,residueSplitUniformBenchRoot27R045P01Shot88,residueSplitUniformBenchRoot27R045P01Shot96,residueSplitUniformBenchRoot27R045P01Shot23,residueSplitUniformBenchRoot27R045P01Shot28,residueSplitUniformBenchRoot27R045P01Shot46,residueSplitUniformBenchRoot27R045P02Shot32,residueSplitUniformBenchRoot27R045P01Shot2,residueSplitUniformBenchRoot27R045P01Shot3,residueSplitUniformBenchRoot27R045P01Shot21,residueSplitUniformBenchRoot27R045P01Shot26,residueSplitUniformBenchRoot27R045P01Shot54,residueSplitUniformBenchRoot27R045P01Shot55,residueSplitUniformBenchRoot27R045P02Shot43,residueSplitUniformBenchRoot27R045P02Shot45,residueSplitUniformBenchRoot27R045P01Shot83,residueSplitUniformBenchRoot27R045P01Shot115,residueSplitUniformBenchRoot27R045P01Shot30,residueSplitUniformBenchRoot27R045P01Shot77,residueSplitUniformBenchRoot27R045P01Shot80,residueSplitUniformBenchRoot27R045P01Shot93,residueSplitUniformBenchRoot27R045P01Shot5,residueSplitUniformBenchRoot27R045P01Shot7,residueSplitUniformBenchRoot27R045P01Shot8,residueSplitUniformBenchRoot27R045P01Shot14,residueSplitUniformBenchRoot27R045P02Shot21,residueSplitUniformBenchRoot27R045P01Shot60,residueSplitUniformBenchRoot27R045P01Shot66,residueSplitUniformBenchRoot27R045P01Shot67,residueSplitUniformBenchRoot27R045P01Shot68,residueSplitUniformBenchRoot27R045P01Shot75,residueSplitUniformBenchRoot27R045P01Shot81,residueSplitUniformBenchRoot27R045P01Shot86,residueSplitUniformBenchRoot27R045P01Shot114,residueSplitUniformBenchRoot27R045P01Shot40,residueSplitUniformBenchRoot27R045P01Shot50,residueSplitUniformBenchRoot27R045P01Shot58,residueSplitUniformBenchRoot27R045P01Shot110,residueSplitUniformBenchRoot27R045P01Shot61,residueSplitUniformBenchRoot27R045P02Shot26,residueSplitUniformBenchRoot27R045P01Shot63,residueSplitUniformBenchRoot27R045P01Shot65,residueSplitUniformBenchRoot27R045P01Shot69,residueSplitUniformBenchRoot27R045P01Shot70,residueSplitUniformBenchRoot27R045P01Shot76,residueSplitUniformBenchRoot27R045P01Shot85,residueSplitUniformBenchRoot27R045P01Shot92,residueSplitUniformBenchRoot27R045P01Shot98,residueSplitUniformBenchRoot27R045P01Shot103,residueSplitUniformBenchRoot27R045P01Shot106,residueSplitUniformBenchRoot27R045P01Shot116,residueSplitUniformBenchRoot27R045P01Shot62,residueSplitUniformBenchRoot27R045P01Shot64,residueSplitUniformBenchRoot27R045P01Shot99,residueSplitUniformBenchRoot27R045P02Shot75,residueSplitUniformBenchRoot27R045P01Shot101,residueSplitUniformBenchRoot27R045P01Shot117,residueSplitUniformBenchRoot27R045P02Shot76,residueSplitUniformBenchRoot27R045P02Shot81,residueSplitUniformBenchRoot27R045P01Shot109]
def residueSplitUniformBenchRoot27R045P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-6),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(66),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot27R045P02Same : residueSplitUniformBenchRoot27R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R045P02HintChunk0 : LaneHints := (.node 1101524910080 [35,44] (.node 1101524901888 [34,48,49,50,44] (.node 1101524893697 [51] (.node 1101524893696 [34,35] .empty .empty) (.node 1101524893698 [63] .empty .empty)) (.node 1101524901890 [63] (.node 1101524901889 [35,51] .empty .empty) .empty)) (.node 1101592002562 [35] (.node 1101524910082 [34,48,49,50,78,79] (.node 1101524910081 [51] .empty .empty) (.node 1101592002561 [34,48,49,50,44] .empty .empty)) (.node 1101592010753 [51,44] (.node 1101592010752 [34,48,49,50,78,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk1 : LaneHints := (.node 1101659119617 [51] (.node 1101659111425 [35,51] (.node 1101592018945 [34,48,49,50,44] (.node 1101592018944 [35] .empty .empty) (.node 1101659111424 [63] .empty .empty)) (.node 1101659119616 [63] (.node 1101659111426 [34,48,49,50,44] .empty .empty) .empty)) (.node 1101659127809 [34,35] (.node 1101659127808 [63] (.node 1101659119618 [34,35] .empty .empty) .empty) (.node 1101726220288 [34,35] (.node 1101659127810 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk2 : LaneHints := .node 1101592010754 [35] residueSplitUniformBenchRoot27R045P02HintChunk0 residueSplitUniformBenchRoot27R045P02HintChunk1
private def residueSplitUniformBenchRoot27R045P02HintChunk3 : LaneHints := (.node 1101726236674 [63] (.node 1101726228482 [34,48,49,50,78,79] (.node 1101726228480 [35,44] (.node 1101726220290 [63] .empty .empty) (.node 1101726228481 [51] .empty .empty)) (.node 1101726236673 [35,51] (.node 1101726236672 [34,48,49,50,44] .empty .empty) .empty)) (.node 1101793337344 [35] (.node 1101793329154 [35] (.node 1101793329153 [34,48,49,50,44] .empty .empty) .empty) (.node 1101793345536 [34,48,49,50,78,79] (.node 1101793337345 [34,48,49,50,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk4 : LaneHints := (.node 1101860446210 [44] (.node 1101860438018 [34,48,49,50,44] (.node 1101860438016 [63] (.node 1101793345538 [35] .empty .empty) (.node 1101860438017 [35,51] .empty .empty)) (.node 1101860446209 [34,35] (.node 1101860446208 [63] .empty .empty) .empty)) (.node 1101860454402 [34,35] (.node 1101860454401 [51] (.node 1101860454400 [63] .empty .empty) .empty) (.node 2201036521474 [12] (.node 2201036521473 [55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk5 : LaneHints := .node 1101793345537 [51,44] residueSplitUniformBenchRoot27R045P02HintChunk3 residueSplitUniformBenchRoot27R045P02HintChunk4
private def residueSplitUniformBenchRoot27R045P02HintChunk6 : LaneHints := .node 1101726220289 [51] residueSplitUniformBenchRoot27R045P02HintChunk2 residueSplitUniformBenchRoot27R045P02HintChunk5
private def residueSplitUniformBenchRoot27R045P02HintChunk7 : LaneHints := (.node 2201036537857 [40,41] (.node 2201036529666 [64] (.node 2201036521479 [11] (.node 2201036521477 [4] .empty .empty) (.node 2201036521480 [0,3] .empty .empty)) (.node 2201036529672 [3] (.node 2201036529669 [4] .empty .empty) .empty)) (.node 2201036537863 [11] (.node 2201036537861 [4] (.node 2201036537858 [9] .empty .empty) .empty) (.node 2201036546049 [55,56] (.node 2201036537864 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk8 : LaneHints := (.node 2201036554248 [3] (.node 2201036546056 [3] (.node 2201036546053 [0,4] (.node 2201036546052 [73] .empty .empty) (.node 2201036546055 [11] .empty .empty)) (.node 2201036554245 [4] (.node 2201036554242 [47] .empty .empty) .empty)) (.node 2201036562437 [4] (.node 2201036562434 [0,67,68,72] (.node 2201036562433 [40,41] .empty .empty) .empty) (.node 2201036562440 [3] (.node 2201036562439 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk9 : LaneHints := .node 2201036546050 [60] residueSplitUniformBenchRoot27R045P02HintChunk7 residueSplitUniformBenchRoot27R045P02HintChunk8
private def residueSplitUniformBenchRoot27R045P02HintChunk10 : LaneHints := (.node 2201036578821 [4] (.node 2201036570631 [11] (.node 2201036570628 [73] (.node 2201036570626 [0,9] .empty .empty) (.node 2201036570629 [4] .empty .empty)) (.node 2201036578818 [54] (.node 2201036570632 [3] .empty .empty) .empty)) (.node 2201036587010 [12] (.node 2201036587009 [40,41] (.node 2201036578824 [3] .empty .empty) .empty) (.node 2201036587015 [11] (.node 2201036587013 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk11 : LaneHints := (.node 2201103638528 [2] (.node 2201103630341 [38] (.node 2201103630338 [16] (.node 2201103630336 [1] .empty .empty) (.node 2201103630339 [2] .empty .empty)) (.node 2201103630344 [53] (.node 2201103630342 [4] .empty .empty) .empty)) (.node 2201103638533 [16] (.node 2201103638531 [10] (.node 2201103638530 [39] .empty .empty) .empty) (.node 2201103638536 [53] (.node 2201103638534 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk12 : LaneHints := .node 2201036587016 [3] residueSplitUniformBenchRoot27R045P02HintChunk10 residueSplitUniformBenchRoot27R045P02HintChunk11
private def residueSplitUniformBenchRoot27R045P02HintChunk13 : LaneHints := .node 2201036570625 [55,56] residueSplitUniformBenchRoot27R045P02HintChunk9 residueSplitUniformBenchRoot27R045P02HintChunk12
private def residueSplitUniformBenchRoot27R045P02HintChunk14 : LaneHints := .node 2201036521476 [73] residueSplitUniformBenchRoot27R045P02HintChunk6 residueSplitUniformBenchRoot27R045P02HintChunk13
private def residueSplitUniformBenchRoot27R045P02HintChunk15 : LaneHints := (.node 2201103654914 [60] (.node 2201103646726 [1] (.node 2201103646723 [10] (.node 2201103646722 [12] .empty .empty) (.node 2201103646725 [20,64,43] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646728 [0,9] .empty .empty) .empty)) (.node 2201103654918 [4] (.node 2201103654917 [16] (.node 2201103654915 [2] .empty .empty) .empty) (.node 2201103663104 [2] (.node 2201103654920 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk16 : LaneHints := (.node 2201103671299 [10] (.node 2201103663112 [39] (.node 2201103663109 [20] (.node 2201103663107 [10] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671298 [12] (.node 2201103671296 [2] .empty .empty) .empty)) (.node 2201103671304 [0,9] (.node 2201103671302 [1] (.node 2201103671301 [20,43] .empty .empty) .empty) (.node 2201103679490 [38] (.node 2201103679488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk17 : LaneHints := .node 2201103663106 [16] residueSplitUniformBenchRoot27R045P02HintChunk15 residueSplitUniformBenchRoot27R045P02HintChunk16
private def residueSplitUniformBenchRoot27R045P02HintChunk18 : LaneHints := (.node 2201103687685 [39] (.node 2201103687680 [2] (.node 2201103679494 [4] (.node 2201103679493 [20] .empty .empty) (.node 2201103679496 [16] .empty .empty)) (.node 2201103687683 [10] (.node 2201103687682 [70,71] .empty .empty) .empty)) (.node 2201103695872 [2] (.node 2201103687688 [16] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201103695875 [10] (.node 2201103695874 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk19 : LaneHints := (.node 2201170747393 [4] (.node 2201170739203 [2] (.node 2201103695880 [0,9] (.node 2201103695878 [1] .empty .empty) (.node 2201170739200 [1] .empty .empty)) (.node 2201170747392 [2] (.node 2201170739206 [0,9] .empty .empty) .empty)) (.node 2201170747398 [1] (.node 2201170747396 [0,3] (.node 2201170747395 [10] .empty .empty) .empty) (.node 2201170755584 [0,2] (.node 2201170747399 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk20 : LaneHints := .node 2201103695877 [20,47] residueSplitUniformBenchRoot27R045P02HintChunk18 residueSplitUniformBenchRoot27R045P02HintChunk19
private def residueSplitUniformBenchRoot27R045P02HintChunk21 : LaneHints := .node 2201103679491 [2] residueSplitUniformBenchRoot27R045P02HintChunk17 residueSplitUniformBenchRoot27R045P02HintChunk20
private def residueSplitUniformBenchRoot27R045P02HintChunk22 : LaneHints := (.node 2201170771971 [10] (.node 2201170763782 [12] (.node 2201170763776 [1] (.node 2201170755590 [1] .empty .empty) (.node 2201170763779 [0,2] .empty .empty)) (.node 2201170771969 [4] (.node 2201170771968 [2] .empty .empty) .empty)) (.node 2201170771975 [11] (.node 2201170771974 [1] (.node 2201170771972 [0,3] .empty .empty) .empty) (.node 2201170780163 [0,10] (.node 2201170780160 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk23 : LaneHints := (.node 2201170796548 [0,3] (.node 2201170796544 [2] (.node 2201170788355 [2] (.node 2201170788352 [0,1] .empty .empty) (.node 2201170788358 [10] .empty .empty)) (.node 2201170796547 [10] (.node 2201170796545 [4] .empty .empty) .empty)) (.node 2201170804736 [2] (.node 2201170796551 [11] (.node 2201170796550 [1] .empty .empty) .empty) (.node 2201170804742 [0,1] (.node 2201170804739 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk24 : LaneHints := .node 2201170780166 [1] residueSplitUniformBenchRoot27R045P02HintChunk22 residueSplitUniformBenchRoot27R045P02HintChunk23
private def residueSplitUniformBenchRoot27R045P02HintChunk25 : LaneHints := (.node 2201237856258 [0,3] (.node 2201237848071 [11] (.node 2201237848068 [75] (.node 2201237848066 [3] .empty .empty) (.node 2201237848069 [0,9] .empty .empty)) (.node 2201237856257 [40,41] (.node 2201237848072 [4] .empty .empty) .empty)) (.node 2201237856263 [11] (.node 2201237856261 [9] (.node 2201237856260 [54] .empty .empty) .empty) (.node 2201237864450 [3] (.node 2201237856264 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk26 : LaneHints := (.node 2201237872648 [0,4] (.node 2201237872644 [75] (.node 2201237872641 [57,58] (.node 2201237864456 [4] .empty .empty) (.node 2201237872642 [3] .empty .empty)) (.node 2201237872647 [11] (.node 2201237872645 [45,46,43] .empty .empty) .empty)) (.node 2201237880836 [54] (.node 2201237880834 [3] (.node 2201237880833 [40,41] .empty .empty) .empty) (.node 2201237880839 [11] (.node 2201237880837 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk27 : LaneHints := .node 2201237864453 [45,46,47] residueSplitUniformBenchRoot27R045P02HintChunk25 residueSplitUniformBenchRoot27R045P02HintChunk26
private def residueSplitUniformBenchRoot27R045P02HintChunk28 : LaneHints := .node 2201237848065 [57,58] residueSplitUniformBenchRoot27R045P02HintChunk24 residueSplitUniformBenchRoot27R045P02HintChunk27
private def residueSplitUniformBenchRoot27R045P02HintChunk29 : LaneHints := .node 2201170755587 [9] residueSplitUniformBenchRoot27R045P02HintChunk21 residueSplitUniformBenchRoot27R045P02HintChunk28
private def residueSplitUniformBenchRoot27R045P02HintChunk30 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot27R045P02HintChunk14 residueSplitUniformBenchRoot27R045P02HintChunk29
private def residueSplitUniformBenchRoot27R045P02HintChunk31 : LaneHints := (.node 2201237897221 [12] (.node 2201237897217 [57,58] (.node 2201237889029 [54] (.node 2201237889026 [3] .empty .empty) (.node 2201237889032 [4] .empty .empty)) (.node 2201237897220 [75] (.node 2201237897218 [0,3] .empty .empty) .empty)) (.node 2201237905409 [40,41] (.node 2201237897224 [4] (.node 2201237897223 [11] .empty .empty) .empty) (.node 2201237905412 [54] (.node 2201237905410 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk32 : LaneHints := (.node 2201304956930 [38] (.node 2201237913605 [76] (.node 2201237905416 [4] (.node 2201237905415 [11] .empty .empty) (.node 2201237913602 [3] .empty .empty)) (.node 2201304956928 [1] (.node 2201237913608 [4] .empty .empty) .empty)) (.node 2201304956934 [10] (.node 2201304956933 [53] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304965120 [2] (.node 2201304956936 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk33 : LaneHints := .node 2201237905413 [0,67,68] residueSplitUniformBenchRoot27R045P02HintChunk31 residueSplitUniformBenchRoot27R045P02HintChunk32
private def residueSplitUniformBenchRoot27R045P02HintChunk34 : LaneHints := (.node 2201304973315 [3] (.node 2201304965128 [12] (.node 2201304965125 [0,9] (.node 2201304965123 [3] .empty .empty) (.node 2201304965126 [1] .empty .empty)) (.node 2201304973314 [39] (.node 2201304973312 [2] .empty .empty) .empty)) (.node 2201304973320 [70,71] (.node 2201304973318 [1] (.node 2201304973317 [16] .empty .empty) .empty) (.node 2201304981506 [20] (.node 2201304981504 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk35 : LaneHints := (.node 2201304989701 [0,9] (.node 2201304989696 [2] (.node 2201304981510 [10] (.node 2201304981509 [16] .empty .empty) (.node 2201304981512 [38] .empty .empty)) (.node 2201304989699 [3] (.node 2201304989698 [20,64,43] .empty .empty) .empty)) (.node 2201304997888 [2] (.node 2201304989704 [12] (.node 2201304989702 [1] .empty .empty) .empty) (.node 2201304997891 [3] (.node 2201304997890 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk36 : LaneHints := .node 2201304981507 [2] residueSplitUniformBenchRoot27R045P02HintChunk34 residueSplitUniformBenchRoot27R045P02HintChunk35
private def residueSplitUniformBenchRoot27R045P02HintChunk37 : LaneHints := .node 2201304965122 [20,43] residueSplitUniformBenchRoot27R045P02HintChunk33 residueSplitUniformBenchRoot27R045P02HintChunk36
private def residueSplitUniformBenchRoot27R045P02HintChunk38 : LaneHints := (.node 2201305006086 [10] (.node 2201305006082 [16] (.node 2201304997896 [16] (.node 2201304997894 [1] .empty .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305006085 [38] (.node 2201305006083 [2] .empty .empty) .empty)) (.node 2201305014274 [20,47] (.node 2201305014272 [2] (.node 2201305006088 [72,76] .empty .empty) .empty) (.node 2201305014277 [0,9] (.node 2201305014275 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk39 : LaneHints := (.node 2201305022472 [39] (.node 2201305022467 [3] (.node 2201305022464 [2] (.node 2201305014280 [12] .empty .empty) (.node 2201305022466 [16] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022469 [53] .empty .empty) .empty)) (.node 2201372065798 [12] (.node 2201372065795 [0,2] (.node 2201372065792 [1] .empty .empty) .empty) (.node 2201372073987 [0,10] (.node 2201372073984 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk40 : LaneHints := .node 2201305014278 [1] residueSplitUniformBenchRoot27R045P02HintChunk38 residueSplitUniformBenchRoot27R045P02HintChunk39
private def residueSplitUniformBenchRoot27R045P02HintChunk41 : LaneHints := (.node 2201372090368 [1] (.node 2201372082180 [4] (.node 2201372082177 [0,9] (.node 2201372082176 [2] .empty .empty) (.node 2201372082179 [10] .empty .empty)) (.node 2201372082183 [3] (.node 2201372082182 [1] .empty .empty) .empty)) (.node 2201372098560 [0,2] (.node 2201372090374 [0,9] (.node 2201372090371 [2] .empty .empty) .empty) (.node 2201372098566 [1] (.node 2201372098563 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk42 : LaneHints := (.node 2201372114947 [2] (.node 2201372106758 [1] (.node 2201372106755 [10] (.node 2201372106753 [0,9] .empty .empty) (.node 2201372106756 [4] .empty .empty)) (.node 2201372114944 [0,1] (.node 2201372106759 [3] .empty .empty) .empty)) (.node 2201372123139 [12] (.node 2201372123136 [2] (.node 2201372114950 [10] .empty .empty) .empty) (.node 2201372131328 [2] (.node 2201372123142 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk43 : LaneHints := .node 2201372106752 [2] residueSplitUniformBenchRoot27R045P02HintChunk41 residueSplitUniformBenchRoot27R045P02HintChunk42
private def residueSplitUniformBenchRoot27R045P02HintChunk44 : LaneHints := .node 2201372073990 [1] residueSplitUniformBenchRoot27R045P02HintChunk40 residueSplitUniformBenchRoot27R045P02HintChunk43
private def residueSplitUniformBenchRoot27R045P02HintChunk45 : LaneHints := .node 2201304997893 [39] residueSplitUniformBenchRoot27R045P02HintChunk37 residueSplitUniformBenchRoot27R045P02HintChunk44
private def residueSplitUniformBenchRoot27R045P02HintChunk46 : LaneHints := (.node 2201439174660 [55,56] (.node 2201372131335 [3] (.node 2201372131332 [4] (.node 2201372131331 [10] .empty .empty) (.node 2201372131334 [1] .empty .empty)) (.node 2201439174658 [0,4] (.node 2201439174657 [57,58] .empty .empty) .empty)) (.node 2201439174664 [72,47] (.node 2201439174663 [11] (.node 2201439174661 [3] .empty .empty) .empty) (.node 2201439182853 [3] (.node 2201439182850 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk47 : LaneHints := (.node 2201439199233 [57,58] (.node 2201439191045 [3] (.node 2201439191042 [0,4] (.node 2201439191041 [40,41] .empty .empty) (.node 2201439191044 [45,46] .empty .empty)) (.node 2201439191048 [12] (.node 2201439191047 [11] .empty .empty) .empty)) (.node 2201439199237 [3] (.node 2201439199236 [55,56] (.node 2201439199234 [4] .empty .empty) .empty) (.node 2201439199240 [0,9] (.node 2201439199239 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk48 : LaneHints := .node 2201439182856 [54] residueSplitUniformBenchRoot27R045P02HintChunk46 residueSplitUniformBenchRoot27R045P02HintChunk47
private def residueSplitUniformBenchRoot27R045P02HintChunk49 : LaneHints := (.node 2201439215623 [11] (.node 2201439215618 [4] (.node 2201439207432 [76] (.node 2201439207429 [3] .empty .empty) (.node 2201439215617 [40,41] .empty .empty)) (.node 2201439215621 [0,3] (.node 2201439215620 [45,46] .empty .empty) .empty)) (.node 2201439223810 [4] (.node 2201439223809 [57,58] (.node 2201439215624 [9] .empty .empty) .empty) (.node 2201439223813 [0,3] (.node 2201439223812 [55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk50 : LaneHints := (.node 2201439240196 [45,46] (.node 2201439232008 [45,46,64,60] (.node 2201439232002 [4] (.node 2201439223816 [12] .empty .empty) (.node 2201439232005 [3] .empty .empty)) (.node 2201439240194 [4] (.node 2201439240193 [40,41] .empty .empty) .empty)) (.node 2201439240200 [0,67,68,60] (.node 2201439240199 [11] (.node 2201439240197 [3] .empty .empty) .empty) (.node 2201506283522 [53] (.node 2201506283520 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk51 : LaneHints := .node 2201439223815 [11] residueSplitUniformBenchRoot27R045P02HintChunk49 residueSplitUniformBenchRoot27R045P02HintChunk50
private def residueSplitUniformBenchRoot27R045P02HintChunk52 : LaneHints := .node 2201439207426 [4] residueSplitUniformBenchRoot27R045P02HintChunk48 residueSplitUniformBenchRoot27R045P02HintChunk51
private def residueSplitUniformBenchRoot27R045P02HintChunk53 : LaneHints := (.node 2201506291717 [39] (.node 2201506291712 [2] (.node 2201506283526 [3] (.node 2201506283525 [16] .empty .empty) (.node 2201506283528 [38] .empty .empty)) (.node 2201506291715 [4] (.node 2201506291714 [53] .empty .empty) .empty)) (.node 2201506299904 [2] (.node 2201506291720 [16] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299907 [4] (.node 2201506299906 [0,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk54 : LaneHints := (.node 2201506308102 [3] (.node 2201506308098 [38] (.node 2201506299912 [20,60] (.node 2201506299910 [1] .empty .empty) (.node 2201506308096 [1] .empty .empty)) (.node 2201506308101 [47] (.node 2201506308099 [2] .empty .empty) .empty)) (.node 2201506316290 [39] (.node 2201506316288 [2] (.node 2201506308104 [16] .empty .empty) .empty) (.node 2201506316293 [16] (.node 2201506316291 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk55 : LaneHints := .node 2201506299909 [12] residueSplitUniformBenchRoot27R045P02HintChunk53 residueSplitUniformBenchRoot27R045P02HintChunk54
private def residueSplitUniformBenchRoot27R045P02HintChunk56 : LaneHints := (.node 2201506324488 [20,47] (.node 2201506324483 [4] (.node 2201506324480 [2] (.node 2201506316296 [20] .empty .empty) (.node 2201506324482 [0,9] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324485 [12] .empty .empty) .empty)) (.node 2201506332675 [2] (.node 2201506332674 [16] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506332678 [3] (.node 2201506332677 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk57 : LaneHints := (.node 2201506349056 [2] (.node 2201506340869 [70,71] (.node 2201506340866 [16] (.node 2201506340864 [2] .empty .empty) (.node 2201506340867 [4] .empty .empty)) (.node 2201506340872 [39] (.node 2201506340870 [1] .empty .empty) .empty)) (.node 2201506349061 [12] (.node 2201506349059 [4] (.node 2201506349058 [0,9] .empty .empty) .empty) (.node 2201506349064 [20,64,60] (.node 2201506349062 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk58 : LaneHints := .node 2201506332680 [20] residueSplitUniformBenchRoot27R045P02HintChunk56 residueSplitUniformBenchRoot27R045P02HintChunk57
private def residueSplitUniformBenchRoot27R045P02HintChunk59 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot27R045P02HintChunk55 residueSplitUniformBenchRoot27R045P02HintChunk58
private def residueSplitUniformBenchRoot27R045P02HintChunk60 : LaneHints := .node 2201506283523 [2] residueSplitUniformBenchRoot27R045P02HintChunk52 residueSplitUniformBenchRoot27R045P02HintChunk59
private def residueSplitUniformBenchRoot27R045P02HintChunk61 : LaneHints := .node 2201372131329 [0,9] residueSplitUniformBenchRoot27R045P02HintChunk45 residueSplitUniformBenchRoot27R045P02HintChunk60
private def residueSplitUniformBenchRoot27R045P02HintChunk62 : LaneHints := .node 2201237880840 [0,4] residueSplitUniformBenchRoot27R045P02HintChunk30 residueSplitUniformBenchRoot27R045P02HintChunk61
private def residueSplitUniformBenchRoot27R045P02HintChunk63 : LaneHints := (.node 2201573400582 [1] (.node 2201573400577 [3] (.node 2201573392390 [10] (.node 2201573392387 [2] .empty .empty) (.node 2201573400576 [2] .empty .empty)) (.node 2201573400580 [43] (.node 2201573400579 [10] .empty .empty) .empty)) (.node 2201573408771 [0,10] (.node 2201573408768 [2] (.node 2201573400583 [0,4] .empty .empty) .empty) (.node 2201573416960 [1] (.node 2201573408774 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk64 : LaneHints := (.node 2201573425159 [0,4] (.node 2201573425155 [10] (.node 2201573425152 [2] (.node 2201573416966 [0,9] .empty .empty) (.node 2201573425153 [3] .empty .empty)) (.node 2201573425158 [1] (.node 2201573425156 [45,46,43] .empty .empty) .empty)) (.node 2201573433350 [0,1] (.node 2201573433347 [12] (.node 2201573433344 [2] .empty .empty) .empty) (.node 2201573441539 [0,2] (.node 2201573441536 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk65 : LaneHints := .node 2201573416963 [2] residueSplitUniformBenchRoot27R045P02HintChunk63 residueSplitUniformBenchRoot27R045P02HintChunk64
private def residueSplitUniformBenchRoot27R045P02HintChunk66 : LaneHints := (.node 2201573457920 [0,2] (.node 2201573449732 [43] (.node 2201573449729 [3] (.node 2201573449728 [2] .empty .empty) (.node 2201573449731 [10] .empty .empty)) (.node 2201573449735 [0,4] (.node 2201573449734 [1] .empty .empty) .empty)) (.node 2201640501249 [55,56] (.node 2201573457926 [1] (.node 2201573457923 [9] .empty .empty) .empty) (.node 2201640501252 [73] (.node 2201640501250 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk67 : LaneHints := (.node 2201640509448 [3] (.node 2201640509442 [12] (.node 2201640501256 [0,3] (.node 2201640501255 [11] .empty .empty) (.node 2201640509441 [40,41] .empty .empty)) (.node 2201640509447 [11] (.node 2201640509445 [0,4] .empty .empty) .empty)) (.node 2201640517640 [3] (.node 2201640517637 [4] (.node 2201640517634 [54] .empty .empty) .empty) (.node 2201640525826 [0,9] (.node 2201640525825 [55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk68 : LaneHints := .node 2201640501253 [4] residueSplitUniformBenchRoot27R045P02HintChunk66 residueSplitUniformBenchRoot27R045P02HintChunk67
private def residueSplitUniformBenchRoot27R045P02HintChunk69 : LaneHints := .node 2201573441542 [12] residueSplitUniformBenchRoot27R045P02HintChunk65 residueSplitUniformBenchRoot27R045P02HintChunk68
private def residueSplitUniformBenchRoot27R045P02HintChunk70 : LaneHints := (.node 2201640534023 [11] (.node 2201640534017 [40,41] (.node 2201640525831 [11] (.node 2201640525829 [4] .empty .empty) (.node 2201640525832 [3] .empty .empty)) (.node 2201640534021 [4] (.node 2201640534018 [0,67,68,72] .empty .empty) .empty)) (.node 2201640542213 [4] (.node 2201640542210 [47] (.node 2201640534024 [3] .empty .empty) .empty) (.node 2201640550401 [55,56] (.node 2201640542216 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk71 : LaneHints := (.node 2201640558597 [4] (.node 2201640550408 [3] (.node 2201640550405 [0,4] (.node 2201640550404 [73] .empty .empty) (.node 2201640550407 [11] .empty .empty)) (.node 2201640558594 [9] (.node 2201640558593 [40,41] .empty .empty) .empty)) (.node 2201640566786 [64] (.node 2201640558600 [0,3] (.node 2201640558599 [11] .empty .empty) .empty) (.node 2201640566792 [3] (.node 2201640566789 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk72 : LaneHints := .node 2201640550402 [60] residueSplitUniformBenchRoot27R045P02HintChunk70 residueSplitUniformBenchRoot27R045P02HintChunk71
private def residueSplitUniformBenchRoot27R045P02HintChunk73 : LaneHints := (.node 2201707618306 [12] (.node 2201707610118 [4] (.node 2201707610115 [2] (.node 2201707610114 [16] .empty .empty) (.node 2201707610117 [38] .empty .empty)) (.node 2201707618304 [2] (.node 2201707610120 [53] .empty .empty) .empty)) (.node 2201707618310 [1] (.node 2201707618309 [20,47] (.node 2201707618307 [10] .empty .empty) .empty) (.node 2201707626496 [2] (.node 2201707618312 [0,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk74 : LaneHints := (.node 2201707634691 [2] (.node 2201707626504 [16] (.node 2201707626501 [39] (.node 2201707626499 [10] .empty .empty) (.node 2201707626502 [1] .empty .empty)) (.node 2201707634690 [38] (.node 2201707634688 [1] .empty .empty) .empty)) (.node 2201707634696 [16] (.node 2201707634694 [4] (.node 2201707634693 [20] .empty .empty) .empty) (.node 2201707642882 [12] (.node 2201707642880 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk75 : LaneHints := .node 2201707626498 [70,71] residueSplitUniformBenchRoot27R045P02HintChunk73 residueSplitUniformBenchRoot27R045P02HintChunk74
private def residueSplitUniformBenchRoot27R045P02HintChunk76 : LaneHints := .node 2201707610112 [1] residueSplitUniformBenchRoot27R045P02HintChunk72 residueSplitUniformBenchRoot27R045P02HintChunk75
private def residueSplitUniformBenchRoot27R045P02HintChunk77 : LaneHints := .node 2201640525828 [73] residueSplitUniformBenchRoot27R045P02HintChunk69 residueSplitUniformBenchRoot27R045P02HintChunk76
private def residueSplitUniformBenchRoot27R045P02HintChunk78 : LaneHints := (.node 2201707651077 [20] (.node 2201707651072 [2] (.node 2201707642886 [1] (.node 2201707642885 [20,43] .empty .empty) (.node 2201707642888 [0,9] .empty .empty)) (.node 2201707651075 [10] (.node 2201707651074 [16] .empty .empty) .empty)) (.node 2201707659264 [1] (.node 2201707651080 [39] (.node 2201707651078 [1] .empty .empty) .empty) (.node 2201707659267 [2] (.node 2201707659266 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk79 : LaneHints := (.node 2201707667462 [1] (.node 2201707667458 [12] (.node 2201707659272 [38] (.node 2201707659270 [4] .empty .empty) (.node 2201707667456 [2] .empty .empty)) (.node 2201707667461 [20,64,43] (.node 2201707667459 [10] .empty .empty) .empty)) (.node 2201707675650 [39] (.node 2201707675648 [2] (.node 2201707667464 [0,9] .empty .empty) .empty) (.node 2201707675653 [16] (.node 2201707675651 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk80 : LaneHints := .node 2201707659269 [16] residueSplitUniformBenchRoot27R045P02HintChunk78 residueSplitUniformBenchRoot27R045P02HintChunk79
private def residueSplitUniformBenchRoot27R045P02HintChunk81 : LaneHints := (.node 2201774727174 [0,1] (.node 2201774718982 [0,9] (.node 2201774718976 [1] (.node 2201707675656 [53] .empty .empty) (.node 2201774718979 [2] .empty .empty)) (.node 2201774727171 [12] (.node 2201774727168 [2] .empty .empty) .empty)) (.node 2201774735363 [10] (.node 2201774735361 [4] (.node 2201774735360 [2] .empty .empty) .empty) (.node 2201774735366 [1] (.node 2201774735364 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk82 : LaneHints := (.node 2201774759936 [2] (.node 2201774751744 [2] (.node 2201774743555 [2] (.node 2201774743552 [0,1] .empty .empty) (.node 2201774743558 [10] .empty .empty)) (.node 2201774751750 [1] (.node 2201774751747 [0,10] .empty .empty) .empty)) (.node 2201774759940 [0,3] (.node 2201774759939 [10] (.node 2201774759937 [4] .empty .empty) .empty) (.node 2201774759943 [11] (.node 2201774759942 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk83 : LaneHints := .node 2201774735367 [11] residueSplitUniformBenchRoot27R045P02HintChunk81 residueSplitUniformBenchRoot27R045P02HintChunk82
private def residueSplitUniformBenchRoot27R045P02HintChunk84 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot27R045P02HintChunk80 residueSplitUniformBenchRoot27R045P02HintChunk83
private def residueSplitUniformBenchRoot27R045P02HintChunk85 : LaneHints := (.node 2201774784513 [4] (.node 2201774776323 [9] (.node 2201774768134 [12] (.node 2201774768131 [0,2] .empty .empty) (.node 2201774776320 [0,2] .empty .empty)) (.node 2201774784512 [2] (.node 2201774776326 [1] .empty .empty) .empty)) (.node 2201774784518 [1] (.node 2201774784516 [0,3] (.node 2201774784515 [10] .empty .empty) .empty) (.node 2201841827841 [57,58] (.node 2201774784519 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk86 : LaneHints := (.node 2201841836040 [4] (.node 2201841827848 [4] (.node 2201841827845 [0,9] (.node 2201841827844 [75] .empty .empty) (.node 2201841827847 [11] .empty .empty)) (.node 2201841836037 [76] (.node 2201841836034 [3] .empty .empty) .empty)) (.node 2201841844228 [54] (.node 2201841844226 [3] (.node 2201841844225 [40,41] .empty .empty) .empty) (.node 2201841844231 [11] (.node 2201841844229 [0,67,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk87 : LaneHints := .node 2201841827842 [3] residueSplitUniformBenchRoot27R045P02HintChunk85 residueSplitUniformBenchRoot27R045P02HintChunk86
private def residueSplitUniformBenchRoot27R045P02HintChunk88 : LaneHints := (.node 2201841860610 [3] (.node 2201841852421 [12] (.node 2201841852418 [0,3] (.node 2201841852417 [57,58] .empty .empty) (.node 2201841852420 [75] .empty .empty)) (.node 2201841852424 [4] (.node 2201841852423 [11] .empty .empty) .empty)) (.node 2201841868801 [40,41] (.node 2201841860616 [4] (.node 2201841860613 [54] .empty .empty) .empty) (.node 2201841868804 [54] (.node 2201841868802 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk89 : LaneHints := (.node 2201841876999 [11] (.node 2201841876994 [3] (.node 2201841868808 [0,4] (.node 2201841868807 [11] .empty .empty) (.node 2201841876993 [57,58] .empty .empty)) (.node 2201841876997 [45,46,43] (.node 2201841876996 [75] .empty .empty) .empty)) (.node 2201841885189 [45,46,47] (.node 2201841885186 [3] (.node 2201841877000 [0,4] .empty .empty) .empty) (.node 2201841893377 [40,41] (.node 2201841885192 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk90 : LaneHints := .node 2201841868805 [12] residueSplitUniformBenchRoot27R045P02HintChunk88 residueSplitUniformBenchRoot27R045P02HintChunk89
private def residueSplitUniformBenchRoot27R045P02HintChunk91 : LaneHints := .node 2201841844232 [4] residueSplitUniformBenchRoot27R045P02HintChunk87 residueSplitUniformBenchRoot27R045P02HintChunk90
private def residueSplitUniformBenchRoot27R045P02HintChunk92 : LaneHints := .node 2201774768128 [1] residueSplitUniformBenchRoot27R045P02HintChunk84 residueSplitUniformBenchRoot27R045P02HintChunk91
private def residueSplitUniformBenchRoot27R045P02HintChunk93 : LaneHints := .node 2201707642883 [10] residueSplitUniformBenchRoot27R045P02HintChunk77 residueSplitUniformBenchRoot27R045P02HintChunk92
private def residueSplitUniformBenchRoot27R045P02HintChunk94 : LaneHints := (.node 2201908936707 [2] (.node 2201841893384 [4] (.node 2201841893381 [9] (.node 2201841893380 [54] .empty .empty) (.node 2201841893383 [11] .empty .empty)) (.node 2201908936706 [38] (.node 2201908936704 [1] .empty .empty) .empty)) (.node 2201908936712 [16] (.node 2201908936710 [10] (.node 2201908936709 [53] .empty .empty) .empty) (.node 2201908944898 [16] (.node 2201908944896 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk95 : LaneHints := (.node 2201908953093 [0,9] (.node 2201908953088 [2] (.node 2201908944902 [1] (.node 2201908944901 [53] .empty .empty) (.node 2201908944904 [39] .empty .empty)) (.node 2201908953091 [3] (.node 2201908953090 [20,47] .empty .empty) .empty)) (.node 2201908961280 [1] (.node 2201908953096 [12] (.node 2201908953094 [1] .empty .empty) .empty) (.node 2201908961283 [2] (.node 2201908961282 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk96 : LaneHints := .node 2201908944899 [3] residueSplitUniformBenchRoot27R045P02HintChunk94 residueSplitUniformBenchRoot27R045P02HintChunk95
private def residueSplitUniformBenchRoot27R045P02HintChunk97 : LaneHints := (.node 2201908969478 [1] (.node 2201908969474 [20] (.node 2201908961288 [72,76] (.node 2201908961286 [10] .empty .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908969477 [39] (.node 2201908969475 [3] .empty .empty) .empty)) (.node 2201908977666 [20,64,43] (.node 2201908977664 [2] (.node 2201908969480 [16] .empty .empty) .empty) (.node 2201908977669 [0,9] (.node 2201908977667 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk98 : LaneHints := (.node 2201908985864 [38] (.node 2201908985859 [2] (.node 2201908985856 [1] (.node 2201908977672 [12] .empty .empty) (.node 2201908985858 [20] .empty .empty)) (.node 2201908985862 [10] (.node 2201908985861 [16] .empty .empty) .empty)) (.node 2201908994051 [3] (.node 2201908994050 [39] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994053 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk99 : LaneHints := .node 2201908977670 [1] residueSplitUniformBenchRoot27R045P02HintChunk97 residueSplitUniformBenchRoot27R045P02HintChunk98
private def residueSplitUniformBenchRoot27R045P02HintChunk100 : LaneHints := .node 2201908961285 [38] residueSplitUniformBenchRoot27R045P02HintChunk96 residueSplitUniformBenchRoot27R045P02HintChunk99
private def residueSplitUniformBenchRoot27R045P02HintChunk101 : LaneHints := (.node 2201976045568 [1] (.node 2201909002245 [0,9] (.node 2201909002242 [20,43] (.node 2201909002240 [2] .empty .empty) (.node 2201909002243 [3] .empty .empty)) (.node 2201909002248 [12] (.node 2201909002246 [1] .empty .empty) .empty)) (.node 2201976053760 [2] (.node 2201976045574 [12] (.node 2201976045571 [0,2] .empty .empty) .empty) (.node 2201976053763 [10] (.node 2201976053761 [0,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk102 : LaneHints := (.node 2201976070147 [2] (.node 2201976061955 [12] (.node 2201976053767 [3] (.node 2201976053766 [1] .empty .empty) (.node 2201976061952 [2] .empty .empty)) (.node 2201976070144 [0,1] (.node 2201976061958 [0,1] .empty .empty) .empty)) (.node 2201976078337 [0,9] (.node 2201976078336 [2] (.node 2201976070150 [10] .empty .empty) .empty) (.node 2201976078340 [4] (.node 2201976078339 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk103 : LaneHints := .node 2201976053764 [4] residueSplitUniformBenchRoot27R045P02HintChunk101 residueSplitUniformBenchRoot27R045P02HintChunk102
private def residueSplitUniformBenchRoot27R045P02HintChunk104 : LaneHints := (.node 2201976094726 [0,9] (.node 2201976086534 [1] (.node 2201976086528 [0,2] (.node 2201976078343 [3] .empty .empty) (.node 2201976086531 [9] .empty .empty)) (.node 2201976094723 [2] (.node 2201976094720 [1] .empty .empty) .empty)) (.node 2201976102915 [10] (.node 2201976102913 [0,9] (.node 2201976102912 [2] .empty .empty) .empty) (.node 2201976102918 [1] (.node 2201976102916 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk105 : LaneHints := (.node 2202043154437 [3] (.node 2202043154433 [57,58] (.node 2201976111107 [0,10] (.node 2201976111104 [2] .empty .empty) (.node 2201976111110 [1] .empty .empty)) (.node 2202043154436 [55,56] (.node 2202043154434 [0,4] .empty .empty) .empty)) (.node 2202043162625 [40,41] (.node 2202043154440 [72,47] (.node 2202043154439 [11] .empty .empty) .empty) (.node 2202043162628 [45,46] (.node 2202043162626 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk106 : LaneHints := .node 2201976102919 [3] residueSplitUniformBenchRoot27R045P02HintChunk104 residueSplitUniformBenchRoot27R045P02HintChunk105
private def residueSplitUniformBenchRoot27R045P02HintChunk107 : LaneHints := .node 2201976078342 [1] residueSplitUniformBenchRoot27R045P02HintChunk103 residueSplitUniformBenchRoot27R045P02HintChunk106
private def residueSplitUniformBenchRoot27R045P02HintChunk108 : LaneHints := .node 2201908994056 [70,71] residueSplitUniformBenchRoot27R045P02HintChunk100 residueSplitUniformBenchRoot27R045P02HintChunk107
private def residueSplitUniformBenchRoot27R045P02HintChunk109 : LaneHints := (.node 2202043179010 [4] (.node 2202043170821 [3] (.node 2202043162632 [0,67,68,60] (.node 2202043162631 [11] .empty .empty) (.node 2202043170818 [4] .empty .empty)) (.node 2202043179009 [57,58] (.node 2202043170824 [45,46,64,60] .empty .empty) .empty)) (.node 2202043179015 [11] (.node 2202043179013 [0,3] (.node 2202043179012 [55,56] .empty .empty) .empty) (.node 2202043187201 [40,41] (.node 2202043179016 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk110 : LaneHints := (.node 2202043195400 [76] (.node 2202043187208 [9] (.node 2202043187205 [0,3] (.node 2202043187204 [45,46] .empty .empty) (.node 2202043187207 [11] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195394 [4] .empty .empty) .empty)) (.node 2202043203588 [55,56] (.node 2202043203586 [4] (.node 2202043203585 [57,58] .empty .empty) .empty) (.node 2202043203591 [11] (.node 2202043203589 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk111 : LaneHints := .node 2202043187202 [4] residueSplitUniformBenchRoot27R045P02HintChunk109 residueSplitUniformBenchRoot27R045P02HintChunk110
private def residueSplitUniformBenchRoot27R045P02HintChunk112 : LaneHints := (.node 2202043219970 [4] (.node 2202043211781 [3] (.node 2202043211778 [0,4] (.node 2202043211777 [40,41] .empty .empty) (.node 2202043211780 [45,46] .empty .empty)) (.node 2202043211784 [12] (.node 2202043211783 [11] .empty .empty) .empty)) (.node 2202110263296 [1] (.node 2202043219976 [54] (.node 2202043219973 [3] .empty .empty) .empty) (.node 2202110263299 [2] (.node 2202110263298 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk113 : LaneHints := (.node 2202110271494 [1] (.node 2202110271490 [0,9] (.node 2202110263304 [38] (.node 2202110263302 [3] .empty .empty) (.node 2202110271488 [2] .empty .empty)) (.node 2202110271493 [12] (.node 2202110271491 [4] .empty .empty) .empty)) (.node 2202110279682 [16] (.node 2202110279680 [2] (.node 2202110271496 [20,64,60] .empty .empty) .empty) (.node 2202110279685 [70,71] (.node 2202110279683 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk114 : LaneHints := .node 2202110263301 [16] residueSplitUniformBenchRoot27R045P02HintChunk112 residueSplitUniformBenchRoot27R045P02HintChunk113
private def residueSplitUniformBenchRoot27R045P02HintChunk115 : LaneHints := .node 2202043203592 [0,9] residueSplitUniformBenchRoot27R045P02HintChunk111 residueSplitUniformBenchRoot27R045P02HintChunk114
private def residueSplitUniformBenchRoot27R045P02HintChunk116 : LaneHints := (.node 2202110287880 [20] (.node 2202110287875 [2] (.node 2202110287872 [1] (.node 2202110279688 [39] .empty .empty) (.node 2202110287874 [16] .empty .empty)) (.node 2202110287878 [3] (.node 2202110287877 [38] .empty .empty) .empty)) (.node 2202110296067 [4] (.node 2202110296066 [0,9] (.node 2202110296064 [2] .empty .empty) .empty) (.node 2202110296070 [1] (.node 2202110296069 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk117 : LaneHints := (.node 2202110312448 [1] (.node 2202110304261 [16] (.node 2202110304258 [39] (.node 2202110304256 [2] .empty .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110304264 [20] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110312453 [47] (.node 2202110312451 [2] (.node 2202110312450 [38] .empty .empty) .empty) (.node 2202110312456 [16] (.node 2202110312454 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk118 : LaneHints := .node 2202110296072 [20,47] residueSplitUniformBenchRoot27R045P02HintChunk116 residueSplitUniformBenchRoot27R045P02HintChunk117
private def residueSplitUniformBenchRoot27R045P02HintChunk119 : LaneHints := (.node 2202110328834 [53] (.node 2202110320646 [1] (.node 2202110320643 [4] (.node 2202110320642 [0,9] .empty .empty) (.node 2202110320645 [12] .empty .empty)) (.node 2202110328832 [2] (.node 2202110320648 [20,60] .empty .empty) .empty)) (.node 2202110328838 [1] (.node 2202110328837 [39] (.node 2202110328835 [4] .empty .empty) .empty) (.node 2202177372160 [0,1] (.node 2202110328840 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk120 : LaneHints := (.node 2202177388547 [10] (.node 2202177380358 [1] (.node 2202177380352 [0,2] (.node 2202177372166 [10] .empty .empty) (.node 2202177380355 [9] .empty .empty)) (.node 2202177388545 [3] (.node 2202177388544 [2] .empty .empty) .empty)) (.node 2202177388551 [0,4] (.node 2202177388550 [1] (.node 2202177388548 [43] .empty .empty) .empty) (.node 2202177396739 [0,2] (.node 2202177396736 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk121 : LaneHints := .node 2202177372163 [2] residueSplitUniformBenchRoot27R045P02HintChunk119 residueSplitUniformBenchRoot27R045P02HintChunk120
private def residueSplitUniformBenchRoot27R045P02HintChunk122 : LaneHints := .node 2202110320640 [2] residueSplitUniformBenchRoot27R045P02HintChunk118 residueSplitUniformBenchRoot27R045P02HintChunk121
private def residueSplitUniformBenchRoot27R045P02HintChunk123 : LaneHints := .node 2202110279686 [1] residueSplitUniformBenchRoot27R045P02HintChunk115 residueSplitUniformBenchRoot27R045P02HintChunk122
private def residueSplitUniformBenchRoot27R045P02HintChunk124 : LaneHints := .node 2202043162629 [3] residueSplitUniformBenchRoot27R045P02HintChunk108 residueSplitUniformBenchRoot27R045P02HintChunk123
private def residueSplitUniformBenchRoot27R045P02HintChunk125 : LaneHints := .node 2201841893378 [0,3] residueSplitUniformBenchRoot27R045P02HintChunk93 residueSplitUniformBenchRoot27R045P02HintChunk124
private def residueSplitUniformBenchRoot27R045P02HintChunk126 : LaneHints := .node 2201573392384 [0,1] residueSplitUniformBenchRoot27R045P02HintChunk62 residueSplitUniformBenchRoot27R045P02HintChunk125
private def residueSplitUniformBenchRoot27R045P02HintChunk127 : LaneHints := (.node 2202177413124 [45,46,43] (.node 2202177413120 [2] (.node 2202177404931 [12] (.node 2202177404928 [2] .empty .empty) (.node 2202177404934 [0,1] .empty .empty)) (.node 2202177413123 [10] (.node 2202177413121 [3] .empty .empty) .empty)) (.node 2202177421312 [1] (.node 2202177413127 [0,4] (.node 2202177413126 [1] .empty .empty) .empty) (.node 2202177421318 [0,9] (.node 2202177421315 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk128 : LaneHints := (.node 2202177437702 [1] (.node 2202177437697 [3] (.node 2202177429510 [1] (.node 2202177429507 [0,10] .empty .empty) (.node 2202177437696 [2] .empty .empty)) (.node 2202177437700 [43] (.node 2202177437699 [10] .empty .empty) .empty)) (.node 3300548157451 [61] (.node 3300548157442 [8] (.node 2202177437703 [0,4] .empty .empty) .empty) (.node 3300548165636 [24] (.node 3300548157460 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk129 : LaneHints := .node 2202177429504 [2] residueSplitUniformBenchRoot27R045P02HintChunk127 residueSplitUniformBenchRoot27R045P02HintChunk128
private def residueSplitUniformBenchRoot27R045P02HintChunk130 : LaneHints := (.node 3300548214806 [8] (.node 3300548190230 [17] (.node 3300548190212 [13] (.node 3300548165654 [17,28] .empty .empty) (.node 3300548190221 [59,29] .empty .empty)) (.node 3300548214797 [7] (.node 3300548214788 [80] .empty .empty) .empty)) (.node 3300548231188 [7] (.node 3300548231179 [61] (.node 3300548231170 [8] .empty .empty) .empty) (.node 3300548239373 [24] (.node 3300548239364 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk131 : LaneHints := (.node 3300548304898 [8] (.node 3300548288516 [8] (.node 3300548263949 [13] (.node 3300548263940 [25,26] .empty .empty) (.node 3300548263958 [17,59] .empty .empty)) (.node 3300548288534 [7] (.node 3300548288525 [25,26] .empty .empty) .empty)) (.node 3300548313092 [14] (.node 3300548304916 [7] (.node 3300548304907 [61] .empty .empty) .empty) (.node 3300548313110 [24] (.node 3300548313101 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk132 : LaneHints := .node 3300548239382 [14] residueSplitUniformBenchRoot27R045P02HintChunk130 residueSplitUniformBenchRoot27R045P02HintChunk131
private def residueSplitUniformBenchRoot27R045P02HintChunk133 : LaneHints := .node 3300548165645 [14] residueSplitUniformBenchRoot27R045P02HintChunk129 residueSplitUniformBenchRoot27R045P02HintChunk132
private def residueSplitUniformBenchRoot27R045P02HintChunk134 : LaneHints := (.node 3300749533198 [36] (.node 3300548362253 [8] (.node 3300548337686 [13] (.node 3300548337677 [29] .empty .empty) (.node 3300548362244 [7] .empty .empty)) (.node 3300749533189 [61] (.node 3300548362262 [17,29] .empty .empty) .empty)) (.node 3300749606926 [37] (.node 3300749606917 [36] (.node 3300749533207 [37] .empty .empty) .empty) (.node 3300749680645 [37] (.node 3300749606935 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk135 : LaneHints := (.node 3300950843414 [7] (.node 3300950818838 [13] (.node 3300950818820 [15] (.node 3300749680663 [36] .empty .empty) (.node 3300950818829 [19] .empty .empty)) (.node 3300950843405 [15] (.node 3300950843396 [8] .empty .empty) .empty)) (.node 3300950867990 [14] (.node 3300950867981 [15] (.node 3300950867972 [74] .empty .empty) .empty) (.node 3300950892557 [19] (.node 3300950892548 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk136 : LaneHints := .node 3300749680654 [85] residueSplitUniformBenchRoot27R045P02HintChunk134 residueSplitUniformBenchRoot27R045P02HintChunk135
private def residueSplitUniformBenchRoot27R045P02HintChunk137 : LaneHints := (.node 3300950966276 [15] (.node 3300950941700 [14] (.node 3300950917133 [15] (.node 3300950917124 [7] .empty .empty) (.node 3300950917142 [19] .empty .empty)) (.node 3300950941718 [19] (.node 3300950941709 [15] .empty .empty) .empty)) (.node 3300950990852 [28] (.node 3300950966294 [17,28] (.node 3300950966285 [13] .empty .empty) .empty) (.node 3300950990870 [8] (.node 3300950990861 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk138 : LaneHints := (.node 3301152161805 [13] (.node 3301152137229 [28] (.node 3300951015446 [19] (.node 3300951015437 [14] .empty .empty) (.node 3301152137220 [8] .empty .empty)) (.node 3301152161796 [28] (.node 3301152137238 [7] .empty .empty) .empty)) (.node 3301152186381 [24] (.node 3301152186372 [29] (.node 3301152161814 [17,59,83] .empty .empty) .empty) (.node 3301152194562 [77] (.node 3301152186390 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk139 : LaneHints := .node 3300951015428 [24] residueSplitUniformBenchRoot27R045P02HintChunk137 residueSplitUniformBenchRoot27R045P02HintChunk138
private def residueSplitUniformBenchRoot27R045P02HintChunk140 : LaneHints := .node 3300950892566 [17,28] residueSplitUniformBenchRoot27R045P02HintChunk136 residueSplitUniformBenchRoot27R045P02HintChunk139
private def residueSplitUniformBenchRoot27R045P02HintChunk141 : LaneHints := .node 3300548337668 [25,26] residueSplitUniformBenchRoot27R045P02HintChunk133 residueSplitUniformBenchRoot27R045P02HintChunk140
private def residueSplitUniformBenchRoot27R045P02HintChunk142 : LaneHints := (.node 3301152235542 [17,83] (.node 3301152210966 [8] (.node 3301152210948 [80] (.node 3301152194580 [8] .empty .empty) (.node 3301152210957 [7] .empty .empty)) (.node 3301152235533 [25,26] (.node 3301152235524 [13] .empty .empty) .empty)) (.node 3301152260118 [25,17,26] (.node 3301152260109 [14] (.node 3301152260100 [24] .empty .empty) .empty) (.node 3301152268299 [7] (.node 3301152268290 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk143 : LaneHints := (.node 3301152333828 [14] (.node 3301152309252 [59,28] (.node 3301152284685 [8] (.node 3301152284676 [7] .empty .empty) (.node 3301152284694 [25,17,26] .empty .empty)) (.node 3301152309270 [13] (.node 3301152309261 [25,26] .empty .empty) .empty)) (.node 3301152342018 [77] (.node 3301152333846 [24] (.node 3301152333837 [74] .empty .empty) .empty) (.node 3301152342036 [8] (.node 3301152342027 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk144 : LaneHints := .node 3301152268308 [8] residueSplitUniformBenchRoot27R045P02HintChunk142 residueSplitUniformBenchRoot27R045P02HintChunk143
private def residueSplitUniformBenchRoot27R045P02HintChunk145 : LaneHints := (.node 3301353619470 [37] (.node 3301353545742 [61] (.node 3301353472023 [37] (.node 3301353472014 [36] .empty .empty) (.node 3301353545733 [37] .empty .empty)) (.node 3301353619461 [36] (.node 3301353545751 [36] .empty .empty) .empty)) (.node 3301554790413 [28] (.node 3301554790404 [14] (.node 3301353619479 [66] .empty .empty) .empty) (.node 3301554814980 [7] (.node 3301554790422 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk146 : LaneHints := (.node 3301554864150 [14] (.node 3301554839574 [19] (.node 3301554839556 [13] (.node 3301554814998 [15] .empty .empty) (.node 3301554839565 [15] .empty .empty)) (.node 3301554864141 [24] (.node 3301554864132 [19] .empty .empty) .empty)) (.node 3301554888726 [7] (.node 3301554888717 [29] (.node 3301554888708 [8] .empty .empty) .empty) (.node 3301554913293 [15] (.node 3301554913284 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk147 : LaneHints := .node 3301554814989 [8] residueSplitUniformBenchRoot27R045P02HintChunk145 residueSplitUniformBenchRoot27R045P02HintChunk146
private def residueSplitUniformBenchRoot27R045P02HintChunk148 : LaneHints := .node 3301353472005 [81] residueSplitUniformBenchRoot27R045P02HintChunk144 residueSplitUniformBenchRoot27R045P02HintChunk147
private def residueSplitUniformBenchRoot27R045P02HintChunk149 : LaneHints := (.node 3301554987012 [29] (.node 3301554962436 [19] (.node 3301554937869 [14] (.node 3301554937860 [19] .empty .empty) (.node 3301554937878 [15] .empty .empty)) (.node 3301554962454 [15] (.node 3301554962445 [7] .empty .empty) .empty)) (.node 3301756116994 [7] (.node 3301554987030 [19] (.node 3301554987021 [13] .empty .empty) .empty) (.node 3301756117012 [69] (.node 3301756117003 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk150 : LaneHints := (.node 3301756174349 [28] (.node 3301756149773 [13] (.node 3301756125206 [14] (.node 3301756125197 [24] .empty .empty) (.node 3301756149764 [28] .empty .empty)) (.node 3301756174340 [8] (.node 3301756149782 [25,17,26] .empty .empty) .empty)) (.node 3301756190731 [8] (.node 3301756190722 [7] (.node 3301756174358 [7] .empty .empty) .empty) (.node 3301756198916 [14] (.node 3301756190740 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk151 : LaneHints := .node 3301756125188 [25,26] residueSplitUniformBenchRoot27R045P02HintChunk149 residueSplitUniformBenchRoot27R045P02HintChunk150
private def residueSplitUniformBenchRoot27R045P02HintChunk152 : LaneHints := (.node 3301756248086 [17,29] (.node 3301756223510 [13] (.node 3301756223492 [59,28] (.node 3301756198934 [24] .empty .empty) (.node 3301756223501 [29] .empty .empty)) (.node 3301756248077 [8] (.node 3301756248068 [7] .empty .empty) .empty)) (.node 3301756264468 [69] (.node 3301756264459 [8] (.node 3301756264450 [7] .empty .empty) .empty) (.node 3301756272653 [14] (.node 3301756272644 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk153 : LaneHints := (.node 3301957492741 [37] (.node 3301756321796 [25,26] (.node 3301756297229 [59,29] (.node 3301756297220 [13] .empty .empty) (.node 3301756297238 [25,17,26] .empty .empty)) (.node 3301756321814 [8] (.node 3301756321805 [7] .empty .empty) .empty)) (.node 3301957566469 [81] (.node 3301957492759 [36] (.node 3301957492750 [86] .empty .empty) .empty) (.node 3301957566487 [37] (.node 3301957566478 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk154 : LaneHints := .node 3301756272662 [17,28] residueSplitUniformBenchRoot27R045P02HintChunk152 residueSplitUniformBenchRoot27R045P02HintChunk153
private def residueSplitUniformBenchRoot27R045P02HintChunk155 : LaneHints := .node 3301756198925 [74] residueSplitUniformBenchRoot27R045P02HintChunk151 residueSplitUniformBenchRoot27R045P02HintChunk154
private def residueSplitUniformBenchRoot27R045P02HintChunk156 : LaneHints := .node 3301554913302 [13] residueSplitUniformBenchRoot27R045P02HintChunk148 residueSplitUniformBenchRoot27R045P02HintChunk155
private def residueSplitUniformBenchRoot27R045P02HintChunk157 : LaneHints := .node 3301152194571 [7] residueSplitUniformBenchRoot27R045P02HintChunk141 residueSplitUniformBenchRoot27R045P02HintChunk156
private def residueSplitUniformBenchRoot27R045P02HintChunk158 : LaneHints := (.node 3302158802957 [8] (.node 3302158778381 [82] (.node 3301957640215 [66] (.node 3301957640206 [37] .empty .empty) (.node 3302158778372 [13] .empty .empty)) (.node 3302158802948 [7] (.node 3302158778390 [15] .empty .empty) .empty)) (.node 3302158827533 [19] (.node 3302158827524 [14] (.node 3302158802966 [17,84] .empty .empty) .empty) (.node 3302158852100 [19] (.node 3302158827542 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk159 : LaneHints := (.node 3302158901270 [17,29] (.node 3302158876694 [8] (.node 3302158876676 [15] (.node 3302158852118 [15] .empty .empty) (.node 3302158876685 [7] .empty .empty)) (.node 3302158901261 [14] (.node 3302158901252 [15] .empty .empty) .empty)) (.node 3302158925846 [13] (.node 3302158925837 [82] (.node 3302158925828 [19] .empty .empty) .empty) (.node 3302158950413 [19] (.node 3302158950404 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk160 : LaneHints := .node 3302158852109 [13] residueSplitUniformBenchRoot27R045P02HintChunk158 residueSplitUniformBenchRoot27R045P02HintChunk159
private def residueSplitUniformBenchRoot27R045P02HintChunk161 : LaneHints := (.node 3302360121348 [25,26] (.node 3302360096772 [7] (.node 3302158974989 [19] (.node 3302158974980 [15] .empty .empty) (.node 3302158974998 [14] .empty .empty)) (.node 3302360096790 [17,29] (.node 3302360096781 [8] .empty .empty) .empty)) (.node 3302360145924 [14] (.node 3302360121366 [13] (.node 3302360121357 [29] .empty .empty) .empty) (.node 3302360145942 [24] (.node 3302360145933 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk162 : LaneHints := (.node 3302360195085 [13] (.node 3302360170509 [25,26] (.node 3302360154132 [7] (.node 3302360154123 [61] .empty .empty) (.node 3302360170500 [8] .empty .empty)) (.node 3302360195076 [25,26] (.node 3302360170518 [7] .empty .empty) .empty)) (.node 3302360219661 [24] (.node 3302360219652 [29] (.node 3302360195094 [17,59] .empty .empty) .empty) (.node 3302360227842 [8] (.node 3302360219670 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk163 : LaneHints := .node 3302360154114 [8] residueSplitUniformBenchRoot27R045P02HintChunk161 residueSplitUniformBenchRoot27R045P02HintChunk162
private def residueSplitUniformBenchRoot27R045P02HintChunk164 : LaneHints := .node 3302158950422 [7] residueSplitUniformBenchRoot27R045P02HintChunk160 residueSplitUniformBenchRoot27R045P02HintChunk163
private def residueSplitUniformBenchRoot27R045P02HintChunk165 : LaneHints := (.node 3302360268822 [17] (.node 3302360244246 [8] (.node 3302360244228 [80] (.node 3302360227860 [7] .empty .empty) (.node 3302360244237 [7] .empty .empty)) (.node 3302360268813 [59,29] (.node 3302360268804 [13] .empty .empty) .empty)) (.node 3302360293398 [17,28] (.node 3302360293389 [14] (.node 3302360293380 [24] .empty .empty) .empty) (.node 3302360301579 [61] (.node 3302360301570 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk166 : LaneHints := (.node 3302561579013 [61] (.node 3302561505285 [36] (.node 3302561431566 [85] (.node 3302561431557 [37] .empty .empty) (.node 3302561431575 [36] .empty .empty)) (.node 3302561505303 [66] (.node 3302561505294 [37] .empty .empty) .empty)) (.node 3302762749956 [24] (.node 3302561579031 [37] (.node 3302561579022 [36] .empty .empty) .empty) (.node 3302762749974 [19] (.node 3302762749965 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk167 : LaneHints := .node 3302360301588 [7] residueSplitUniformBenchRoot27R045P02HintChunk165 residueSplitUniformBenchRoot27R045P02HintChunk166
private def residueSplitUniformBenchRoot27R045P02HintChunk168 : LaneHints := (.node 3302762823693 [15] (.node 3302762799117 [13] (.node 3302762774550 [8] (.node 3302762774541 [7] .empty .empty) (.node 3302762799108 [15] .empty .empty)) (.node 3302762823684 [14] (.node 3302762799126 [17,28] .empty .empty) .empty)) (.node 3302762848269 [15] (.node 3302762848260 [7] (.node 3302762823702 [19] .empty .empty) .empty) (.node 3302762872836 [13] (.node 3302762848278 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk169 : LaneHints := (.node 3302762922006 [7] (.node 3302762897430 [14] (.node 3302762897412 [74] (.node 3302762872854 [17,28] .empty .empty) (.node 3302762897421 [15] .empty .empty)) (.node 3302762921997 [15] (.node 3302762921988 [8] .empty .empty) .empty)) (.node 3302762946582 [13] (.node 3302762946573 [19] (.node 3302762946564 [15] .empty .empty) .empty) (.node 3302964076555 [7] (.node 3302964076546 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk170 : LaneHints := .node 3302762872845 [19] residueSplitUniformBenchRoot27R045P02HintChunk168 residueSplitUniformBenchRoot27R045P02HintChunk169
private def residueSplitUniformBenchRoot27R045P02HintChunk171 : LaneHints := .node 3302762774532 [28] residueSplitUniformBenchRoot27R045P02HintChunk167 residueSplitUniformBenchRoot27R045P02HintChunk170
private def residueSplitUniformBenchRoot27R045P02HintChunk172 : LaneHints := .node 3302360227851 [61] residueSplitUniformBenchRoot27R045P02HintChunk164 residueSplitUniformBenchRoot27R045P02HintChunk171
private def residueSplitUniformBenchRoot27R045P02HintChunk173 : LaneHints := (.node 3302964133892 [7] (.node 3302964109316 [59,28] (.node 3302964084749 [74] (.node 3302964084740 [14] .empty .empty) (.node 3302964084758 [24] .empty .empty)) (.node 3302964109334 [13] (.node 3302964109325 [25,26] .empty .empty) .empty)) (.node 3302964150274 [77] (.node 3302964133910 [25,17,26] (.node 3302964133901 [8] .empty .empty) .empty) (.node 3302964150292 [8] (.node 3302964150283 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk174 : LaneHints := (.node 3302964207629 [7] (.node 3302964183053 [25,26] (.node 3302964158486 [25,17,26] (.node 3302964158477 [14] .empty .empty) (.node 3302964183044 [13] .empty .empty)) (.node 3302964207620 [80] (.node 3302964183062 [17,83] .empty .empty) .empty)) (.node 3302964224011 [7] (.node 3302964224002 [77] (.node 3302964207638 [8] .empty .empty) .empty) (.node 3302964232196 [29] (.node 3302964224020 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk175 : LaneHints := .node 3302964158468 [24] residueSplitUniformBenchRoot27R045P02HintChunk173 residueSplitUniformBenchRoot27R045P02HintChunk174
private def residueSplitUniformBenchRoot27R045P02HintChunk176 : LaneHints := (.node 3302964281366 [7] (.node 3302964256790 [17,59,83] (.node 3302964256772 [28] (.node 3302964232214 [14] .empty .empty) (.node 3302964256781 [13] .empty .empty)) (.node 3302964281357 [28] (.node 3302964281348 [8] .empty .empty) .empty)) (.node 3303165452311 [66] (.node 3303165452302 [37] (.node 3303165452293 [36] .empty .empty) .empty) (.node 3303165526030 [61] (.node 3303165526021 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk177 : LaneHints := (.node 3303366762500 [19] (.node 3303366737924 [29] (.node 3303165599758 [36] (.node 3303165599749 [81] .empty .empty) (.node 3303165599767 [37] .empty .empty)) (.node 3303366737942 [19] (.node 3303366737933 [13] .empty .empty) .empty)) (.node 3303366787076 [19] (.node 3303366762518 [15] (.node 3303366762509 [7] .empty .empty) .empty) (.node 3303366787094 [15] (.node 3303366787085 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk178 : LaneHints := .node 3303165526039 [36] residueSplitUniformBenchRoot27R045P02HintChunk176 residueSplitUniformBenchRoot27R045P02HintChunk177
private def residueSplitUniformBenchRoot27R045P02HintChunk179 : LaneHints := .node 3302964232205 [24] residueSplitUniformBenchRoot27R045P02HintChunk175 residueSplitUniformBenchRoot27R045P02HintChunk178
private def residueSplitUniformBenchRoot27R045P02HintChunk180 : LaneHints := (.node 3303366860813 [24] (.node 3303366836237 [29] (.node 3303366811670 [13] (.node 3303366811661 [15] .empty .empty) (.node 3303366836228 [8] .empty .empty)) (.node 3303366860804 [19] (.node 3303366836246 [7] .empty .empty) .empty)) (.node 3303366885389 [15] (.node 3303366885380 [13] (.node 3303366860822 [14] .empty .empty) .empty) (.node 3303366909956 [7] (.node 3303366885398 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk181 : LaneHints := (.node 3303568056342 [8] (.node 3303366934550 [15] (.node 3303366934532 [14] (.node 3303366909974 [15] .empty .empty) (.node 3303366934541 [28] .empty .empty)) (.node 3303568056333 [7] (.node 3303568056324 [25,26] .empty .empty) .empty)) (.node 3303568080918 [25,17,26] (.node 3303568080909 [59,29] (.node 3303568080900 [13] .empty .empty) .empty) (.node 3303568105485 [14] (.node 3303568105476 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk182 : LaneHints := .node 3303366909965 [8] residueSplitUniformBenchRoot27R045P02HintChunk180 residueSplitUniformBenchRoot27R045P02HintChunk181
private def residueSplitUniformBenchRoot27R045P02HintChunk183 : LaneHints := (.node 3303568154628 [59,28] (.node 3303568130052 [7] (.node 3303568113675 [8] (.node 3303568113666 [7] .empty .empty) (.node 3303568113684 [69] .empty .empty)) (.node 3303568130070 [17,29] (.node 3303568130061 [8] .empty .empty) .empty)) (.node 3303568179204 [14] (.node 3303568154646 [13] (.node 3303568154637 [29] .empty .empty) .empty) (.node 3303568179222 [24] (.node 3303568179213 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk184 : LaneHints := (.node 3303568228365 [13] (.node 3303568203789 [28] (.node 3303568187412 [69] (.node 3303568187403 [8] .empty .empty) (.node 3303568203780 [8] .empty .empty)) (.node 3303568228356 [28] (.node 3303568203798 [7] .empty .empty) .empty)) (.node 3303568252941 [24] (.node 3303568252932 [25,26] (.node 3303568228374 [25,17,26] .empty .empty) .empty) (.node 3303568261122 [7] (.node 3303568252950 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk185 : LaneHints := .node 3303568187394 [7] residueSplitUniformBenchRoot27R045P02HintChunk183 residueSplitUniformBenchRoot27R045P02HintChunk184
private def residueSplitUniformBenchRoot27R045P02HintChunk186 : LaneHints := .node 3303568105494 [17,28] residueSplitUniformBenchRoot27R045P02HintChunk182 residueSplitUniformBenchRoot27R045P02HintChunk185
private def residueSplitUniformBenchRoot27R045P02HintChunk187 : LaneHints := .node 3303366811652 [29] residueSplitUniformBenchRoot27R045P02HintChunk179 residueSplitUniformBenchRoot27R045P02HintChunk186
private def residueSplitUniformBenchRoot27R045P02HintChunk188 : LaneHints := .node 3302964076564 [8] residueSplitUniformBenchRoot27R045P02HintChunk172 residueSplitUniformBenchRoot27R045P02HintChunk187
private def residueSplitUniformBenchRoot27R045P02HintChunk189 : LaneHints := .node 3301957640197 [36] residueSplitUniformBenchRoot27R045P02HintChunk157 residueSplitUniformBenchRoot27R045P02HintChunk188
private def residueSplitUniformBenchRoot27R045P02HintChunk190 : LaneHints := (.node 3303769464855 [37] (.node 3303769391127 [66] (.node 3303769391109 [36] (.node 3303568261140 [69] .empty .empty) (.node 3303769391118 [37] .empty .empty)) (.node 3303769464846 [36] (.node 3303769464837 [81] .empty .empty) .empty)) (.node 3303769538583 [36] (.node 3303769538574 [86] (.node 3303769538565 [37] .empty .empty) .empty) (.node 3303970709517 [19] (.node 3303970709508 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk191 : LaneHints := (.node 3303970783236 [15] (.node 3303970758660 [19] (.node 3303970734093 [19] (.node 3303970734084 [15] .empty .empty) (.node 3303970734102 [7] .empty .empty)) (.node 3303970758678 [13] (.node 3303970758669 [82] .empty .empty) .empty)) (.node 3303970807812 [15] (.node 3303970783254 [17,29] (.node 3303970783245 [14] .empty .empty) .empty) (.node 3303970807830 [8] (.node 3303970807821 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk192 : LaneHints := .node 3303970709526 [14] residueSplitUniformBenchRoot27R045P02HintChunk190 residueSplitUniformBenchRoot27R045P02HintChunk191
private def residueSplitUniformBenchRoot27R045P02HintChunk193 : LaneHints := (.node 3303970881549 [8] (.node 3303970856973 [19] (.node 3303970832406 [15] (.node 3303970832397 [13] .empty .empty) (.node 3303970856964 [14] .empty .empty)) (.node 3303970881540 [7] (.node 3303970856982 [24] .empty .empty) .empty)) (.node 3303970906125 [82] (.node 3303970906116 [13] (.node 3303970881558 [17,84] .empty .empty) .empty) (.node 4400059818006 [5] (.node 3303970906134 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk194 : LaneHints := (.node 4400060039244 [21,23] (.node 4400059891788 [6] (.node 4400059891734 [21,23] (.node 4400059818060 [21,23] .empty .empty) (.node 4400059891761 [42] .empty .empty)) (.node 4400060039217 [27] (.node 4400060039190 [5] .empty .empty) .empty)) (.node 4400060112972 [5] (.node 4400060112945 [42] (.node 4400060112918 [6] .empty .empty) .empty) (.node 4400060260401 [65] (.node 4400060260374 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk195 : LaneHints := .node 4400059818033 [27] residueSplitUniformBenchRoot27R045P02HintChunk193 residueSplitUniformBenchRoot27R045P02HintChunk194
private def residueSplitUniformBenchRoot27R045P02HintChunk196 : LaneHints := .node 3303970832388 [19] residueSplitUniformBenchRoot27R045P02HintChunk192 residueSplitUniformBenchRoot27R045P02HintChunk195
private def residueSplitUniformBenchRoot27R045P02HintChunk197 : LaneHints := (.node 4400663863318 [30] (.node 4400663789590 [6] (.node 4400060334129 [6] (.node 4400060334102 [21,23] .empty .empty) (.node 4400060334156 [5] .empty .empty)) (.node 4400663789644 [30] (.node 4400663789617 [5] .empty .empty) .empty)) (.node 4400664010774 [31] (.node 4400663863372 [5] (.node 4400663863345 [31] .empty .empty) .empty) (.node 4400664010828 [6] (.node 4400664010801 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk198 : LaneHints := (.node 4400664305713 [31] (.node 4400664231985 [6] (.node 4400664084556 [5] (.node 4400664084529 [31] .empty .empty) (.node 4400664231958 [31] .empty .empty)) (.node 4400664305686 [30] (.node 4400664232012 [30] .empty .empty) .empty)) (.node 4401670406184 [18] (.node 4401670406157 [22] (.node 4400664305740 [5] .empty .empty) .empty) (.node 4401670430742 [5] (.node 4401670406211 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk199 : LaneHints := .node 4400664084502 [30] residueSplitUniformBenchRoot27R045P02HintChunk197 residueSplitUniformBenchRoot27R045P02HintChunk198
private def residueSplitUniformBenchRoot27R045P02HintChunk200 : LaneHints := (.node 4401670627395 [33] (.node 4401670553667 [18] (.node 4401670553613 [22] (.node 4401670430796 [22] .empty .empty) (.node 4401670553640 [62] .empty .empty)) (.node 4401670627368 [18] (.node 4401670627341 [6] .empty .empty) .empty)) (.node 4401670651980 [22] (.node 4401670651953 [52] (.node 4401670651926 [5] .empty .empty) .empty) (.node 4401670774824 [62] (.node 4401670774797 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk201 : LaneHints := (.node 4401670995981 [22] (.node 4401670873110 [5] (.node 4401670848552 [6] (.node 4401670848525 [22] .empty .empty) (.node 4401670848579 [33] .empty .empty)) (.node 4401670873164 [52] (.node 4401670873137 [27] .empty .empty) .empty)) (.node 4401871822870 [6] (.node 4401670996035 [18] (.node 4401670996008 [62] .empty .empty) .empty) (.node 4401871822924 [5] (.node 4401871822897 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk202 : LaneHints := .node 4401670774851 [18] residueSplitUniformBenchRoot27R045P02HintChunk200 residueSplitUniformBenchRoot27R045P02HintChunk201
private def residueSplitUniformBenchRoot27R045P02HintChunk203 : LaneHints := .node 4401670430769 [27] residueSplitUniformBenchRoot27R045P02HintChunk199 residueSplitUniformBenchRoot27R045P02HintChunk202
private def residueSplitUniformBenchRoot27R045P02HintChunk204 : LaneHints := .node 4400060260428 [21,23] residueSplitUniformBenchRoot27R045P02HintChunk196 residueSplitUniformBenchRoot27R045P02HintChunk203
private def residueSplitUniformBenchRoot27R045P02HintChunk205 : LaneHints := (.node 4401872117809 [32] (.node 4401872044081 [42] (.node 4401871896652 [21,23] (.node 4401871896625 [32] .empty .empty) (.node 4401872044054 [32] .empty .empty)) (.node 4401872117782 [5] (.node 4401872044108 [6] .empty .empty) .empty)) (.node 4401872265265 [6] (.node 4401872265238 [32] (.node 4401872117836 [21,23] .empty .empty) .empty) (.node 4401872338966 [5] (.node 4401872265292 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk206 : LaneHints := (.node 4402475884620 [42] (.node 4402475810892 [5] (.node 4402475810838 [21] (.node 4401872339020 [21,23] .empty .empty) (.node 4402475810865 [30] .empty .empty)) (.node 4402475884593 [5] (.node 4402475884566 [6] .empty .empty) .empty)) (.node 4402476032076 [5] (.node 4402476032049 [30] (.node 4402476032022 [21] .empty .empty) .empty) (.node 4402476105777 [6] (.node 4402476105750 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk207 : LaneHints := .node 4401872338993 [32] residueSplitUniformBenchRoot27R045P02HintChunk205 residueSplitUniformBenchRoot27R045P02HintChunk206
private def residueSplitUniformBenchRoot27R045P02HintChunk208 : LaneHints := (.node 4403482386445 [33] (.node 4402476326934 [30] (.node 4402476253233 [30] (.node 4402476253206 [21] .empty .empty) (.node 4402476253260 [5] .empty .empty)) (.node 4402476326988 [6] (.node 4402476326961 [5] .empty .empty) .empty)) (.node 4403482509334 [5] (.node 4403482386499 [18] (.node 4403482386472 [22] .empty .empty) .empty) (.node 4403482509388 [23] (.node 4403482509361 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk209 : LaneHints := (.node 4403482730545 [27] (.node 4403482607656 [22] (.node 4403482533955 [33] (.node 4403482533928 [18] .empty .empty) (.node 4403482607629 [33] .empty .empty)) (.node 4403482730518 [5] (.node 4403482607683 [18] .empty .empty) .empty)) (.node 4403482755112 [18] (.node 4403482755085 [21] (.node 4403482730572 [23] .empty .empty) .empty) (.node 4403482828813 [33] (.node 4403482755139 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk210 : LaneHints := .node 4403482533901 [6] residueSplitUniformBenchRoot27R045P02HintChunk208 residueSplitUniformBenchRoot27R045P02HintChunk209
private def residueSplitUniformBenchRoot27R045P02HintChunk211 : LaneHints := .node 4402476105804 [42] residueSplitUniformBenchRoot27R045P02HintChunk207 residueSplitUniformBenchRoot27R045P02HintChunk210
private def residueSplitUniformBenchRoot27R045P02HintChunk212 : LaneHints := (.node 4403482976323 [33] (.node 4403482951756 [52] (.node 4403482951702 [5] (.node 4403482828867 [18] .empty .empty) (.node 4403482951729 [27] .empty .empty)) (.node 4403482976296 [6] (.node 4403482976269 [21] .empty .empty) .empty)) (.node 4403683696716 [32] (.node 4403683696689 [27] (.node 4403683696662 [5] .empty .empty) .empty) (.node 4403683770417 [32] (.node 4403683770390 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk213 : LaneHints := (.node 4403684139030 [5] (.node 4403683991574 [21,23] (.node 4403683917873 [65] (.node 4403683917846 [5] .empty .empty) (.node 4403683917900 [32] .empty .empty)) (.node 4403683991628 [5] (.node 4403683991601 [6] .empty .empty) .empty)) (.node 4403684212758 [21,23] (.node 4403684139084 [32] (.node 4403684139057 [27] .empty .empty) .empty) (.node 4403684212812 [6] (.node 4403684212785 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk214 : LaneHints := .node 4403683770444 [5] residueSplitUniformBenchRoot27R045P02HintChunk212 residueSplitUniformBenchRoot27R045P02HintChunk213
private def residueSplitUniformBenchRoot27R045P02HintChunk215 : LaneHints := (.node 4404287889457 [5] (.node 4404287742001 [65] (.node 4404287668300 [31] (.node 4404287668273 [6] .empty .empty) (.node 4404287741974 [31] .empty .empty)) (.node 4404287889430 [6] (.node 4404287742028 [5] .empty .empty) .empty)) (.node 4404287963185 [42] (.node 4404287963158 [31] (.node 4404287889484 [31] .empty .empty) .empty) (.node 4404288110614 [27] (.node 4404287963212 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk216 : LaneHints := (.node 4405294284867 [22] (.node 4404288184396 [5] (.node 4404288184342 [31] (.node 4404288110668 [6] .empty .empty) (.node 4404288184369 [42] .empty .empty)) (.node 4405294284840 [18] (.node 4405294284813 [6] .empty .empty) .empty)) (.node 4405294309452 [23] (.node 4405294309425 [52] (.node 4405294309398 [5] .empty .empty) .empty) (.node 4405294432296 [27] (.node 4405294432269 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk217 : LaneHints := .node 4404288110641 [5] residueSplitUniformBenchRoot27R045P02HintChunk215 residueSplitUniformBenchRoot27R045P02HintChunk216
private def residueSplitUniformBenchRoot27R045P02HintChunk218 : LaneHints := .node 4404287668246 [27] residueSplitUniformBenchRoot27R045P02HintChunk214 residueSplitUniformBenchRoot27R045P02HintChunk217
private def residueSplitUniformBenchRoot27R045P02HintChunk219 : LaneHints := .node 4403482828840 [22] residueSplitUniformBenchRoot27R045P02HintChunk211 residueSplitUniformBenchRoot27R045P02HintChunk218
private def residueSplitUniformBenchRoot27R045P02HintChunk220 : LaneHints := .node 4401871896598 [5] residueSplitUniformBenchRoot27R045P02HintChunk204 residueSplitUniformBenchRoot27R045P02HintChunk219
private def residueSplitUniformBenchRoot27R045P02HintChunk221 : LaneHints := (.node 4405294653453 [33] (.node 4405294530582 [5] (.node 4405294506024 [6] (.node 4405294505997 [62] .empty .empty) (.node 4405294506051 [22] .empty .empty)) (.node 4405294530636 [52] (.node 4405294530609 [22] .empty .empty) .empty)) (.node 4405294727181 [62] (.node 4405294653507 [18] (.node 4405294653480 [27] .empty .empty) .empty) (.node 4405294727235 [6] (.node 4405294727208 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk222 : LaneHints := (.node 4405495701553 [6] (.node 4405294874664 [65] (.node 4405294751820 [23] (.node 4405294751793 [22] .empty .empty) (.node 4405294874637 [33] .empty .empty)) (.node 4405495701526 [21,23] (.node 4405294874691 [18] .empty .empty) .empty)) (.node 4405495775281 [65] (.node 4405495775254 [5] (.node 4405495701580 [5] .empty .empty) .empty) (.node 4405495922710 [6] (.node 4405495775308 [21,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk223 : LaneHints := .node 4405294751766 [5] residueSplitUniformBenchRoot27R045P02HintChunk221 residueSplitUniformBenchRoot27R045P02HintChunk222
private def residueSplitUniformBenchRoot27R045P02HintChunk224 : LaneHints := (.node 4405496143948 [6] (.node 4405495996492 [21,23] (.node 4405495996438 [5] (.node 4405495922764 [5] .empty .empty) (.node 4405495996465 [27] .empty .empty)) (.node 4405496143921 [42] (.node 4405496143894 [21,23] .empty .empty) .empty)) (.node 4405496217676 [21,23] (.node 4405496217649 [27] (.node 4405496217622 [5] .empty .empty) .empty) (.node 4406099689521 [31] (.node 4406099689494 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk225 : LaneHints := (.node 4406099984406 [31] (.node 4406099910678 [30] (.node 4406099763249 [6] (.node 4406099763222 [31] .empty .empty) (.node 4406099763276 [30] .empty .empty)) (.node 4406099910732 [5] (.node 4406099910705 [31] .empty .empty) .empty)) (.node 4406100131862 [30] (.node 4406099984460 [6] (.node 4406099984433 [5] .empty .empty) .empty) (.node 4406100131916 [5] (.node 4406100131889 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk226 : LaneHints := .node 4406099689548 [5] residueSplitUniformBenchRoot27R045P02HintChunk224 residueSplitUniformBenchRoot27R045P02HintChunk225
private def residueSplitUniformBenchRoot27R045P02HintChunk227 : LaneHints := .node 4405495922737 [42] residueSplitUniformBenchRoot27R045P02HintChunk223 residueSplitUniformBenchRoot27R045P02HintChunk226
private def residueSplitUniformBenchRoot27R045P02HintChunk228 : LaneHints := (.node 4407106388017 [27] (.node 4407106265128 [62] (.node 4406100205644 [30] (.node 4406100205617 [5] .empty .empty) (.node 4407106265101 [22] .empty .empty)) (.node 4407106387990 [5] (.node 4407106265155 [18] .empty .empty) .empty)) (.node 4407106412584 [6] (.node 4407106412557 [22] (.node 4407106388044 [52] .empty .empty) .empty) (.node 4407106486285 [22] (.node 4407106412611 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk229 : LaneHints := (.node 4407106633795 [33] (.node 4407106609228 [22] (.node 4407106609174 [5] (.node 4407106486339 [18] .empty .empty) (.node 4407106609201 [52] .empty .empty)) (.node 4407106633768 [18] (.node 4407106633741 [6] .empty .empty) .empty)) (.node 4407106707523 [18] (.node 4407106707496 [62] (.node 4407106707469 [22] .empty .empty) .empty) (.node 4407106830385 [27] (.node 4407106830358 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk230 : LaneHints := .node 4407106486312 [62] residueSplitUniformBenchRoot27R045P02HintChunk228 residueSplitUniformBenchRoot27R045P02HintChunk229
private def residueSplitUniformBenchRoot27R045P02HintChunk231 : LaneHints := (.node 4407307649046 [32] (.node 4407307575318 [5] (.node 4407106854952 [18] (.node 4407106854925 [22] .empty .empty) (.node 4407106854979 [6] .empty .empty)) (.node 4407307575372 [21,23] (.node 4407307575345 [32] .empty .empty) .empty)) (.node 4407307796502 [5] (.node 4407307649100 [5] (.node 4407307649073 [6] .empty .empty) .empty) (.node 4407307796556 [21,23] (.node 4407307796529 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk232 : LaneHints := (.node 4407308091441 [42] (.node 4407308017713 [32] (.node 4407307870284 [6] (.node 4407307870257 [42] .empty .empty) (.node 4407308017686 [5] .empty .empty)) (.node 4407308091414 [6] (.node 4407308017740 [21,23] .empty .empty) .empty)) (.node 4407911546929 [5] (.node 4407911546902 [30] (.node 4407308091468 [5] .empty .empty) .empty) (.node 4407911620630 [21] (.node 4407911546956 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk233 : LaneHints := .node 4407307870230 [32] residueSplitUniformBenchRoot27R045P02HintChunk231 residueSplitUniformBenchRoot27R045P02HintChunk232
private def residueSplitUniformBenchRoot27R045P02HintChunk234 : LaneHints := .node 4407106830412 [22] residueSplitUniformBenchRoot27R045P02HintChunk230 residueSplitUniformBenchRoot27R045P02HintChunk233
private def residueSplitUniformBenchRoot27R045P02HintChunk235 : LaneHints := .node 4406100205590 [6] residueSplitUniformBenchRoot27R045P02HintChunk227 residueSplitUniformBenchRoot27R045P02HintChunk234
private def residueSplitUniformBenchRoot27R045P02HintChunk236 : LaneHints := (.node 4407911841868 [5] (.node 4407911768140 [42] (.node 4407911768086 [30] (.node 4407911620684 [5] .empty .empty) (.node 4407911768113 [6] .empty .empty)) (.node 4407911841841 [30] (.node 4407911841814 [21] .empty .empty) .empty)) (.node 4407911989324 [42] (.node 4407911989297 [5] (.node 4407911989270 [6] .empty .empty) .empty) (.node 4407912063025 [30] (.node 4407912062998 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk237 : LaneHints := (.node 4408918310925 [33] (.node 4408918188054 [5] (.node 4408918163496 [6] (.node 4408918163469 [21] .empty .empty) (.node 4408918163523 [33] .empty .empty)) (.node 4408918188108 [52] (.node 4408918188081 [27] .empty .empty) .empty)) (.node 4408918384653 [21] (.node 4408918310979 [18] (.node 4408918310952 [22] .empty .empty) .empty) (.node 4408918384707 [6] (.node 4408918384680 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk238 : LaneHints := .node 4407912063052 [5] residueSplitUniformBenchRoot27R045P02HintChunk236 residueSplitUniformBenchRoot27R045P02HintChunk237
private def residueSplitUniformBenchRoot27R045P02HintChunk239 : LaneHints := (.node 4408918605864 [18] (.node 4408918532136 [22] (.node 4408918409292 [23] (.node 4408918409265 [27] .empty .empty) (.node 4408918532109 [33] .empty .empty)) (.node 4408918605837 [6] (.node 4408918532163 [18] .empty .empty) .empty)) (.node 4408918630449 [52] (.node 4408918630422 [5] (.node 4408918605891 [33] .empty .empty) .empty) (.node 4408918753293 [33] (.node 4408918630476 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk240 : LaneHints := (.node 4409119653964 [32] (.node 4409119580236 [6] (.node 4409119580182 [21,23] (.node 4408918753347 [18] .empty .empty) (.node 4409119580209 [32] .empty .empty)) (.node 4409119653937 [27] (.node 4409119653910 [5] .empty .empty) .empty)) (.node 4409119801420 [5] (.node 4409119801393 [6] (.node 4409119801366 [21,23] .empty .empty) .empty) (.node 4409119875121 [65] (.node 4409119875094 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk241 : LaneHints := .node 4408918753320 [22] residueSplitUniformBenchRoot27R045P02HintChunk239 residueSplitUniformBenchRoot27R045P02HintChunk240
private def residueSplitUniformBenchRoot27R045P02HintChunk242 : LaneHints := .node 4408918409238 [5] residueSplitUniformBenchRoot27R045P02HintChunk238 residueSplitUniformBenchRoot27R045P02HintChunk241
private def residueSplitUniformBenchRoot27R045P02HintChunk243 : LaneHints := (.node 4409723568150 [31] (.node 4409120096278 [5] (.node 4409120022577 [32] (.node 4409120022550 [6] .empty .empty) (.node 4409120022604 [5] .empty .empty)) (.node 4409120096332 [32] (.node 4409120096305 [27] .empty .empty) .empty)) (.node 4409723641878 [27] (.node 4409723568204 [5] (.node 4409723568177 [42] .empty .empty) .empty) (.node 4409723641932 [6] (.node 4409723641905 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk244 : LaneHints := (.node 4409724010545 [65] (.node 4409723863089 [5] (.node 4409723789388 [5] (.node 4409723789361 [42] .empty .empty) (.node 4409723863062 [6] .empty .empty)) (.node 4409724010518 [31] (.node 4409723863116 [31] .empty .empty) .empty)) (.node 4409724084273 [6] (.node 4409724084246 [27] (.node 4409724010572 [5] .empty .empty) .empty) (.node 4410730143757 [33] (.node 4409724084300 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk245 : LaneHints := .node 4409723789334 [31] residueSplitUniformBenchRoot27R045P02HintChunk243 residueSplitUniformBenchRoot27R045P02HintChunk244
private def residueSplitUniformBenchRoot27R045P02HintChunk246 : LaneHints := (.node 4410730291267 [6] (.node 4410730266700 [23] (.node 4410730266646 [5] (.node 4410730143811 [18] .empty .empty) (.node 4410730266673 [22] .empty .empty)) (.node 4410730291240 [18] (.node 4410730291213 [62] .empty .empty) .empty)) (.node 4410730364995 [18] (.node 4410730364968 [27] (.node 4410730364941 [33] .empty .empty) .empty) (.node 4410730487857 [22] (.node 4410730487830 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk247 : LaneHints := (.node 4410730709014 [5] (.node 4410730586125 [33] (.node 4410730512424 [6] (.node 4410730512397 [62] .empty .empty) (.node 4410730512451 [22] .empty .empty)) (.node 4410730586179 [18] (.node 4410730586152 [27] .empty .empty) .empty)) (.node 4410730733581 [6] (.node 4410730709068 [23] (.node 4410730709041 [52] .empty .empty) .empty) (.node 4410730733635 [22] (.node 4410730733608 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P02HintChunk248 : LaneHints := .node 4410730487884 [52] residueSplitUniformBenchRoot27R045P02HintChunk246 residueSplitUniformBenchRoot27R045P02HintChunk247
private def residueSplitUniformBenchRoot27R045P02HintChunk249 : LaneHints := .node 4410730143784 [65] residueSplitUniformBenchRoot27R045P02HintChunk245 residueSplitUniformBenchRoot27R045P02HintChunk248
private def residueSplitUniformBenchRoot27R045P02HintChunk250 : LaneHints := .node 4409119875148 [32] residueSplitUniformBenchRoot27R045P02HintChunk242 residueSplitUniformBenchRoot27R045P02HintChunk249
private def residueSplitUniformBenchRoot27R045P02HintChunk251 : LaneHints := .node 4407911620657 [30] residueSplitUniformBenchRoot27R045P02HintChunk235 residueSplitUniformBenchRoot27R045P02HintChunk250
private def residueSplitUniformBenchRoot27R045P02HintChunk252 : LaneHints := .node 4405294432323 [18] residueSplitUniformBenchRoot27R045P02HintChunk220 residueSplitUniformBenchRoot27R045P02HintChunk251
private def residueSplitUniformBenchRoot27R045P02HintChunk253 : LaneHints := .node 3303568261131 [8] residueSplitUniformBenchRoot27R045P02HintChunk189 residueSplitUniformBenchRoot27R045P02HintChunk252
private def residueSplitUniformBenchRoot27R045P02HintChunk254 : LaneHints := .node 2202177396742 [12] residueSplitUniformBenchRoot27R045P02HintChunk126 residueSplitUniformBenchRoot27R045P02HintChunk253
def residueSplitUniformBenchRoot27R045P02Hints : LaneHints := residueSplitUniformBenchRoot27R045P02HintChunk254
theorem residueSplitUniformBenchRoot27R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R045P02Atoms residueSplitUniformBenchRoot27R045P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R045P02Atoms residueSplitUniformBenchRoot27R045P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot27R045P03Shot0]
def residueSplitUniformBenchRoot27R045P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot27R045P03Same : residueSplitUniformBenchRoot27R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R045P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot27R045P03Hints : LaneHints := residueSplitUniformBenchRoot27R045P03HintChunk0
theorem residueSplitUniformBenchRoot27R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R045P03Atoms residueSplitUniformBenchRoot27R045P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R045P03Atoms residueSplitUniformBenchRoot27R045P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R045P01Shot34,residueSplitUniformBenchRoot27R045P01Shot31,residueSplitUniformBenchRoot27R045P04Shot8,residueSplitUniformBenchRoot27R045P04Shot21,residueSplitUniformBenchRoot27R045P01Shot37,residueSplitUniformBenchRoot27R045P01Shot9,residueSplitUniformBenchRoot27R045P04Shot1,residueSplitUniformBenchRoot27R045P01Shot44,residueSplitUniformBenchRoot27R045P01Shot53,residueSplitUniformBenchRoot27R045P01Shot4,residueSplitUniformBenchRoot27R045P04Shot24,residueSplitUniformBenchRoot27R045P04Shot0,residueSplitUniformBenchRoot27R045P01Shot2,residueSplitUniformBenchRoot27R045P01Shot5,residueSplitUniformBenchRoot27R045P01Shot7,residueSplitUniformBenchRoot27R045P01Shot8,residueSplitUniformBenchRoot27R045P04Shot11,residueSplitUniformBenchRoot27R045P04Shot31,residueSplitUniformBenchRoot27R045P01Shot83,residueSplitUniformBenchRoot27R045P01Shot49,residueSplitUniformBenchRoot27R045P01Shot54,residueSplitUniformBenchRoot27R045P01Shot10,residueSplitUniformBenchRoot27R045P01Shot14,residueSplitUniformBenchRoot27R045P01Shot18,residueSplitUniformBenchRoot27R045P01Shot20,residueSplitUniformBenchRoot27R045P01Shot25,residueSplitUniformBenchRoot27R045P01Shot30,residueSplitUniformBenchRoot27R045P04Shot17,residueSplitUniformBenchRoot27R045P01Shot33,residueSplitUniformBenchRoot27R045P04Shot36,residueSplitUniformBenchRoot27R045P04Shot37,residueSplitUniformBenchRoot27R045P04Shot42,residueSplitUniformBenchRoot27R045P01Shot84,residueSplitUniformBenchRoot27R045P04Shot48,residueSplitUniformBenchRoot27R045P04Shot49,residueSplitUniformBenchRoot27R045P04Shot12,residueSplitUniformBenchRoot27R045P01Shot35,residueSplitUniformBenchRoot27R045P01Shot38,residueSplitUniformBenchRoot27R045P01Shot56,residueSplitUniformBenchRoot27R045P01Shot66,residueSplitUniformBenchRoot27R045P04Shot64,residueSplitUniformBenchRoot27R045P04Shot73,residueSplitUniformBenchRoot27R045P01Shot45,residueSplitUniformBenchRoot27R045P01Shot47,residueSplitUniformBenchRoot27R045P01Shot48,residueSplitUniformBenchRoot27R045P01Shot62,residueSplitUniformBenchRoot27R045P04Shot39,residueSplitUniformBenchRoot27R045P01Shot64,residueSplitUniformBenchRoot27R045P04Shot43,residueSplitUniformBenchRoot27R045P04Shot44,residueSplitUniformBenchRoot27R045P01Shot88,residueSplitUniformBenchRoot27R045P04Shot53,residueSplitUniformBenchRoot27R045P04Shot55,residueSplitUniformBenchRoot27R045P04Shot56,residueSplitUniformBenchRoot27R045P04Shot57,residueSplitUniformBenchRoot27R045P01Shot96,residueSplitUniformBenchRoot27R045P04Shot71,residueSplitUniformBenchRoot27R045P04Shot74,residueSplitUniformBenchRoot27R045P01Shot55,residueSplitUniformBenchRoot27R045P01Shot77,residueSplitUniformBenchRoot27R045P04Shot51,residueSplitUniformBenchRoot27R045P04Shot52,residueSplitUniformBenchRoot27R045P04Shot54,residueSplitUniformBenchRoot27R045P04Shot58,residueSplitUniformBenchRoot27R045P04Shot59,residueSplitUniformBenchRoot27R045P04Shot61,residueSplitUniformBenchRoot27R045P04Shot62,residueSplitUniformBenchRoot27R045P04Shot63,residueSplitUniformBenchRoot27R045P04Shot65,residueSplitUniformBenchRoot27R045P01Shot105,residueSplitUniformBenchRoot27R045P01Shot106,residueSplitUniformBenchRoot27R045P04Shot72,residueSplitUniformBenchRoot27R045P01Shot118,residueSplitUniformBenchRoot27R045P04Shot76]
def residueSplitUniformBenchRoot27R045P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-138),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨10,5,1024,243,(501),99,9,1,0,1,0,79228162495817593519834398720⟩,⟨7,4,128,81,(-7),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(11),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,42255019997769383210864677137⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,5281877499721172901894955554⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-1),287659,109,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(11),5041,31,3,1,1,0,1431655765⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,5281877499721172901894955554⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨7,1,128,3,(35),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot27R045P04Same : residueSplitUniformBenchRoot27R045P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R045P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R045P04HintChunk0 : LaneHints := (.node 1101592002562 [27] (.node 1101524901890 [27] (.node 1101524893698 [16] (.node 1101524893697 [22,27] (.node 1101524893696 [12,13,14,15,26] .empty .empty) .empty) (.node 1101524901889 [22] (.node 1101524901888 [12,13,14,15,16] .empty .empty) .empty)) (.node 1101524910082 [12,13,14,15,16] (.node 1101524910081 [22,27] (.node 1101524910080 [26] .empty .empty) .empty) (.node 1101592002561 [12,13,14,15,16] (.node 1101592002560 [51,52] .empty .empty) .empty))) (.node 1101592018946 [16] (.node 1101592010754 [27] (.node 1101592010753 [22,16] (.node 1101592010752 [12,13,14,15,45,47,53,54] .empty .empty) .empty) (.node 1101592018945 [12,13,14,15,26] (.node 1101592018944 [27] .empty .empty) .empty)) (.node 1101659111426 [12,13,14,15,26] (.node 1101659111425 [22,65,66] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119617 [22,16] (.node 1101659119616 [51,52,53,54,67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk1 : LaneHints := (.node 1101726236674 [27] (.node 1101726220290 [16] (.node 1101659127810 [26] (.node 1101659127809 [12,13,14,15,45,47,61,62] (.node 1101659127808 [16] .empty .empty) .empty) (.node 1101726220289 [22,27] (.node 1101726220288 [12,13,14,15,26] .empty .empty) .empty)) (.node 1101726228482 [12,13,14,15,16] (.node 1101726228481 [22,27] (.node 1101726228480 [26] .empty .empty) .empty) (.node 1101726236673 [22] (.node 1101726236672 [12,13,14,15,16] .empty .empty) .empty))) (.node 1101793337346 [16] (.node 1101793329154 [27] (.node 1101793329153 [12,13,14,15,16] (.node 1101793329152 [51,52] .empty .empty) .empty) (.node 1101793337345 [12,13,14,15,26] (.node 1101793337344 [27] .empty .empty) .empty)) (.node 1101793345538 [27] (.node 1101793345537 [22,16] (.node 1101793345536 [12,13,14,15,45,47,53,54] .empty .empty) .empty) (.node 1101860438017 [22,65,66] (.node 1101860438016 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk2 : LaneHints := .node 1101659119618 [12,13,14,15,26] residueSplitUniformBenchRoot27R045P04HintChunk0 residueSplitUniformBenchRoot27R045P04HintChunk1
private def residueSplitUniformBenchRoot27R045P04HintChunk3 : LaneHints := (.node 2201036554247 [7] (.node 1101860454402 [12,13,14,15,26] (.node 1101860446210 [26] (.node 1101860446209 [12,13,14,15,45,47,61,62] (.node 1101860446208 [16] .empty .empty) .empty) (.node 1101860454401 [22,16] (.node 1101860454400 [51,52,53,54,67] .empty .empty) .empty)) (.node 2201036529671 [7] (.node 2201036529668 [46,48,49] (.node 2201036529665 [20] .empty .empty) .empty) (.node 2201036554244 [41,57] (.node 2201036554241 [20] .empty .empty) .empty))) (.node 2201103630342 [3] (.node 2201036578823 [7] (.node 2201036578820 [56] (.node 2201036578817 [20] .empty .empty) .empty) (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638534 [4] (.node 2201103638531 [3] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk4 : LaneHints := (.node 2201170739207 [10] (.node 2201103679494 [4] (.node 2201103663110 [4] (.node 2201103663107 [10] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103687686 [3] (.node 2201103687683 [8] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201170739204 [0] (.node 2201170739201 [4] .empty .empty) .empty))) (.node 2201170755591 [7] (.node 2201170747398 [40] (.node 2201170747395 [8] (.node 2201170747392 [1] .empty .empty) .empty) (.node 2201170755588 [0] (.node 2201170755585 [3] .empty .empty) .empty)) (.node 2201170763783 [7] (.node 2201170763780 [0] (.node 2201170763777 [3] .empty .empty) .empty) (.node 2201170771968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk5 : LaneHints := .node 2201103654918 [4] residueSplitUniformBenchRoot27R045P04HintChunk3 residueSplitUniformBenchRoot27R045P04HintChunk4
private def residueSplitUniformBenchRoot27R045P04HintChunk6 : LaneHints := .node 1101860438018 [12,13,14,15,26] residueSplitUniformBenchRoot27R045P04HintChunk2 residueSplitUniformBenchRoot27R045P04HintChunk5
private def residueSplitUniformBenchRoot27R045P04HintChunk7 : LaneHints := (.node 2201170804740 [0] (.node 2201170788356 [0] (.node 2201170780164 [0] (.node 2201170780161 [4] (.node 2201170771974 [40] .empty .empty) .empty) (.node 2201170788353 [4] (.node 2201170780167 [10] .empty .empty) .empty)) (.node 2201170796547 [8] (.node 2201170796544 [1] (.node 2201170788359 [3] .empty .empty) .empty) (.node 2201170804737 [4] (.node 2201170796550 [39] .empty .empty) .empty))) (.node 2201237889028 [19] (.node 2201237864452 [19] (.node 2201237864449 [46,64,41,57] (.node 2201170804743 [3] .empty .empty) .empty) (.node 2201237889025 [56] (.node 2201237864455 [7] .empty .empty) .empty)) (.node 2201237913604 [19] (.node 2201237913601 [48,49] (.node 2201237889031 [7] .empty .empty) .empty) (.node 2201304956928 [3] (.node 2201237913607 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk8 : LaneHints := (.node 2201305006083 [1] (.node 2201304981507 [1] (.node 2201304973315 [0] (.node 2201304973312 [1] (.node 2201304956934 [8] .empty .empty) .empty) (.node 2201304981504 [4] (.node 2201304973318 [39] .empty .empty) .empty)) (.node 2201304997891 [0] (.node 2201304997888 [1] (.node 2201304981510 [3] .empty .empty) .empty) (.node 2201305006080 [4] (.node 2201304997894 [10] .empty .empty) .empty))) (.node 2201372065796 [4] (.node 2201305022467 [0] (.node 2201305022464 [1] (.node 2201305006086 [10] .empty .empty) .empty) (.node 2201372065793 [10] (.node 2201305022470 [3] .empty .empty) .empty)) (.node 2201372073988 [4] (.node 2201372073985 [3] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372073991 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk9 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot27R045P04HintChunk7 residueSplitUniformBenchRoot27R045P04HintChunk8
private def residueSplitUniformBenchRoot27R045P04HintChunk10 : LaneHints := (.node 2201372114948 [3] (.node 2201372098564 [4] (.node 2201372090372 [4] (.node 2201372090369 [3] (.node 2201372082179 [8] .empty .empty) .empty) (.node 2201372098561 [10] (.node 2201372090375 [0] .empty .empty) .empty)) (.node 2201372106755 [8] (.node 2201372106752 [1] (.node 2201372098567 [0] .empty .empty) .empty) (.node 2201372114945 [20] (.node 2201372106758 [41] .empty .empty) .empty))) (.node 2201372131331 [8] (.node 2201372123140 [3] (.node 2201372123137 [58] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372131328 [1] (.node 2201372123143 [0] .empty .empty) .empty)) (.node 2201439182852 [20] (.node 2201439182849 [19] (.node 2201372131334 [39] .empty .empty) .empty) (.node 2201439207425 [19] (.node 2201439182855 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk11 : LaneHints := (.node 2201506308099 [1] (.node 2201506283523 [1] (.node 2201439232004 [20] (.node 2201439232001 [19] (.node 2201439207431 [7] .empty .empty) .empty) (.node 2201506283520 [59,40,68] (.node 2201439232007 [7] .empty .empty) .empty)) (.node 2201506291715 [4] (.node 2201506291712 [1] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506308096 [10] (.node 2201506291718 [0] .empty .empty) .empty))) (.node 2201506332675 [1] (.node 2201506316291 [4] (.node 2201506316288 [1] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506332672 [3] (.node 2201506316294 [0] .empty .empty) .empty)) (.node 2201506340867 [3] (.node 2201506340864 [1] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340870 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk12 : LaneHints := .node 2201439207428 [20] residueSplitUniformBenchRoot27R045P04HintChunk10 residueSplitUniformBenchRoot27R045P04HintChunk11
private def residueSplitUniformBenchRoot27R045P04HintChunk13 : LaneHints := .node 2201372082176 [1] residueSplitUniformBenchRoot27R045P04HintChunk9 residueSplitUniformBenchRoot27R045P04HintChunk12
private def residueSplitUniformBenchRoot27R045P04HintChunk14 : LaneHints := .node 2201170771971 [8] residueSplitUniformBenchRoot27R045P04HintChunk6 residueSplitUniformBenchRoot27R045P04HintChunk13
private def residueSplitUniformBenchRoot27R045P04HintChunk15 : LaneHints := (.node 2201573425152 [1] (.node 2201573408769 [0] (.node 2201573400576 [1] (.node 2201573392391 [4] (.node 2201573392388 [10] .empty .empty) .empty) (.node 2201573400582 [69] (.node 2201573400579 [8] .empty .empty) .empty)) (.node 2201573416961 [0] (.node 2201573408775 [3] (.node 2201573408772 [70] .empty .empty) .empty) (.node 2201573416967 [3] (.node 2201573416964 [19] .empty .empty) .empty))) (.node 2201573441537 [0] (.node 2201573433345 [0] (.node 2201573425158 [39] (.node 2201573425155 [8] .empty .empty) .empty) (.node 2201573433351 [4] (.node 2201573433348 [10] .empty .empty) .empty)) (.node 2201573449728 [1] (.node 2201573441543 [4] (.node 2201573441540 [3] .empty .empty) .empty) (.node 2201573449734 [72] (.node 2201573449731 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk16 : LaneHints := (.node 2201707610112 [0] (.node 2201640542209 [20] (.node 2201640517633 [20] (.node 2201573457927 [4] (.node 2201573457924 [3] .empty .empty) .empty) (.node 2201640517639 [7] (.node 2201640517636 [56] .empty .empty) .empty)) (.node 2201640566785 [20] (.node 2201640542215 [7] (.node 2201640542212 [41,57] .empty .empty) .empty) (.node 2201640566791 [7] (.node 2201640566788 [46,48,49] .empty .empty) .empty))) (.node 2201707634688 [0] (.node 2201707626496 [1] (.node 2201707610118 [3] (.node 2201707610115 [1] .empty .empty) .empty) (.node 2201707626502 [3] (.node 2201707626499 [8] .empty .empty) .empty)) (.node 2201707651072 [1] (.node 2201707634694 [4] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707651075 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk17 : LaneHints := .node 2201573457921 [0] residueSplitUniformBenchRoot27R045P04HintChunk15 residueSplitUniformBenchRoot27R045P04HintChunk16
private def residueSplitUniformBenchRoot27R045P04HintChunk18 : LaneHints := (.node 2201774727175 [3] (.node 2201707675654 [4] (.node 2201707659270 [4] (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707675651 [3] (.node 2201707675648 [1] .empty .empty) .empty)) (.node 2201774718983 [10] (.node 2201774718980 [0] (.node 2201774718977 [4] .empty .empty) .empty) (.node 2201774727172 [0] (.node 2201774727169 [4] .empty .empty) .empty))) (.node 2201774743559 [3] (.node 2201774735366 [39] (.node 2201774735363 [8] (.node 2201774735360 [1] .empty .empty) .empty) (.node 2201774743556 [0] (.node 2201774743553 [4] .empty .empty) .empty)) (.node 2201774751751 [10] (.node 2201774751748 [0] (.node 2201774751745 [4] .empty .empty) .empty) (.node 2201774759939 [8] (.node 2201774759936 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk19 : LaneHints := (.node 2201841836039 [7] (.node 2201774776327 [7] (.node 2201774768135 [7] (.node 2201774768132 [0] (.node 2201774768129 [3] .empty .empty) .empty) (.node 2201774776324 [0] (.node 2201774776321 [3] .empty .empty) .empty)) (.node 2201774784518 [40] (.node 2201774784515 [8] (.node 2201774784512 [1] .empty .empty) .empty) (.node 2201841836036 [19] (.node 2201841836033 [48,49] .empty .empty) .empty))) (.node 2201841885191 [7] (.node 2201841860615 [7] (.node 2201841860612 [19] (.node 2201841860609 [56] .empty .empty) .empty) (.node 2201841885188 [19] (.node 2201841885185 [46,64,41,57] .empty .empty) .empty)) (.node 2201908936710 [8] (.node 2201908936707 [1] (.node 2201908936704 [3] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk20 : LaneHints := .node 2201774759942 [40] residueSplitUniformBenchRoot27R045P04HintChunk18 residueSplitUniformBenchRoot27R045P04HintChunk19
private def residueSplitUniformBenchRoot27R045P04HintChunk21 : LaneHints := .node 2201707651078 [4] residueSplitUniformBenchRoot27R045P04HintChunk17 residueSplitUniformBenchRoot27R045P04HintChunk20
private def residueSplitUniformBenchRoot27R045P04HintChunk22 : LaneHints := (.node 2201908994051 [0] (.node 2201908969475 [0] (.node 2201908961283 [1] (.node 2201908961280 [4] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908969472 [1] (.node 2201908961286 [10] .empty .empty) .empty)) (.node 2201908985859 [1] (.node 2201908985856 [4] (.node 2201908969478 [10] .empty .empty) .empty) (.node 2201908994048 [1] (.node 2201908985862 [3] .empty .empty) .empty))) (.node 2201976053763 [8] (.node 2201976045572 [4] (.node 2201976045569 [10] (.node 2201908994054 [39] .empty .empty) .empty) (.node 2201976053760 [1] (.node 2201976045575 [0] .empty .empty) .empty)) (.node 2201976061956 [3] (.node 2201976061953 [58] (.node 2201976053766 [39] .empty .empty) .empty) (.node 2201976070145 [20] (.node 2201976061959 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk23 : LaneHints := (.node 2201976102915 [8] (.node 2201976086532 [4] (.node 2201976078339 [8] (.node 2201976078336 [1] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976086529 [10] (.node 2201976078342 [41] .empty .empty) .empty)) (.node 2201976094724 [4] (.node 2201976094721 [3] (.node 2201976086535 [0] .empty .empty) .empty) (.node 2201976102912 [1] (.node 2201976094727 [0] .empty .empty) .empty))) (.node 2202043170823 [7] (.node 2201976111111 [0] (.node 2201976111108 [4] (.node 2201976111105 [3] .empty .empty) .empty) (.node 2202043170820 [20] (.node 2202043170817 [19] .empty .empty) .empty)) (.node 2202043195399 [7] (.node 2202043195396 [20] (.node 2202043195393 [19] .empty .empty) .empty) (.node 2202043219969 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk24 : LaneHints := .node 2201976070148 [3] residueSplitUniformBenchRoot27R045P04HintChunk22 residueSplitUniformBenchRoot27R045P04HintChunk23
private def residueSplitUniformBenchRoot27R045P04HintChunk25 : LaneHints := (.node 2202110304259 [4] (.node 2202110279683 [3] (.node 2202110263299 [1] (.node 2202110263296 [59,40,68] (.node 2202043219975 [7] .empty .empty) .empty) (.node 2202110279680 [1] (.node 2202110263302 [0] .empty .empty) .empty)) (.node 2202110287875 [1] (.node 2202110287872 [3] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110304256 [1] (.node 2202110287878 [0] .empty .empty) .empty))) (.node 2202110328835 [4] (.node 2202110312451 [1] (.node 2202110312448 [10] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110328832 [1] (.node 2202110312454 [0] .empty .empty) .empty)) (.node 2202177372164 [10] (.node 2202177372161 [0] (.node 2202110328838 [0] .empty .empty) .empty) (.node 2202177380353 [0] (.node 2202177372167 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk26 : LaneHints := (.node 2202177413123 [8] (.node 2202177396740 [3] (.node 2202177388547 [8] (.node 2202177388544 [1] (.node 2202177380359 [4] .empty .empty) .empty) (.node 2202177396737 [0] (.node 2202177388550 [72] .empty .empty) .empty)) (.node 2202177404932 [10] (.node 2202177404929 [0] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177413120 [1] (.node 2202177404935 [4] .empty .empty) .empty))) (.node 2202177429508 [70] (.node 2202177421316 [19] (.node 2202177421313 [0] (.node 2202177413126 [39] .empty .empty) .empty) (.node 2202177429505 [0] (.node 2202177421319 [3] .empty .empty) .empty)) (.node 2202177437699 [8] (.node 2202177437696 [1] (.node 2202177429511 [3] .empty .empty) .empty) (.node 2202177437702 [69] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk27 : LaneHints := .node 2202177380356 [3] residueSplitUniformBenchRoot27R045P04HintChunk25 residueSplitUniformBenchRoot27R045P04HintChunk26
private def residueSplitUniformBenchRoot27R045P04HintChunk28 : LaneHints := .node 2202043219972 [20] residueSplitUniformBenchRoot27R045P04HintChunk24 residueSplitUniformBenchRoot27R045P04HintChunk27
private def residueSplitUniformBenchRoot27R045P04HintChunk29 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot27R045P04HintChunk21 residueSplitUniformBenchRoot27R045P04HintChunk28
private def residueSplitUniformBenchRoot27R045P04HintChunk30 : LaneHints := .node 2201573392385 [0] residueSplitUniformBenchRoot27R045P04HintChunk14 residueSplitUniformBenchRoot27R045P04HintChunk29
private def residueSplitUniformBenchRoot27R045P04HintChunk31 : LaneHints := (.node 3300548329476 [23] (.node 3300548255748 [28] (.node 3300548206596 [2] (.node 3300548182038 [28] (.node 3300548182029 [2] .empty .empty) .empty) (.node 3300548206614 [5] (.node 3300548206605 [55] .empty .empty) .empty)) (.node 3300548280324 [5] (.node 3300548255766 [23] (.node 3300548255757 [2] .empty .empty) .empty) (.node 3300548280342 [29] (.node 3300548280333 [55] .empty .empty) .empty))) (.node 3300749516801 [24] (.node 3300548354052 [2] (.node 3300548329494 [31] (.node 3300548329485 [2] .empty .empty) .empty) (.node 3300548354070 [29] (.node 3300548354061 [5] .empty .empty) .empty)) (.node 3300749590529 [25] (.node 3300749516819 [2] (.node 3300749516810 [25] .empty .empty) .empty) (.node 3300749590547 [2] (.node 3300749590538 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk32 : LaneHints := (.node 3301152145412 [50] (.node 3300883783686 [5] (.node 3300883709958 [36] (.node 3300749664275 [2] (.node 3300749664266 [24] .empty .empty) .empty) (.node 3300883709976 [37] (.node 3300883709967 [5] .empty .empty) .empty)) (.node 3300883857414 [36] (.node 3300883783704 [37] (.node 3300883783695 [21] .empty .empty) .empty) (.node 3300883857432 [5] (.node 3300883857423 [21] .empty .empty) .empty))) (.node 3301152219140 [50] (.node 3301152169988 [2] (.node 3301152145430 [5] (.node 3301152145421 [29] .empty .empty) .empty) (.node 3301152170006 [28] (.node 3301152169997 [23] .empty .empty) .empty)) (.node 3301152243716 [2] (.node 3301152219158 [2] (.node 3301152219149 [5] .empty .empty) .empty) (.node 3301152243725 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk33 : LaneHints := .node 3300749664257 [43] residueSplitUniformBenchRoot27R045P04HintChunk31 residueSplitUniformBenchRoot27R045P04HintChunk32
private def residueSplitUniformBenchRoot27R045P04HintChunk34 : LaneHints := (.node 3301353562131 [44] (.node 3301152317462 [23] (.node 3301152292886 [2] (.node 3301152292877 [29] (.node 3301152292868 [5] .empty .empty) .empty) (.node 3301152317453 [31] (.node 3301152317444 [2] .empty .empty) .empty)) (.node 3301353488403 [24] (.node 3301353488394 [2] (.node 3301353488385 [25] .empty .empty) .empty) (.node 3301353562122 [2] (.node 3301353562113 [24] .empty .empty) .empty))) (.node 3301487730712 [37] (.node 3301353635859 [25] (.node 3301353635850 [2] (.node 3301353635841 [43] .empty .empty) .empty) (.node 3301487730703 [38] (.node 3301487730694 [5] .empty .empty) .empty)) (.node 3301487804440 [37] (.node 3301487804431 [5] (.node 3301487804422 [21] .empty .empty) .empty) (.node 3301487878159 [38] (.node 3301487878150 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk35 : LaneHints := (.node 3301756239894 [5] (.node 3301756166166 [63,71] (.node 3301756141590 [2] (.node 3301756141581 [28] (.node 3301756141572 [23] .empty .empty) .empty) (.node 3301756166157 [5] (.node 3301756166148 [29] .empty .empty) .empty)) (.node 3301756215318 [2] (.node 3301756215309 [23] (.node 3301756215300 [31] .empty .empty) .empty) (.node 3301756239885 [2] (.node 3301756239876 [29] .empty .empty) .empty))) (.node 3301756313622 [73] (.node 3301756289046 [2] (.node 3301756289037 [31] (.node 3301756289028 [28] .empty .empty) .empty) (.node 3301756313613 [2] (.node 3301756313604 [5] .empty .empty) .empty)) (.node 3301957476371 [24] (.node 3301957476362 [42] (.node 3301957476353 [2] .empty .empty) .empty) (.node 3301957550081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk36 : LaneHints := .node 3301487878168 [5] residueSplitUniformBenchRoot27R045P04HintChunk34 residueSplitUniformBenchRoot27R045P04HintChunk35
private def residueSplitUniformBenchRoot27R045P04HintChunk37 : LaneHints := .node 3301152243734 [31] residueSplitUniformBenchRoot27R045P04HintChunk33 residueSplitUniformBenchRoot27R045P04HintChunk36
private def residueSplitUniformBenchRoot27R045P04HintChunk38 : LaneHints := (.node 3302091816975 [5] (.node 3302091669519 [38] (.node 3301957623818 [25] (.node 3301957623809 [2] (.node 3301957550099 [25] .empty .empty) .empty) (.node 3302091669510 [5] (.node 3301957623827 [44] .empty .empty) .empty)) (.node 3302091743247 [38] (.node 3302091743238 [36] (.node 3302091669528 [21] .empty .empty) .empty) (.node 3302091816966 [36] (.node 3302091743256 [5] .empty .empty) .empty))) (.node 3302360129549 [2] (.node 3302360104973 [5] (.node 3302360104964 [2] (.node 3302091816984 [21] .empty .empty) .empty) (.node 3302360129540 [23] (.node 3302360104982 [29] .empty .empty) .empty)) (.node 3302360178701 [55] (.node 3302360178692 [5] (.node 3302360129558 [31] .empty .empty) .empty) (.node 3302360203268 [28] (.node 3302360178710 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk39 : LaneHints := (.node 3302561521674 [42] (.node 3302360277005 [2] (.node 3302360252429 [55] (.node 3302360252420 [2] (.node 3302360203286 [23] .empty .empty) .empty) (.node 3302360276996 [31] (.node 3302360252438 [5] .empty .empty) .empty)) (.node 3302561447946 [24] (.node 3302561447937 [43] (.node 3302360277014 [28] .empty .empty) .empty) (.node 3302561521665 [25] (.node 3302561447955 [2] .empty .empty) .empty))) (.node 3302695690255 [21] (.node 3302561595402 [25] (.node 3302561595393 [24] (.node 3302561521683 [2] .empty .empty) .empty) (.node 3302695690246 [36] (.node 3302561595411 [2] .empty .empty) .empty)) (.node 3302695763983 [21] (.node 3302695763974 [5] (.node 3302695690264 [5] .empty .empty) .empty) (.node 3302695763992 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk40 : LaneHints := .node 3302360203277 [2] residueSplitUniformBenchRoot27R045P04HintChunk38 residueSplitUniformBenchRoot27R045P04HintChunk39
private def residueSplitUniformBenchRoot27R045P04HintChunk41 : LaneHints := (.node 3302964199428 [50] (.node 3302964125700 [5] (.node 3302964101124 [2] (.node 3302695837720 [37] (.node 3302695837711 [5] .empty .empty) .empty) (.node 3302964101142 [23] (.node 3302964101133 [31] .empty .empty) .empty)) (.node 3302964174852 [2] (.node 3302964125718 [2] (.node 3302964125709 [29] .empty .empty) .empty) (.node 3302964174870 [31] (.node 3302964174861 [28] .empty .empty) .empty))) (.node 3302964273156 [50] (.node 3302964248580 [2] (.node 3302964199446 [2] (.node 3302964199437 [5] .empty .empty) .empty) (.node 3302964248598 [28] (.node 3302964248589 [23] .empty .empty) .empty)) (.node 3303165435905 [43] (.node 3302964273174 [5] (.node 3302964273165 [29] .empty .empty) .empty) (.node 3303165435923 [25] (.node 3303165435914 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk42 : LaneHints := (.node 3303299776518 [5] (.node 3303299629062 [21] (.node 3303165583361 [25] (.node 3303165509651 [44] (.node 3303165509642 [2] .empty .empty) .empty) (.node 3303165583379 [24] (.node 3303165583370 [2] .empty .empty) .empty)) (.node 3303299702790 [21] (.node 3303299629080 [5] (.node 3303299629071 [38] .empty .empty) .empty) (.node 3303299702808 [37] (.node 3303299702799 [5] .empty .empty) .empty))) (.node 3303568089092 [28] (.node 3303568064516 [5] (.node 3303299776536 [37] (.node 3303299776527 [38] .empty .empty) .empty) (.node 3303568064534 [73] (.node 3303568064525 [2] .empty .empty) .empty)) (.node 3303568138244 [29] (.node 3303568089110 [2] (.node 3303568089101 [31] .empty .empty) .empty) (.node 3303568138253 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk43 : LaneHints := .node 3303165509633 [24] residueSplitUniformBenchRoot27R045P04HintChunk41 residueSplitUniformBenchRoot27R045P04HintChunk42
private def residueSplitUniformBenchRoot27R045P04HintChunk44 : LaneHints := .node 3302695837702 [36] residueSplitUniformBenchRoot27R045P04HintChunk40 residueSplitUniformBenchRoot27R045P04HintChunk43
private def residueSplitUniformBenchRoot27R045P04HintChunk45 : LaneHints := .node 3301957550090 [24] residueSplitUniformBenchRoot27R045P04HintChunk37 residueSplitUniformBenchRoot27R045P04HintChunk44
private def residueSplitUniformBenchRoot27R045P04HintChunk46 : LaneHints := (.node 3303769407507 [44] (.node 3303568211990 [63,71] (.node 3303568162838 [2] (.node 3303568162829 [23] (.node 3303568162820 [31] .empty .empty) .empty) (.node 3303568211981 [5] (.node 3303568211972 [29] .empty .empty) .empty)) (.node 3303568236566 [2] (.node 3303568236557 [28] (.node 3303568236548 [23] .empty .empty) .empty) (.node 3303769407498 [25] (.node 3303769407489 [2] .empty .empty) .empty))) (.node 3303769554963 [24] (.node 3303769481235 [25] (.node 3303769481226 [24] (.node 3303769481217 [2] .empty .empty) .empty) (.node 3303769554954 [42] (.node 3303769554945 [2] .empty .empty) .empty)) (.node 3303903649816 [21] (.node 3303903649807 [5] (.node 3303903649798 [36] .empty .empty) .empty) (.node 3303903723535 [38] (.node 3303903723526 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk47 : LaneHints := (.node 4401268162582 [18] (.node 4401267941398 [18] (.node 3303903797272 [21] (.node 3303903797263 [38] (.node 3303903797254 [5] .empty .empty) .empty) (.node 4401267793996 [11] (.node 4401267793942 [9] .empty .empty) .empty)) (.node 4401268015126 [11] (.node 4401267941452 [9] (.node 4401267941425 [6] .empty .empty) .empty) (.node 4401268015180 [6] (.node 4401268015153 [35] .empty .empty) .empty))) (.node 4401268383766 [18] (.node 4401268236310 [9] (.node 4401268162636 [9] (.node 4401268162609 [6] .empty .empty) .empty) (.node 4401268236364 [6] (.node 4401268236337 [11] .empty .empty) .empty)) (.node 4403079692310 [6] (.node 4401268383820 [9] (.node 4401268383793 [6] .empty .empty) .empty) (.node 4403079692337 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk48 : LaneHints := .node 3303903723544 [5] residueSplitUniformBenchRoot27R045P04HintChunk46 residueSplitUniformBenchRoot27R045P04HintChunk47
private def residueSplitUniformBenchRoot27R045P04HintChunk49 : LaneHints := (.node 4403080134732 [9] (.node 4403079913548 [9] (.node 4403079839820 [11] (.node 4403079839793 [6] (.node 4403079839766 [9] .empty .empty) .empty) (.node 4403079913521 [32] (.node 4403079913494 [6] .empty .empty) .empty)) (.node 4403080061004 [35] (.node 4403080060977 [11] (.node 4403080060950 [9] .empty .empty) .empty) (.node 4403080134705 [32] (.node 4403080134678 [6] .empty .empty) .empty))) (.node 4404891672652 [35] (.node 4403080282188 [18] (.node 4403080282161 [6] (.node 4403080282134 [11] .empty .empty) .empty) (.node 4404891672625 [11] (.node 4404891672598 [6] .empty .empty) .empty)) (.node 4404891820108 [6] (.node 4404891820081 [32] (.node 4404891820054 [18] .empty .empty) .empty) (.node 4404891893809 [60] (.node 4404891893782 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk50 : LaneHints := (.node 4406703571020 [9] (.node 4404892115020 [18] (.node 4404892041292 [6] (.node 4404892041265 [32] (.node 4404892041238 [18] .empty .empty) .empty) (.node 4404892114993 [35] (.node 4404892114966 [11] .empty .empty) .empty)) (.node 4404892262476 [6] (.node 4404892262449 [32] (.node 4404892262422 [18] .empty .empty) .empty) (.node 4406703570993 [6] (.node 4406703570966 [18] .empty .empty) .empty))) (.node 4406703792204 [9] (.node 4406703718476 [6] (.node 4406703718449 [11] (.node 4406703718422 [9] .empty .empty) .empty) (.node 4406703792177 [6] (.node 4406703792150 [18] .empty .empty) .empty)) (.node 4406703939660 [6] (.node 4406703939633 [35] (.node 4406703939606 [11] .empty .empty) .empty) (.node 4406704013334 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk51 : LaneHints := .node 4404891893836 [11] residueSplitUniformBenchRoot27R045P04HintChunk49 residueSplitUniformBenchRoot27R045P04HintChunk50
private def residueSplitUniformBenchRoot27R045P04HintChunk52 : LaneHints := .node 4403079692364 [9] residueSplitUniformBenchRoot27R045P04HintChunk48 residueSplitUniformBenchRoot27R045P04HintChunk51
private def residueSplitUniformBenchRoot27R045P04HintChunk53 : LaneHints := (.node 4408515772492 [35] (.node 4408515551308 [18] (.node 4406704160844 [11] (.node 4406704160790 [9] (.node 4406704013388 [9] .empty .empty) .empty) (.node 4408515551281 [6] (.node 4408515551254 [11] .empty .empty) .empty)) (.node 4408515698764 [9] (.node 4408515698737 [32] (.node 4408515698710 [6] .empty .empty) .empty) (.node 4408515772465 [11] (.node 4408515772438 [9] .empty .empty) .empty))) (.node 4408515993676 [11] (.node 4408515919948 [9] (.node 4408515919921 [32] (.node 4408515919894 [6] .empty .empty) .empty) (.node 4408515993649 [6] (.node 4408515993622 [9] .empty .empty) .empty)) (.node 4408516141132 [9] (.node 4408516141105 [32] (.node 4408516141078 [6] .empty .empty) .empty) (.node 4410327449649 [32] (.node 4410327449622 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk54 : LaneHints := (.node 4410327892044 [6] (.node 4410327670860 [6] (.node 4410327597132 [18] (.node 4410327597105 [35] (.node 4410327597078 [11] .empty .empty) .empty) (.node 4410327670833 [32] (.node 4410327670806 [18] .empty .empty) .empty)) (.node 4410327818316 [11] (.node 4410327818289 [60] (.node 4410327818262 [6] .empty .empty) .empty) (.node 4410327892017 [32] (.node 4410327891990 [18] .empty .empty) .empty))) (.node 5500779421907 [17] (.node 4410328039500 [35] (.node 4410328039473 [11] (.node 4410328039446 [6] .empty .empty) .empty) (.node 5500779421826 [33] (.node 5500779421745 [34] .empty .empty) .empty)) (.node 5500780085459 [30] (.node 5500780085378 [33] (.node 5500780085297 [17] .empty .empty) .empty) (.node 5500780748849 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk55 : LaneHints := .node 4410327449676 [6] residueSplitUniformBenchRoot27R045P04HintChunk53 residueSplitUniformBenchRoot27R045P04HintChunk54
private def residueSplitUniformBenchRoot27R045P04HintChunk56 : LaneHints := (.node 5511651057794 [17] (.node 5506216452226 [17] (.node 5506215788674 [33] (.node 5506215788593 [34] (.node 5500780749011 [30] .empty .empty) .empty) (.node 5506216452145 [34] (.node 5506215788755 [17] .empty .empty) .empty)) (.node 5506217115778 [33] (.node 5506217115697 [17] (.node 5506216452307 [30] .empty .empty) .empty) (.node 5511651057713 [34] (.node 5506217115859 [30] .empty .empty) .empty))) (.node 5511652384898 [33] (.node 5511651721346 [33] (.node 5511651721265 [34] (.node 5511651057875 [30] .empty .empty) .empty) (.node 5511652384817 [17] (.node 5511651721427 [17] .empty .empty) .empty)) (.node 5517087424642 [17] (.node 5517087424561 [34] (.node 5511652384979 [30] .empty .empty) .empty) (.node 5517088088113 [17] (.node 5517087424723 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk57 : LaneHints := (.node 5522524020866 [33] (.node 5522522693762 [33] (.node 5517088751746 [33] (.node 5517088751665 [34] (.node 5517088088275 [30] .empty .empty) .empty) (.node 5522522693681 [17] (.node 5517088751827 [17] .empty .empty) .empty)) (.node 5522523357314 [17] (.node 5522523357233 [34] (.node 5522522693843 [30] .empty .empty) .empty) (.node 5522524020785 [34] (.node 5522523357395 [30] .empty .empty) .empty))) (.node 5527959724162 [33] (.node 5527959060610 [33] (.node 5527959060529 [17] (.node 5522524020947 [17] .empty .empty) .empty) (.node 5527959724081 [34] (.node 5527959060691 [30] .empty .empty) .empty)) (.node 5527960387714 [17] (.node 5527960387633 [34] (.node 5527959724243 [17] .empty .empty) .empty) (.node 5527960387795 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P04HintChunk58 : LaneHints := .node 5517088088194 [33] residueSplitUniformBenchRoot27R045P04HintChunk56 residueSplitUniformBenchRoot27R045P04HintChunk57
private def residueSplitUniformBenchRoot27R045P04HintChunk59 : LaneHints := .node 5500780748930 [17] residueSplitUniformBenchRoot27R045P04HintChunk55 residueSplitUniformBenchRoot27R045P04HintChunk58
private def residueSplitUniformBenchRoot27R045P04HintChunk60 : LaneHints := .node 4406704013361 [6] residueSplitUniformBenchRoot27R045P04HintChunk52 residueSplitUniformBenchRoot27R045P04HintChunk59
private def residueSplitUniformBenchRoot27R045P04HintChunk61 : LaneHints := .node 3303568138262 [5] residueSplitUniformBenchRoot27R045P04HintChunk45 residueSplitUniformBenchRoot27R045P04HintChunk60
private def residueSplitUniformBenchRoot27R045P04HintChunk62 : LaneHints := .node 3300548182020 [31] residueSplitUniformBenchRoot27R045P04HintChunk30 residueSplitUniformBenchRoot27R045P04HintChunk61
def residueSplitUniformBenchRoot27R045P04Hints : LaneHints := residueSplitUniformBenchRoot27R045P04HintChunk62
theorem residueSplitUniformBenchRoot27R045P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R045P04Atoms residueSplitUniformBenchRoot27R045P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R045P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R045P04Atoms residueSplitUniformBenchRoot27R045P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R045P01Shot34,residueSplitUniformBenchRoot27R045P01Shot37,residueSplitUniformBenchRoot27R045P05Shot16,residueSplitUniformBenchRoot27R045P01Shot19,residueSplitUniformBenchRoot27R045P01Shot24,residueSplitUniformBenchRoot27R045P05Shot15,residueSplitUniformBenchRoot27R045P01Shot31,residueSplitUniformBenchRoot27R045P01Shot44,residueSplitUniformBenchRoot27R045P04Shot8,residueSplitUniformBenchRoot27R045P01Shot9,residueSplitUniformBenchRoot27R045P01Shot10,residueSplitUniformBenchRoot27R045P05Shot13,residueSplitUniformBenchRoot27R045P01Shot49,residueSplitUniformBenchRoot27R045P04Shot1,residueSplitUniformBenchRoot27R045P01Shot11,residueSplitUniformBenchRoot27R045P01Shot54,residueSplitUniformBenchRoot27R045P01Shot22,residueSplitUniformBenchRoot27R045P04Shot36,residueSplitUniformBenchRoot27R045P01Shot4,residueSplitUniformBenchRoot27R045P05Shot31,residueSplitUniformBenchRoot27R045P05Shot32,residueSplitUniformBenchRoot27R045P04Shot43,residueSplitUniformBenchRoot27R045P04Shot0,residueSplitUniformBenchRoot27R045P01Shot2,residueSplitUniformBenchRoot27R045P01Shot5,residueSplitUniformBenchRoot27R045P01Shot7,residueSplitUniformBenchRoot27R045P01Shot8,residueSplitUniformBenchRoot27R045P04Shot11,residueSplitUniformBenchRoot27R045P01Shot32,residueSplitUniformBenchRoot27R045P01Shot45,residueSplitUniformBenchRoot27R045P04Shot31,residueSplitUniformBenchRoot27R045P01Shot71,residueSplitUniformBenchRoot27R045P01Shot48,residueSplitUniformBenchRoot27R045P01Shot53,residueSplitUniformBenchRoot27R045P01Shot55,residueSplitUniformBenchRoot27R045P04Shot44,residueSplitUniformBenchRoot27R045P01Shot83,residueSplitUniformBenchRoot27R045P01Shot47,residueSplitUniformBenchRoot27R045P01Shot14,residueSplitUniformBenchRoot27R045P01Shot20,residueSplitUniformBenchRoot27R045P01Shot25,residueSplitUniformBenchRoot27R045P01Shot27,residueSplitUniformBenchRoot27R045P01Shot30,residueSplitUniformBenchRoot27R045P01Shot35,residueSplitUniformBenchRoot27R045P01Shot38,residueSplitUniformBenchRoot27R045P04Shot37,residueSplitUniformBenchRoot27R045P01Shot66,residueSplitUniformBenchRoot27R045P01Shot84,residueSplitUniformBenchRoot27R045P04Shot48,residueSplitUniformBenchRoot27R045P04Shot49,residueSplitUniformBenchRoot27R045P01Shot70,residueSplitUniformBenchRoot27R045P01Shot76,residueSplitUniformBenchRoot27R045P01Shot77,residueSplitUniformBenchRoot27R045P04Shot65,residueSplitUniformBenchRoot27R045P04Shot12,residueSplitUniformBenchRoot27R045P04Shot52,residueSplitUniformBenchRoot27R045P04Shot53,residueSplitUniformBenchRoot27R045P04Shot54,residueSplitUniformBenchRoot27R045P04Shot55,residueSplitUniformBenchRoot27R045P04Shot56,residueSplitUniformBenchRoot27R045P04Shot57,residueSplitUniformBenchRoot27R045P05Shot39,residueSplitUniformBenchRoot27R045P05Shot42,residueSplitUniformBenchRoot27R045P05Shot44,residueSplitUniformBenchRoot27R045P01Shot67,residueSplitUniformBenchRoot27R045P01Shot68,residueSplitUniformBenchRoot27R045P01Shot75,residueSplitUniformBenchRoot27R045P01Shot40,residueSplitUniformBenchRoot27R045P05Shot47,residueSplitUniformBenchRoot27R045P01Shot62,residueSplitUniformBenchRoot27R045P01Shot64,residueSplitUniformBenchRoot27R045P04Shot42,residueSplitUniformBenchRoot27R045P05Shot55,residueSplitUniformBenchRoot27R045P01Shot81,residueSplitUniformBenchRoot27R045P01Shot88,residueSplitUniformBenchRoot27R045P01Shot93,residueSplitUniformBenchRoot27R045P01Shot96,residueSplitUniformBenchRoot27R045P04Shot61,residueSplitUniformBenchRoot27R045P04Shot62,residueSplitUniformBenchRoot27R045P04Shot63,residueSplitUniformBenchRoot27R045P04Shot71,residueSplitUniformBenchRoot27R045P01Shot58,residueSplitUniformBenchRoot27R045P05Shot64,residueSplitUniformBenchRoot27R045P05Shot66,residueSplitUniformBenchRoot27R045P04Shot51,residueSplitUniformBenchRoot27R045P04Shot58,residueSplitUniformBenchRoot27R045P01Shot92,residueSplitUniformBenchRoot27R045P04Shot59,residueSplitUniformBenchRoot27R045P01Shot103,residueSplitUniformBenchRoot27R045P04Shot64,residueSplitUniformBenchRoot27R045P01Shot105,residueSplitUniformBenchRoot27R045P04Shot72,residueSplitUniformBenchRoot27R045P01Shot114,residueSplitUniformBenchRoot27R045P04Shot76]
def residueSplitUniformBenchRoot27R045P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),514,10,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),514,10,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-138),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨10,5,1024,243,(501),99,9,1,0,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨7,4,128,81,(-7),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,5281877499721172901894955554⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-1),287659,109,9,0,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(35),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot27R045P05Same : residueSplitUniformBenchRoot27R045P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R045P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R045P05HintChunk0 : LaneHints := (.node 1101592002561 [23,24,25,26,27] (.node 1101524901890 [81,55,57,59,60,79] (.node 1101524893698 [27] (.node 1101524893697 [38] (.node 1101524893696 [23,24,25,26,42] .empty .empty) .empty) (.node 1101524901889 [38] (.node 1101524901888 [23,24,25,26,27] .empty .empty) .empty)) (.node 1101524910082 [23,24,25,26,27] (.node 1101524910081 [38,55,57,59,60] (.node 1101524910080 [42] .empty .empty) .empty) (.node 1101592002560 [56,58] .empty .empty))) (.node 1101592018944 [56,58] (.node 1101592010753 [38,27] (.node 1101592010752 [23,24,25,26,69,70,59,60] (.node 1101592002562 [61,55,57,77,78] .empty .empty) .empty) (.node 1101592010754 [61,56,58] .empty .empty)) (.node 1101659111424 [27] (.node 1101592018946 [27] (.node 1101592018945 [23,24,25,26,42] .empty .empty) .empty) (.node 1101659111425 [38,77,78] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk1 : LaneHints := (.node 1101726228480 [42] (.node 1101659127809 [23,24,25,26,69,70,55,57] (.node 1101659119618 [23,24,25,26,42] (.node 1101659119617 [38,27] (.node 1101659119616 [61,56,58,59,60,79] .empty .empty) .empty) (.node 1101659127808 [27] .empty .empty)) (.node 1101726220289 [38] (.node 1101726220288 [23,24,25,26,42] (.node 1101659127810 [42] .empty .empty) .empty) (.node 1101726220290 [27] .empty .empty))) (.node 1101726236674 [81,55,57,59,60,79] (.node 1101726236672 [23,24,25,26,27] (.node 1101726228482 [23,24,25,26,27] (.node 1101726228481 [38,55,57,59,60] .empty .empty) .empty) (.node 1101726236673 [38] .empty .empty)) (.node 1101793329154 [61,55,57,77,78] (.node 1101793329153 [23,24,25,26,27] (.node 1101793329152 [56,58] .empty .empty) .empty) (.node 1101793337344 [56,58] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk2 : LaneHints := .node 1101659111426 [23,24,25,26,42] residueSplitUniformBenchRoot27R045P05HintChunk0 residueSplitUniformBenchRoot27R045P05HintChunk1
private def residueSplitUniformBenchRoot27R045P05HintChunk3 : LaneHints := (.node 1101860446210 [42] (.node 1101860438016 [27] (.node 1101793345537 [38,27] (.node 1101793345536 [23,24,25,26,69,70,59,60] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101793345538 [61,56,58] .empty .empty)) (.node 1101860446208 [27] (.node 1101860438018 [23,24,25,26,42] (.node 1101860438017 [38,77,78] .empty .empty) .empty) (.node 1101860446209 [23,24,25,26,69,70,55,57] .empty .empty))) (.node 2201036521476 [86] (.node 1101860454402 [23,24,25,26,42] (.node 1101860454401 [38,27] (.node 1101860454400 [61,56,58,59,60,79] .empty .empty) .empty) (.node 2201036521473 [64,21] .empty .empty)) (.node 2201036529668 [21,35] (.node 2201036529665 [5] (.node 2201036521479 [5] .empty .empty) .empty) (.node 2201036529671 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk4 : LaneHints := (.node 2201036562439 [2] (.node 2201036546055 [7] (.node 2201036546049 [64,65] (.node 2201036537863 [7] (.node 2201036537860 [2] .empty .empty) .empty) (.node 2201036546052 [5] .empty .empty)) (.node 2201036554247 [7] (.node 2201036554244 [5] (.node 2201036554241 [15] .empty .empty) .empty) (.node 2201036562436 [53] .empty .empty))) (.node 2201036578820 [80] (.node 2201036570631 [7] (.node 2201036570628 [21,35] (.node 2201036570625 [5] .empty .empty) .empty) (.node 2201036578817 [15] .empty .empty)) (.node 2201036587015 [7] (.node 2201036587009 [2] (.node 2201036578823 [5] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk5 : LaneHints := .node 2201036537857 [53] residueSplitUniformBenchRoot27R045P05HintChunk3 residueSplitUniformBenchRoot27R045P05HintChunk4
private def residueSplitUniformBenchRoot27R045P05HintChunk6 : LaneHints := .node 1101793337345 [23,24,25,26,42] residueSplitUniformBenchRoot27R045P05HintChunk2 residueSplitUniformBenchRoot27R045P05HintChunk5
private def residueSplitUniformBenchRoot27R045P05HintChunk7 : LaneHints := (.node 2201103646723 [33] (.node 2201103638531 [2] (.node 2201103630342 [1] (.node 2201103630341 [11] (.node 2201103630339 [2,6] .empty .empty) .empty) (.node 2201103638530 [34] (.node 2201103638528 [6] .empty .empty) .empty)) (.node 2201103638536 [11] (.node 2201103638534 [1] (.node 2201103638533 [12] .empty .empty) .empty) (.node 2201103646720 [6] .empty .empty))) (.node 2201103654917 [11] (.node 2201103654914 [92] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654915 [6] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654920 [15] (.node 2201103654918 [2,1] .empty .empty) .empty) (.node 2201103663106 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk8 : LaneHints := (.node 2201103679493 [11] (.node 2201103671299 [33] (.node 2201103663112 [11] (.node 2201103663110 [1] (.node 2201103663109 [50,51] .empty .empty) .empty) (.node 2201103671296 [6] .empty .empty)) (.node 2201103679490 [15] (.node 2201103679488 [2,0] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679491 [6] .empty .empty))) (.node 2201103687683 [33] (.node 2201103687680 [6] (.node 2201103679496 [5] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201103687682 [50,51] .empty .empty)) (.node 2201103687688 [11] (.node 2201103687686 [2] (.node 2201103687685 [34] .empty .empty) .empty) (.node 2201103695872 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk9 : LaneHints := .node 2201103663107 [33] residueSplitUniformBenchRoot27R045P05HintChunk7 residueSplitUniformBenchRoot27R045P05HintChunk8
private def residueSplitUniformBenchRoot27R045P05HintChunk10 : LaneHints := (.node 2201170763783 [7] (.node 2201170755585 [1] (.node 2201170739204 [0] (.node 2201170739201 [1] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170739207 [7] .empty .empty)) (.node 2201170763777 [1] (.node 2201170755591 [7] (.node 2201170755588 [0] .empty .empty) .empty) (.node 2201170763780 [0] .empty .empty))) (.node 2201170788356 [0] (.node 2201170780167 [7] (.node 2201170780164 [0] (.node 2201170780161 [1] .empty .empty) .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201170804740 [0] (.node 2201170804737 [1] (.node 2201170788359 [7] .empty .empty) .empty) (.node 2201170804743 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk11 : LaneHints := (.node 2201237872644 [5] (.node 2201237856263 [2] (.node 2201237856257 [52] (.node 2201237848071 [7] (.node 2201237848068 [2,88] .empty .empty) .empty) (.node 2201237856260 [46] .empty .empty)) (.node 2201237864455 [7] (.node 2201237864452 [12] (.node 2201237864449 [5] .empty .empty) .empty) (.node 2201237872641 [21,35] .empty .empty))) (.node 2201237889025 [80] (.node 2201237880836 [2] (.node 2201237880833 [52,53] (.node 2201237872647 [2,7] .empty .empty) .empty) (.node 2201237880839 [7] .empty .empty)) (.node 2201237897217 [2,66] (.node 2201237889031 [5] (.node 2201237889028 [12] .empty .empty) .empty) (.node 2201237897220 [21,35] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk12 : LaneHints := .node 2201237848065 [5] residueSplitUniformBenchRoot27R045P05HintChunk10 residueSplitUniformBenchRoot27R045P05HintChunk11
private def residueSplitUniformBenchRoot27R045P05HintChunk13 : LaneHints := .node 2201103695875 [33] residueSplitUniformBenchRoot27R045P05HintChunk9 residueSplitUniformBenchRoot27R045P05HintChunk12
private def residueSplitUniformBenchRoot27R045P05HintChunk14 : LaneHints := .node 2201103630338 [5] residueSplitUniformBenchRoot27R045P05HintChunk6 residueSplitUniformBenchRoot27R045P05HintChunk13
private def residueSplitUniformBenchRoot27R045P05HintChunk15 : LaneHints := (.node 2201304956934 [33] (.node 2201237913607 [7] (.node 2201237905415 [7] (.node 2201237905412 [46] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201237913604 [5] (.node 2201237913601 [21,35] .empty .empty) .empty)) (.node 2201304956931 [6] (.node 2201304956930 [15] (.node 2201304956928 [2,1] .empty .empty) .empty) (.node 2201304956933 [11] .empty .empty))) (.node 2201304973312 [6] (.node 2201304965123 [0] (.node 2201304965120 [6] (.node 2201304956936 [12] .empty .empty) .empty) (.node 2201304965126 [15] .empty .empty)) (.node 2201304973317 [12] (.node 2201304973315 [2] (.node 2201304973314 [34] .empty .empty) .empty) (.node 2201304973318 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk16 : LaneHints := (.node 2201304997888 [6] (.node 2201304981510 [2,33] (.node 2201304981507 [6] (.node 2201304981506 [5] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304981509 [11] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [6] (.node 2201304981512 [15] .empty .empty) .empty) (.node 2201304989702 [15] .empty .empty))) (.node 2201304997896 [11] (.node 2201304997893 [34] (.node 2201304997891 [0] (.node 2201304997890 [50,51] .empty .empty) .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201305006083 [2,6] (.node 2201305006082 [12] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305006085 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk17 : LaneHints := .node 2201304973320 [11] residueSplitUniformBenchRoot27R045P05HintChunk15 residueSplitUniformBenchRoot27R045P05HintChunk16
private def residueSplitUniformBenchRoot27R045P05HintChunk18 : LaneHints := (.node 2201305022472 [11] (.node 2201305022464 [2] (.node 2201305014275 [0] (.node 2201305014272 [6] (.node 2201305006088 [5] .empty .empty) .empty) (.node 2201305014278 [15] .empty .empty)) (.node 2201305022469 [21,35] (.node 2201305022467 [0] (.node 2201305022466 [12] .empty .empty) .empty) (.node 2201305022470 [46] .empty .empty))) (.node 2201372073988 [1] (.node 2201372065799 [0] (.node 2201372065796 [1] (.node 2201372065793 [12] .empty .empty) .empty) (.node 2201372073985 [12] .empty .empty)) (.node 2201372090372 [1] (.node 2201372090369 [73] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372090375 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk19 : LaneHints := (.node 2201439174660 [5] (.node 2201372114951 [0] (.node 2201372114945 [15] (.node 2201372098567 [0] (.node 2201372098564 [1] .empty .empty) .empty) (.node 2201372114948 [1] .empty .empty)) (.node 2201372123143 [0] (.node 2201372123140 [1] (.node 2201372123137 [34] .empty .empty) .empty) (.node 2201439174657 [2,66] .empty .empty))) (.node 2201439191041 [46] (.node 2201439182852 [15] (.node 2201439182849 [12] (.node 2201439174663 [7] .empty .empty) .empty) (.node 2201439182855 [5] .empty .empty)) (.node 2201439199233 [5] (.node 2201439191047 [2] (.node 2201439191044 [52,53] .empty .empty) .empty) (.node 2201439199236 [64,65] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk20 : LaneHints := .node 2201372098561 [21,35] residueSplitUniformBenchRoot27R045P05HintChunk18 residueSplitUniformBenchRoot27R045P05HintChunk19
private def residueSplitUniformBenchRoot27R045P05HintChunk21 : LaneHints := .node 2201305006086 [33] residueSplitUniformBenchRoot27R045P05HintChunk17 residueSplitUniformBenchRoot27R045P05HintChunk20
private def residueSplitUniformBenchRoot27R045P05HintChunk22 : LaneHints := (.node 2201439232001 [12] (.node 2201439215620 [52] (.node 2201439207431 [7] (.node 2201439207428 [15] (.node 2201439207425 [5] .empty .empty) .empty) (.node 2201439215617 [2] .empty .empty)) (.node 2201439223812 [2,65] (.node 2201439223809 [66,73] (.node 2201439215623 [7] .empty .empty) .empty) (.node 2201439223815 [5] .empty .empty))) (.node 2201439240199 [7] (.node 2201439240193 [46] (.node 2201439232007 [7] (.node 2201439232004 [5] .empty .empty) .empty) (.node 2201439240196 [2] .empty .empty)) (.node 2201506283523 [6] (.node 2201506283522 [75] (.node 2201506283520 [52,89,53] .empty .empty) .empty) (.node 2201506283525 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk23 : LaneHints := (.node 2201506299910 [0] (.node 2201506291717 [34] (.node 2201506291714 [21,35] (.node 2201506291712 [6] (.node 2201506283528 [5] .empty .empty) .empty) (.node 2201506291715 [1] .empty .empty)) (.node 2201506299904 [6] (.node 2201506291720 [11] (.node 2201506291718 [2] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty))) (.node 2201506308102 [0] (.node 2201506308099 [6] (.node 2201506308098 [5] (.node 2201506308096 [2,21] .empty .empty) .empty) (.node 2201506308101 [11] .empty .empty)) (.node 2201506316290 [34] (.node 2201506316288 [6] (.node 2201506308104 [12] .empty .empty) .empty) (.node 2201506316291 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk24 : LaneHints := .node 2201506283526 [2,0] residueSplitUniformBenchRoot27R045P05HintChunk22 residueSplitUniformBenchRoot27R045P05HintChunk23
private def residueSplitUniformBenchRoot27R045P05HintChunk25 : LaneHints := (.node 2201506332678 [0] (.node 2201506324486 [0] (.node 2201506324480 [6] (.node 2201506316296 [11] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332675 [2,6] (.node 2201506332674 [12] (.node 2201506332672 [90] .empty .empty) .empty) (.node 2201506332677 [11] .empty .empty))) (.node 2201506340869 [50,51] (.node 2201506340866 [12] (.node 2201506340864 [2] (.node 2201506332680 [75] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349056 [6] (.node 2201506340872 [11] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk26 : LaneHints := (.node 2201573433345 [0] (.node 2201573408772 [50,51] (.node 2201573392391 [1] (.node 2201573392388 [87] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573408769 [0] .empty .empty)) (.node 2201573416964 [12] (.node 2201573416961 [0] (.node 2201573408775 [1] .empty .empty) .empty) (.node 2201573416967 [1] .empty .empty))) (.node 2201573441543 [1] (.node 2201573441537 [0] (.node 2201573433351 [1] (.node 2201573433348 [12] .empty .empty) .empty) (.node 2201573441540 [15] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457924 [34] (.node 2201573457921 [0] .empty .empty) .empty) (.node 2201640501249 [64,21] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk27 : LaneHints := .node 2201506349062 [0] residueSplitUniformBenchRoot27R045P05HintChunk25 residueSplitUniformBenchRoot27R045P05HintChunk26
private def residueSplitUniformBenchRoot27R045P05HintChunk28 : LaneHints := .node 2201506316293 [12] residueSplitUniformBenchRoot27R045P05HintChunk24 residueSplitUniformBenchRoot27R045P05HintChunk27
private def residueSplitUniformBenchRoot27R045P05HintChunk29 : LaneHints := .node 2201439199239 [2,7] residueSplitUniformBenchRoot27R045P05HintChunk21 residueSplitUniformBenchRoot27R045P05HintChunk28
private def residueSplitUniformBenchRoot27R045P05HintChunk30 : LaneHints := .node 2201237897223 [5] residueSplitUniformBenchRoot27R045P05HintChunk14 residueSplitUniformBenchRoot27R045P05HintChunk29
private def residueSplitUniformBenchRoot27R045P05HintChunk31 : LaneHints := (.node 2201640534023 [2] (.node 2201640517639 [5] (.node 2201640509447 [7] (.node 2201640509441 [2] (.node 2201640501255 [5] .empty .empty) .empty) (.node 2201640517636 [80] (.node 2201640517633 [15] .empty .empty) .empty)) (.node 2201640525831 [7] (.node 2201640525828 [21,35] (.node 2201640525825 [5] .empty .empty) .empty) (.node 2201640534020 [53] .empty .empty))) (.node 2201640550404 [5] (.node 2201640542215 [7] (.node 2201640542212 [5] (.node 2201640542209 [15] .empty .empty) .empty) (.node 2201640550401 [64,65] .empty .empty)) (.node 2201640558596 [2] (.node 2201640558593 [53] (.node 2201640550407 [7] .empty .empty) .empty) (.node 2201640558599 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk32 : LaneHints := (.node 2201707618310 [1] (.node 2201707610115 [2,6] (.node 2201707610112 [0] (.node 2201640566791 [7] (.node 2201640566788 [21,35] .empty .empty) .empty) (.node 2201707610114 [5] .empty .empty)) (.node 2201707618304 [6] (.node 2201707610118 [1] (.node 2201707610117 [11] .empty .empty) .empty) (.node 2201707618307 [33] .empty .empty))) (.node 2201707626502 [2] (.node 2201707626499 [33] (.node 2201707626498 [50,51] (.node 2201707626496 [6] .empty .empty) .empty) (.node 2201707626501 [34] .empty .empty)) (.node 2201707634690 [15] (.node 2201707634688 [2,0] (.node 2201707626504 [11] .empty .empty) .empty) (.node 2201707634691 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk33 : LaneHints := .node 2201640566785 [5] residueSplitUniformBenchRoot27R045P05HintChunk31 residueSplitUniformBenchRoot27R045P05HintChunk32
private def residueSplitUniformBenchRoot27R045P05HintChunk34 : LaneHints := (.node 2201707651078 [1] (.node 2201707642886 [1] (.node 2201707642880 [6] (.node 2201707634696 [5] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707642883 [33] .empty .empty)) (.node 2201707651075 [33] (.node 2201707651074 [12] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707651077 [50,51] .empty .empty))) (.node 2201707659269 [11] (.node 2201707659266 [92] (.node 2201707659264 [0] (.node 2201707651080 [11] .empty .empty) .empty) (.node 2201707659267 [6] .empty .empty)) (.node 2201707667456 [6] (.node 2201707659272 [15] (.node 2201707659270 [2,1] .empty .empty) .empty) (.node 2201707667459 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk35 : LaneHints := (.node 2201774727169 [1] (.node 2201707675654 [1] (.node 2201707675651 [2] (.node 2201707675650 [34] (.node 2201707675648 [6] .empty .empty) .empty) (.node 2201707675653 [12] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [1] (.node 2201707675656 [11] .empty .empty) .empty) (.node 2201774718983 [7] .empty .empty))) (.node 2201774743559 [7] (.node 2201774743553 [1] (.node 2201774727175 [7] (.node 2201774727172 [0] .empty .empty) .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751751 [7] (.node 2201774751748 [0] (.node 2201774751745 [1] .empty .empty) .empty) (.node 2201774768129 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk36 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot27R045P05HintChunk34 residueSplitUniformBenchRoot27R045P05HintChunk35
private def residueSplitUniformBenchRoot27R045P05HintChunk37 : LaneHints := .node 2201707634693 [11] residueSplitUniformBenchRoot27R045P05HintChunk33 residueSplitUniformBenchRoot27R045P05HintChunk36
private def residueSplitUniformBenchRoot27R045P05HintChunk38 : LaneHints := (.node 2201841836039 [7] (.node 2201841827841 [5] (.node 2201774776324 [0] (.node 2201774776321 [1] (.node 2201774768135 [7] .empty .empty) .empty) (.node 2201774776327 [7] .empty .empty)) (.node 2201841836033 [21,35] (.node 2201841827847 [7] (.node 2201841827844 [2,88] .empty .empty) .empty) (.node 2201841836036 [5] .empty .empty))) (.node 2201841852420 [21,35] (.node 2201841844231 [7] (.node 2201841844228 [46] (.node 2201841844225 [2] .empty .empty) .empty) (.node 2201841852417 [2,66] .empty .empty)) (.node 2201841860612 [12] (.node 2201841860609 [80] (.node 2201841852423 [5] .empty .empty) .empty) (.node 2201841860615 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk39 : LaneHints := (.node 2201841893380 [46] (.node 2201841876999 [2,7] (.node 2201841876993 [21,35] (.node 2201841868807 [7] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841876996 [5] .empty .empty)) (.node 2201841885191 [7] (.node 2201841885188 [12] (.node 2201841885185 [5] .empty .empty) .empty) (.node 2201841893377 [52] .empty .empty))) (.node 2201908936709 [11] (.node 2201908936706 [15] (.node 2201908936704 [2,1] (.node 2201841893383 [2] .empty .empty) .empty) (.node 2201908936707 [6] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936712 [12] (.node 2201908936710 [33] .empty .empty) .empty) (.node 2201908944898 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk40 : LaneHints := .node 2201841868801 [52,53] residueSplitUniformBenchRoot27R045P05HintChunk38 residueSplitUniformBenchRoot27R045P05HintChunk39
private def residueSplitUniformBenchRoot27R045P05HintChunk41 : LaneHints := (.node 2201908961285 [11] (.node 2201908953091 [0] (.node 2201908944904 [11] (.node 2201908944902 [46] (.node 2201908944901 [21,35] .empty .empty) .empty) (.node 2201908953088 [6] .empty .empty)) (.node 2201908961282 [12] (.node 2201908961280 [1] (.node 2201908953094 [15] .empty .empty) .empty) (.node 2201908961283 [2,6] .empty .empty))) (.node 2201908969475 [0] (.node 2201908969472 [6] (.node 2201908961288 [5] (.node 2201908961286 [33] .empty .empty) .empty) (.node 2201908969474 [50,51] .empty .empty)) (.node 2201908969480 [11] (.node 2201908969478 [2] (.node 2201908969477 [34] .empty .empty) .empty) (.node 2201908977664 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk42 : LaneHints := (.node 2201908994051 [2] (.node 2201908985861 [11] (.node 2201908985858 [5] (.node 2201908985856 [1] (.node 2201908977670 [15] .empty .empty) .empty) (.node 2201908985859 [6] .empty .empty)) (.node 2201908994048 [6] (.node 2201908985864 [15] (.node 2201908985862 [2,33] .empty .empty) .empty) (.node 2201908994050 [34] .empty .empty))) (.node 2201909002243 [0] (.node 2201908994056 [11] (.node 2201908994054 [46] (.node 2201908994053 [12] .empty .empty) .empty) (.node 2201909002240 [6] .empty .empty)) (.node 2201976045572 [1] (.node 2201976045569 [12] (.node 2201909002246 [15] .empty .empty) .empty) (.node 2201976045575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk43 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot27R045P05HintChunk41 residueSplitUniformBenchRoot27R045P05HintChunk42
private def residueSplitUniformBenchRoot27R045P05HintChunk44 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot27R045P05HintChunk40 residueSplitUniformBenchRoot27R045P05HintChunk43
private def residueSplitUniformBenchRoot27R045P05HintChunk45 : LaneHints := .node 2201774768132 [0] residueSplitUniformBenchRoot27R045P05HintChunk37 residueSplitUniformBenchRoot27R045P05HintChunk44
private def residueSplitUniformBenchRoot27R045P05HintChunk46 : LaneHints := (.node 2201976094727 [0] (.node 2201976086529 [21,35] (.node 2201976070145 [15] (.node 2201976061959 [0] (.node 2201976061956 [1] .empty .empty) .empty) (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) .empty)) (.node 2201976094721 [73] (.node 2201976086535 [0] (.node 2201976086532 [1] .empty .empty) .empty) (.node 2201976094724 [1] .empty .empty))) (.node 2202043154436 [5] (.node 2201976111111 [0] (.node 2201976111108 [1] (.node 2201976111105 [12] .empty .empty) .empty) (.node 2202043154433 [2,66] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162625 [46] (.node 2202043154439 [7] .empty .empty) .empty) (.node 2202043162631 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk47 : LaneHints := (.node 2202043195396 [15] (.node 2202043179015 [5] (.node 2202043179009 [66,73] (.node 2202043170823 [7] (.node 2202043170820 [5] .empty .empty) .empty) (.node 2202043179012 [2,65] .empty .empty)) (.node 2202043187207 [7] (.node 2202043187204 [52] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043195393 [5] .empty .empty))) (.node 2202043211777 [46] (.node 2202043203588 [64,65] (.node 2202043203585 [5] (.node 2202043195399 [7] .empty .empty) .empty) (.node 2202043203591 [2,7] .empty .empty)) (.node 2202043219969 [12] (.node 2202043211783 [2] (.node 2202043211780 [52,53] .empty .empty) .empty) (.node 2202043219972 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk48 : LaneHints := .node 2202043170817 [12] residueSplitUniformBenchRoot27R045P05HintChunk46 residueSplitUniformBenchRoot27R045P05HintChunk47
private def residueSplitUniformBenchRoot27R045P05HintChunk49 : LaneHints := (.node 2202110279680 [2] (.node 2202110263302 [2,0] (.node 2202110263299 [6] (.node 2202110263298 [75] (.node 2202110263296 [52,89,53] .empty .empty) .empty) (.node 2202110263301 [11] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [6] (.node 2202110263304 [5] .empty .empty) .empty) (.node 2202110271494 [0] .empty .empty))) (.node 2202110279688 [11] (.node 2202110279685 [50,51] (.node 2202110279683 [1] (.node 2202110279682 [12] .empty .empty) .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110287875 [2,6] (.node 2202110287874 [12] (.node 2202110287872 [90] .empty .empty) .empty) (.node 2202110287877 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk50 : LaneHints := (.node 2202110304264 [11] (.node 2202110304256 [6] (.node 2202110296067 [1] (.node 2202110296064 [6] (.node 2202110287880 [75] .empty .empty) .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110304261 [12] (.node 2202110304259 [2] (.node 2202110304258 [34] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty))) (.node 2202110312454 [0] (.node 2202110312451 [6] (.node 2202110312450 [5] (.node 2202110312448 [2,21] .empty .empty) .empty) (.node 2202110312453 [11] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [6] (.node 2202110312456 [12] .empty .empty) .empty) (.node 2202110320646 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk51 : LaneHints := .node 2202110287878 [0] residueSplitUniformBenchRoot27R045P05HintChunk49 residueSplitUniformBenchRoot27R045P05HintChunk50
private def residueSplitUniformBenchRoot27R045P05HintChunk52 : LaneHints := .node 2202043219975 [5] residueSplitUniformBenchRoot27R045P05HintChunk48 residueSplitUniformBenchRoot27R045P05HintChunk51
private def residueSplitUniformBenchRoot27R045P05HintChunk53 : LaneHints := (.node 2202177380356 [34] (.node 2202110328840 [11] (.node 2202110328837 [34] (.node 2202110328835 [1] (.node 2202110328834 [21,35] .empty .empty) .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177372167 [1] (.node 2202177372164 [87] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177380353 [0] .empty .empty))) (.node 2202177404929 [0] (.node 2202177396740 [15] (.node 2202177396737 [0] (.node 2202177380359 [1] .empty .empty) .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177421313 [0] (.node 2202177404935 [1] (.node 2202177404932 [12] .empty .empty) .empty) (.node 2202177421316 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk54 : LaneHints := (.node 3300548190221 [20] (.node 3300548165642 [29] (.node 2202177429511 [1] (.node 2202177429508 [50,51] (.node 2202177429505 [0] .empty .empty) .empty) (.node 3300548165633 [14] .empty .empty)) (.node 3300548190212 [10] (.node 3300548190209 [4] (.node 3300548165651 [10] .empty .empty) .empty) (.node 3300548190218 [14] .empty .empty))) (.node 3300548206614 [9] (.node 3300548206596 [8] (.node 3300548190230 [62] (.node 3300548190227 [3] .empty .empty) .empty) (.node 3300548206605 [76] .empty .empty)) (.node 3300548214806 [4] (.node 3300548214797 [3] (.node 3300548214788 [19] .empty .empty) .empty) (.node 3300548239361 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk55 : LaneHints := .node 2202177421319 [1] residueSplitUniformBenchRoot27R045P05HintChunk53 residueSplitUniformBenchRoot27R045P05HintChunk54
private def residueSplitUniformBenchRoot27R045P05HintChunk56 : LaneHints := (.node 3300548280342 [17] (.node 3300548263949 [10] (.node 3300548263940 [19] (.node 3300548263937 [3] (.node 3300548239379 [32] .empty .empty) .empty) (.node 3300548263946 [14] .empty .empty)) (.node 3300548280324 [9] (.node 3300548263958 [63] (.node 3300548263955 [32] .empty .empty) .empty) (.node 3300548280333 [76] .empty .empty))) (.node 3300548313098 [10] (.node 3300548288534 [3] (.node 3300548288525 [20] (.node 3300548288516 [4] .empty .empty) .empty) (.node 3300548313089 [14] .empty .empty)) (.node 3300548337668 [19] (.node 3300548337665 [29] (.node 3300548313107 [32] .empty .empty) .empty) (.node 3300548337674 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk57 : LaneHints := (.node 3300615258129 [9] (.node 3300548354070 [17] (.node 3300548354052 [8] (.node 3300548337686 [10] (.node 3300548337683 [4] .empty .empty) .empty) (.node 3300548354061 [9] .empty .empty)) (.node 3300548362262 [31] (.node 3300548362253 [4] (.node 3300548362244 [3] .empty .empty) .empty) (.node 3300615258120 [68] .empty .empty))) (.node 3300615405576 [9] (.node 3300615331857 [82] (.node 3300615331848 [8] (.node 3300615258138 [8] .empty .empty) .empty) (.node 3300615331866 [9] .empty .empty)) (.node 3300749484033 [4] (.node 3300615405594 [83] (.node 3300615405585 [8] .empty .empty) .empty) (.node 3300749484042 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk58 : LaneHints := .node 3300548337677 [20] residueSplitUniformBenchRoot27R045P05HintChunk56 residueSplitUniformBenchRoot27R045P05HintChunk57
private def residueSplitUniformBenchRoot27R045P05HintChunk59 : LaneHints := .node 3300548239370 [29] residueSplitUniformBenchRoot27R045P05HintChunk55 residueSplitUniformBenchRoot27R045P05HintChunk58
private def residueSplitUniformBenchRoot27R045P05HintChunk60 : LaneHints := .node 2202110328832 [6] residueSplitUniformBenchRoot27R045P05HintChunk52 residueSplitUniformBenchRoot27R045P05HintChunk59
private def residueSplitUniformBenchRoot27R045P05HintChunk61 : LaneHints := .node 2201976061953 [34] residueSplitUniformBenchRoot27R045P05HintChunk45 residueSplitUniformBenchRoot27R045P05HintChunk60
private def residueSplitUniformBenchRoot27R045P05HintChunk62 : LaneHints := .node 2201640501252 [86] residueSplitUniformBenchRoot27R045P05HintChunk30 residueSplitUniformBenchRoot27R045P05HintChunk61
private def residueSplitUniformBenchRoot27R045P05HintChunk63 : LaneHints := (.node 3300749631498 [4] (.node 3300749557779 [16] (.node 3300749516819 [8] (.node 3300749516810 [40] (.node 3300749516801 [39] .empty .empty) .empty) (.node 3300749557770 [3] (.node 3300749557761 [41] .empty .empty) .empty)) (.node 3300749590547 [8] (.node 3300749590538 [29] (.node 3300749590529 [40] .empty .empty) .empty) (.node 3300749631489 [3] .empty .empty))) (.node 3300950843396 [4] (.node 3300749664266 [39] (.node 3300749664257 [37] (.node 3300749631507 [16] .empty .empty) .empty) (.node 3300749664275 [8] .empty .empty)) (.node 3300950917124 [3] (.node 3300950843414 [3] (.node 3300950843405 [16] .empty .empty) .empty) (.node 3300950917133 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk64 : LaneHints := (.node 3301018083328 [28] (.node 3301017935881 [28] (.node 3300950990870 [4] (.node 3300950990861 [3] (.node 3300950990852 [31] .empty .empty) .empty) (.node 3301017935872 [43] .empty .empty)) (.node 3301018009609 [19] (.node 3301018009600 [43] (.node 3301017935890 [44] .empty .empty) .empty) (.node 3301018009618 [28] .empty .empty))) (.node 3301152137238 [3] (.node 3301152137220 [4] (.node 3301018083346 [44] (.node 3301018083337 [72] .empty .empty) .empty) (.node 3301152137229 [19] .empty .empty)) (.node 3301152145430 [9] (.node 3301152145421 [17] (.node 3301152145412 [74] .empty .empty) .empty) (.node 3301152161793 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk65 : LaneHints := .node 3300950917142 [41] residueSplitUniformBenchRoot27R045P05HintChunk63 residueSplitUniformBenchRoot27R045P05HintChunk64
private def residueSplitUniformBenchRoot27R045P05HintChunk66 : LaneHints := (.node 3301152210966 [4] (.node 3301152186369 [10] (.node 3301152161811 [14] (.node 3301152161805 [10] (.node 3301152161802 [4] .empty .empty) .empty) (.node 3301152161814 [20] .empty .empty)) (.node 3301152210948 [31] (.node 3301152186387 [32] (.node 3301152186378 [14] .empty .empty) .empty) (.node 3301152210957 [3] .empty .empty))) (.node 3301152235524 [10] (.node 3301152219158 [8] (.node 3301152219149 [9] (.node 3301152219140 [74] .empty .empty) .empty) (.node 3301152235521 [4] .empty .empty)) (.node 3301152235539 [14] (.node 3301152235533 [19] (.node 3301152235530 [31] .empty .empty) .empty) (.node 3301152235542 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk67 : LaneHints := (.node 3301152309252 [63] (.node 3301152284694 [20] (.node 3301152284676 [3] (.node 3301152260115 [10] (.node 3301152260106 [14] .empty .empty) .empty) (.node 3301152284685 [4] .empty .empty)) (.node 3301152292886 [8] (.node 3301152292877 [17] (.node 3301152292868 [9] .empty .empty) .empty) (.node 3301152309249 [29] .empty .empty))) (.node 3301152333825 [37] (.node 3301152309267 [14] (.node 3301152309261 [19] (.node 3301152309258 [3] .empty .empty) .empty) (.node 3301152309270 [10] .empty .empty)) (.node 3301219237896 [17] (.node 3301152333843 [32] (.node 3301152333834 [10] .empty .empty) .empty) (.node 3301219237905 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk68 : LaneHints := .node 3301152260097 [37] residueSplitUniformBenchRoot27R045P05HintChunk66 residueSplitUniformBenchRoot27R045P05HintChunk67
private def residueSplitUniformBenchRoot27R045P05HintChunk69 : LaneHints := .node 3301152161796 [62] residueSplitUniformBenchRoot27R045P05HintChunk65 residueSplitUniformBenchRoot27R045P05HintChunk68
private def residueSplitUniformBenchRoot27R045P05HintChunk70 : LaneHints := (.node 3301353521153 [16] (.node 3301219385361 [17] (.node 3301219311642 [17] (.node 3301219311633 [9] (.node 3301219311624 [8] .empty .empty) .empty) (.node 3301219385352 [9] .empty .empty)) (.node 3301353488394 [8] (.node 3301353488385 [40] (.node 3301219385370 [8] .empty .empty) .empty) (.node 3301353488403 [39] .empty .empty))) (.node 3301353562131 [32] (.node 3301353562113 [39] (.node 3301353521171 [3] (.node 3301353521162 [41] .empty .empty) .empty) (.node 3301353562122 [8] .empty .empty)) (.node 3301353594899 [29] (.node 3301353594890 [4] (.node 3301353594881 [3] .empty .empty) .empty) (.node 3301353635841 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk71 : LaneHints := (.node 3301554888726 [3] (.node 3301554814980 [3] (.node 3301353668618 [3] (.node 3301353668609 [16] (.node 3301353635859 [40] .empty .empty) .empty) (.node 3301353668627 [4] .empty .empty)) (.node 3301554888708 [4] (.node 3301554814998 [16] (.node 3301554814989 [4] .empty .empty) .empty) (.node 3301554888717 [31] .empty .empty))) (.node 3301621940233 [67] (.node 3301554962454 [16] (.node 3301554962445 [3] (.node 3301554962436 [41] .empty .empty) .empty) (.node 3301621940224 [43] .empty .empty)) (.node 3301622013961 [28] (.node 3301622013952 [43] (.node 3301621940242 [28] .empty .empty) .empty) (.node 3301622013970 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk72 : LaneHints := .node 3301353635850 [8] residueSplitUniformBenchRoot27R045P05HintChunk70 residueSplitUniformBenchRoot27R045P05HintChunk71
private def residueSplitUniformBenchRoot27R045P05HintChunk73 : LaneHints := (.node 3301756149779 [32] (.node 3301756125203 [14] (.node 3301756125185 [10] (.node 3301622087698 [44] (.node 3301622087689 [67] .empty .empty) .empty) (.node 3301756125194 [29] .empty .empty)) (.node 3301756149770 [4] (.node 3301756149764 [20] (.node 3301756149761 [14] .empty .empty) .empty) (.node 3301756149773 [10] .empty .empty))) (.node 3301756174340 [4] (.node 3301756166157 [9] (.node 3301756166148 [17] (.node 3301756149782 [19] .empty .empty) .empty) (.node 3301756166166 [85,91] .empty .empty)) (.node 3301756198913 [37] (.node 3301756174358 [3] (.node 3301756174349 [31] .empty .empty) .empty) (.node 3301756198922 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk74 : LaneHints := (.node 3301756248068 [3] (.node 3301756223507 [4] (.node 3301756223498 [3] (.node 3301756223492 [20] (.node 3301756223489 [14] .empty .empty) .empty) (.node 3301756223501 [62] .empty .empty)) (.node 3301756239885 [8] (.node 3301756239876 [17] (.node 3301756223510 [10] .empty .empty) .empty) (.node 3301756239894 [9] .empty .empty))) (.node 3301756272659 [10] (.node 3301756272641 [37] (.node 3301756248086 [19] (.node 3301756248077 [4] .empty .empty) .empty) (.node 3301756272650 [29] .empty .empty)) (.node 3301756297226 [31] (.node 3301756297220 [10] (.node 3301756297217 [14] .empty .empty) .empty) (.node 3301756297229 [63] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk75 : LaneHints := .node 3301756198931 [14] residueSplitUniformBenchRoot27R045P05HintChunk73 residueSplitUniformBenchRoot27R045P05HintChunk74
private def residueSplitUniformBenchRoot27R045P05HintChunk76 : LaneHints := .node 3301622087680 [28] residueSplitUniformBenchRoot27R045P05HintChunk72 residueSplitUniformBenchRoot27R045P05HintChunk75
private def residueSplitUniformBenchRoot27R045P05HintChunk77 : LaneHints := .node 3301219237914 [9] residueSplitUniformBenchRoot27R045P05HintChunk69 residueSplitUniformBenchRoot27R045P05HintChunk76
private def residueSplitUniformBenchRoot27R045P05HintChunk78 : LaneHints := (.node 3301823291400 [17] (.node 3301756321805 [3] (.node 3301756313613 [8] (.node 3301756313604 [9] (.node 3301756297238 [19] .empty .empty) .empty) (.node 3301756321796 [20] (.node 3301756313622 [93] .empty .empty) .empty)) (.node 3301823217681 [71] (.node 3301823217672 [9] (.node 3301756321814 [4] .empty .empty) .empty) (.node 3301823217690 [17] .empty .empty))) (.node 3301823365146 [9] (.node 3301823365128 [68] (.node 3301823291418 [71] (.node 3301823291409 [9] .empty .empty) .empty) (.node 3301823365137 [17] .empty .empty)) (.node 3301957443603 [41] (.node 3301957443594 [16] (.node 3301957443585 [3] .empty .empty) .empty) (.node 3301957476353 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk79 : LaneHints := (.node 3301957591059 [4] (.node 3301957550081 [8] (.node 3301957517322 [16] (.node 3301957517313 [4] (.node 3301957476371 [39] .empty .empty) .empty) (.node 3301957517331 [3] .empty .empty)) (.node 3301957591041 [37] (.node 3301957550099 [40] (.node 3301957550090 [39] .empty .empty) .empty) (.node 3301957591050 [3] .empty .empty))) (.node 3302158802957 [4] (.node 3301957623827 [32] (.node 3301957623818 [40] (.node 3301957623809 [8] .empty .empty) .empty) (.node 3302158802948 [3] .empty .empty)) (.node 3302158876685 [3] (.node 3302158876676 [16] (.node 3302158802966 [31] .empty .empty) .empty) (.node 3302158876694 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk80 : LaneHints := .node 3301957476362 [29] residueSplitUniformBenchRoot27R045P05HintChunk78 residueSplitUniformBenchRoot27R045P05HintChunk79
private def residueSplitUniformBenchRoot27R045P05HintChunk81 : LaneHints := (.node 3302226042889 [28] (.node 3302225895442 [28] (.node 3302225895424 [43] (.node 3302158950422 [3] (.node 3302158950413 [41] .empty .empty) .empty) (.node 3302225895433 [72] .empty .empty)) (.node 3302225969170 [44] (.node 3302225969161 [20] (.node 3302225969152 [28] .empty .empty) .empty) (.node 3302226042880 [43] .empty .empty))) (.node 3302360104964 [8] (.node 3302360096781 [4] (.node 3302360096772 [3] (.node 3302226042898 [44] .empty .empty) .empty) (.node 3302360096790 [31] .empty .empty)) (.node 3302360121345 [29] (.node 3302360104982 [17] (.node 3302360104973 [9] .empty .empty) .empty) (.node 3302360121348 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk82 : LaneHints := (.node 3302360178692 [9] (.node 3302360145930 [10] (.node 3302360121366 [10] (.node 3302360121363 [4] (.node 3302360121357 [20] .empty .empty) .empty) (.node 3302360145921 [14] .empty .empty)) (.node 3302360170509 [20] (.node 3302360170500 [4] (.node 3302360145939 [32] .empty .empty) .empty) (.node 3302360170518 [3] .empty .empty))) (.node 3302360195082 [14] (.node 3302360195073 [3] (.node 3302360178710 [17] (.node 3302360178701 [76] .empty .empty) .empty) (.node 3302360195076 [19] .empty .empty)) (.node 3302360195094 [63] (.node 3302360195091 [32] (.node 3302360195085 [10] .empty .empty) .empty) (.node 3302360219649 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk83 : LaneHints := .node 3302360121354 [14] residueSplitUniformBenchRoot27R045P05HintChunk81 residueSplitUniformBenchRoot27R045P05HintChunk82
private def residueSplitUniformBenchRoot27R045P05HintChunk84 : LaneHints := .node 3302158950404 [16] residueSplitUniformBenchRoot27R045P05HintChunk80 residueSplitUniformBenchRoot27R045P05HintChunk83
private def residueSplitUniformBenchRoot27R045P05HintChunk85 : LaneHints := (.node 3302360268810 [14] (.node 3302360252420 [8] (.node 3302360244237 [3] (.node 3302360244228 [19] (.node 3302360219667 [32] .empty .empty) .empty) (.node 3302360244246 [4] .empty .empty)) (.node 3302360268801 [4] (.node 3302360252438 [9] (.node 3302360252429 [76] .empty .empty) .empty) (.node 3302360268804 [10] .empty .empty))) (.node 3302360293386 [29] (.node 3302360268822 [62] (.node 3302360268819 [3] (.node 3302360268813 [20] .empty .empty) .empty) (.node 3302360293377 [14] .empty .empty)) (.node 3302427197457 [9] (.node 3302427197448 [68] (.node 3302360293395 [10] .empty .empty) .empty) (.node 3302427197466 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk86 : LaneHints := (.node 3302561480714 [4] (.node 3302427344922 [9] (.node 3302427344904 [8] (.node 3302427271194 [83] (.node 3302427271185 [8] .empty .empty) .empty) (.node 3302427344913 [82] .empty .empty)) (.node 3302561447955 [8] (.node 3302561447946 [39] (.node 3302561447937 [37] .empty .empty) .empty) (.node 3302561480705 [3] .empty .empty))) (.node 3302561554433 [41] (.node 3302561521674 [29] (.node 3302561521665 [40] (.node 3302561480723 [16] .empty .empty) .empty) (.node 3302561521683 [8] .empty .empty)) (.node 3302561595393 [39] (.node 3302561554451 [16] (.node 3302561554442 [3] .empty .empty) .empty) (.node 3302561595402 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk87 : LaneHints := .node 3302427271176 [9] residueSplitUniformBenchRoot27R045P05HintChunk85 residueSplitUniformBenchRoot27R045P05HintChunk86
private def residueSplitUniformBenchRoot27R045P05HintChunk88 : LaneHints := (.node 3302762921988 [4] (.node 3302762774541 [3] (.node 3302561628179 [3] (.node 3302561628170 [31] (.node 3302561628161 [4] .empty .empty) .empty) (.node 3302762774532 [31] .empty .empty)) (.node 3302762848269 [16] (.node 3302762848260 [3] (.node 3302762774550 [4] .empty .empty) .empty) (.node 3302762848278 [41] .empty .empty))) (.node 3302829899794 [44] (.node 3302829899776 [28] (.node 3302762922006 [3] (.node 3302762921997 [16] .empty .empty) .empty) (.node 3302829899785 [72] .empty .empty)) (.node 3302829973522 [28] (.node 3302829973513 [19] (.node 3302829973504 [43] .empty .empty) .empty) (.node 3302830047232 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk89 : LaneHints := (.node 3302964109334 [10] (.node 3302964109313 [29] (.node 3302964084746 [10] (.node 3302964084737 [37] (.node 3302830047250 [44] .empty .empty) .empty) (.node 3302964084755 [32] .empty .empty)) (.node 3302964109325 [19] (.node 3302964109322 [3] (.node 3302964109316 [63] .empty .empty) .empty) (.node 3302964109331 [14] .empty .empty))) (.node 3302964133901 [4] (.node 3302964125718 [8] (.node 3302964125709 [17] (.node 3302964125700 [9] .empty .empty) .empty) (.node 3302964133892 [3] .empty .empty)) (.node 3302964158474 [14] (.node 3302964158465 [37] (.node 3302964133910 [20] .empty .empty) .empty) (.node 3302964158483 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk90 : LaneHints := .node 3302830047241 [28] residueSplitUniformBenchRoot27R045P05HintChunk88 residueSplitUniformBenchRoot27R045P05HintChunk89
private def residueSplitUniformBenchRoot27R045P05HintChunk91 : LaneHints := .node 3302561595411 [8] residueSplitUniformBenchRoot27R045P05HintChunk87 residueSplitUniformBenchRoot27R045P05HintChunk90
private def residueSplitUniformBenchRoot27R045P05HintChunk92 : LaneHints := .node 3302360219658 [29] residueSplitUniformBenchRoot27R045P05HintChunk84 residueSplitUniformBenchRoot27R045P05HintChunk91
private def residueSplitUniformBenchRoot27R045P05HintChunk93 : LaneHints := .node 3301756297235 [3] residueSplitUniformBenchRoot27R045P05HintChunk77 residueSplitUniformBenchRoot27R045P05HintChunk92
private def residueSplitUniformBenchRoot27R045P05HintChunk94 : LaneHints := (.node 3302964207638 [4] (.node 3302964199428 [74] (.node 3302964183053 [19] (.node 3302964183050 [31] (.node 3302964183044 [10] .empty .empty) .empty) (.node 3302964183062 [20] (.node 3302964183059 [14] .empty .empty) .empty)) (.node 3302964207620 [31] (.node 3302964199446 [8] (.node 3302964199437 [9] .empty .empty) .empty) (.node 3302964207629 [3] .empty .empty))) (.node 3302964256772 [62] (.node 3302964232211 [32] (.node 3302964232202 [14] (.node 3302964232193 [10] .empty .empty) .empty) (.node 3302964256769 [3] .empty .empty)) (.node 3302964256787 [14] (.node 3302964256781 [10] (.node 3302964256778 [4] .empty .empty) .empty) (.node 3302964256790 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk95 : LaneHints := (.node 3303031250961 [17] (.node 3302964281366 [3] (.node 3302964281348 [4] (.node 3302964273174 [9] (.node 3302964273165 [17] .empty .empty) .empty) (.node 3302964281357 [19] .empty .empty)) (.node 3303031177242 [9] (.node 3303031177233 [8] (.node 3303031177224 [17] .empty .empty) .empty) (.node 3303031250952 [9] .empty .empty))) (.node 3303165403137 [16] (.node 3303031324689 [9] (.node 3303031324680 [8] (.node 3303031250970 [8] .empty .empty) .empty) (.node 3303031324698 [17] .empty .empty)) (.node 3303165435905 [37] (.node 3303165403155 [4] (.node 3303165403146 [3] .empty .empty) .empty) (.node 3303165435914 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk96 : LaneHints := .node 3302964273156 [74] residueSplitUniformBenchRoot27R045P05HintChunk94 residueSplitUniformBenchRoot27R045P05HintChunk95
private def residueSplitUniformBenchRoot27R045P05HintChunk97 : LaneHints := (.node 3303165583361 [40] (.node 3303165509642 [8] (.node 3303165476883 [29] (.node 3303165476874 [4] (.node 3303165476865 [3] .empty .empty) .empty) (.node 3303165509633 [39] .empty .empty)) (.node 3303165550602 [41] (.node 3303165550593 [16] (.node 3303165509651 [32] .empty .empty) .empty) (.node 3303165550611 [3] .empty .empty))) (.node 3303366762518 [16] (.node 3303366762500 [41] (.node 3303165583379 [39] (.node 3303165583370 [8] .empty .empty) .empty) (.node 3303366762509 [3] .empty .empty)) (.node 3303366836246 [3] (.node 3303366836237 [31] (.node 3303366836228 [4] .empty .empty) .empty) (.node 3303366909956 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk98 : LaneHints := (.node 3303434002450 [28] (.node 3303433928704 [43] (.node 3303433854985 [67] (.node 3303433854976 [28] (.node 3303366909974 [16] .empty .empty) .empty) (.node 3303433854994 [44] .empty .empty)) (.node 3303434002432 [43] (.node 3303433928722 [44] (.node 3303433928713 [28] .empty .empty) .empty) (.node 3303434002441 [67] .empty .empty))) (.node 3303568064525 [8] (.node 3303568056342 [4] (.node 3303568056333 [3] (.node 3303568056324 [20] .empty .empty) .empty) (.node 3303568064516 [9] .empty .empty)) (.node 3303568080900 [10] (.node 3303568080897 [14] (.node 3303568064534 [93] .empty .empty) .empty) (.node 3303568080906 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk99 : LaneHints := .node 3303366909965 [4] residueSplitUniformBenchRoot27R045P05HintChunk97 residueSplitUniformBenchRoot27R045P05HintChunk98
private def residueSplitUniformBenchRoot27R045P05HintChunk100 : LaneHints := .node 3303165435923 [40] residueSplitUniformBenchRoot27R045P05HintChunk96 residueSplitUniformBenchRoot27R045P05HintChunk99
private def residueSplitUniformBenchRoot27R045P05HintChunk101 : LaneHints := (.node 3303568138253 [8] (.node 3303568105491 [10] (.node 3303568105473 [37] (.node 3303568080918 [19] (.node 3303568080915 [3] .empty .empty) .empty) (.node 3303568105482 [29] .empty .empty)) (.node 3303568130070 [19] (.node 3303568130061 [4] (.node 3303568130052 [3] .empty .empty) .empty) (.node 3303568138244 [17] .empty .empty))) (.node 3303568154637 [62] (.node 3303568154628 [20] (.node 3303568154625 [14] (.node 3303568138262 [9] .empty .empty) .empty) (.node 3303568154634 [3] .empty .empty)) (.node 3303568179201 [37] (.node 3303568154646 [10] (.node 3303568154643 [4] .empty .empty) .empty) (.node 3303568179210 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk102 : LaneHints := (.node 3303568228365 [10] (.node 3303568211981 [9] (.node 3303568203798 [3] (.node 3303568203789 [31] (.node 3303568203780 [4] .empty .empty) .empty) (.node 3303568211972 [17] .empty .empty)) (.node 3303568228356 [20] (.node 3303568228353 [14] (.node 3303568211990 [85,91] .empty .empty) .empty) (.node 3303568228362 [4] .empty .empty))) (.node 3303568252947 [14] (.node 3303568252929 [10] (.node 3303568228374 [19] (.node 3303568228371 [32] .empty .empty) .empty) (.node 3303568252938 [29] .empty .empty)) (.node 3303635157018 [17] (.node 3303635157009 [71] (.node 3303635157000 [9] .empty .empty) .empty) (.node 3303635230728 [68] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk103 : LaneHints := .node 3303568179219 [14] residueSplitUniformBenchRoot27R045P05HintChunk101 residueSplitUniformBenchRoot27R045P05HintChunk102
private def residueSplitUniformBenchRoot27R045P05HintChunk104 : LaneHints := (.node 3303769440275 [4] (.node 3303769407489 [8] (.node 3303635304465 [9] (.node 3303635304456 [17] (.node 3303635230746 [9] .empty .empty) .empty) (.node 3303635304474 [71] .empty .empty)) (.node 3303769440257 [37] (.node 3303769407507 [32] (.node 3303769407498 [40] .empty .empty) .empty) (.node 3303769440266 [3] .empty .empty))) (.node 3303769513994 [16] (.node 3303769481235 [40] (.node 3303769481226 [39] (.node 3303769481217 [8] .empty .empty) .empty) (.node 3303769513985 [4] .empty .empty)) (.node 3303769554954 [29] (.node 3303769554945 [8] (.node 3303769514003 [3] .empty .empty) .empty) (.node 3303769554963 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk105 : LaneHints := (.node 3303970881549 [4] (.node 3303970734102 [3] (.node 3303970734084 [16] (.node 3303769587731 [41] (.node 3303769587722 [16] .empty .empty) .empty) (.node 3303970734093 [41] .empty .empty)) (.node 3303970807830 [4] (.node 3303970807821 [3] (.node 3303970807812 [16] .empty .empty) .empty) (.node 3303970881540 [3] .empty .empty))) (.node 3304037933056 [28] (.node 3304037859337 [28] (.node 3304037859328 [43] (.node 3303970881558 [31] .empty .empty) .empty) (.node 3304037859346 [44] .empty .empty)) (.node 3304038006784 [43] (.node 3304037933074 [44] (.node 3304037933065 [20] .empty .empty) .empty) (.node 3304038006793 [72] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk106 : LaneHints := .node 3303769587713 [3] residueSplitUniformBenchRoot27R045P05HintChunk104 residueSplitUniformBenchRoot27R045P05HintChunk105
private def residueSplitUniformBenchRoot27R045P05HintChunk107 : LaneHints := .node 3303635230737 [17] residueSplitUniformBenchRoot27R045P05HintChunk103 residueSplitUniformBenchRoot27R045P05HintChunk106
private def residueSplitUniformBenchRoot27R045P05HintChunk108 : LaneHints := .node 3303568080909 [63] residueSplitUniformBenchRoot27R045P05HintChunk100 residueSplitUniformBenchRoot27R045P05HintChunk107
private def residueSplitUniformBenchRoot27R045P05HintChunk109 : LaneHints := (.node 4401268162636 [18] (.node 4401268015126 [22] (.node 4401267941398 [36] (.node 4401267793996 [22] (.node 4401267793942 [18] .empty .empty) .empty) (.node 4401267941452 [18] (.node 4401267941425 [13] .empty .empty) .empty)) (.node 4401268162582 [36] (.node 4401268015180 [13] (.node 4401268015153 [54] .empty .empty) .empty) (.node 4401268162609 [13] .empty .empty))) (.node 4401268383793 [13] (.node 4401268236364 [13] (.node 4401268236337 [22] (.node 4401268236310 [18] .empty .empty) .empty) (.node 4401268383766 [36] .empty .empty)) (.node 4403079692337 [47] (.node 4403079692310 [13] (.node 4401268383820 [18] .empty .empty) .empty) (.node 4403079692364 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk110 : LaneHints := (.node 4403080134705 [47] (.node 4403079913548 [18] (.node 4403079913494 [13] (.node 4403079839820 [22] (.node 4403079839793 [13] .empty .empty) .empty) (.node 4403079913521 [47] .empty .empty)) (.node 4403080061004 [54] (.node 4403080060977 [22] (.node 4403080060950 [18] .empty .empty) .empty) (.node 4403080134678 [13] .empty .empty))) (.node 4404891672598 [13] (.node 4403080282161 [13] (.node 4403080282134 [22] (.node 4403080134732 [18] .empty .empty) .empty) (.node 4403080282188 [36] .empty .empty)) (.node 4404891820054 [36] (.node 4404891672652 [54] (.node 4404891672625 [22] .empty .empty) .empty) (.node 4404891820081 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk111 : LaneHints := .node 4403079839766 [18] residueSplitUniformBenchRoot27R045P05HintChunk109 residueSplitUniformBenchRoot27R045P05HintChunk110
private def residueSplitUniformBenchRoot27R045P05HintChunk112 : LaneHints := (.node 4404892262422 [36] (.node 4404892041265 [47] (.node 4404891893836 [22] (.node 4404891893809 [84] (.node 4404891893782 [13] .empty .empty) .empty) (.node 4404892041238 [36] .empty .empty)) (.node 4404892114993 [54] (.node 4404892114966 [22] (.node 4404892041292 [13] .empty .empty) .empty) (.node 4404892115020 [36] .empty .empty))) (.node 4406703571020 [18] (.node 4406703570966 [36] (.node 4404892262476 [13] (.node 4404892262449 [47] .empty .empty) .empty) (.node 4406703570993 [13] .empty .empty)) (.node 4406703718476 [13] (.node 4406703718449 [22] (.node 4406703718422 [18] .empty .empty) .empty) (.node 4406703792150 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk113 : LaneHints := (.node 4408515551254 [22] (.node 4406704013334 [36] (.node 4406703939633 [54] (.node 4406703939606 [22] (.node 4406703792204 [18] .empty .empty) .empty) (.node 4406703939660 [13] .empty .empty)) (.node 4406704160790 [18] (.node 4406704013388 [18] (.node 4406704013361 [13] .empty .empty) .empty) (.node 4406704160844 [22] .empty .empty))) (.node 4408515698764 [18] (.node 4408515698710 [13] (.node 4408515551308 [36] (.node 4408515551281 [13] .empty .empty) .empty) (.node 4408515698737 [47] .empty .empty)) (.node 4408515772492 [54] (.node 4408515772465 [22] (.node 4408515772438 [18] .empty .empty) .empty) (.node 4408515919894 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk114 : LaneHints := .node 4406703792177 [13] residueSplitUniformBenchRoot27R045P05HintChunk112 residueSplitUniformBenchRoot27R045P05HintChunk113
private def residueSplitUniformBenchRoot27R045P05HintChunk115 : LaneHints := .node 4404891820108 [13] residueSplitUniformBenchRoot27R045P05HintChunk111 residueSplitUniformBenchRoot27R045P05HintChunk114
private def residueSplitUniformBenchRoot27R045P05HintChunk116 : LaneHints := (.node 4410327449676 [13] (.node 4408516141078 [13] (.node 4408515993649 [13] (.node 4408515993622 [18] (.node 4408515919948 [18] .empty .empty) .empty) (.node 4408515993676 [22] .empty .empty)) (.node 4410327449622 [36] (.node 4408516141132 [18] (.node 4408516141105 [47] .empty .empty) .empty) (.node 4410327449649 [47] .empty .empty))) (.node 4410327670833 [47] (.node 4410327597132 [36] (.node 4410327597105 [54] (.node 4410327597078 [22] .empty .empty) .empty) (.node 4410327670806 [36] .empty .empty)) (.node 4410327818289 [84] (.node 4410327818262 [13] (.node 4410327670860 [13] .empty .empty) .empty) (.node 4410327818316 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk117 : LaneHints := (.node 5500780085378 [48] (.node 4410328039500 [54] (.node 4410328039446 [13] (.node 4410327892044 [13] (.node 4410327892017 [47] .empty .empty) .empty) (.node 4410328039473 [22] .empty .empty)) (.node 5500779421907 [30] (.node 5500779421826 [48] (.node 5500779421745 [49] .empty .empty) .empty) (.node 5500780085297 [30] .empty .empty))) (.node 5506215788593 [49] (.node 5500780748930 [30] (.node 5500780748849 [49] (.node 5500780085459 [45] .empty .empty) .empty) (.node 5500780749011 [45] .empty .empty)) (.node 5506216452145 [49] (.node 5506215788755 [30] (.node 5506215788674 [48] .empty .empty) .empty) (.node 5506216452226 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk118 : LaneHints := .node 4410327891990 [36] residueSplitUniformBenchRoot27R045P05HintChunk116 residueSplitUniformBenchRoot27R045P05HintChunk117
private def residueSplitUniformBenchRoot27R045P05HintChunk119 : LaneHints := (.node 5511652384817 [30] (.node 5511651057794 [30] (.node 5506217115859 [45] (.node 5506217115778 [48] (.node 5506217115697 [30] .empty .empty) .empty) (.node 5511651057713 [49] .empty .empty)) (.node 5511651721346 [48] (.node 5511651721265 [49] (.node 5511651057875 [45] .empty .empty) .empty) (.node 5511651721427 [30] .empty .empty))) (.node 5517087424723 [45] (.node 5517087424561 [49] (.node 5511652384979 [45] (.node 5511652384898 [48] .empty .empty) .empty) (.node 5517087424642 [30] .empty .empty)) (.node 5517088088275 [45] (.node 5517088088194 [48] (.node 5517088088113 [30] .empty .empty) .empty) (.node 5517088751665 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk120 : LaneHints := (.node 5522524020947 [30] (.node 5522523357233 [49] (.node 5522522693762 [48] (.node 5522522693681 [30] (.node 5517088751827 [30] .empty .empty) .empty) (.node 5522522693843 [45] .empty .empty)) (.node 5522524020785 [49] (.node 5522523357395 [45] (.node 5522523357314 [30] .empty .empty) .empty) (.node 5522524020866 [48] .empty .empty))) (.node 5527959724162 [48] (.node 5527959060691 [45] (.node 5527959060610 [48] (.node 5527959060529 [30] .empty .empty) .empty) (.node 5527959724081 [49] .empty .empty)) (.node 5527960387714 [30] (.node 5527960387633 [49] (.node 5527959724243 [30] .empty .empty) .empty) (.node 5527960387795 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P05HintChunk121 : LaneHints := .node 5517088751746 [48] residueSplitUniformBenchRoot27R045P05HintChunk119 residueSplitUniformBenchRoot27R045P05HintChunk120
private def residueSplitUniformBenchRoot27R045P05HintChunk122 : LaneHints := .node 5506216452307 [45] residueSplitUniformBenchRoot27R045P05HintChunk118 residueSplitUniformBenchRoot27R045P05HintChunk121
private def residueSplitUniformBenchRoot27R045P05HintChunk123 : LaneHints := .node 4408515919921 [47] residueSplitUniformBenchRoot27R045P05HintChunk115 residueSplitUniformBenchRoot27R045P05HintChunk122
private def residueSplitUniformBenchRoot27R045P05HintChunk124 : LaneHints := .node 3304038006802 [28] residueSplitUniformBenchRoot27R045P05HintChunk108 residueSplitUniformBenchRoot27R045P05HintChunk123
private def residueSplitUniformBenchRoot27R045P05HintChunk125 : LaneHints := .node 3302964183041 [4] residueSplitUniformBenchRoot27R045P05HintChunk93 residueSplitUniformBenchRoot27R045P05HintChunk124
private def residueSplitUniformBenchRoot27R045P05HintChunk126 : LaneHints := .node 3300749484051 [3] residueSplitUniformBenchRoot27R045P05HintChunk62 residueSplitUniformBenchRoot27R045P05HintChunk125
def residueSplitUniformBenchRoot27R045P05Hints : LaneHints := residueSplitUniformBenchRoot27R045P05HintChunk126
theorem residueSplitUniformBenchRoot27R045P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R045P05Atoms residueSplitUniformBenchRoot27R045P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R045P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R045P05Atoms residueSplitUniformBenchRoot27R045P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R045P01Shot34,residueSplitUniformBenchRoot27R045P04Shot21,residueSplitUniformBenchRoot27R045P01Shot37,residueSplitUniformBenchRoot27R045P04Shot8,residueSplitUniformBenchRoot27R045P01Shot31,residueSplitUniformBenchRoot27R045P01Shot44,residueSplitUniformBenchRoot27R045P04Shot24,residueSplitUniformBenchRoot27R045P01Shot2,residueSplitUniformBenchRoot27R045P01Shot5,residueSplitUniformBenchRoot27R045P01Shot7,residueSplitUniformBenchRoot27R045P01Shot8,residueSplitUniformBenchRoot27R045P04Shot11,residueSplitUniformBenchRoot27R045P01Shot49,residueSplitUniformBenchRoot27R045P01Shot54,residueSplitUniformBenchRoot27R045P01Shot14,residueSplitUniformBenchRoot27R045P01Shot20,residueSplitUniformBenchRoot27R045P01Shot25,residueSplitUniformBenchRoot27R045P06Shot9,residueSplitUniformBenchRoot27R045P01Shot30,residueSplitUniformBenchRoot27R045P04Shot17,residueSplitUniformBenchRoot27R045P01Shot33,residueSplitUniformBenchRoot27R045P04Shot42,residueSplitUniformBenchRoot27R045P01Shot45,residueSplitUniformBenchRoot27R045P01Shot47,residueSplitUniformBenchRoot27R045P01Shot48,residueSplitUniformBenchRoot27R045P01Shot53,residueSplitUniformBenchRoot27R045P01Shot62,residueSplitUniformBenchRoot27R045P04Shot39,residueSplitUniformBenchRoot27R045P01Shot64,residueSplitUniformBenchRoot27R045P04Shot43,residueSplitUniformBenchRoot27R045P04Shot44,residueSplitUniformBenchRoot27R045P04Shot53,residueSplitUniformBenchRoot27R045P04Shot55,residueSplitUniformBenchRoot27R045P04Shot56,residueSplitUniformBenchRoot27R045P04Shot57,residueSplitUniformBenchRoot27R045P04Shot73,residueSplitUniformBenchRoot27R045P04Shot74,residueSplitUniformBenchRoot27R045P05Shot39,residueSplitUniformBenchRoot27R045P01Shot55,residueSplitUniformBenchRoot27R045P01Shot66,residueSplitUniformBenchRoot27R045P01Shot77,residueSplitUniformBenchRoot27R045P04Shot52,residueSplitUniformBenchRoot27R045P04Shot54,residueSplitUniformBenchRoot27R045P04Shot59,residueSplitUniformBenchRoot27R045P06Shot42,residueSplitUniformBenchRoot27R045P04Shot61,residueSplitUniformBenchRoot27R045P04Shot62,residueSplitUniformBenchRoot27R045P04Shot63,residueSplitUniformBenchRoot27R045P04Shot64,residueSplitUniformBenchRoot27R045P04Shot65,residueSplitUniformBenchRoot27R045P01Shot106,residueSplitUniformBenchRoot27R045P04Shot71]
def residueSplitUniformBenchRoot27R045P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,42255019997769383210864677137⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,5281877499721172901894955554⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(11),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(11),5041,31,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-1),287659,109,9,0,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot27R045P06Same : residueSplitUniformBenchRoot27R045P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R045P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R045P06HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524901888 [7,8,9,10,11] (.node 1101524893697 [14,19] (.node 1101524893696 [7,8,9,10,18] .empty .empty) (.node 1101524893698 [11] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [14] .empty .empty) .empty)) (.node 1101592002561 [7,8,9,10,11] (.node 1101524910082 [7,8,9,10,11] (.node 1101524910081 [14,19] .empty .empty) (.node 1101592002560 [31,32] .empty .empty)) (.node 1101592010752 [7,8,9,10,26,28,33,34] (.node 1101592002562 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk1 : LaneHints := (.node 1101659111426 [7,8,9,10,18] (.node 1101592018946 [11] (.node 1101592018944 [19] (.node 1101592010754 [19] .empty .empty) (.node 1101592018945 [7,8,9,10,18] .empty .empty)) (.node 1101659111425 [14,45,46] (.node 1101659111424 [11] .empty .empty) .empty)) (.node 1101659127808 [11] (.node 1101659119617 [14,11] (.node 1101659119616 [37,31,32,33,34,47] .empty .empty) (.node 1101659119618 [7,8,9,10,18] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [7,8,9,10,26,28,41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk2 : LaneHints := .node 1101592010753 [14,11] residueSplitUniformBenchRoot27R045P06HintChunk0 residueSplitUniformBenchRoot27R045P06HintChunk1
private def residueSplitUniformBenchRoot27R045P06HintChunk3 : LaneHints := (.node 1101726236673 [14] (.node 1101726228481 [14,19] (.node 1101726220290 [11] (.node 1101726220289 [14,19] .empty .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236672 [7,8,9,10,11] (.node 1101726228482 [7,8,9,10,11] .empty .empty) .empty)) (.node 1101793329154 [19] (.node 1101793329152 [31,32] (.node 1101726236674 [19] .empty .empty) (.node 1101793329153 [7,8,9,10,11] .empty .empty)) (.node 1101793337345 [7,8,9,10,18] (.node 1101793337344 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk4 : LaneHints := (.node 1101860446208 [11] (.node 1101860438016 [11] (.node 1101793345537 [14,11] (.node 1101793345536 [7,8,9,10,26,28,33,34] .empty .empty) (.node 1101793345538 [19] .empty .empty)) (.node 1101860438018 [7,8,9,10,18] (.node 1101860438017 [14,45,46] .empty .empty) .empty)) (.node 1101860454400 [37,31,32,33,34,47] (.node 1101860446210 [18] (.node 1101860446209 [7,8,9,10,26,28,41,42] .empty .empty) .empty) (.node 1101860454402 [7,8,9,10,18] (.node 1101860454401 [14,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk5 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot27R045P06HintChunk3 residueSplitUniformBenchRoot27R045P06HintChunk4
private def residueSplitUniformBenchRoot27R045P06HintChunk6 : LaneHints := .node 1101726220288 [7,8,9,10,18] residueSplitUniformBenchRoot27R045P06HintChunk2 residueSplitUniformBenchRoot27R045P06HintChunk5
private def residueSplitUniformBenchRoot27R045P06HintChunk7 : LaneHints := (.node 2201036578820 [44] (.node 2201036554244 [35,36] (.node 2201036529671 [5] (.node 2201036529668 [27,29,30] .empty .empty) (.node 2201036554241 [13] .empty .empty)) (.node 2201036578817 [13] (.node 2201036554247 [5] .empty .empty) .empty)) (.node 2201103630342 [1] (.node 2201103630336 [0] (.node 2201036578823 [5] .empty .empty) (.node 2201103630339 [4] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638528 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103663104 [4] (.node 2201103654915 [4] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [2] .empty .empty)) (.node 2201103663110 [2] (.node 2201103663107 [6] .empty .empty) .empty)) (.node 2201103687680 [4] (.node 2201103679494 [2] (.node 2201103679491 [4] .empty .empty) .empty) (.node 2201103687686 [1] (.node 2201103687683 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk9 : LaneHints := .node 2201103638534 [2] residueSplitUniformBenchRoot27R045P06HintChunk7 residueSplitUniformBenchRoot27R045P06HintChunk8
private def residueSplitUniformBenchRoot27R045P06HintChunk10 : LaneHints := (.node 2201170763780 [0] (.node 2201170755588 [0] (.node 2201170739207 [6] (.node 2201170739204 [0] .empty .empty) (.node 2201170755585 [1] .empty .empty)) (.node 2201170763777 [1] (.node 2201170755591 [5] .empty .empty) .empty)) (.node 2201170780167 [6] (.node 2201170780161 [2] (.node 2201170763783 [5] .empty .empty) (.node 2201170780164 [0] .empty .empty)) (.node 2201170788356 [0] (.node 2201170788353 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk11 : LaneHints := (.node 2201237889025 [51] (.node 2201237864449 [27,43,35,36] (.node 2201170804740 [0] (.node 2201170804737 [2] .empty .empty) (.node 2201170804743 [1] .empty .empty)) (.node 2201237864455 [5] (.node 2201237864452 [12] .empty .empty) .empty)) (.node 2201237913601 [29,30] (.node 2201237889031 [5] (.node 2201237889028 [12] .empty .empty) .empty) (.node 2201237913607 [5] (.node 2201237913604 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk12 : LaneHints := .node 2201170788359 [1] residueSplitUniformBenchRoot27R045P06HintChunk10 residueSplitUniformBenchRoot27R045P06HintChunk11
private def residueSplitUniformBenchRoot27R045P06HintChunk13 : LaneHints := .node 2201170739201 [2] residueSplitUniformBenchRoot27R045P06HintChunk9 residueSplitUniformBenchRoot27R045P06HintChunk12
private def residueSplitUniformBenchRoot27R045P06HintChunk14 : LaneHints := .node 2201036529665 [13] residueSplitUniformBenchRoot27R045P06HintChunk6 residueSplitUniformBenchRoot27R045P06HintChunk13
private def residueSplitUniformBenchRoot27R045P06HintChunk15 : LaneHints := (.node 2201304981507 [4] (.node 2201304973315 [0] (.node 2201304956934 [25] (.node 2201304956931 [4] .empty .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304981504 [2] (.node 2201304973318 [39] .empty .empty) .empty)) (.node 2201304997894 [6] (.node 2201304997888 [4] (.node 2201304981510 [1] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305006083 [4] (.node 2201305006080 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk16 : LaneHints := (.node 2201372073985 [1] (.node 2201372065793 [6] (.node 2201305022467 [0] (.node 2201305022464 [4] .empty .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201372065799 [0] (.node 2201372065796 [2] .empty .empty) .empty)) (.node 2201372090369 [1] (.node 2201372073991 [0] (.node 2201372073988 [2] .empty .empty) .empty) (.node 2201372090375 [0] (.node 2201372090372 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk17 : LaneHints := .node 2201305006086 [6] residueSplitUniformBenchRoot27R045P06HintChunk15 residueSplitUniformBenchRoot27R045P06HintChunk16
private def residueSplitUniformBenchRoot27R045P06HintChunk18 : LaneHints := (.node 2201372123140 [1] (.node 2201372114948 [1] (.node 2201372098567 [0] (.node 2201372098564 [2] .empty .empty) (.node 2201372114945 [13] .empty .empty)) (.node 2201372123137 [38] (.node 2201372114951 [0] .empty .empty) .empty)) (.node 2201439182855 [5] (.node 2201439182849 [12] (.node 2201372123143 [0] .empty .empty) (.node 2201439182852 [13] .empty .empty)) (.node 2201439207428 [13] (.node 2201439207425 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk19 : LaneHints := (.node 2201506291712 [4] (.node 2201506283520 [40,48,49] (.node 2201439232004 [13] (.node 2201439232001 [12] .empty .empty) (.node 2201439232007 [5] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [4] .empty .empty) .empty)) (.node 2201506308096 [6] (.node 2201506291718 [0] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506308102 [0] (.node 2201506308099 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk20 : LaneHints := .node 2201439207431 [5] residueSplitUniformBenchRoot27R045P06HintChunk18 residueSplitUniformBenchRoot27R045P06HintChunk19
private def residueSplitUniformBenchRoot27R045P06HintChunk21 : LaneHints := .node 2201372098561 [6] residueSplitUniformBenchRoot27R045P06HintChunk17 residueSplitUniformBenchRoot27R045P06HintChunk20
private def residueSplitUniformBenchRoot27R045P06HintChunk22 : LaneHints := (.node 2201506340867 [1] (.node 2201506332675 [4] (.node 2201506316294 [0] (.node 2201506316291 [2] .empty .empty) (.node 2201506332672 [1] .empty .empty)) (.node 2201506340864 [4] (.node 2201506332678 [0] .empty .empty) .empty)) (.node 2201573392391 [2] (.node 2201573392385 [0] (.node 2201506340870 [0] .empty .empty) (.node 2201573392388 [6] .empty .empty)) (.node 2201573408772 [50] (.node 2201573408769 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk23 : LaneHints := (.node 2201573441537 [0] (.node 2201573433345 [0] (.node 2201573416964 [12] (.node 2201573416961 [0] .empty .empty) (.node 2201573416967 [1] .empty .empty)) (.node 2201573433351 [2] (.node 2201573433348 [6] .empty .empty) .empty)) (.node 2201573457921 [0] (.node 2201573441543 [2] (.node 2201573441540 [1] .empty .empty) .empty) (.node 2201573457927 [2] (.node 2201573457924 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk24 : LaneHints := .node 2201573408775 [1] residueSplitUniformBenchRoot27R045P06HintChunk22 residueSplitUniformBenchRoot27R045P06HintChunk23
private def residueSplitUniformBenchRoot27R045P06HintChunk25 : LaneHints := (.node 2201640566788 [27,29,30] (.node 2201640542212 [35,36] (.node 2201640517639 [5] (.node 2201640517636 [44] .empty .empty) (.node 2201640542209 [13] .empty .empty)) (.node 2201640566785 [13] (.node 2201640542215 [5] .empty .empty) .empty)) (.node 2201707610118 [1] (.node 2201707610112 [0] (.node 2201640566791 [5] .empty .empty) (.node 2201707610115 [4] .empty .empty)) (.node 2201707626499 [25] (.node 2201707626496 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk26 : LaneHints := (.node 2201707659264 [0] (.node 2201707651072 [4] (.node 2201707634691 [4] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [2] .empty .empty)) (.node 2201707651078 [2] (.node 2201707651075 [6] .empty .empty) .empty)) (.node 2201707675648 [4] (.node 2201707659270 [2] (.node 2201707659267 [4] .empty .empty) .empty) (.node 2201707675654 [2] (.node 2201707675651 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk27 : LaneHints := .node 2201707626502 [1] residueSplitUniformBenchRoot27R045P06HintChunk25 residueSplitUniformBenchRoot27R045P06HintChunk26
private def residueSplitUniformBenchRoot27R045P06HintChunk28 : LaneHints := .node 2201640517633 [13] residueSplitUniformBenchRoot27R045P06HintChunk24 residueSplitUniformBenchRoot27R045P06HintChunk27
private def residueSplitUniformBenchRoot27R045P06HintChunk29 : LaneHints := .node 2201506316288 [4] residueSplitUniformBenchRoot27R045P06HintChunk21 residueSplitUniformBenchRoot27R045P06HintChunk28
private def residueSplitUniformBenchRoot27R045P06HintChunk30 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot27R045P06HintChunk14 residueSplitUniformBenchRoot27R045P06HintChunk29
private def residueSplitUniformBenchRoot27R045P06HintChunk31 : LaneHints := (.node 2201774743556 [0] (.node 2201774727172 [0] (.node 2201774718983 [6] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [2] .empty .empty)) (.node 2201774743553 [2] (.node 2201774727175 [1] .empty .empty) .empty)) (.node 2201774751751 [6] (.node 2201774751745 [2] (.node 2201774743559 [1] .empty .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk32 : LaneHints := (.node 2201841860609 [51] (.node 2201841836033 [29,30] (.node 2201774776324 [0] (.node 2201774776321 [1] .empty .empty) (.node 2201774776327 [5] .empty .empty)) (.node 2201841836039 [5] (.node 2201841836036 [12] .empty .empty) .empty)) (.node 2201841885185 [27,43,35,36] (.node 2201841860615 [5] (.node 2201841860612 [12] .empty .empty) .empty) (.node 2201841885191 [5] (.node 2201841885188 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk33 : LaneHints := .node 2201774768135 [5] residueSplitUniformBenchRoot27R045P06HintChunk31 residueSplitUniformBenchRoot27R045P06HintChunk32
private def residueSplitUniformBenchRoot27R045P06HintChunk34 : LaneHints := (.node 2201908961283 [4] (.node 2201908944899 [0] (.node 2201908936710 [25] (.node 2201908936707 [4] .empty .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908961280 [2] (.node 2201908944902 [1] .empty .empty) .empty)) (.node 2201908969478 [6] (.node 2201908969472 [4] (.node 2201908961286 [6] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908985859 [4] (.node 2201908985856 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk35 : LaneHints := (.node 2201976061953 [38] (.node 2201976045569 [6] (.node 2201908994051 [0] (.node 2201908994048 [4] .empty .empty) (.node 2201908994054 [39] .empty .empty)) (.node 2201976045575 [0] (.node 2201976045572 [2] .empty .empty) .empty)) (.node 2201976070145 [13] (.node 2201976061959 [0] (.node 2201976061956 [1] .empty .empty) .empty) (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk36 : LaneHints := .node 2201908985862 [1] residueSplitUniformBenchRoot27R045P06HintChunk34 residueSplitUniformBenchRoot27R045P06HintChunk35
private def residueSplitUniformBenchRoot27R045P06HintChunk37 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot27R045P06HintChunk33 residueSplitUniformBenchRoot27R045P06HintChunk36
private def residueSplitUniformBenchRoot27R045P06HintChunk38 : LaneHints := (.node 2201976111108 [2] (.node 2201976094724 [2] (.node 2201976086535 [0] (.node 2201976086532 [2] .empty .empty) (.node 2201976094721 [1] .empty .empty)) (.node 2201976111105 [1] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2202043170823 [5] (.node 2202043170817 [12] (.node 2201976111111 [0] .empty .empty) (.node 2202043170820 [13] .empty .empty)) (.node 2202043195396 [13] (.node 2202043195393 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk39 : LaneHints := (.node 2202110279680 [4] (.node 2202110263296 [40,48,49] (.node 2202043219972 [13] (.node 2202043219969 [12] .empty .empty) (.node 2202043219975 [5] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [4] .empty .empty) .empty)) (.node 2202110287872 [1] (.node 2202110279686 [0] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287878 [0] (.node 2202110287875 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk40 : LaneHints := .node 2202043195399 [5] residueSplitUniformBenchRoot27R045P06HintChunk38 residueSplitUniformBenchRoot27R045P06HintChunk39
private def residueSplitUniformBenchRoot27R045P06HintChunk41 : LaneHints := (.node 2202110328835 [2] (.node 2202110312451 [4] (.node 2202110304262 [0] (.node 2202110304259 [2] .empty .empty) (.node 2202110312448 [6] .empty .empty)) (.node 2202110328832 [4] (.node 2202110312454 [0] .empty .empty) .empty)) (.node 2202177372167 [2] (.node 2202177372161 [0] (.node 2202110328838 [0] .empty .empty) (.node 2202177372164 [6] .empty .empty)) (.node 2202177380356 [1] (.node 2202177380353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk42 : LaneHints := (.node 2202177421313 [0] (.node 2202177404929 [0] (.node 2202177396740 [1] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177404935 [2] (.node 2202177404932 [6] .empty .empty) .empty)) (.node 2202177429505 [0] (.node 2202177421319 [1] (.node 2202177421316 [12] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk43 : LaneHints := .node 2202177380359 [2] residueSplitUniformBenchRoot27R045P06HintChunk41 residueSplitUniformBenchRoot27R045P06HintChunk42
private def residueSplitUniformBenchRoot27R045P06HintChunk44 : LaneHints := .node 2202110304256 [4] residueSplitUniformBenchRoot27R045P06HintChunk40 residueSplitUniformBenchRoot27R045P06HintChunk43
private def residueSplitUniformBenchRoot27R045P06HintChunk45 : LaneHints := .node 2201976086529 [6] residueSplitUniformBenchRoot27R045P06HintChunk37 residueSplitUniformBenchRoot27R045P06HintChunk44
private def residueSplitUniformBenchRoot27R045P06HintChunk46 : LaneHints := (.node 3300548329485 [3] (.node 3300548255757 [3] (.node 3300548182038 [20] (.node 3300548182029 [3] .empty .empty) (.node 3300548255748 [20] .empty .empty)) (.node 3300548329476 [17] (.node 3300548255766 [17] .empty .empty) .empty)) (.node 3300749516819 [3] (.node 3300749516801 [15] (.node 3300548329494 [21] .empty .empty) (.node 3300749516810 [16] .empty .empty)) (.node 3300749590538 [22] (.node 3300749590529 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk47 : LaneHints := (.node 3301152243716 [3] (.node 3301152169988 [3] (.node 3300749664266 [15] (.node 3300749664257 [23] .empty .empty) (.node 3300749664275 [3] .empty .empty)) (.node 3301152170006 [20] (.node 3301152169997 [17] .empty .empty) .empty)) (.node 3301152317444 [3] (.node 3301152243734 [21] (.node 3301152243725 [20] .empty .empty) .empty) (.node 3301152317462 [17] (.node 3301152317453 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk48 : LaneHints := .node 3300749590547 [3] residueSplitUniformBenchRoot27R045P06HintChunk46 residueSplitUniformBenchRoot27R045P06HintChunk47
private def residueSplitUniformBenchRoot27R045P06HintChunk49 : LaneHints := (.node 3301353635850 [3] (.node 3301353562122 [3] (.node 3301353488403 [15] (.node 3301353488394 [3] .empty .empty) (.node 3301353562113 [15] .empty .empty)) (.node 3301353635841 [23] (.node 3301353562131 [24] .empty .empty) .empty)) (.node 3301756141590 [3] (.node 3301756141572 [17] (.node 3301353635859 [16] .empty .empty) (.node 3301756141581 [20] .empty .empty)) (.node 3301756215309 [17] (.node 3301756215300 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk50 : LaneHints := (.node 3301957550081 [3] (.node 3301957476353 [3] (.node 3301756289037 [21] (.node 3301756289028 [20] .empty .empty) (.node 3301756289046 [3] .empty .empty)) (.node 3301957476371 [15] (.node 3301957476362 [22] .empty .empty) .empty)) (.node 3301957623809 [3] (.node 3301957550099 [16] (.node 3301957550090 [15] .empty .empty) .empty) (.node 3301957623827 [24] (.node 3301957623818 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk51 : LaneHints := .node 3301756215318 [3] residueSplitUniformBenchRoot27R045P06HintChunk49 residueSplitUniformBenchRoot27R045P06HintChunk50
private def residueSplitUniformBenchRoot27R045P06HintChunk52 : LaneHints := .node 3301353488385 [16] residueSplitUniformBenchRoot27R045P06HintChunk48 residueSplitUniformBenchRoot27R045P06HintChunk51
private def residueSplitUniformBenchRoot27R045P06HintChunk53 : LaneHints := (.node 3302360277005 [3] (.node 3302360203277 [3] (.node 3302360129558 [21] (.node 3302360129549 [3] .empty .empty) (.node 3302360203268 [20] .empty .empty)) (.node 3302360276996 [21] (.node 3302360203286 [17] .empty .empty) .empty)) (.node 3302561447955 [3] (.node 3302561447937 [23] (.node 3302360277014 [20] .empty .empty) (.node 3302561447946 [15] .empty .empty)) (.node 3302561521674 [22] (.node 3302561521665 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk54 : LaneHints := (.node 3302964174852 [3] (.node 3302964101124 [3] (.node 3302561595402 [16] (.node 3302561595393 [15] .empty .empty) (.node 3302561595411 [3] .empty .empty)) (.node 3302964101142 [17] (.node 3302964101133 [21] .empty .empty) .empty)) (.node 3302964248580 [3] (.node 3302964174870 [21] (.node 3302964174861 [20] .empty .empty) .empty) (.node 3302964248598 [20] (.node 3302964248589 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk55 : LaneHints := .node 3302561521683 [3] residueSplitUniformBenchRoot27R045P06HintChunk53 residueSplitUniformBenchRoot27R045P06HintChunk54
private def residueSplitUniformBenchRoot27R045P06HintChunk56 : LaneHints := (.node 3303165583370 [3] (.node 3303165509642 [3] (.node 3303165435923 [16] (.node 3303165435914 [3] .empty .empty) (.node 3303165509633 [15] .empty .empty)) (.node 3303165583361 [16] (.node 3303165509651 [24] .empty .empty) .empty)) (.node 3303568089110 [3] (.node 3303568089092 [20] (.node 3303165583379 [15] .empty .empty) (.node 3303568089101 [21] .empty .empty)) (.node 3303568162829 [17] (.node 3303568162820 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk57 : LaneHints := (.node 3303769481217 [3] (.node 3303769407489 [3] (.node 3303568236557 [20] (.node 3303568236548 [17] .empty .empty) (.node 3303568236566 [3] .empty .empty)) (.node 3303769407507 [24] (.node 3303769407498 [16] .empty .empty) .empty)) (.node 3303769554945 [3] (.node 3303769481235 [16] (.node 3303769481226 [15] .empty .empty) .empty) (.node 3303769554963 [15] (.node 3303769554954 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P06HintChunk58 : LaneHints := .node 3303568162838 [3] residueSplitUniformBenchRoot27R045P06HintChunk56 residueSplitUniformBenchRoot27R045P06HintChunk57
private def residueSplitUniformBenchRoot27R045P06HintChunk59 : LaneHints := .node 3303165435905 [23] residueSplitUniformBenchRoot27R045P06HintChunk55 residueSplitUniformBenchRoot27R045P06HintChunk58
private def residueSplitUniformBenchRoot27R045P06HintChunk60 : LaneHints := .node 3302360129540 [17] residueSplitUniformBenchRoot27R045P06HintChunk52 residueSplitUniformBenchRoot27R045P06HintChunk59
private def residueSplitUniformBenchRoot27R045P06HintChunk61 : LaneHints := .node 3300548182020 [21] residueSplitUniformBenchRoot27R045P06HintChunk45 residueSplitUniformBenchRoot27R045P06HintChunk60
private def residueSplitUniformBenchRoot27R045P06HintChunk62 : LaneHints := .node 2201774718977 [2] residueSplitUniformBenchRoot27R045P06HintChunk30 residueSplitUniformBenchRoot27R045P06HintChunk61
def residueSplitUniformBenchRoot27R045P06Hints : LaneHints := residueSplitUniformBenchRoot27R045P06HintChunk62
theorem residueSplitUniformBenchRoot27R045P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R045P06Atoms residueSplitUniformBenchRoot27R045P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R045P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R045P06Atoms residueSplitUniformBenchRoot27R045P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R045P04Shot8,residueSplitUniformBenchRoot27R045P07Shot19,residueSplitUniformBenchRoot27R045P01Shot44,residueSplitUniformBenchRoot27R045P01Shot12,residueSplitUniformBenchRoot27R045P01Shot9,residueSplitUniformBenchRoot27R045P02Shot12,residueSplitUniformBenchRoot27R045P04Shot1,residueSplitUniformBenchRoot27R045P01Shot13,residueSplitUniformBenchRoot27R045P01Shot19,residueSplitUniformBenchRoot27R045P01Shot34,residueSplitUniformBenchRoot27R045P01Shot37,residueSplitUniformBenchRoot27R045P01Shot31,residueSplitUniformBenchRoot27R045P01Shot22,residueSplitUniformBenchRoot27R045P01Shot49,residueSplitUniformBenchRoot27R045P01Shot24,residueSplitUniformBenchRoot27R045P05Shot13,residueSplitUniformBenchRoot27R045P01Shot27,residueSplitUniformBenchRoot27R045P01Shot32,residueSplitUniformBenchRoot27R045P01Shot54,residueSplitUniformBenchRoot27R045P04Shot36,residueSplitUniformBenchRoot27R045P05Shot31,residueSplitUniformBenchRoot27R045P05Shot32,residueSplitUniformBenchRoot27R045P01Shot4,residueSplitUniformBenchRoot27R045P01Shot20,residueSplitUniformBenchRoot27R045P01Shot25,residueSplitUniformBenchRoot27R045P04Shot0,residueSplitUniformBenchRoot27R045P01Shot2,residueSplitUniformBenchRoot27R045P01Shot5,residueSplitUniformBenchRoot27R045P01Shot7,residueSplitUniformBenchRoot27R045P01Shot8,residueSplitUniformBenchRoot27R045P01Shot10,residueSplitUniformBenchRoot27R045P04Shot11,residueSplitUniformBenchRoot27R045P04Shot31,residueSplitUniformBenchRoot27R045P01Shot67,residueSplitUniformBenchRoot27R045P01Shot45,residueSplitUniformBenchRoot27R045P04Shot39,residueSplitUniformBenchRoot27R045P07Shot56,residueSplitUniformBenchRoot27R045P01Shot83,residueSplitUniformBenchRoot27R045P01Shot53,residueSplitUniformBenchRoot27R045P04Shot42,residueSplitUniformBenchRoot27R045P01Shot71,residueSplitUniformBenchRoot27R045P07Shot2,residueSplitUniformBenchRoot27R045P01Shot14,residueSplitUniformBenchRoot27R045P01Shot18,residueSplitUniformBenchRoot27R045P01Shot30,residueSplitUniformBenchRoot27R045P01Shot33,residueSplitUniformBenchRoot27R045P07Shot40,residueSplitUniformBenchRoot27R045P01Shot55,residueSplitUniformBenchRoot27R045P04Shot37,residueSplitUniformBenchRoot27R045P01Shot68,residueSplitUniformBenchRoot27R045P01Shot70,residueSplitUniformBenchRoot27R045P01Shot75,residueSplitUniformBenchRoot27R045P01Shot76,residueSplitUniformBenchRoot27R045P01Shot77,residueSplitUniformBenchRoot27R045P01Shot81,residueSplitUniformBenchRoot27R045P01Shot84,residueSplitUniformBenchRoot27R045P04Shot48,residueSplitUniformBenchRoot27R045P04Shot49,residueSplitUniformBenchRoot27R045P07Shot15,residueSplitUniformBenchRoot27R045P04Shot12,residueSplitUniformBenchRoot27R045P01Shot48,residueSplitUniformBenchRoot27R045P01Shot59,residueSplitUniformBenchRoot27R045P01Shot88,residueSplitUniformBenchRoot27R045P04Shot51,residueSplitUniformBenchRoot27R045P04Shot52,residueSplitUniformBenchRoot27R045P04Shot53,residueSplitUniformBenchRoot27R045P04Shot54,residueSplitUniformBenchRoot27R045P04Shot55,residueSplitUniformBenchRoot27R045P04Shot56,residueSplitUniformBenchRoot27R045P04Shot57,residueSplitUniformBenchRoot27R045P04Shot59,residueSplitUniformBenchRoot27R045P01Shot47,residueSplitUniformBenchRoot27R045P05Shot42,residueSplitUniformBenchRoot27R045P05Shot44,residueSplitUniformBenchRoot27R045P01Shot60,residueSplitUniformBenchRoot27R045P07Shot59,residueSplitUniformBenchRoot27R045P01Shot92,residueSplitUniformBenchRoot27R045P01Shot96,residueSplitUniformBenchRoot27R045P01Shot103,residueSplitUniformBenchRoot27R045P04Shot65,residueSplitUniformBenchRoot27R045P01Shot58,residueSplitUniformBenchRoot27R045P05Shot47,residueSplitUniformBenchRoot27R045P01Shot62,residueSplitUniformBenchRoot27R045P01Shot64,residueSplitUniformBenchRoot27R045P07Shot73,residueSplitUniformBenchRoot27R045P01Shot93,residueSplitUniformBenchRoot27R045P04Shot61,residueSplitUniformBenchRoot27R045P04Shot62,residueSplitUniformBenchRoot27R045P04Shot63,residueSplitUniformBenchRoot27R045P01Shot106,residueSplitUniformBenchRoot27R045P04Shot71,residueSplitUniformBenchRoot27R045P04Shot73,residueSplitUniformBenchRoot27R045P04Shot74,residueSplitUniformBenchRoot27R045P04Shot58,residueSplitUniformBenchRoot27R045P07Shot83,residueSplitUniformBenchRoot27R045P07Shot86,residueSplitUniformBenchRoot27R045P01Shot99,residueSplitUniformBenchRoot27R045P07Shot93,residueSplitUniformBenchRoot27R045P04Shot72,residueSplitUniformBenchRoot27R045P01Shot114,residueSplitUniformBenchRoot27R045P04Shot76]
def residueSplitUniformBenchRoot27R045P07Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),514,10,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,5281877499721172901894955554⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-138),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨10,5,1024,243,(501),99,9,1,0,1,0,79228162495817593519834398720⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-7),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,5281877499721172901894955554⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(1),1249,19,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-1),287659,109,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(11),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(11),5041,31,3,1,1,0,1431655765⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(56),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(93),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(35),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot27R045P07Same : residueSplitUniformBenchRoot27R045P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R045P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R045P07HintChunk0 : LaneHints := (.node 1101592002562 [64,66,86,87] (.node 1101524901890 [80,64,66,68,69,88] (.node 1101524893698 [31] (.node 1101524893697 [42] (.node 1101524893696 [26,27,28,29,44] .empty .empty) .empty) (.node 1101524901889 [42] (.node 1101524901888 [26,27,28,29,31] .empty .empty) .empty)) (.node 1101524910082 [26,27,28,29,31] (.node 1101524910081 [42,64,66,68,69] (.node 1101524910080 [44] .empty .empty) .empty) (.node 1101592002561 [26,27,28,29,31] (.node 1101592002560 [65,67] .empty .empty) .empty))) (.node 1101592018946 [31] (.node 1101592010754 [65,67] (.node 1101592010753 [42,31] (.node 1101592010752 [26,27,28,29,82,83,68,69] .empty .empty) .empty) (.node 1101592018945 [26,27,28,29,44] (.node 1101592018944 [65,67] .empty .empty) .empty)) (.node 1101659111426 [26,27,28,29,44] (.node 1101659111425 [42,86,87] (.node 1101659111424 [31] .empty .empty) .empty) (.node 1101659119617 [42,31] (.node 1101659119616 [80,65,67,68,69,88] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk1 : LaneHints := (.node 1101726236674 [80,64,66,68,69,88] (.node 1101726220290 [31] (.node 1101659127810 [44] (.node 1101659127809 [26,27,28,29,82,83,64,66] (.node 1101659127808 [31] .empty .empty) .empty) (.node 1101726220289 [42] (.node 1101726220288 [26,27,28,29,44] .empty .empty) .empty)) (.node 1101726228482 [26,27,28,29,31] (.node 1101726228481 [42,64,66,68,69] (.node 1101726228480 [44] .empty .empty) .empty) (.node 1101726236673 [42] (.node 1101726236672 [26,27,28,29,31] .empty .empty) .empty))) (.node 1101793337346 [31] (.node 1101793329154 [64,66,86,87] (.node 1101793329153 [26,27,28,29,31] (.node 1101793329152 [65,67] .empty .empty) .empty) (.node 1101793337345 [26,27,28,29,44] (.node 1101793337344 [65,67] .empty .empty) .empty)) (.node 1101793345538 [65,67] (.node 1101793345537 [42,31] (.node 1101793345536 [26,27,28,29,82,83,68,69] .empty .empty) .empty) (.node 1101860438016 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk2 : LaneHints := .node 1101659119618 [26,27,28,29,44] residueSplitUniformBenchRoot27R045P07HintChunk0 residueSplitUniformBenchRoot27R045P07HintChunk1
private def residueSplitUniformBenchRoot27R045P07HintChunk3 : LaneHints := (.node 2201036529668 [35,36,70] (.node 1101860454401 [42,31] (.node 1101860446209 [26,27,28,29,82,83,64,66] (.node 1101860446208 [31] (.node 1101860438018 [26,27,28,29,44] .empty .empty) .empty) (.node 1101860454400 [80,65,67,68,69,88] (.node 1101860446210 [44] .empty .empty) .empty)) (.node 2201036521476 [76] (.node 2201036521473 [35,36,33,49] (.node 1101860454402 [26,27,28,29,44] .empty .empty) .empty) (.node 2201036529665 [18] (.node 2201036521479 [2] .empty .empty) .empty))) (.node 2201036546055 [2] (.node 2201036537863 [2] (.node 2201036537857 [1] (.node 2201036529671 [2] .empty .empty) .empty) (.node 2201036546052 [76] (.node 2201036546049 [33,49] .empty .empty) .empty)) (.node 2201036554247 [2] (.node 2201036554244 [91,92] (.node 2201036554241 [18] .empty .empty) .empty) (.node 2201036562436 [79] (.node 2201036562433 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk4 : LaneHints := (.node 2201103630341 [15] (.node 2201036578823 [2] (.node 2201036570631 [2] (.node 2201036570628 [35,36,76] (.node 2201036570625 [33,49] .empty .empty) .empty) (.node 2201036578820 [90] (.node 2201036578817 [18] .empty .empty) .empty)) (.node 2201103630336 [5] (.node 2201036587015 [2] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103630339 [11] (.node 2201103630338 [13] .empty .empty) .empty))) (.node 2201103638533 [13] (.node 2201103638528 [11] (.node 2201103630344 [74] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638531 [38] (.node 2201103638530 [1] .empty .empty) .empty)) (.node 2201103646720 [11] (.node 2201103638536 [15] (.node 2201103638534 [5] .empty .empty) .empty) (.node 2201103646723 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk5 : LaneHints := .node 2201036562439 [2] residueSplitUniformBenchRoot27R045P07HintChunk3 residueSplitUniformBenchRoot27R045P07HintChunk4
private def residueSplitUniformBenchRoot27R045P07HintChunk6 : LaneHints := .node 1101860438017 [42,86,87] residueSplitUniformBenchRoot27R045P07HintChunk2 residueSplitUniformBenchRoot27R045P07HintChunk5
private def residueSplitUniformBenchRoot27R045P07HintChunk7 : LaneHints := (.node 2201103663112 [15] (.node 2201103654920 [18] (.node 2201103654915 [11] (.node 2201103654914 [99] (.node 2201103654912 [5] .empty .empty) .empty) (.node 2201103654918 [10] (.node 2201103654917 [15] .empty .empty) .empty)) (.node 2201103663107 [38] (.node 2201103663106 [1] (.node 2201103663104 [11] .empty .empty) .empty) (.node 2201103663110 [5] (.node 2201103663109 [61,50,52] .empty .empty) .empty))) (.node 2201103679491 [1] (.node 2201103671302 [5] (.node 2201103671299 [38] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679490 [18] (.node 2201103679488 [5] .empty .empty) .empty)) (.node 2201103679496 [13] (.node 2201103679494 [10] (.node 2201103679493 [15] .empty .empty) .empty) (.node 2201103687682 [1] (.node 2201103687680 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk8 : LaneHints := (.node 2201170755591 [2] (.node 2201103695878 [5] (.node 2201103687688 [15] (.node 2201103687686 [5] (.node 2201103687685 [47] .empty .empty) .empty) (.node 2201103695875 [38] (.node 2201103695872 [11] .empty .empty) .empty)) (.node 2201170739207 [2] (.node 2201170739204 [1] (.node 2201170739201 [10] .empty .empty) .empty) (.node 2201170755588 [9] (.node 2201170755585 [10] .empty .empty) .empty))) (.node 2201170780167 [2] (.node 2201170763783 [2] (.node 2201170763780 [9] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170780164 [9] (.node 2201170780161 [10] .empty .empty) .empty)) (.node 2201170788359 [1] (.node 2201170788356 [9] (.node 2201170788353 [10] .empty .empty) .empty) (.node 2201170804737 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk9 : LaneHints := .node 2201103687683 [38] residueSplitUniformBenchRoot27R045P07HintChunk7 residueSplitUniformBenchRoot27R045P07HintChunk8
private def residueSplitUniformBenchRoot27R045P07HintChunk10 : LaneHints := (.node 2201237872644 [35,36,70,78] (.node 2201237856260 [1] (.node 2201237848068 [78] (.node 2201237848065 [35,36,51,54] (.node 2201170804743 [2] .empty .empty) .empty) (.node 2201237856257 [53] (.node 2201237848071 [2] .empty .empty) .empty)) (.node 2201237864452 [13] (.node 2201237864449 [35,36,70,91,92] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237872641 [51,54] (.node 2201237864455 [2] .empty .empty) .empty))) (.node 2201237889028 [13] (.node 2201237880836 [1] (.node 2201237880833 [53,79] (.node 2201237872647 [2] .empty .empty) .empty) (.node 2201237889025 [90] (.node 2201237880839 [2] .empty .empty) .empty)) (.node 2201237897220 [78] (.node 2201237897217 [51,54] (.node 2201237889031 [2] .empty .empty) .empty) (.node 2201237905409 [53] (.node 2201237897223 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk11 : LaneHints := (.node 2201304965126 [5] (.node 2201304956931 [11] (.node 2201237913607 [2] (.node 2201237913604 [13] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201304956930 [18] (.node 2201304956928 [5] .empty .empty) .empty)) (.node 2201304956936 [13] (.node 2201304956934 [38] (.node 2201304956933 [15] .empty .empty) .empty) (.node 2201304965123 [9] (.node 2201304965120 [1] .empty .empty) .empty))) (.node 2201304973320 [15] (.node 2201304973315 [9] (.node 2201304973314 [47] (.node 2201304973312 [11] .empty .empty) .empty) (.node 2201304973318 [5] (.node 2201304973317 [1] .empty .empty) .empty)) (.node 2201304981507 [11] (.node 2201304981506 [61,89] (.node 2201304981504 [5] .empty .empty) .empty) (.node 2201304981509 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk12 : LaneHints := .node 2201237905412 [1] residueSplitUniformBenchRoot27R045P07HintChunk10 residueSplitUniformBenchRoot27R045P07HintChunk11
private def residueSplitUniformBenchRoot27R045P07HintChunk13 : LaneHints := .node 2201170804740 [9] residueSplitUniformBenchRoot27R045P07HintChunk9 residueSplitUniformBenchRoot27R045P07HintChunk12
private def residueSplitUniformBenchRoot27R045P07HintChunk14 : LaneHints := .node 2201103646726 [5] residueSplitUniformBenchRoot27R045P07HintChunk6 residueSplitUniformBenchRoot27R045P07HintChunk13
private def residueSplitUniformBenchRoot27R045P07HintChunk15 : LaneHints := (.node 2201305006082 [13] (.node 2201304997890 [61,50,52] (.node 2201304989699 [1] (.node 2201304989696 [11] (.node 2201304981512 [18] .empty .empty) .empty) (.node 2201304997888 [11] (.node 2201304989702 [5] .empty .empty) .empty)) (.node 2201304997894 [5] (.node 2201304997893 [1] (.node 2201304997891 [9] .empty .empty) .empty) (.node 2201305006080 [5] (.node 2201304997896 [15] .empty .empty) .empty))) (.node 2201305014275 [9] (.node 2201305006086 [38] (.node 2201305006085 [15] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305014272 [11] (.node 2201305006088 [89] .empty .empty) .empty)) (.node 2201305022466 [13] (.node 2201305022464 [11] (.node 2201305014278 [5] .empty .empty) .empty) (.node 2201305022469 [1] (.node 2201305022467 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk16 : LaneHints := (.node 2201372098564 [10] (.node 2201372073988 [10] (.node 2201372065796 [10] (.node 2201372065793 [13] (.node 2201305022472 [15] .empty .empty) .empty) (.node 2201372073985 [13] (.node 2201372065799 [1] .empty .empty) .empty)) (.node 2201372090372 [10] (.node 2201372090369 [1] (.node 2201372073991 [9] .empty .empty) .empty) (.node 2201372098561 [50,52] (.node 2201372090375 [9] .empty .empty) .empty))) (.node 2201372123140 [10] (.node 2201372114948 [1] (.node 2201372114945 [18] (.node 2201372098567 [9] .empty .empty) .empty) (.node 2201372123137 [47] (.node 2201372114951 [9] .empty .empty) .empty)) (.node 2201439174660 [33,49] (.node 2201439174657 [35,36,51,54] (.node 2201372123143 [9] .empty .empty) .empty) (.node 2201439174663 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk17 : LaneHints := .node 2201305022470 [5] residueSplitUniformBenchRoot27R045P07HintChunk15 residueSplitUniformBenchRoot27R045P07HintChunk16
private def residueSplitUniformBenchRoot27R045P07HintChunk18 : LaneHints := (.node 2201439215617 [33] (.node 2201439199233 [51,54] (.node 2201439191041 [33] (.node 2201439182855 [2] (.node 2201439182852 [18] .empty .empty) .empty) (.node 2201439191047 [1] (.node 2201439191044 [53,79] .empty .empty) .empty)) (.node 2201439207425 [13] (.node 2201439199239 [2] (.node 2201439199236 [33,49] .empty .empty) .empty) (.node 2201439207431 [2] (.node 2201439207428 [18] .empty .empty) .empty))) (.node 2201439232001 [13] (.node 2201439223809 [51,54] (.node 2201439215623 [1] (.node 2201439215620 [53] .empty .empty) .empty) (.node 2201439223815 [2] (.node 2201439223812 [35,36,33,49] .empty .empty) .empty)) (.node 2201439240193 [33] (.node 2201439232007 [2] (.node 2201439232004 [18] .empty .empty) .empty) (.node 2201439240199 [1] (.node 2201439240196 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk19 : LaneHints := (.node 2201506299904 [1] (.node 2201506291712 [11] (.node 2201506283525 [15] (.node 2201506283523 [1] (.node 2201506283522 [74,85] .empty .empty) .empty) (.node 2201506283528 [18] (.node 2201506283526 [9] .empty .empty) .empty)) (.node 2201506291717 [47] (.node 2201506291715 [10] (.node 2201506291714 [74,50,52] .empty .empty) .empty) (.node 2201506291720 [15] (.node 2201506291718 [5] .empty .empty) .empty))) (.node 2201506308101 [15] (.node 2201506308096 [5] (.node 2201506299910 [5] (.node 2201506299907 [10] .empty .empty) .empty) (.node 2201506308099 [11] (.node 2201506308098 [18] .empty .empty) .empty)) (.node 2201506316288 [11] (.node 2201506308104 [13] (.node 2201506308102 [1] .empty .empty) .empty) (.node 2201506316290 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk20 : LaneHints := .node 2201506283520 [5] residueSplitUniformBenchRoot27R045P07HintChunk18 residueSplitUniformBenchRoot27R045P07HintChunk19
private def residueSplitUniformBenchRoot27R045P07HintChunk21 : LaneHints := .node 2201439182849 [13] residueSplitUniformBenchRoot27R045P07HintChunk17 residueSplitUniformBenchRoot27R045P07HintChunk20
private def residueSplitUniformBenchRoot27R045P07HintChunk22 : LaneHints := (.node 2201506332680 [61,85] (.node 2201506324486 [5] (.node 2201506316296 [15] (.node 2201506316294 [5] (.node 2201506316293 [13] .empty .empty) .empty) (.node 2201506324483 [10] (.node 2201506324480 [11] .empty .empty) .empty)) (.node 2201506332675 [11] (.node 2201506332674 [13] (.node 2201506332672 [5] .empty .empty) .empty) (.node 2201506332678 [9] (.node 2201506332677 [15] .empty .empty) .empty))) (.node 2201506340872 [15] (.node 2201506340867 [10] (.node 2201506340866 [13] (.node 2201506340864 [11] .empty .empty) .empty) (.node 2201506340870 [5] (.node 2201506340869 [50,52] .empty .empty) .empty)) (.node 2201506349062 [5] (.node 2201506349059 [1] (.node 2201506349056 [11] .empty .empty) .empty) (.node 2201573392388 [70] (.node 2201573392385 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk23 : LaneHints := (.node 2201573441543 [10] (.node 2201573416967 [1] (.node 2201573408775 [10] (.node 2201573408772 [50,52] (.node 2201573408769 [9] .empty .empty) .empty) (.node 2201573416964 [13] (.node 2201573416961 [9] .empty .empty) .empty)) (.node 2201573433351 [10] (.node 2201573433348 [13] (.node 2201573433345 [9] .empty .empty) .empty) (.node 2201573441540 [1] (.node 2201573441537 [9] .empty .empty) .empty))) (.node 2201640501255 [2] (.node 2201573457927 [10] (.node 2201573457924 [47] (.node 2201573457921 [9] .empty .empty) .empty) (.node 2201640501252 [76] (.node 2201640501249 [35,36,33,49] .empty .empty) .empty)) (.node 2201640517633 [18] (.node 2201640509447 [2] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640517636 [90] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk24 : LaneHints := .node 2201573392391 [10] residueSplitUniformBenchRoot27R045P07HintChunk22 residueSplitUniformBenchRoot27R045P07HintChunk23
private def residueSplitUniformBenchRoot27R045P07HintChunk25 : LaneHints := (.node 2201640550407 [2] (.node 2201640534023 [2] (.node 2201640525831 [2] (.node 2201640525828 [35,36,76] (.node 2201640525825 [33,49] .empty .empty) .empty) (.node 2201640534020 [79] (.node 2201640534017 [1] .empty .empty) .empty)) (.node 2201640542215 [2] (.node 2201640542212 [91,92] (.node 2201640542209 [18] .empty .empty) .empty) (.node 2201640550404 [76] (.node 2201640550401 [33,49] .empty .empty) .empty))) (.node 2201707610112 [5] (.node 2201640566785 [18] (.node 2201640558599 [2] (.node 2201640558593 [1] .empty .empty) .empty) (.node 2201640566791 [2] (.node 2201640566788 [35,36,70] .empty .empty) .empty)) (.node 2201707610117 [15] (.node 2201707610115 [11] (.node 2201707610114 [13] .empty .empty) .empty) (.node 2201707610120 [74] (.node 2201707610118 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk26 : LaneHints := (.node 2201707634693 [15] (.node 2201707626501 [47] (.node 2201707626496 [11] (.node 2201707618310 [5] (.node 2201707618307 [38] .empty .empty) .empty) (.node 2201707626499 [38] (.node 2201707626498 [1] .empty .empty) .empty)) (.node 2201707634688 [5] (.node 2201707626504 [15] (.node 2201707626502 [5] .empty .empty) .empty) (.node 2201707634691 [1] (.node 2201707634690 [18] .empty .empty) .empty))) (.node 2201707651072 [11] (.node 2201707642880 [1] (.node 2201707634696 [13] (.node 2201707634694 [10] .empty .empty) .empty) (.node 2201707642886 [5] (.node 2201707642883 [38] .empty .empty) .empty)) (.node 2201707651077 [61,50,52] (.node 2201707651075 [38] (.node 2201707651074 [1] .empty .empty) .empty) (.node 2201707651078 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk27 : LaneHints := .node 2201707618304 [11] residueSplitUniformBenchRoot27R045P07HintChunk25 residueSplitUniformBenchRoot27R045P07HintChunk26
private def residueSplitUniformBenchRoot27R045P07HintChunk28 : LaneHints := .node 2201640517639 [2] residueSplitUniformBenchRoot27R045P07HintChunk24 residueSplitUniformBenchRoot27R045P07HintChunk27
private def residueSplitUniformBenchRoot27R045P07HintChunk29 : LaneHints := .node 2201506316291 [10] residueSplitUniformBenchRoot27R045P07HintChunk21 residueSplitUniformBenchRoot27R045P07HintChunk28
private def residueSplitUniformBenchRoot27R045P07HintChunk30 : LaneHints := .node 2201304981510 [1] residueSplitUniformBenchRoot27R045P07HintChunk14 residueSplitUniformBenchRoot27R045P07HintChunk29
private def residueSplitUniformBenchRoot27R045P07HintChunk31 : LaneHints := (.node 2201707675651 [38] (.node 2201707659272 [18] (.node 2201707659267 [11] (.node 2201707659266 [99] (.node 2201707659264 [5] .empty .empty) .empty) (.node 2201707659270 [10] (.node 2201707659269 [15] .empty .empty) .empty)) (.node 2201707667462 [5] (.node 2201707667459 [1] (.node 2201707667456 [11] .empty .empty) .empty) (.node 2201707675650 [1] (.node 2201707675648 [11] .empty .empty) .empty))) (.node 2201774718983 [2] (.node 2201707675656 [15] (.node 2201707675654 [5] (.node 2201707675653 [13] .empty .empty) .empty) (.node 2201774718980 [1] (.node 2201774718977 [10] .empty .empty) .empty)) (.node 2201774727175 [2] (.node 2201774727172 [9] (.node 2201774727169 [10] .empty .empty) .empty) (.node 2201774743556 [9] (.node 2201774743553 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk32 : LaneHints := (.node 2201841827847 [2] (.node 2201774768135 [2] (.node 2201774751751 [2] (.node 2201774751748 [9] (.node 2201774751745 [10] .empty .empty) .empty) (.node 2201774768132 [9] (.node 2201774768129 [1] .empty .empty) .empty)) (.node 2201774776327 [2] (.node 2201774776324 [9] (.node 2201774776321 [10] .empty .empty) .empty) (.node 2201841827844 [78] (.node 2201841827841 [35,36,51,54] .empty .empty) .empty))) (.node 2201841852417 [51,54] (.node 2201841844225 [53] (.node 2201841836039 [2] (.node 2201841836036 [13] .empty .empty) .empty) (.node 2201841844231 [2] (.node 2201841844228 [1] .empty .empty) .empty)) (.node 2201841860609 [90] (.node 2201841852423 [2] (.node 2201841852420 [78] .empty .empty) .empty) (.node 2201841860612 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk33 : LaneHints := .node 2201774743559 [1] residueSplitUniformBenchRoot27R045P07HintChunk31 residueSplitUniformBenchRoot27R045P07HintChunk32
private def residueSplitUniformBenchRoot27R045P07HintChunk34 : LaneHints := (.node 2201841893383 [2] (.node 2201841876999 [2] (.node 2201841868807 [2] (.node 2201841868804 [1] (.node 2201841868801 [53,79] .empty .empty) .empty) (.node 2201841876996 [35,36,70,78] (.node 2201841876993 [51,54] .empty .empty) .empty)) (.node 2201841885191 [2] (.node 2201841885188 [13] (.node 2201841885185 [35,36,70,91,92] .empty .empty) .empty) (.node 2201841893380 [1] (.node 2201841893377 [53] .empty .empty) .empty))) (.node 2201908936712 [13] (.node 2201908936707 [11] (.node 2201908936706 [18] (.node 2201908936704 [5] .empty .empty) .empty) (.node 2201908936710 [38] (.node 2201908936709 [15] .empty .empty) .empty)) (.node 2201908944899 [9] (.node 2201908944898 [13] (.node 2201908944896 [11] .empty .empty) .empty) (.node 2201908944902 [5] (.node 2201908944901 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk35 : LaneHints := (.node 2201908969475 [9] (.node 2201908961283 [1] (.node 2201908953094 [5] (.node 2201908953091 [9] (.node 2201908953088 [11] .empty .empty) .empty) (.node 2201908961282 [13] (.node 2201908961280 [5] .empty .empty) .empty)) (.node 2201908961288 [89] (.node 2201908961286 [38] (.node 2201908961285 [15] .empty .empty) .empty) (.node 2201908969474 [61,50,52] (.node 2201908969472 [11] .empty .empty) .empty))) (.node 2201908977670 [5] (.node 2201908969480 [15] (.node 2201908969478 [5] (.node 2201908969477 [1] .empty .empty) .empty) (.node 2201908977667 [1] (.node 2201908977664 [11] .empty .empty) .empty)) (.node 2201908985859 [11] (.node 2201908985858 [61,89] (.node 2201908985856 [5] .empty .empty) .empty) (.node 2201908985861 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk36 : LaneHints := .node 2201908944904 [15] residueSplitUniformBenchRoot27R045P07HintChunk34 residueSplitUniformBenchRoot27R045P07HintChunk35
private def residueSplitUniformBenchRoot27R045P07HintChunk37 : LaneHints := .node 2201841860615 [2] residueSplitUniformBenchRoot27R045P07HintChunk33 residueSplitUniformBenchRoot27R045P07HintChunk36
private def residueSplitUniformBenchRoot27R045P07HintChunk38 : LaneHints := (.node 2201976045572 [10] (.node 2201908994054 [5] (.node 2201908994050 [47] (.node 2201908994048 [11] (.node 2201908985864 [18] .empty .empty) .empty) (.node 2201908994053 [1] (.node 2201908994051 [9] .empty .empty) .empty)) (.node 2201909002243 [9] (.node 2201909002240 [1] (.node 2201908994056 [15] .empty .empty) .empty) (.node 2201976045569 [13] (.node 2201909002246 [5] .empty .empty) .empty))) (.node 2201976070148 [1] (.node 2201976061956 [10] (.node 2201976061953 [47] (.node 2201976045575 [1] .empty .empty) .empty) (.node 2201976070145 [18] (.node 2201976061959 [9] .empty .empty) .empty)) (.node 2201976086532 [10] (.node 2201976086529 [50,52] (.node 2201976070151 [9] .empty .empty) .empty) (.node 2201976094721 [1] (.node 2201976086535 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk39 : LaneHints := (.node 2202043170820 [18] (.node 2202043154436 [33,49] (.node 2201976111108 [10] (.node 2201976111105 [13] (.node 2201976094727 [9] .empty .empty) .empty) (.node 2202043154433 [35,36,51,54] (.node 2201976111111 [9] .empty .empty) .empty)) (.node 2202043162628 [53] (.node 2202043162625 [33] (.node 2202043154439 [2] .empty .empty) .empty) (.node 2202043170817 [13] (.node 2202043162631 [1] .empty .empty) .empty))) (.node 2202043187204 [53] (.node 2202043179012 [35,36,33,49] (.node 2202043179009 [51,54] (.node 2202043170823 [2] .empty .empty) .empty) (.node 2202043187201 [33] (.node 2202043179015 [2] .empty .empty) .empty)) (.node 2202043195396 [18] (.node 2202043195393 [13] (.node 2202043187207 [1] .empty .empty) .empty) (.node 2202043195399 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk40 : LaneHints := .node 2201976094724 [10] residueSplitUniformBenchRoot27R045P07HintChunk38 residueSplitUniformBenchRoot27R045P07HintChunk39
private def residueSplitUniformBenchRoot27R045P07HintChunk41 : LaneHints := (.node 2202110263301 [15] (.node 2202043219969 [13] (.node 2202043211777 [33] (.node 2202043203591 [2] (.node 2202043203588 [33,49] .empty .empty) .empty) (.node 2202043211783 [1] (.node 2202043211780 [53,79] .empty .empty) .empty)) (.node 2202110263296 [5] (.node 2202043219975 [2] (.node 2202043219972 [18] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263298 [74,85] .empty .empty) .empty))) (.node 2202110279680 [11] (.node 2202110271488 [11] (.node 2202110263304 [18] (.node 2202110263302 [9] .empty .empty) .empty) (.node 2202110271494 [5] (.node 2202110271491 [1] .empty .empty) .empty)) (.node 2202110279685 [50,52] (.node 2202110279683 [10] (.node 2202110279682 [13] .empty .empty) .empty) (.node 2202110279688 [15] (.node 2202110279686 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk42 : LaneHints := (.node 2202110304261 [13] (.node 2202110296064 [11] (.node 2202110287877 [15] (.node 2202110287875 [11] (.node 2202110287874 [13] .empty .empty) .empty) (.node 2202110287880 [61,85] (.node 2202110287878 [9] .empty .empty) .empty)) (.node 2202110304256 [11] (.node 2202110296070 [5] (.node 2202110296067 [10] .empty .empty) .empty) (.node 2202110304259 [10] (.node 2202110304258 [47] .empty .empty) .empty))) (.node 2202110312453 [15] (.node 2202110312448 [5] (.node 2202110304264 [15] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110312451 [11] (.node 2202110312450 [18] .empty .empty) .empty)) (.node 2202110320640 [1] (.node 2202110312456 [13] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110320643 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk43 : LaneHints := .node 2202110287872 [5] residueSplitUniformBenchRoot27R045P07HintChunk41 residueSplitUniformBenchRoot27R045P07HintChunk42
private def residueSplitUniformBenchRoot27R045P07HintChunk44 : LaneHints := .node 2202043203585 [51,54] residueSplitUniformBenchRoot27R045P07HintChunk40 residueSplitUniformBenchRoot27R045P07HintChunk43
private def residueSplitUniformBenchRoot27R045P07HintChunk45 : LaneHints := .node 2201908985862 [1] residueSplitUniformBenchRoot27R045P07HintChunk37 residueSplitUniformBenchRoot27R045P07HintChunk44
private def residueSplitUniformBenchRoot27R045P07HintChunk46 : LaneHints := (.node 2202177380359 [10] (.node 2202110328840 [15] (.node 2202110328835 [10] (.node 2202110328834 [74,50,52] (.node 2202110328832 [11] .empty .empty) .empty) (.node 2202110328838 [5] (.node 2202110328837 [47] .empty .empty) .empty)) (.node 2202177372167 [10] (.node 2202177372164 [70] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177380356 [47] (.node 2202177380353 [9] .empty .empty) .empty))) (.node 2202177404935 [10] (.node 2202177396743 [10] (.node 2202177396740 [1] (.node 2202177396737 [9] .empty .empty) .empty) (.node 2202177404932 [13] (.node 2202177404929 [9] .empty .empty) .empty)) (.node 2202177421319 [1] (.node 2202177421316 [13] (.node 2202177421313 [9] .empty .empty) .empty) (.node 2202177429508 [50,52] (.node 2202177429505 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk47 : LaneHints := (.node 3300548190230 [72] (.node 3300548165654 [20] (.node 3300548157462 [75] (.node 3300548157453 [24] (.node 3300548157444 [0] .empty .empty) .empty) (.node 3300548165645 [7] (.node 3300548165636 [17] .empty .empty) .empty)) (.node 3300548182038 [45] (.node 3300548182029 [0] (.node 3300548182020 [39] .empty .empty) .empty) (.node 3300548190221 [21] (.node 3300548190212 [30] .empty .empty) .empty))) (.node 3300548214806 [14] (.node 3300548206614 [4] (.node 3300548206605 [77] (.node 3300548206596 [0] .empty .empty) .empty) (.node 3300548214797 [8] (.node 3300548214788 [20] .empty .empty) .empty)) (.node 3300548231190 [24] (.node 3300548231181 [23] (.node 3300548231172 [0] .empty .empty) .empty) (.node 3300548239364 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk48 : LaneHints := .node 2202177429511 [10] residueSplitUniformBenchRoot27R045P07HintChunk46 residueSplitUniformBenchRoot27R045P07HintChunk47
private def residueSplitUniformBenchRoot27R045P07HintChunk49 : LaneHints := (.node 3300548288525 [21] (.node 3300548263949 [30] (.node 3300548255757 [0] (.node 3300548255748 [45] (.node 3300548239382 [7] .empty .empty) .empty) (.node 3300548263940 [20] (.node 3300548255766 [43] .empty .empty) .empty)) (.node 3300548280333 [77] (.node 3300548280324 [4] (.node 3300548263958 [73] .empty .empty) .empty) (.node 3300548288516 [14] (.node 3300548280342 [19] .empty .empty) .empty))) (.node 3300548313101 [84] (.node 3300548304909 [19] (.node 3300548304900 [0] (.node 3300548288534 [8] .empty .empty) .empty) (.node 3300548313092 [7] (.node 3300548304918 [23] .empty .empty) .empty)) (.node 3300548329485 [0] (.node 3300548329476 [43] (.node 3300548313110 [17] .empty .empty) .empty) (.node 3300548337668 [20] (.node 3300548329494 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk50 : LaneHints := (.node 3300615331857 [58] (.node 3300548362253 [14] (.node 3300548354061 [4] (.node 3300548354052 [0] (.node 3300548337686 [30] .empty .empty) .empty) (.node 3300548362244 [8] (.node 3300548354070 [19] .empty .empty) .empty)) (.node 3300615258129 [4] (.node 3300615258120 [81] (.node 3300548362262 [40] .empty .empty) .empty) (.node 3300615331848 [0] (.node 3300615258138 [0] .empty .empty) .empty))) (.node 3300749484051 [8] (.node 3300615405585 [0] (.node 3300615405576 [4] (.node 3300615331866 [4] .empty .empty) .empty) (.node 3300749484042 [40] (.node 3300749484033 [3] .empty .empty) .empty)) (.node 3300749516819 [0] (.node 3300749516810 [24] (.node 3300749516801 [23] .empty .empty) .empty) (.node 3300749533185 [71] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk51 : LaneHints := .node 3300548337677 [21] residueSplitUniformBenchRoot27R045P07HintChunk49 residueSplitUniformBenchRoot27R045P07HintChunk50
private def residueSplitUniformBenchRoot27R045P07HintChunk52 : LaneHints := .node 3300548239373 [17] residueSplitUniformBenchRoot27R045P07HintChunk48 residueSplitUniformBenchRoot27R045P07HintChunk51
private def residueSplitUniformBenchRoot27R045P07HintChunk53 : LaneHints := (.node 3300749606922 [7] (.node 3300749557770 [8] (.node 3300749541386 [0] (.node 3300749541377 [34] (.node 3300749533203 [3] .empty .empty) .empty) (.node 3300749557761 [3] (.node 3300749541395 [4] .empty .empty) .empty)) (.node 3300749590538 [34] (.node 3300749590529 [24] (.node 3300749557779 [12] .empty .empty) .empty) (.node 3300749606913 [17] (.node 3300749590547 [0] .empty .empty) .empty))) (.node 3300749631498 [14] (.node 3300749615114 [4] (.node 3300749615105 [34] (.node 3300749606931 [3] .empty .empty) .empty) (.node 3300749631489 [3] (.node 3300749615123 [60] .empty .empty) .empty)) (.node 3300749664266 [23] (.node 3300749664257 [71] (.node 3300749631507 [12] .empty .empty) .empty) (.node 3300749680641 [7] (.node 3300749664275 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk54 : LaneHints := (.node 3300950917133 [12] (.node 3300950843405 [12] (.node 3300749688842 [0] (.node 3300749688833 [4] (.node 3300749680659 [3] .empty .empty) .empty) (.node 3300950843396 [14] (.node 3300749688851 [60] .empty .empty) .empty)) (.node 3300950867981 [12] (.node 3300950867972 [96] (.node 3300950843414 [8] .empty .empty) .empty) (.node 3300950917124 [8] (.node 3300950867990 [7] .empty .empty) .empty))) (.node 3300950990861 [8] (.node 3300950941709 [12] (.node 3300950941700 [7] (.node 3300950917142 [16] .empty .empty) .empty) (.node 3300950990852 [40] (.node 3300950941718 [16] .empty .empty) .empty)) (.node 3300951015437 [7] (.node 3300951015428 [17] (.node 3300950990870 [14] .empty .empty) .empty) (.node 3300951015446 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk55 : LaneHints := .node 3300749680650 [12] residueSplitUniformBenchRoot27R045P07HintChunk53 residueSplitUniformBenchRoot27R045P07HintChunk54
private def residueSplitUniformBenchRoot27R045P07HintChunk56 : LaneHints := (.node 3301152186372 [20] (.node 3301152161796 [72] (.node 3301152145412 [62] (.node 3301152137238 [8] (.node 3301152137229 [20] .empty .empty) .empty) (.node 3301152145430 [4] (.node 3301152145421 [19] .empty .empty) .empty)) (.node 3301152169988 [0] (.node 3301152161814 [21] (.node 3301152161805 [30] .empty .empty) .empty) (.node 3301152170006 [45] (.node 3301152169997 [43] .empty .empty) .empty))) (.node 3301152210948 [40] (.node 3301152194564 [23] (.node 3301152186390 [7] (.node 3301152186381 [17] .empty .empty) .empty) (.node 3301152194582 [0] (.node 3301152194573 [24] .empty .empty) .empty)) (.node 3301152219140 [62] (.node 3301152210966 [14] (.node 3301152210957 [8] .empty .empty) .empty) (.node 3301152219158 [0] (.node 3301152219149 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk57 : LaneHints := (.node 3301152284676 [8] (.node 3301152260100 [17] (.node 3301152243716 [0] (.node 3301152235542 [21] (.node 3301152235533 [20] .empty .empty) .empty) (.node 3301152243734 [39] (.node 3301152243725 [45] .empty .empty) .empty)) (.node 3301152268292 [24] (.node 3301152260118 [62] (.node 3301152260109 [7] .empty .empty) .empty) (.node 3301152268310 [0] (.node 3301152268301 [75] .empty .empty) .empty))) (.node 3301152309252 [73] (.node 3301152292868 [4] (.node 3301152284694 [21] (.node 3301152284685 [14] .empty .empty) .empty) (.node 3301152292886 [0] (.node 3301152292877 [19] .empty .empty) .empty)) (.node 3301152317444 [0] (.node 3301152309270 [30] (.node 3301152309261 [20] .empty .empty) .empty) (.node 3301152317453 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk58 : LaneHints := .node 3301152235524 [30] residueSplitUniformBenchRoot27R045P07HintChunk56 residueSplitUniformBenchRoot27R045P07HintChunk57
private def residueSplitUniformBenchRoot27R045P07HintChunk59 : LaneHints := .node 3301152137220 [14] residueSplitUniformBenchRoot27R045P07HintChunk55 residueSplitUniformBenchRoot27R045P07HintChunk58
private def residueSplitUniformBenchRoot27R045P07HintChunk60 : LaneHints := .node 3300749533194 [12] residueSplitUniformBenchRoot27R045P07HintChunk52 residueSplitUniformBenchRoot27R045P07HintChunk59
private def residueSplitUniformBenchRoot27R045P07HintChunk61 : LaneHints := .node 2202110320646 [5] residueSplitUniformBenchRoot27R045P07HintChunk45 residueSplitUniformBenchRoot27R045P07HintChunk60
private def residueSplitUniformBenchRoot27R045P07HintChunk62 : LaneHints := .node 2201707651080 [15] residueSplitUniformBenchRoot27R045P07HintChunk30 residueSplitUniformBenchRoot27R045P07HintChunk61
private def residueSplitUniformBenchRoot27R045P07HintChunk63 : LaneHints := (.node 3301219311642 [19] (.node 3301152342038 [0] (.node 3301152333846 [17] (.node 3301152333837 [21] (.node 3301152333828 [7] .empty .empty) .empty) (.node 3301152342029 [23] (.node 3301152342020 [19] .empty .empty) .empty)) (.node 3301219237914 [4] (.node 3301219237905 [0] (.node 3301219237896 [19] .empty .empty) .empty) (.node 3301219311633 [4] (.node 3301219311624 [0] .empty .empty) .empty))) (.node 3301353463827 [60] (.node 3301219385370 [0] (.node 3301219385361 [58] (.node 3301219385352 [4] .empty .empty) .empty) (.node 3301353463818 [4] (.node 3301353463809 [0] .empty .empty) .empty)) (.node 3301353472019 [3] (.node 3301353472010 [17] (.node 3301353472001 [16] .empty .empty) .empty) (.node 3301353488394 [0] (.node 3301353488385 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk64 : LaneHints := (.node 3301353562131 [3] (.node 3301353537555 [4] (.node 3301353521171 [8] (.node 3301353521162 [16] (.node 3301353521153 [3] .empty .empty) .empty) (.node 3301353537546 [3] (.node 3301353537537 [0] .empty .empty) .empty)) (.node 3301353545747 [3] (.node 3301353545738 [34] (.node 3301353545729 [7] .empty .empty) .empty) (.node 3301353562122 [0] (.node 3301353562113 [23] .empty .empty) .empty))) (.node 3301353611283 [60] (.node 3301353594899 [34] (.node 3301353594890 [14] (.node 3301353594881 [3] .empty .empty) .empty) (.node 3301353611274 [3] (.node 3301353611265 [4] .empty .empty) .empty)) (.node 3301353619475 [3] (.node 3301353619466 [7] (.node 3301353619457 [16] .empty .empty) .empty) (.node 3301353635841 [71] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk65 : LaneHints := .node 3301353488403 [3] residueSplitUniformBenchRoot27R045P07HintChunk63 residueSplitUniformBenchRoot27R045P07HintChunk64
private def residueSplitUniformBenchRoot27R045P07HintChunk66 : LaneHints := (.node 3301554864141 [17] (.node 3301554790413 [62] (.node 3301353668618 [8] (.node 3301353668609 [3] (.node 3301353635859 [3] .empty .empty) .empty) (.node 3301554790404 [7] (.node 3301353668627 [14] .empty .empty) .empty)) (.node 3301554814989 [14] (.node 3301554814980 [8] (.node 3301554790422 [12] .empty .empty) .empty) (.node 3301554864132 [16] (.node 3301554814998 [12] .empty .empty) .empty))) (.node 3301554937869 [7] (.node 3301554888717 [40] (.node 3301554888708 [14] (.node 3301554864150 [7] .empty .empty) .empty) (.node 3301554937860 [16] (.node 3301554888726 [8] .empty .empty) .empty)) (.node 3301554962445 [8] (.node 3301554962436 [16] (.node 3301554937878 [12] .empty .empty) .empty) (.node 3301756116996 [24] (.node 3301554962454 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk67 : LaneHints := (.node 3301756166157 [4] (.node 3301756141581 [45] (.node 3301756125197 [17] (.node 3301756125188 [84] (.node 3301756117014 [23] .empty .empty) .empty) (.node 3301756141572 [43] (.node 3301756125206 [7] .empty .empty) .empty)) (.node 3301756149773 [30] (.node 3301756149764 [21] (.node 3301756141590 [0] .empty .empty) .empty) (.node 3301756166148 [19] (.node 3301756149782 [20] .empty .empty) .empty))) (.node 3301756190733 [0] (.node 3301756174349 [40] (.node 3301756174340 [14] (.node 3301756166166 [93,98] .empty .empty) .empty) (.node 3301756190724 [23] (.node 3301756174358 [8] .empty .empty) .empty)) (.node 3301756198925 [20] (.node 3301756198916 [7] (.node 3301756190742 [19] .empty .empty) .empty) (.node 3301756198934 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk68 : LaneHints := .node 3301756117005 [0] residueSplitUniformBenchRoot27R045P07HintChunk66 residueSplitUniformBenchRoot27R045P07HintChunk67
private def residueSplitUniformBenchRoot27R045P07HintChunk69 : LaneHints := .node 3301353635850 [0] residueSplitUniformBenchRoot27R045P07HintChunk65 residueSplitUniformBenchRoot27R045P07HintChunk68
private def residueSplitUniformBenchRoot27R045P07HintChunk70 : LaneHints := (.node 3301756264452 [75] (.node 3301756239876 [19] (.node 3301756223492 [21] (.node 3301756215318 [0] (.node 3301756215309 [43] .empty .empty) .empty) (.node 3301756223510 [30] (.node 3301756223501 [72] .empty .empty) .empty)) (.node 3301756248068 [8] (.node 3301756239894 [4] (.node 3301756239885 [0] .empty .empty) .empty) (.node 3301756248086 [20] (.node 3301756248077 [14] .empty .empty) .empty))) (.node 3301756289028 [45] (.node 3301756272644 [17] (.node 3301756264470 [24] (.node 3301756264461 [0] .empty .empty) .empty) (.node 3301756272662 [21] (.node 3301756272653 [7] .empty .empty) .empty)) (.node 3301756297220 [30] (.node 3301756289046 [0] (.node 3301756289037 [39] .empty .empty) .empty) (.node 3301756297238 [20] (.node 3301756297229 [73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk71 : LaneHints := (.node 3301823365128 [81] (.node 3301823217672 [4] (.node 3301756321796 [21] (.node 3301756313622 [100] (.node 3301756313613 [0] .empty .empty) .empty) (.node 3301756321814 [14] (.node 3301756321805 [8] .empty .empty) .empty)) (.node 3301823291400 [19] (.node 3301823217690 [19] (.node 3301823217681 [58] .empty .empty) .empty) (.node 3301823291418 [39] (.node 3301823291409 [4] .empty .empty) .empty))) (.node 3301957476353 [0] (.node 3301957443585 [3] (.node 3301823365146 [4] (.node 3301823365137 [58] .empty .empty) .empty) (.node 3301957443603 [16] (.node 3301957443594 [12] .empty .empty) .empty)) (.node 3301957492737 [7] (.node 3301957476371 [3] (.node 3301957476362 [34] .empty .empty) .empty) (.node 3301957492746 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk72 : LaneHints := .node 3301756313604 [4] residueSplitUniformBenchRoot27R045P07HintChunk70 residueSplitUniformBenchRoot27R045P07HintChunk71
private def residueSplitUniformBenchRoot27R045P07HintChunk73 : LaneHints := (.node 3301957566483 [3] (.node 3301957517331 [8] (.node 3301957500947 [0] (.node 3301957500938 [4] (.node 3301957500929 [34] .empty .empty) .empty) (.node 3301957517322 [12] (.node 3301957517313 [3] .empty .empty) .empty)) (.node 3301957550099 [3] (.node 3301957550090 [23] (.node 3301957550081 [0] .empty .empty) .empty) (.node 3301957566474 [16] (.node 3301957566465 [12] .empty .empty) .empty))) (.node 3301957591059 [14] (.node 3301957574675 [0] (.node 3301957574666 [3] (.node 3301957574657 [4] .empty .empty) .empty) (.node 3301957591050 [8] (.node 3301957591041 [3] .empty .empty) .empty)) (.node 3301957623827 [3] (.node 3301957623818 [24] (.node 3301957623809 [0] .empty .empty) .empty) (.node 3301957640202 [7] (.node 3301957640193 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk74 : LaneHints := (.node 3302158876694 [14] (.node 3302158802966 [40] (.node 3301957648403 [4] (.node 3301957648394 [3] (.node 3301957648385 [34] .empty .empty) .empty) (.node 3302158802957 [14] (.node 3302158802948 [8] .empty .empty) .empty)) (.node 3302158827542 [17] (.node 3302158827533 [16] (.node 3302158827524 [7] .empty .empty) .empty) (.node 3302158876685 [8] (.node 3302158876676 [12] .empty .empty) .empty))) (.node 3302158950422 [8] (.node 3302158901270 [77] (.node 3302158901261 [7] (.node 3302158901252 [12] .empty .empty) .empty) (.node 3302158950413 [16] (.node 3302158950404 [12] .empty .empty) .empty)) (.node 3302158974998 [7] (.node 3302158974989 [16] (.node 3302158974980 [12] .empty .empty) .empty) (.node 3302360096772 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk75 : LaneHints := .node 3301957640211 [3] residueSplitUniformBenchRoot27R045P07HintChunk73 residueSplitUniformBenchRoot27R045P07HintChunk74
private def residueSplitUniformBenchRoot27R045P07HintChunk76 : LaneHints := .node 3301957492755 [3] residueSplitUniformBenchRoot27R045P07HintChunk72 residueSplitUniformBenchRoot27R045P07HintChunk75
private def residueSplitUniformBenchRoot27R045P07HintChunk77 : LaneHints := .node 3301756215300 [39] residueSplitUniformBenchRoot27R045P07HintChunk69 residueSplitUniformBenchRoot27R045P07HintChunk76
private def residueSplitUniformBenchRoot27R045P07HintChunk78 : LaneHints := (.node 3302360145933 [84] (.node 3302360121357 [21] (.node 3302360104973 [4] (.node 3302360104964 [0] (.node 3302360096790 [40] .empty .empty) .empty) (.node 3302360121348 [20] (.node 3302360104982 [19] .empty .empty) .empty)) (.node 3302360129549 [0] (.node 3302360129540 [43] (.node 3302360121366 [30] .empty .empty) .empty) (.node 3302360145924 [7] (.node 3302360129558 [39] .empty .empty) .empty))) (.node 3302360170509 [21] (.node 3302360154125 [19] (.node 3302360154116 [0] (.node 3302360145942 [17] .empty .empty) .empty) (.node 3302360170500 [14] (.node 3302360154134 [23] .empty .empty) .empty)) (.node 3302360178701 [77] (.node 3302360178692 [4] (.node 3302360170518 [8] .empty .empty) .empty) (.node 3302360195076 [20] (.node 3302360178710 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk79 : LaneHints := (.node 3302360244237 [8] (.node 3302360219661 [17] (.node 3302360203277 [0] (.node 3302360203268 [45] (.node 3302360195094 [73] .empty .empty) .empty) (.node 3302360219652 [21] (.node 3302360203286 [43] .empty .empty) .empty)) (.node 3302360227853 [23] (.node 3302360227844 [0] (.node 3302360219670 [7] .empty .empty) .empty) (.node 3302360244228 [20] (.node 3302360227862 [24] .empty .empty) .empty))) (.node 3302360268813 [21] (.node 3302360252429 [77] (.node 3302360252420 [0] (.node 3302360244246 [14] .empty .empty) .empty) (.node 3302360268804 [30] (.node 3302360252438 [4] .empty .empty) .empty)) (.node 3302360277005 [0] (.node 3302360276996 [39] (.node 3302360268822 [72] .empty .empty) .empty) (.node 3302360277014 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk80 : LaneHints := .node 3302360195085 [30] residueSplitUniformBenchRoot27R045P07HintChunk78 residueSplitUniformBenchRoot27R045P07HintChunk79
private def residueSplitUniformBenchRoot27R045P07HintChunk81 : LaneHints := (.node 3302427344913 [58] (.node 3302427197448 [81] (.node 3302360301572 [0] (.node 3302360293398 [20] (.node 3302360293389 [7] .empty .empty) .empty) (.node 3302360301590 [75] (.node 3302360301581 [24] .empty .empty) .empty)) (.node 3302427271176 [4] (.node 3302427197466 [0] (.node 3302427197457 [4] .empty .empty) .empty) (.node 3302427344904 [0] (.node 3302427271185 [0] .empty .empty) .empty))) (.node 3302561431562 [12] (.node 3302561423370 [0] (.node 3302561423361 [4] (.node 3302427344922 [4] .empty .empty) .empty) (.node 3302561431553 [7] (.node 3302561423379 [60] .empty .empty) .empty)) (.node 3302561447946 [23] (.node 3302561447937 [71] (.node 3302561431571 [3] .empty .empty) .empty) (.node 3302561480705 [3] (.node 3302561447955 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk82 : LaneHints := (.node 3302561554442 [8] (.node 3302561505290 [7] (.node 3302561497098 [4] (.node 3302561497089 [34] (.node 3302561480723 [12] .empty .empty) .empty) (.node 3302561505281 [17] (.node 3302561497107 [60] .empty .empty) .empty)) (.node 3302561521674 [34] (.node 3302561521665 [24] (.node 3302561505299 [3] .empty .empty) .empty) (.node 3302561554433 [3] (.node 3302561521683 [0] .empty .empty) .empty))) (.node 3302561579018 [12] (.node 3302561570826 [0] (.node 3302561570817 [34] (.node 3302561554451 [12] .empty .empty) .empty) (.node 3302561579009 [71] (.node 3302561570835 [4] .empty .empty) .empty)) (.node 3302561595402 [24] (.node 3302561595393 [23] (.node 3302561579027 [3] .empty .empty) .empty) (.node 3302561595411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk83 : LaneHints := .node 3302561480714 [14] residueSplitUniformBenchRoot27R045P07HintChunk81 residueSplitUniformBenchRoot27R045P07HintChunk82
private def residueSplitUniformBenchRoot27R045P07HintChunk84 : LaneHints := .node 3302360293380 [17] residueSplitUniformBenchRoot27R045P07HintChunk80 residueSplitUniformBenchRoot27R045P07HintChunk83
private def residueSplitUniformBenchRoot27R045P07HintChunk85 : LaneHints := (.node 3302762848260 [8] (.node 3302762774532 [40] (.node 3302762749956 [17] (.node 3302561628179 [8] (.node 3302561628170 [40] .empty .empty) .empty) (.node 3302762749974 [16] (.node 3302762749965 [7] .empty .empty) .empty)) (.node 3302762823684 [7] (.node 3302762774550 [14] (.node 3302762774541 [8] .empty .empty) .empty) (.node 3302762823702 [16] (.node 3302762823693 [12] .empty .empty) .empty))) (.node 3302762921988 [14] (.node 3302762897412 [96] (.node 3302762848278 [16] (.node 3302762848269 [12] .empty .empty) .empty) (.node 3302762897430 [7] (.node 3302762897421 [12] .empty .empty) .empty)) (.node 3302964076548 [19] (.node 3302762922006 [8] (.node 3302762921997 [12] .empty .empty) .empty) (.node 3302964076566 [0] (.node 3302964076557 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk86 : LaneHints := (.node 3302964133892 [8] (.node 3302964109316 [73] (.node 3302964101124 [0] (.node 3302964084758 [17] (.node 3302964084749 [21] .empty .empty) .empty) (.node 3302964101142 [43] (.node 3302964101133 [39] .empty .empty) .empty)) (.node 3302964125700 [4] (.node 3302964109334 [30] (.node 3302964109325 [20] .empty .empty) .empty) (.node 3302964125718 [0] (.node 3302964125709 [19] .empty .empty) .empty))) (.node 3302964158468 [17] (.node 3302964150276 [24] (.node 3302964133910 [21] (.node 3302964133901 [14] .empty .empty) .empty) (.node 3302964150294 [0] (.node 3302964150285 [75] .empty .empty) .empty)) (.node 3302964174852 [0] (.node 3302964158486 [62] (.node 3302964158477 [7] .empty .empty) .empty) (.node 3302964174861 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk87 : LaneHints := .node 3302964084740 [7] residueSplitUniformBenchRoot27R045P07HintChunk85 residueSplitUniformBenchRoot27R045P07HintChunk86
private def residueSplitUniformBenchRoot27R045P07HintChunk88 : LaneHints := (.node 3302964224022 [0] (.node 3302964199446 [0] (.node 3302964183062 [21] (.node 3302964183053 [20] (.node 3302964183044 [30] .empty .empty) .empty) (.node 3302964199437 [4] (.node 3302964199428 [62] .empty .empty) .empty)) (.node 3302964207638 [14] (.node 3302964207629 [8] (.node 3302964207620 [40] .empty .empty) .empty) (.node 3302964224013 [24] (.node 3302964224004 [23] .empty .empty) .empty))) (.node 3302964248598 [45] (.node 3302964232214 [7] (.node 3302964232205 [17] (.node 3302964232196 [20] .empty .empty) .empty) (.node 3302964248589 [43] (.node 3302964248580 [0] .empty .empty) .empty)) (.node 3302964256790 [21] (.node 3302964256781 [30] (.node 3302964256772 [72] .empty .empty) .empty) (.node 3302964273165 [19] (.node 3302964273156 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk89 : LaneHints := (.node 3303031324698 [19] (.node 3303031177242 [4] (.node 3302964281366 [8] (.node 3302964281357 [20] (.node 3302964281348 [14] .empty .empty) .empty) (.node 3303031177233 [0] (.node 3303031177224 [19] .empty .empty) .empty)) (.node 3303031250970 [0] (.node 3303031250961 [58] (.node 3303031250952 [4] .empty .empty) .empty) (.node 3303031324689 [4] (.node 3303031324680 [0] .empty .empty) .empty))) (.node 3303165435923 [3] (.node 3303165403155 [14] (.node 3303165403146 [8] (.node 3303165403137 [3] .empty .empty) .empty) (.node 3303165435914 [0] (.node 3303165435905 [71] .empty .empty) .empty)) (.node 3303165452307 [3] (.node 3303165452298 [7] (.node 3303165452289 [16] .empty .empty) .empty) (.node 3303165460481 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk90 : LaneHints := .node 3302964273174 [4] residueSplitUniformBenchRoot27R045P07HintChunk88 residueSplitUniformBenchRoot27R045P07HintChunk89
private def residueSplitUniformBenchRoot27R045P07HintChunk91 : LaneHints := .node 3302964174870 [39] residueSplitUniformBenchRoot27R045P07HintChunk87 residueSplitUniformBenchRoot27R045P07HintChunk90
private def residueSplitUniformBenchRoot27R045P07HintChunk92 : LaneHints := .node 3302561628161 [3] residueSplitUniformBenchRoot27R045P07HintChunk84 residueSplitUniformBenchRoot27R045P07HintChunk91
private def residueSplitUniformBenchRoot27R045P07HintChunk93 : LaneHints := .node 3302360096781 [14] residueSplitUniformBenchRoot27R045P07HintChunk77 residueSplitUniformBenchRoot27R045P07HintChunk92
private def residueSplitUniformBenchRoot27R045P07HintChunk94 : LaneHints := (.node 3303165534218 [3] (.node 3303165509642 [0] (.node 3303165476874 [14] (.node 3303165476865 [3] (.node 3303165460499 [60] .empty .empty) .empty) (.node 3303165509633 [23] (.node 3303165476883 [34] .empty .empty) .empty)) (.node 3303165526026 [34] (.node 3303165526017 [7] (.node 3303165509651 [3] .empty .empty) .empty) (.node 3303165534209 [0] (.node 3303165526035 [3] .empty .empty) .empty))) (.node 3303165583370 [0] (.node 3303165550602 [16] (.node 3303165550593 [3] (.node 3303165534227 [4] .empty .empty) .empty) (.node 3303165583361 [24] (.node 3303165550611 [8] .empty .empty) .empty)) (.node 3303165599754 [17] (.node 3303165599745 [16] (.node 3303165583379 [3] .empty .empty) .empty) (.node 3303165607937 [0] (.node 3303165599763 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk95 : LaneHints := (.node 3303366860813 [17] (.node 3303366787085 [7] (.node 3303366762509 [8] (.node 3303366762500 [16] (.node 3303165607955 [60] .empty .empty) .empty) (.node 3303366787076 [16] (.node 3303366762518 [12] .empty .empty) .empty)) (.node 3303366836237 [40] (.node 3303366836228 [14] (.node 3303366787094 [12] .empty .empty) .empty) (.node 3303366860804 [16] (.node 3303366836246 [8] .empty .empty) .empty))) (.node 3303366934541 [62] (.node 3303366909965 [14] (.node 3303366909956 [8] (.node 3303366860822 [7] .empty .empty) .empty) (.node 3303366934532 [7] (.node 3303366909974 [12] .empty .empty) .empty)) (.node 3303568056333 [8] (.node 3303568056324 [21] (.node 3303366934550 [12] .empty .empty) .empty) (.node 3303568056342 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk96 : LaneHints := .node 3303165607946 [4] residueSplitUniformBenchRoot27R045P07HintChunk94 residueSplitUniformBenchRoot27R045P07HintChunk95
private def residueSplitUniformBenchRoot27R045P07HintChunk97 : LaneHints := (.node 3303568113668 [75] (.node 3303568089092 [45] (.node 3303568080900 [30] (.node 3303568064534 [100] (.node 3303568064525 [0] .empty .empty) .empty) (.node 3303568080918 [20] (.node 3303568080909 [73] .empty .empty) .empty)) (.node 3303568105476 [17] (.node 3303568089110 [0] (.node 3303568089101 [39] .empty .empty) .empty) (.node 3303568105494 [21] (.node 3303568105485 [7] .empty .empty) .empty))) (.node 3303568138244 [19] (.node 3303568130052 [8] (.node 3303568113686 [24] (.node 3303568113677 [0] .empty .empty) .empty) (.node 3303568130070 [20] (.node 3303568130061 [14] .empty .empty) .empty)) (.node 3303568154628 [21] (.node 3303568138262 [4] (.node 3303568138253 [0] .empty .empty) .empty) (.node 3303568154646 [30] (.node 3303568154637 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk98 : LaneHints := (.node 3303568211972 [19] (.node 3303568187396 [23] (.node 3303568179204 [7] (.node 3303568162838 [0] (.node 3303568162829 [43] .empty .empty) .empty) (.node 3303568179222 [17] (.node 3303568179213 [20] .empty .empty) .empty)) (.node 3303568203780 [14] (.node 3303568187414 [19] (.node 3303568187405 [0] .empty .empty) .empty) (.node 3303568203798 [8] (.node 3303568203789 [40] .empty .empty) .empty))) (.node 3303568236548 [43] (.node 3303568228356 [21] (.node 3303568211990 [93,98] (.node 3303568211981 [4] .empty .empty) .empty) (.node 3303568228374 [20] (.node 3303568228365 [30] .empty .empty) .empty)) (.node 3303568252932 [84] (.node 3303568236566 [0] (.node 3303568236557 [45] .empty .empty) .empty) (.node 3303568252941 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk99 : LaneHints := .node 3303568162820 [39] residueSplitUniformBenchRoot27R045P07HintChunk97 residueSplitUniformBenchRoot27R045P07HintChunk98
private def residueSplitUniformBenchRoot27R045P07HintChunk100 : LaneHints := .node 3303568064516 [4] residueSplitUniformBenchRoot27R045P07HintChunk96 residueSplitUniformBenchRoot27R045P07HintChunk99
private def residueSplitUniformBenchRoot27R045P07HintChunk101 : LaneHints := (.node 3303635304474 [39] (.node 3303635157018 [19] (.node 3303568261142 [23] (.node 3303568261133 [0] (.node 3303568261124 [24] .empty .empty) .empty) (.node 3303635157009 [58] (.node 3303635157000 [4] .empty .empty) .empty)) (.node 3303635230746 [4] (.node 3303635230737 [58] (.node 3303635230728 [81] .empty .empty) .empty) (.node 3303635304465 [4] (.node 3303635304456 [19] .empty .empty) .empty))) (.node 3303769391123 [3] (.node 3303769382931 [4] (.node 3303769382922 [3] (.node 3303769382913 [34] .empty .empty) .empty) (.node 3303769391114 [7] (.node 3303769391105 [12] .empty .empty) .empty)) (.node 3303769407507 [3] (.node 3303769407498 [24] (.node 3303769407489 [0] .empty .empty) .empty) (.node 3303769440266 [8] (.node 3303769440257 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk102 : LaneHints := (.node 3303769514003 [8] (.node 3303769464851 [3] (.node 3303769456659 [0] (.node 3303769456650 [3] (.node 3303769456641 [4] .empty .empty) .empty) (.node 3303769464842 [16] (.node 3303769464833 [12] .empty .empty) .empty)) (.node 3303769481235 [3] (.node 3303769481226 [23] (.node 3303769481217 [0] .empty .empty) .empty) (.node 3303769513994 [12] (.node 3303769513985 [3] .empty .empty) .empty))) (.node 3303769538579 [3] (.node 3303769530387 [0] (.node 3303769530378 [4] (.node 3303769530369 [34] .empty .empty) .empty) (.node 3303769538570 [16] (.node 3303769538561 [7] .empty .empty) .empty)) (.node 3303769554963 [3] (.node 3303769554954 [34] (.node 3303769554945 [0] .empty .empty) .empty) (.node 3303769587713 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk103 : LaneHints := .node 3303769440275 [14] residueSplitUniformBenchRoot27R045P07HintChunk101 residueSplitUniformBenchRoot27R045P07HintChunk102
private def residueSplitUniformBenchRoot27R045P07HintChunk104 : LaneHints := (.node 3303970807821 [8] (.node 3303970734093 [16] (.node 3303970709517 [16] (.node 3303970709508 [12] (.node 3303769587731 [16] .empty .empty) .empty) (.node 3303970734084 [12] (.node 3303970709526 [7] .empty .empty) .empty)) (.node 3303970783245 [7] (.node 3303970783236 [12] (.node 3303970734102 [8] .empty .empty) .empty) (.node 3303970807812 [12] (.node 3303970783254 [77] .empty .empty) .empty))) (.node 3303970881549 [14] (.node 3303970856973 [16] (.node 3303970856964 [7] (.node 3303970807830 [14] .empty .empty) .empty) (.node 3303970881540 [8] (.node 3303970856982 [17] .empty .empty) .empty)) (.node 4400127033397 [41] (.node 4400127033370 [94] (.node 3303970881558 [40] .empty .empty) .empty) (.node 4400127254554 [6] (.node 4400127033424 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk105 : LaneHints := (.node 4401268015180 [6] (.node 4401267793996 [25] (.node 4400127475765 [6] (.node 4400127475738 [63] (.node 4400127254608 [46] .empty .empty) .empty) (.node 4401267793942 [22] (.node 4400127475792 [46] .empty .empty) .empty)) (.node 4401267941452 [22] (.node 4401267941425 [6] (.node 4401267941398 [37] .empty .empty) .empty) (.node 4401268015153 [59] (.node 4401268015126 [25] .empty .empty) .empty))) (.node 4401268236364 [6] (.node 4401268162636 [22] (.node 4401268162609 [6] (.node 4401268162582 [37] .empty .empty) .empty) (.node 4401268236337 [25] (.node 4401268236310 [22] .empty .empty) .empty)) (.node 4401268383820 [22] (.node 4401268383793 [6] (.node 4401268383766 [37] .empty .empty) .empty) (.node 4401938898970 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk106 : LaneHints := .node 4400127254581 [41] residueSplitUniformBenchRoot27R045P07HintChunk104 residueSplitUniformBenchRoot27R045P07HintChunk105
private def residueSplitUniformBenchRoot27R045P07HintChunk107 : LaneHints := .node 3303769587722 [12] residueSplitUniformBenchRoot27R045P07HintChunk103 residueSplitUniformBenchRoot27R045P07HintChunk106
private def residueSplitUniformBenchRoot27R045P07HintChunk108 : LaneHints := .node 3303568252950 [7] residueSplitUniformBenchRoot27R045P07HintChunk100 residueSplitUniformBenchRoot27R045P07HintChunk107
private def residueSplitUniformBenchRoot27R045P07HintChunk109 : LaneHints := (.node 4403079839793 [6] (.node 4401939341365 [6] (.node 4401939120181 [41] (.node 4401939120154 [95] (.node 4401938899024 [46] .empty .empty) .empty) (.node 4401939341338 [63] (.node 4401939120208 [6] .empty .empty) .empty)) (.node 4403079692337 [55] (.node 4403079692310 [6] (.node 4401939341392 [46] .empty .empty) .empty) (.node 4403079839766 [22] (.node 4403079692364 [22] .empty .empty) .empty))) (.node 4403080060977 [25] (.node 4403079913521 [55] (.node 4403079913494 [6] (.node 4403079839820 [25] .empty .empty) .empty) (.node 4403080060950 [22] (.node 4403079913548 [22] .empty .empty) .empty)) (.node 4403080134705 [55] (.node 4403080134678 [6] (.node 4403080061004 [59] .empty .empty) .empty) (.node 4403080282134 [25] (.node 4403080134732 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk110 : LaneHints := (.node 4404891672625 [25] (.node 4403751133237 [6] (.node 4403750912053 [41] (.node 4403750912026 [6] (.node 4403080282188 [37] .empty .empty) .empty) (.node 4403751133210 [63] (.node 4403750912080 [46] .empty .empty) .empty)) (.node 4403751354421 [41] (.node 4403751354394 [97] (.node 4403751133264 [46] .empty .empty) .empty) (.node 4404891672598 [6] (.node 4403751354448 [6] .empty .empty) .empty))) (.node 4404891893809 [63] (.node 4404891820081 [55] (.node 4404891820054 [37] (.node 4404891672652 [59] .empty .empty) .empty) (.node 4404891893782 [6] (.node 4404891820108 [6] .empty .empty) .empty)) (.node 4404892041265 [55] (.node 4404892041238 [37] (.node 4404891893836 [25] .empty .empty) .empty) (.node 4404892041292 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk111 : LaneHints := .node 4403080282161 [6] residueSplitUniformBenchRoot27R045P07HintChunk109 residueSplitUniformBenchRoot27R045P07HintChunk110
private def residueSplitUniformBenchRoot27R045P07HintChunk112 : LaneHints := (.node 4405563219994 [94] (.node 4405562777626 [63] (.node 4404892262422 [37] (.node 4404892115020 [37] (.node 4404892114993 [59] .empty .empty) .empty) (.node 4404892262476 [6] (.node 4404892262449 [55] .empty .empty) .empty)) (.node 4405562998810 [6] (.node 4405562777680 [46] (.node 4405562777653 [6] .empty .empty) .empty) (.node 4405562998864 [46] (.node 4405562998837 [41] .empty .empty) .empty))) (.node 4406703718422 [22] (.node 4406703570966 [37] (.node 4405563220048 [6] (.node 4405563220021 [41] .empty .empty) .empty) (.node 4406703571020 [22] (.node 4406703570993 [6] .empty .empty) .empty)) (.node 4406703792150 [37] (.node 4406703718476 [6] (.node 4406703718449 [25] .empty .empty) .empty) (.node 4406703792204 [22] (.node 4406703792177 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk113 : LaneHints := (.node 4407375011893 [41] (.node 4406704160790 [22] (.node 4406704013334 [37] (.node 4406703939660 [6] (.node 4406703939633 [59] .empty .empty) .empty) (.node 4406704013388 [22] (.node 4406704013361 [6] .empty .empty) .empty)) (.node 4407374790709 [6] (.node 4407374790682 [63] (.node 4406704160844 [25] .empty .empty) .empty) (.node 4407375011866 [95] (.node 4407374790736 [46] .empty .empty) .empty))) (.node 4408515551281 [6] (.node 4407375233077 [41] (.node 4407375233050 [6] (.node 4407375011920 [6] .empty .empty) .empty) (.node 4408515551254 [25] (.node 4407375233104 [46] .empty .empty) .empty)) (.node 4408515698737 [55] (.node 4408515698710 [6] (.node 4408515551308 [37] .empty .empty) .empty) (.node 4408515698764 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk114 : LaneHints := .node 4406703939606 [25] residueSplitUniformBenchRoot27R045P07HintChunk112 residueSplitUniformBenchRoot27R045P07HintChunk113
private def residueSplitUniformBenchRoot27R045P07HintChunk115 : LaneHints := .node 4404892114966 [25] residueSplitUniformBenchRoot27R045P07HintChunk111 residueSplitUniformBenchRoot27R045P07HintChunk114
private def residueSplitUniformBenchRoot27R045P07HintChunk116 : LaneHints := (.node 4409186656282 [97] (.node 4408515993622 [22] (.node 4408515919894 [6] (.node 4408515772492 [59] (.node 4408515772465 [25] .empty .empty) .empty) (.node 4408515919948 [22] (.node 4408515919921 [55] .empty .empty) .empty)) (.node 4408516141078 [6] (.node 4408515993676 [25] (.node 4408515993649 [6] .empty .empty) .empty) (.node 4408516141132 [22] (.node 4408516141105 [55] .empty .empty) .empty))) (.node 4409187098650 [6] (.node 4409186877466 [63] (.node 4409186656336 [6] (.node 4409186656309 [41] .empty .empty) .empty) (.node 4409186877520 [46] (.node 4409186877493 [6] .empty .empty) .empty)) (.node 4410327449622 [37] (.node 4409187098704 [46] (.node 4409187098677 [41] .empty .empty) .empty) (.node 4410327449676 [6] (.node 4410327449649 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk117 : LaneHints := (.node 4410328039446 [6] (.node 4410327818262 [6] (.node 4410327670806 [37] (.node 4410327597132 [37] (.node 4410327597105 [59] .empty .empty) .empty) (.node 4410327670860 [6] (.node 4410327670833 [55] .empty .empty) .empty)) (.node 4410327891990 [37] (.node 4410327818316 [25] (.node 4410327818289 [63] .empty .empty) .empty) (.node 4410327892044 [6] (.node 4410327892017 [55] .empty .empty) .empty))) (.node 5500780085297 [32] (.node 5500779421745 [57] (.node 4410328039500 [59] (.node 4410328039473 [25] .empty .empty) .empty) (.node 5500779421907 [32] (.node 5500779421826 [56] .empty .empty) .empty)) (.node 5500780748849 [57] (.node 5500780085459 [48] (.node 5500780085378 [56] .empty .empty) .empty) (.node 5500780748930 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk118 : LaneHints := .node 4410327597078 [25] residueSplitUniformBenchRoot27R045P07HintChunk116 residueSplitUniformBenchRoot27R045P07HintChunk117
private def residueSplitUniformBenchRoot27R045P07HintChunk119 : LaneHints := (.node 5511651057875 [48] (.node 5506216452307 [48] (.node 5506215788755 [32] (.node 5506215788674 [56] (.node 5506215788593 [57] .empty .empty) .empty) (.node 5506216452226 [32] (.node 5506216452145 [57] .empty .empty) .empty)) (.node 5506217115859 [48] (.node 5506217115778 [56] (.node 5506217115697 [32] .empty .empty) .empty) (.node 5511651057794 [32] (.node 5511651057713 [57] .empty .empty) .empty))) (.node 5511652384979 [48] (.node 5511651721427 [32] (.node 5511651721346 [56] (.node 5511651721265 [57] .empty .empty) .empty) (.node 5511652384898 [56] (.node 5511652384817 [32] .empty .empty) .empty)) (.node 5517087424723 [48] (.node 5517087424642 [32] (.node 5517087424561 [57] .empty .empty) .empty) (.node 5517088088113 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk120 : LaneHints := (.node 5522524020866 [56] (.node 5522522693762 [56] (.node 5517088751746 [56] (.node 5517088751665 [57] (.node 5517088088275 [48] .empty .empty) .empty) (.node 5522522693681 [32] (.node 5517088751827 [32] .empty .empty) .empty)) (.node 5522523357314 [32] (.node 5522523357233 [57] (.node 5522522693843 [48] .empty .empty) .empty) (.node 5522524020785 [57] (.node 5522523357395 [48] .empty .empty) .empty))) (.node 5527959724162 [56] (.node 5527959060610 [56] (.node 5527959060529 [32] (.node 5522524020947 [32] .empty .empty) .empty) (.node 5527959724081 [57] (.node 5527959060691 [48] .empty .empty) .empty)) (.node 5527960387714 [32] (.node 5527960387633 [57] (.node 5527959724243 [32] .empty .empty) .empty) (.node 5527960387795 [48] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P07HintChunk121 : LaneHints := .node 5517088088194 [56] residueSplitUniformBenchRoot27R045P07HintChunk119 residueSplitUniformBenchRoot27R045P07HintChunk120
private def residueSplitUniformBenchRoot27R045P07HintChunk122 : LaneHints := .node 5500780749011 [48] residueSplitUniformBenchRoot27R045P07HintChunk118 residueSplitUniformBenchRoot27R045P07HintChunk121
private def residueSplitUniformBenchRoot27R045P07HintChunk123 : LaneHints := .node 4408515772438 [22] residueSplitUniformBenchRoot27R045P07HintChunk115 residueSplitUniformBenchRoot27R045P07HintChunk122
private def residueSplitUniformBenchRoot27R045P07HintChunk124 : LaneHints := .node 4401938898997 [41] residueSplitUniformBenchRoot27R045P07HintChunk108 residueSplitUniformBenchRoot27R045P07HintChunk123
private def residueSplitUniformBenchRoot27R045P07HintChunk125 : LaneHints := .node 3303165460490 [3] residueSplitUniformBenchRoot27R045P07HintChunk93 residueSplitUniformBenchRoot27R045P07HintChunk124
private def residueSplitUniformBenchRoot27R045P07HintChunk126 : LaneHints := .node 3301152317462 [43] residueSplitUniformBenchRoot27R045P07HintChunk62 residueSplitUniformBenchRoot27R045P07HintChunk125
def residueSplitUniformBenchRoot27R045P07Hints : LaneHints := residueSplitUniformBenchRoot27R045P07HintChunk126
theorem residueSplitUniformBenchRoot27R045P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R045P07Atoms residueSplitUniformBenchRoot27R045P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R045P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R045P07Atoms residueSplitUniformBenchRoot27R045P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R045P04Shot8,residueSplitUniformBenchRoot27R045P08Shot15,residueSplitUniformBenchRoot27R045P02Shot12,residueSplitUniformBenchRoot27R045P08Shot17,residueSplitUniformBenchRoot27R045P01Shot12,residueSplitUniformBenchRoot27R045P01Shot31,residueSplitUniformBenchRoot27R045P01Shot34,residueSplitUniformBenchRoot27R045P01Shot37,residueSplitUniformBenchRoot27R045P05Shot13,residueSplitUniformBenchRoot27R045P01Shot44,residueSplitUniformBenchRoot27R045P01Shot13,residueSplitUniformBenchRoot27R045P01Shot19,residueSplitUniformBenchRoot27R045P01Shot9,residueSplitUniformBenchRoot27R045P01Shot24,residueSplitUniformBenchRoot27R045P01Shot49,residueSplitUniformBenchRoot27R045P01Shot22,residueSplitUniformBenchRoot27R045P01Shot11,residueSplitUniformBenchRoot27R045P01Shot32,residueSplitUniformBenchRoot27R045P01Shot53,residueSplitUniformBenchRoot27R045P01Shot51,residueSplitUniformBenchRoot27R045P04Shot36,residueSplitUniformBenchRoot27R045P04Shot1,residueSplitUniformBenchRoot27R045P01Shot27,residueSplitUniformBenchRoot27R045P01Shot45,residueSplitUniformBenchRoot27R045P01Shot54,residueSplitUniformBenchRoot27R045P01Shot4,residueSplitUniformBenchRoot27R045P01Shot18,residueSplitUniformBenchRoot27R045P01Shot20,residueSplitUniformBenchRoot27R045P01Shot25,residueSplitUniformBenchRoot27R045P01Shot33,residueSplitUniformBenchRoot27R045P04Shot0,residueSplitUniformBenchRoot27R045P08Shot2,residueSplitUniformBenchRoot27R045P01Shot2,residueSplitUniformBenchRoot27R045P01Shot5,residueSplitUniformBenchRoot27R045P01Shot7,residueSplitUniformBenchRoot27R045P01Shot8,residueSplitUniformBenchRoot27R045P01Shot30,residueSplitUniformBenchRoot27R045P04Shot31,residueSplitUniformBenchRoot27R045P04Shot42,residueSplitUniformBenchRoot27R045P01Shot55,residueSplitUniformBenchRoot27R045P01Shot66,residueSplitUniformBenchRoot27R045P01Shot76,residueSplitUniformBenchRoot27R045P01Shot83,residueSplitUniformBenchRoot27R045P01Shot71,residueSplitUniformBenchRoot27R045P01Shot77,residueSplitUniformBenchRoot27R045P01Shot81,residueSplitUniformBenchRoot27R045P08Shot4,residueSplitUniformBenchRoot27R045P01Shot14,residueSplitUniformBenchRoot27R045P05Shot31,residueSplitUniformBenchRoot27R045P05Shot32,residueSplitUniformBenchRoot27R045P01Shot48,residueSplitUniformBenchRoot27R045P04Shot37,residueSplitUniformBenchRoot27R045P01Shot67,residueSplitUniformBenchRoot27R045P01Shot68,residueSplitUniformBenchRoot27R045P01Shot75,residueSplitUniformBenchRoot27R045P01Shot84,residueSplitUniformBenchRoot27R045P04Shot48,residueSplitUniformBenchRoot27R045P04Shot49,residueSplitUniformBenchRoot27R045P04Shot56,residueSplitUniformBenchRoot27R045P08Shot78,residueSplitUniformBenchRoot27R045P04Shot57,residueSplitUniformBenchRoot27R045P04Shot61,residueSplitUniformBenchRoot27R045P04Shot62,residueSplitUniformBenchRoot27R045P01Shot58,residueSplitUniformBenchRoot27R045P01Shot70,residueSplitUniformBenchRoot27R045P04Shot12,residueSplitUniformBenchRoot27R045P08Shot31,residueSplitUniformBenchRoot27R045P01Shot59,residueSplitUniformBenchRoot27R045P01Shot60,residueSplitUniformBenchRoot27R045P08Shot74,residueSplitUniformBenchRoot27R045P01Shot93,residueSplitUniformBenchRoot27R045P08Shot89,residueSplitUniformBenchRoot27R045P01Shot103,residueSplitUniformBenchRoot27R045P04Shot65,residueSplitUniformBenchRoot27R045P01Shot47,residueSplitUniformBenchRoot27R045P01Shot62,residueSplitUniformBenchRoot27R045P01Shot64,residueSplitUniformBenchRoot27R045P08Shot57,residueSplitUniformBenchRoot27R045P07Shot59,residueSplitUniformBenchRoot27R045P01Shot82,residueSplitUniformBenchRoot27R045P01Shot88,residueSplitUniformBenchRoot27R045P01Shot92,residueSplitUniformBenchRoot27R045P01Shot96,residueSplitUniformBenchRoot27R045P01Shot106,residueSplitUniformBenchRoot27R045P08Shot101,residueSplitUniformBenchRoot27R045P05Shot47,residueSplitUniformBenchRoot27R045P08Shot85,residueSplitUniformBenchRoot27R045P08Shot87,residueSplitUniformBenchRoot27R045P04Shot71,residueSplitUniformBenchRoot27R045P04Shot73,residueSplitUniformBenchRoot27R045P04Shot74,residueSplitUniformBenchRoot27R045P01Shot74,residueSplitUniformBenchRoot27R045P05Shot64,residueSplitUniformBenchRoot27R045P05Shot66,residueSplitUniformBenchRoot27R045P04Shot51,residueSplitUniformBenchRoot27R045P04Shot58,residueSplitUniformBenchRoot27R045P08Shot83,residueSplitUniformBenchRoot27R045P01Shot99,residueSplitUniformBenchRoot27R045P04Shot72,residueSplitUniformBenchRoot27R045P01Shot114,residueSplitUniformBenchRoot27R045P04Shot76]
def residueSplitUniformBenchRoot27R045P08Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),218,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-138),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨10,5,1024,243,(501),99,9,1,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-7),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨7,2,128,9,(-33),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(35),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(48),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-1),287659,109,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(11),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(11),5041,31,3,1,1,0,1431655765⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(35),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot27R045P08Same : residueSplitUniformBenchRoot27R045P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R045P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R045P08HintChunk0 : LaneHints := (.node 1101524910081 [47,58,60] (.node 1101524901888 [32,33,34,35,36] (.node 1101524893697 [47] (.node 1101524893696 [32,33,34,35,36] .empty .empty) (.node 1101524893698 [63,58,60] .empty .empty)) (.node 1101524901890 [63,58,60] (.node 1101524901889 [47,84] .empty .empty) (.node 1101524910080 [36] .empty .empty))) (.node 1101592010752 [32,33,34,35,75,76,58,60] (.node 1101592002561 [32,33,34,35,36] (.node 1101524910082 [32,33,34,35,75,76,61,62] .empty .empty) (.node 1101592002562 [61,62] .empty .empty)) (.node 1101592018945 [32,33,34,35,36] (.node 1101592010753 [47,36] .empty .empty) (.node 1101592018946 [61,62,84] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk1 : LaneHints := (.node 1101659127810 [36] (.node 1101659119617 [47,61,62] (.node 1101659111426 [32,33,34,35,36] (.node 1101659111425 [47,61,62] .empty .empty) (.node 1101659119616 [63,58,60,84] .empty .empty)) (.node 1101659127808 [63,61,62] (.node 1101659119618 [32,33,34,35,36] .empty .empty) (.node 1101659127809 [32,33,34,35,75,76] .empty .empty))) (.node 1101726228480 [36] (.node 1101726220289 [47] (.node 1101726220288 [32,33,34,35,36] .empty .empty) (.node 1101726220290 [63,58,60] .empty .empty)) (.node 1101726228482 [32,33,34,35,75,76,61,62] (.node 1101726228481 [47,58,60] .empty .empty) (.node 1101726236672 [32,33,34,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk2 : LaneHints := .node 1101659111424 [63,58,60] residueSplitUniformBenchRoot27R045P08HintChunk0 residueSplitUniformBenchRoot27R045P08HintChunk1
private def residueSplitUniformBenchRoot27R045P08HintChunk3 : LaneHints := (.node 1101860438016 [63,58,60] (.node 1101793337345 [32,33,34,35,36] (.node 1101793329153 [32,33,34,35,36] (.node 1101726236674 [63,58,60] .empty .empty) (.node 1101793329154 [61,62] .empty .empty)) (.node 1101793345536 [32,33,34,35,75,76,58,60] (.node 1101793337346 [61,62,84] .empty .empty) (.node 1101793345537 [47,36] .empty .empty))) (.node 1101860446209 [32,33,34,35,75,76] (.node 1101860438018 [32,33,34,35,36] (.node 1101860438017 [47,61,62] .empty .empty) (.node 1101860446208 [63,61,62] .empty .empty)) (.node 1101860454400 [63,58,60,84] (.node 1101860446210 [36] .empty .empty) (.node 1101860454401 [47,61,62] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk4 : LaneHints := (.node 2201036529666 [96] (.node 2201036521477 [3] (.node 2201036521474 [19] (.node 2201036521473 [52,53] .empty .empty) (.node 2201036521476 [59,81] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521479 [9] .empty .empty) (.node 2201036529665 [24] .empty .empty))) (.node 2201036537857 [59,73] (.node 2201036529671 [9] (.node 2201036529669 [7] .empty .empty) (.node 2201036529672 [8] .empty .empty)) (.node 2201036537861 [7] (.node 2201036537858 [1] .empty .empty) (.node 2201036537863 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk5 : LaneHints := .node 1101860454402 [32,33,34,35,36] residueSplitUniformBenchRoot27R045P08HintChunk3 residueSplitUniformBenchRoot27R045P08HintChunk4
private def residueSplitUniformBenchRoot27R045P08HintChunk6 : LaneHints := .node 1101726236673 [47,84] residueSplitUniformBenchRoot27R045P08HintChunk2 residueSplitUniformBenchRoot27R045P08HintChunk5
private def residueSplitUniformBenchRoot27R045P08HintChunk7 : LaneHints := (.node 2201036554242 [70] (.node 2201036546053 [1] (.node 2201036546050 [3] (.node 2201036546049 [52,53] .empty .empty) (.node 2201036546052 [81] .empty .empty)) (.node 2201036546056 [6] (.node 2201036546055 [9] .empty .empty) (.node 2201036554241 [24] .empty .empty))) (.node 2201036554248 [8] (.node 2201036554245 [7] (.node 2201036554244 [89,90] .empty .empty) (.node 2201036554247 [9] .empty .empty)) (.node 2201036562434 [3] (.node 2201036562433 [71] .empty .empty) (.node 2201036562436 [59,73] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk8 : LaneHints := (.node 2201036570632 [3] (.node 2201036570626 [1] (.node 2201036562440 [8] (.node 2201036562439 [9] .empty .empty) (.node 2201036570625 [52,53] .empty .empty)) (.node 2201036570629 [8] (.node 2201036570628 [81] .empty .empty) (.node 2201036570631 [9] .empty .empty))) (.node 2201036578821 [7] (.node 2201036578818 [40] (.node 2201036578817 [24] .empty .empty) (.node 2201036578820 [88] .empty .empty)) (.node 2201036578824 [8] (.node 2201036578823 [9] .empty .empty) (.node 2201036587010 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk9 : LaneHints := .node 2201036562437 [1] residueSplitUniformBenchRoot27R045P08HintChunk7 residueSplitUniformBenchRoot27R045P08HintChunk8
private def residueSplitUniformBenchRoot27R045P08HintChunk10 : LaneHints := (.node 2201103630342 [7] (.node 2201103630336 [2] (.node 2201036587015 [9] (.node 2201036587013 [3] .empty .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201103630339 [5] (.node 2201103630338 [14] .empty .empty) (.node 2201103630341 [8] .empty .empty))) (.node 2201103638531 [18] (.node 2201103638528 [5] (.node 2201103630344 [68,59] .empty .empty) (.node 2201103638530 [39] .empty .empty)) (.node 2201103638534 [2] (.node 2201103638533 [14] .empty .empty) (.node 2201103638536 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk11 : LaneHints := (.node 2201103654915 [5] (.node 2201103646726 [2] (.node 2201103646723 [18] (.node 2201103646722 [19] .empty .empty) (.node 2201103646725 [3] .empty .empty)) (.node 2201103654912 [2] (.node 2201103646728 [1] .empty .empty) (.node 2201103654914 [59,99] .empty .empty))) (.node 2201103663104 [5] (.node 2201103654918 [7] (.node 2201103654917 [8] .empty .empty) (.node 2201103654920 [24] .empty .empty)) (.node 2201103663107 [18] (.node 2201103663106 [14] .empty .empty) (.node 2201103663109 [67,64,41] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk12 : LaneHints := .node 2201103646720 [5] residueSplitUniformBenchRoot27R045P08HintChunk10 residueSplitUniformBenchRoot27R045P08HintChunk11
private def residueSplitUniformBenchRoot27R045P08HintChunk13 : LaneHints := .node 2201036587012 [71] residueSplitUniformBenchRoot27R045P08HintChunk9 residueSplitUniformBenchRoot27R045P08HintChunk12
private def residueSplitUniformBenchRoot27R045P08HintChunk14 : LaneHints := .node 2201036537864 [3] residueSplitUniformBenchRoot27R045P08HintChunk6 residueSplitUniformBenchRoot27R045P08HintChunk13
private def residueSplitUniformBenchRoot27R045P08HintChunk15 : LaneHints := (.node 2201103679488 [2] (.node 2201103671299 [18] (.node 2201103671296 [5] (.node 2201103663112 [8] .empty .empty) (.node 2201103671298 [19] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671301 [3] .empty .empty) (.node 2201103671304 [1] .empty .empty))) (.node 2201103679494 [7] (.node 2201103679491 [5] (.node 2201103679490 [24] .empty .empty) (.node 2201103679493 [8] .empty .empty)) (.node 2201103687680 [5] (.node 2201103679496 [14] .empty .empty) (.node 2201103687682 [64,41] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk16 : LaneHints := (.node 2201103695878 [2] (.node 2201103695872 [5] (.node 2201103687686 [2] (.node 2201103687685 [39] .empty .empty) (.node 2201103687688 [8] .empty .empty)) (.node 2201103695875 [18] (.node 2201103695874 [19] .empty .empty) (.node 2201103695877 [3] .empty .empty))) (.node 2201170739203 [3] (.node 2201170739200 [2] (.node 2201103695880 [1] .empty .empty) (.node 2201170739201 [7] .empty .empty)) (.node 2201170739206 [1] (.node 2201170739204 [6] .empty .empty) (.node 2201170739207 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk17 : LaneHints := .node 2201103687683 [18] residueSplitUniformBenchRoot27R045P08HintChunk15 residueSplitUniformBenchRoot27R045P08HintChunk16
private def residueSplitUniformBenchRoot27R045P08HintChunk18 : LaneHints := (.node 2201170755587 [1] (.node 2201170747398 [2] (.node 2201170747395 [18] (.node 2201170747393 [3] .empty .empty) (.node 2201170747396 [1] .empty .empty)) (.node 2201170755584 [3] (.node 2201170747399 [9] .empty .empty) (.node 2201170755585 [7] .empty .empty))) (.node 2201170763776 [2] (.node 2201170755590 [2] (.node 2201170755588 [6] .empty .empty) (.node 2201170755591 [9] .empty .empty)) (.node 2201170763779 [1] (.node 2201170763777 [7] .empty .empty) (.node 2201170763780 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk19 : LaneHints := (.node 2201170780160 [5] (.node 2201170771971 [18] (.node 2201170771968 [5] (.node 2201170763783 [9] .empty .empty) (.node 2201170771969 [3] .empty .empty)) (.node 2201170771974 [2] (.node 2201170771972 [1] .empty .empty) (.node 2201170771975 [9] .empty .empty))) (.node 2201170780166 [1] (.node 2201170780163 [3] (.node 2201170780161 [7] .empty .empty) (.node 2201170780164 [6] .empty .empty)) (.node 2201170788352 [1] (.node 2201170780167 [9] .empty .empty) (.node 2201170788353 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk20 : LaneHints := .node 2201170763782 [19] residueSplitUniformBenchRoot27R045P08HintChunk18 residueSplitUniformBenchRoot27R045P08HintChunk19
private def residueSplitUniformBenchRoot27R045P08HintChunk21 : LaneHints := .node 2201170747392 [5] residueSplitUniformBenchRoot27R045P08HintChunk17 residueSplitUniformBenchRoot27R045P08HintChunk20
private def residueSplitUniformBenchRoot27R045P08HintChunk22 : LaneHints := (.node 2201170796550 [2] (.node 2201170796544 [5] (.node 2201170788358 [3] (.node 2201170788356 [6] .empty .empty) (.node 2201170788359 [9] .empty .empty)) (.node 2201170796547 [18] (.node 2201170796545 [3] .empty .empty) (.node 2201170796548 [1] .empty .empty))) (.node 2201170804739 [19] (.node 2201170804736 [1] (.node 2201170796551 [9] .empty .empty) (.node 2201170804737 [7] .empty .empty)) (.node 2201170804742 [2] (.node 2201170804740 [6] .empty .empty) (.node 2201170804743 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk23 : LaneHints := (.node 2201237856260 [40] (.node 2201237848071 [9] (.node 2201237848068 [71,72] (.node 2201237848066 [3] .empty .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237856257 [44] (.node 2201237848072 [7] .empty .empty) (.node 2201237856258 [3] .empty .empty))) (.node 2201237864449 [89,90] (.node 2201237856263 [9] (.node 2201237856261 [1] .empty .empty) (.node 2201237856264 [8] .empty .empty)) (.node 2201237864452 [14] (.node 2201237864450 [6] .empty .empty) (.node 2201237864453 [44,70] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk24 : LaneHints := .node 2201237848065 [54,45] residueSplitUniformBenchRoot27R045P08HintChunk22 residueSplitUniformBenchRoot27R045P08HintChunk23
private def residueSplitUniformBenchRoot27R045P08HintChunk25 : LaneHints := (.node 2201237880833 [44,73] (.node 2201237872644 [72] (.node 2201237872641 [54,45] (.node 2201237864456 [8] .empty .empty) (.node 2201237872642 [6] .empty .empty)) (.node 2201237872647 [9] (.node 2201237872645 [3] .empty .empty) (.node 2201237872648 [1] .empty .empty))) (.node 2201237880839 [9] (.node 2201237880836 [40] (.node 2201237880834 [1] .empty .empty) (.node 2201237880837 [19] .empty .empty)) (.node 2201237889025 [88] (.node 2201237880840 [3] .empty .empty) (.node 2201237889026 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk26 : LaneHints := (.node 2201237897223 [9] (.node 2201237897217 [54,45] (.node 2201237889031 [9] (.node 2201237889029 [40] .empty .empty) (.node 2201237889032 [8] .empty .empty)) (.node 2201237897220 [59,72] (.node 2201237897218 [1] .empty .empty) (.node 2201237897221 [8] .empty .empty))) (.node 2201237905412 [40] (.node 2201237905409 [44] (.node 2201237897224 [3] .empty .empty) (.node 2201237905410 [6] .empty .empty)) (.node 2201237905415 [9] (.node 2201237905413 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P08HintChunk27 : LaneHints := .node 2201237889028 [14] residueSplitUniformBenchRoot27R045P08HintChunk25 residueSplitUniformBenchRoot27R045P08HintChunk26
private def residueSplitUniformBenchRoot27R045P08HintChunk28 : LaneHints := .node 2201237864455 [9] residueSplitUniformBenchRoot27R045P08HintChunk24 residueSplitUniformBenchRoot27R045P08HintChunk27
private def residueSplitUniformBenchRoot27R045P08HintChunk29 : LaneHints := .node 2201170788355 [5] residueSplitUniformBenchRoot27R045P08HintChunk21 residueSplitUniformBenchRoot27R045P08HintChunk28
private def residueSplitUniformBenchRoot27R045P08HintChunk30 : LaneHints := .node 2201103663110 [2] residueSplitUniformBenchRoot27R045P08HintChunk14 residueSplitUniformBenchRoot27R045P08HintChunk29
private def residueSplitUniformBenchRoot27R045P08HintChunk31 : LaneHints := (.node 2201304956931 [5] (.node 2201237913607 [9] (.node 2201237913604 [14] (.node 2201237913602 [6] .empty .empty) (.node 2201237913605 [71,83] .empty .empty)) (.node 2201304956928 [2] (.node 2201237913608 [8] .empty .empty) (.node 2201304956930 [24] .empty .empty))) (.node 2201304965120 [5] (.node 2201304956934 [18] (.node 2201304956933 [8] .empty .empty) (.node 2201304956936 [14] .empty .empty)) (.node 2201304965123 [6] (.node 2201304965122 [3] .empty .empty) (.node 2201304965125 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk32 : LaneHints := (.node 2201304981504 [2] (.node 2201304973315 [6] (.node 2201304973312 [5] (.node 2201304965128 [8] .empty .empty) (.node 2201304973314 [39] .empty .empty)) (.node 2201304973318 [2] (.node 2201304973317 [14] .empty .empty) (.node 2201304973320 [8] .empty .empty))) (.node 2201304981510 [18] (.node 2201304981507 [5] (.node 2201304981506 [67,83] .empty .empty) (.node 2201304981509 [8] .empty .empty)) (.node 2201304989696 [5] (.node 2201304981512 [24] .empty .empty) (.node 2201304989698 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk33 : LaneHints := .node 2201304965126 [2] residueSplitUniformBenchRoot27R045P08HintChunk31 residueSplitUniformBenchRoot27R045P08HintChunk32
private def residueSplitUniformBenchRoot27R045P08HintChunk34 : LaneHints := (.node 2201304997894 [2] (.node 2201304997888 [5] (.node 2201304989702 [2] (.node 2201304989701 [1] .empty .empty) (.node 2201304989704 [8] .empty .empty)) (.node 2201304997891 [6] (.node 2201304997890 [67,64,41] .empty .empty) (.node 2201304997893 [39] .empty .empty))) (.node 2201305006083 [5] (.node 2201305006080 [2] (.node 2201304997896 [8] .empty .empty) (.node 2201305006082 [14] .empty .empty)) (.node 2201305006086 [18] (.node 2201305006085 [8] .empty .empty) (.node 2201305006088 [83] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk35 : LaneHints := (.node 2201305022467 [6] (.node 2201305014278 [2] (.node 2201305014275 [6] (.node 2201305014274 [3] .empty .empty) (.node 2201305014277 [1] .empty .empty)) (.node 2201305022464 [5] (.node 2201305014280 [8] .empty .empty) (.node 2201305022466 [14] .empty .empty))) (.node 2201372065792 [2] (.node 2201305022470 [2] (.node 2201305022469 [68,77,41] .empty .empty) (.node 2201305022472 [8] .empty .empty)) (.node 2201372065795 [1] (.node 2201372065793 [14] .empty .empty) (.node 2201372065796 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk36 : LaneHints := .node 2201305014272 [5] residueSplitUniformBenchRoot27R045P08HintChunk34 residueSplitUniformBenchRoot27R045P08HintChunk35
private def residueSplitUniformBenchRoot27R045P08HintChunk37 : LaneHints := .node 2201304989699 [6] residueSplitUniformBenchRoot27R045P08HintChunk33 residueSplitUniformBenchRoot27R045P08HintChunk36
private def residueSplitUniformBenchRoot27R045P08HintChunk38 : LaneHints := (.node 2201372082176 [5] (.node 2201372073987 [3] (.node 2201372073984 [5] (.node 2201372065799 [6] .empty .empty) (.node 2201372073985 [14] .empty .empty)) (.node 2201372073990 [1] (.node 2201372073988 [7] .empty .empty) (.node 2201372073991 [6] .empty .empty))) (.node 2201372082182 [2] (.node 2201372082179 [18] (.node 2201372082177 [1] .empty .empty) (.node 2201372082180 [7] .empty .empty)) (.node 2201372090368 [2] (.node 2201372082183 [3] .empty .empty) (.node 2201372090369 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk39 : LaneHints := (.node 2201372098566 [2] (.node 2201372098560 [3] (.node 2201372090374 [1] (.node 2201372090372 [7] .empty .empty) (.node 2201372090375 [6] .empty .empty)) (.node 2201372098563 [1] (.node 2201372098561 [77,41] .empty .empty) (.node 2201372098564 [7] .empty .empty))) (.node 2201372106755 [18] (.node 2201372106752 [5] (.node 2201372098567 [6] .empty .empty) (.node 2201372106753 [1] .empty .empty)) (.node 2201372106758 [2] (.node 2201372106756 [7] .empty .empty) (.node 2201372106759 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk40 : LaneHints := .node 2201372090371 [3] residueSplitUniformBenchRoot27R045P08HintChunk38 residueSplitUniformBenchRoot27R045P08HintChunk39
private def residueSplitUniformBenchRoot27R045P08HintChunk41 : LaneHints := (.node 2201372123139 [19] (.node 2201372114950 [3] (.node 2201372114947 [5] (.node 2201372114945 [24] .empty .empty) (.node 2201372114948 [7] .empty .empty)) (.node 2201372123136 [1] (.node 2201372114951 [6] .empty .empty) (.node 2201372123137 [39] .empty .empty))) (.node 2201372131328 [5] (.node 2201372123142 [2] (.node 2201372123140 [7] .empty .empty) (.node 2201372123143 [6] .empty .empty)) (.node 2201372131331 [18] (.node 2201372131329 [1] .empty .empty) (.node 2201372131332 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk42 : LaneHints := (.node 2201439182849 [14] (.node 2201439174660 [52,53] (.node 2201439174657 [54,45] (.node 2201372131335 [3] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439174663 [9] (.node 2201439174661 [8] .empty .empty) (.node 2201439174664 [3] .empty .empty))) (.node 2201439182855 [9] (.node 2201439182852 [24] (.node 2201439182850 [7] .empty .empty) (.node 2201439182853 [6] .empty .empty)) (.node 2201439191041 [40] (.node 2201439182856 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P08HintChunk43 : LaneHints := .node 2201372131334 [2] residueSplitUniformBenchRoot27R045P08HintChunk41 residueSplitUniformBenchRoot27R045P08HintChunk42
private def residueSplitUniformBenchRoot27R045P08HintChunk44 : LaneHints := .node 2201372114944 [1] residueSplitUniformBenchRoot27R045P08HintChunk40 residueSplitUniformBenchRoot27R045P08HintChunk43
private def residueSplitUniformBenchRoot27R045P08HintChunk45 : LaneHints := .node 2201372065798 [19] residueSplitUniformBenchRoot27R045P08HintChunk37 residueSplitUniformBenchRoot27R045P08HintChunk44
private def residueSplitUniformBenchRoot27R045P08HintChunk46 : LaneHints := (.node 2201439199237 [3] (.node 2201439191048 [8] (.node 2201439191045 [1] (.node 2201439191044 [44,73] .empty .empty) (.node 2201439191047 [9] .empty .empty)) (.node 2201439199234 [7] (.node 2201439199233 [54,45] .empty .empty) (.node 2201439199236 [52,53] .empty .empty))) (.node 2201439207426 [7] (.node 2201439199240 [1] (.node 2201439199239 [9] .empty .empty) (.node 2201439207425 [14] .empty .empty)) (.node 2201439207429 [6] (.node 2201439207428 [24] .empty .empty) (.node 2201439207431 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk47 : LaneHints := (.node 2201439223810 [3] (.node 2201439215621 [3] (.node 2201439215618 [7] (.node 2201439215617 [40] .empty .empty) (.node 2201439215620 [44] .empty .empty)) (.node 2201439215624 [1] (.node 2201439215623 [9] .empty .empty) (.node 2201439223809 [54,45] .empty .empty))) (.node 2201439223816 [19] (.node 2201439223813 [1] (.node 2201439223812 [52,53] .empty .empty) (.node 2201439223815 [9] .empty .empty)) (.node 2201439232002 [7] (.node 2201439232001 [14] .empty .empty) (.node 2201439232004 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk48 : LaneHints := .node 2201439207432 [8] residueSplitUniformBenchRoot27R045P08HintChunk46 residueSplitUniformBenchRoot27R045P08HintChunk47
private def residueSplitUniformBenchRoot27R045P08HintChunk49 : LaneHints := (.node 2201439240200 [3] (.node 2201439240194 [1] (.node 2201439232008 [8] (.node 2201439232007 [9] .empty .empty) (.node 2201439240193 [40] .empty .empty)) (.node 2201439240197 [6] (.node 2201439240196 [44] .empty .empty) (.node 2201439240199 [9] .empty .empty))) (.node 2201506283525 [8] (.node 2201506283522 [68,70] (.node 2201506283520 [2] .empty .empty) (.node 2201506283523 [5] .empty .empty)) (.node 2201506283528 [24] (.node 2201506283526 [6] .empty .empty) (.node 2201506291712 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk50 : LaneHints := (.node 2201506299909 [19] (.node 2201506291720 [8] (.node 2201506291717 [39] (.node 2201506291715 [7] .empty .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299906 [1] (.node 2201506299904 [5] .empty .empty) (.node 2201506299907 [7] .empty .empty))) (.node 2201506308098 [24] (.node 2201506299912 [3] (.node 2201506299910 [2] .empty .empty) (.node 2201506308096 [2] .empty .empty)) (.node 2201506308101 [8] (.node 2201506308099 [5] .empty .empty) (.node 2201506308102 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk51 : LaneHints := .node 2201506291714 [68,77,41] residueSplitUniformBenchRoot27R045P08HintChunk49 residueSplitUniformBenchRoot27R045P08HintChunk50
private def residueSplitUniformBenchRoot27R045P08HintChunk52 : LaneHints := .node 2201439232005 [6] residueSplitUniformBenchRoot27R045P08HintChunk48 residueSplitUniformBenchRoot27R045P08HintChunk51
private def residueSplitUniformBenchRoot27R045P08HintChunk53 : LaneHints := (.node 2201506324482 [1] (.node 2201506316293 [14] (.node 2201506316290 [39] (.node 2201506316288 [5] .empty .empty) (.node 2201506316291 [7] .empty .empty)) (.node 2201506316296 [8] (.node 2201506316294 [2] .empty .empty) (.node 2201506324480 [5] .empty .empty))) (.node 2201506324488 [3] (.node 2201506324485 [19] (.node 2201506324483 [7] .empty .empty) (.node 2201506324486 [2] .empty .empty)) (.node 2201506332674 [14] (.node 2201506332672 [2] .empty .empty) (.node 2201506332675 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk54 : LaneHints := (.node 2201506340872 [8] (.node 2201506340866 [14] (.node 2201506332680 [67,70] (.node 2201506332678 [6] .empty .empty) (.node 2201506340864 [5] .empty .empty)) (.node 2201506340869 [64,41] (.node 2201506340867 [7] .empty .empty) (.node 2201506340870 [2] .empty .empty))) (.node 2201506349061 [19] (.node 2201506349058 [1] (.node 2201506349056 [5] .empty .empty) (.node 2201506349059 [7] .empty .empty)) (.node 2201506349064 [3] (.node 2201506349062 [2] .empty .empty) (.node 2201573392384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk55 : LaneHints := .node 2201506332677 [8] residueSplitUniformBenchRoot27R045P08HintChunk53 residueSplitUniformBenchRoot27R045P08HintChunk54
private def residueSplitUniformBenchRoot27R045P08HintChunk56 : LaneHints := (.node 2201573400580 [3] (.node 2201573392391 [7] (.node 2201573392388 [72] (.node 2201573392387 [5] .empty .empty) (.node 2201573392390 [3] .empty .empty)) (.node 2201573400577 [6] (.node 2201573400576 [5] .empty .empty) (.node 2201573400579 [18] .empty .empty))) (.node 2201573408769 [6] (.node 2201573400583 [1] (.node 2201573400582 [2] .empty .empty) (.node 2201573408768 [5] .empty .empty)) (.node 2201573408772 [64,41] (.node 2201573408771 [3] .empty .empty) (.node 2201573408774 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk57 : LaneHints := (.node 2201573425153 [6] (.node 2201573416964 [14] (.node 2201573416961 [6] (.node 2201573416960 [2] .empty .empty) (.node 2201573416963 [3] .empty .empty)) (.node 2201573416967 [7] (.node 2201573416966 [1] .empty .empty) (.node 2201573425152 [5] .empty .empty))) (.node 2201573425159 [1] (.node 2201573425156 [3] (.node 2201573425155 [18] .empty .empty) (.node 2201573425158 [2] .empty .empty)) (.node 2201573433345 [6] (.node 2201573433344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P08HintChunk58 : LaneHints := .node 2201573408775 [7] residueSplitUniformBenchRoot27R045P08HintChunk56 residueSplitUniformBenchRoot27R045P08HintChunk57
private def residueSplitUniformBenchRoot27R045P08HintChunk59 : LaneHints := .node 2201573392385 [6] residueSplitUniformBenchRoot27R045P08HintChunk55 residueSplitUniformBenchRoot27R045P08HintChunk58
private def residueSplitUniformBenchRoot27R045P08HintChunk60 : LaneHints := .node 2201506308104 [14] residueSplitUniformBenchRoot27R045P08HintChunk52 residueSplitUniformBenchRoot27R045P08HintChunk59
private def residueSplitUniformBenchRoot27R045P08HintChunk61 : LaneHints := .node 2201439191042 [3] residueSplitUniformBenchRoot27R045P08HintChunk45 residueSplitUniformBenchRoot27R045P08HintChunk60
private def residueSplitUniformBenchRoot27R045P08HintChunk62 : LaneHints := .node 2201237905416 [1] residueSplitUniformBenchRoot27R045P08HintChunk30 residueSplitUniformBenchRoot27R045P08HintChunk61
private def residueSplitUniformBenchRoot27R045P08HintChunk63 : LaneHints := (.node 2201573441542 [19] (.node 2201573441536 [2] (.node 2201573433350 [2] (.node 2201573433348 [14] .empty .empty) (.node 2201573433351 [7] .empty .empty)) (.node 2201573441539 [1] (.node 2201573441537 [6] .empty .empty) (.node 2201573441540 [24] .empty .empty))) (.node 2201573449731 [18] (.node 2201573449728 [5] (.node 2201573441543 [7] .empty .empty) (.node 2201573449729 [6] .empty .empty)) (.node 2201573449734 [2] (.node 2201573449732 [3] .empty .empty) (.node 2201573449735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk64 : LaneHints := (.node 2201640501252 [59,81] (.node 2201573457926 [2] (.node 2201573457923 [1] (.node 2201573457921 [6] .empty .empty) (.node 2201573457924 [39] .empty .empty)) (.node 2201640501249 [52,53] (.node 2201573457927 [7] .empty .empty) (.node 2201640501250 [19] .empty .empty))) (.node 2201640509442 [19] (.node 2201640501255 [9] (.node 2201640501253 [3] .empty .empty) (.node 2201640501256 [1] .empty .empty)) (.node 2201640509445 [3] (.node 2201640509444 [71] .empty .empty) (.node 2201640509447 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk65 : LaneHints := .node 2201573457920 [3] residueSplitUniformBenchRoot27R045P08HintChunk63 residueSplitUniformBenchRoot27R045P08HintChunk64
private def residueSplitUniformBenchRoot27R045P08HintChunk66 : LaneHints := (.node 2201640525826 [1] (.node 2201640517637 [7] (.node 2201640517634 [40] (.node 2201640517633 [24] .empty .empty) (.node 2201640517636 [88] .empty .empty)) (.node 2201640517640 [8] (.node 2201640517639 [9] .empty .empty) (.node 2201640525825 [52,53] .empty .empty))) (.node 2201640525832 [3] (.node 2201640525829 [8] (.node 2201640525828 [81] .empty .empty) (.node 2201640525831 [9] .empty .empty)) (.node 2201640534018 [3] (.node 2201640534017 [71] .empty .empty) (.node 2201640534020 [59,73] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk67 : LaneHints := (.node 2201640542216 [8] (.node 2201640542210 [70] (.node 2201640534024 [8] (.node 2201640534023 [9] .empty .empty) (.node 2201640542209 [24] .empty .empty)) (.node 2201640542213 [7] (.node 2201640542212 [89,90] .empty .empty) (.node 2201640542215 [9] .empty .empty))) (.node 2201640550405 [1] (.node 2201640550402 [3] (.node 2201640550401 [52,53] .empty .empty) (.node 2201640550404 [81] .empty .empty)) (.node 2201640550408 [6] (.node 2201640550407 [9] .empty .empty) (.node 2201640558593 [59,73] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk68 : LaneHints := .node 2201640534021 [1] residueSplitUniformBenchRoot27R045P08HintChunk66 residueSplitUniformBenchRoot27R045P08HintChunk67
private def residueSplitUniformBenchRoot27R045P08HintChunk69 : LaneHints := .node 2201640509448 [1] residueSplitUniformBenchRoot27R045P08HintChunk65 residueSplitUniformBenchRoot27R045P08HintChunk68
private def residueSplitUniformBenchRoot27R045P08HintChunk70 : LaneHints := (.node 2201640566792 [8] (.node 2201640566785 [24] (.node 2201640558599 [9] (.node 2201640558597 [7] .empty .empty) (.node 2201640558600 [3] .empty .empty)) (.node 2201640566789 [7] (.node 2201640566786 [96] .empty .empty) (.node 2201640566791 [9] .empty .empty))) (.node 2201707610117 [8] (.node 2201707610114 [14] (.node 2201707610112 [2] .empty .empty) (.node 2201707610115 [5] .empty .empty)) (.node 2201707610120 [68,59] (.node 2201707610118 [7] .empty .empty) (.node 2201707618304 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk71 : LaneHints := (.node 2201707626501 [39] (.node 2201707618312 [1] (.node 2201707618309 [3] (.node 2201707618307 [18] .empty .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626498 [64,41] (.node 2201707626496 [5] .empty .empty) (.node 2201707626499 [18] .empty .empty))) (.node 2201707634690 [24] (.node 2201707626504 [8] (.node 2201707626502 [2] .empty .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707634693 [8] (.node 2201707634691 [5] .empty .empty) (.node 2201707634694 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk72 : LaneHints := .node 2201707618306 [19] residueSplitUniformBenchRoot27R045P08HintChunk70 residueSplitUniformBenchRoot27R045P08HintChunk71
private def residueSplitUniformBenchRoot27R045P08HintChunk73 : LaneHints := (.node 2201707651074 [14] (.node 2201707642885 [3] (.node 2201707642882 [19] (.node 2201707642880 [5] .empty .empty) (.node 2201707642883 [18] .empty .empty)) (.node 2201707642888 [1] (.node 2201707642886 [2] .empty .empty) (.node 2201707651072 [5] .empty .empty))) (.node 2201707651080 [8] (.node 2201707651077 [67,64,41] (.node 2201707651075 [18] .empty .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707659266 [59,99] (.node 2201707659264 [2] .empty .empty) (.node 2201707659267 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk74 : LaneHints := (.node 2201707667464 [1] (.node 2201707667458 [19] (.node 2201707659272 [24] (.node 2201707659270 [7] .empty .empty) (.node 2201707667456 [5] .empty .empty)) (.node 2201707667461 [3] (.node 2201707667459 [18] .empty .empty) (.node 2201707667462 [2] .empty .empty))) (.node 2201707675653 [14] (.node 2201707675650 [39] (.node 2201707675648 [5] .empty .empty) (.node 2201707675651 [18] .empty .empty)) (.node 2201707675656 [8] (.node 2201707675654 [2] .empty .empty) (.node 2201774718976 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk75 : LaneHints := .node 2201707659269 [8] residueSplitUniformBenchRoot27R045P08HintChunk73 residueSplitUniformBenchRoot27R045P08HintChunk74
private def residueSplitUniformBenchRoot27R045P08HintChunk76 : LaneHints := .node 2201707634696 [14] residueSplitUniformBenchRoot27R045P08HintChunk72 residueSplitUniformBenchRoot27R045P08HintChunk75
private def residueSplitUniformBenchRoot27R045P08HintChunk77 : LaneHints := .node 2201640558594 [1] residueSplitUniformBenchRoot27R045P08HintChunk69 residueSplitUniformBenchRoot27R045P08HintChunk76
private def residueSplitUniformBenchRoot27R045P08HintChunk78 : LaneHints := (.node 2201774727172 [6] (.node 2201774718983 [9] (.node 2201774718980 [6] (.node 2201774718979 [3] .empty .empty) (.node 2201774718982 [1] .empty .empty)) (.node 2201774727169 [7] (.node 2201774727168 [1] .empty .empty) (.node 2201774727171 [19] .empty .empty))) (.node 2201774735361 [3] (.node 2201774727175 [9] (.node 2201774727174 [2] .empty .empty) (.node 2201774735360 [5] .empty .empty)) (.node 2201774735364 [1] (.node 2201774735363 [18] .empty .empty) (.node 2201774735366 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk79 : LaneHints := (.node 2201774751745 [7] (.node 2201774743556 [6] (.node 2201774743553 [7] (.node 2201774743552 [1] .empty .empty) (.node 2201774743555 [5] .empty .empty)) (.node 2201774743559 [9] (.node 2201774743558 [3] .empty .empty) (.node 2201774751744 [5] .empty .empty))) (.node 2201774751751 [9] (.node 2201774751748 [6] (.node 2201774751747 [3] .empty .empty) (.node 2201774751750 [1] .empty .empty)) (.node 2201774759937 [3] (.node 2201774759936 [5] .empty .empty) (.node 2201774759939 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk80 : LaneHints := .node 2201774735367 [9] residueSplitUniformBenchRoot27R045P08HintChunk78 residueSplitUniformBenchRoot27R045P08HintChunk79
private def residueSplitUniformBenchRoot27R045P08HintChunk81 : LaneHints := (.node 2201774768135 [9] (.node 2201774768129 [7] (.node 2201774759943 [9] (.node 2201774759942 [2] .empty .empty) (.node 2201774768128 [2] .empty .empty)) (.node 2201774768132 [6] (.node 2201774768131 [1] .empty .empty) (.node 2201774768134 [19] .empty .empty))) (.node 2201774776324 [6] (.node 2201774776321 [7] (.node 2201774776320 [3] .empty .empty) (.node 2201774776323 [1] .empty .empty)) (.node 2201774776327 [9] (.node 2201774776326 [2] .empty .empty) (.node 2201774784512 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk82 : LaneHints := (.node 2201841827845 [1] (.node 2201774784519 [9] (.node 2201774784516 [1] (.node 2201774784515 [18] .empty .empty) (.node 2201774784518 [2] .empty .empty)) (.node 2201841827842 [3] (.node 2201841827841 [54,45] .empty .empty) (.node 2201841827844 [71,72] .empty .empty))) (.node 2201841836036 [14] (.node 2201841827848 [7] (.node 2201841827847 [9] .empty .empty) (.node 2201841836034 [6] .empty .empty)) (.node 2201841836039 [9] (.node 2201841836037 [71,83] .empty .empty) (.node 2201841836040 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk83 : LaneHints := .node 2201774784513 [3] residueSplitUniformBenchRoot27R045P08HintChunk81 residueSplitUniformBenchRoot27R045P08HintChunk82
private def residueSplitUniformBenchRoot27R045P08HintChunk84 : LaneHints := .node 2201774759940 [1] residueSplitUniformBenchRoot27R045P08HintChunk80 residueSplitUniformBenchRoot27R045P08HintChunk83
private def residueSplitUniformBenchRoot27R045P08HintChunk85 : LaneHints := (.node 2201841852420 [59,72] (.node 2201841844231 [9] (.node 2201841844228 [40] (.node 2201841844226 [6] .empty .empty) (.node 2201841844229 [3] .empty .empty)) (.node 2201841852417 [54,45] (.node 2201841844232 [1] .empty .empty) (.node 2201841852418 [1] .empty .empty))) (.node 2201841860609 [88] (.node 2201841852423 [9] (.node 2201841852421 [8] .empty .empty) (.node 2201841852424 [3] .empty .empty)) (.node 2201841860612 [14] (.node 2201841860610 [6] .empty .empty) (.node 2201841860613 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk86 : LaneHints := (.node 2201841876993 [54,45] (.node 2201841868804 [40] (.node 2201841868801 [44,73] (.node 2201841860616 [8] .empty .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841868807 [9] (.node 2201841868805 [19] .empty .empty) (.node 2201841868808 [3] .empty .empty))) (.node 2201841876999 [9] (.node 2201841876996 [72] (.node 2201841876994 [6] .empty .empty) (.node 2201841876997 [3] .empty .empty)) (.node 2201841885185 [89,90] (.node 2201841877000 [1] .empty .empty) (.node 2201841885186 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk87 : LaneHints := .node 2201841860615 [9] residueSplitUniformBenchRoot27R045P08HintChunk85 residueSplitUniformBenchRoot27R045P08HintChunk86
private def residueSplitUniformBenchRoot27R045P08HintChunk88 : LaneHints := (.node 2201841893383 [9] (.node 2201841893377 [44] (.node 2201841885191 [9] (.node 2201841885189 [44,70] .empty .empty) (.node 2201841885192 [8] .empty .empty)) (.node 2201841893380 [40] (.node 2201841893378 [3] .empty .empty) (.node 2201841893381 [1] .empty .empty))) (.node 2201908936707 [5] (.node 2201908936704 [2] (.node 2201841893384 [8] .empty .empty) (.node 2201908936706 [24] .empty .empty)) (.node 2201908936710 [18] (.node 2201908936709 [8] .empty .empty) (.node 2201908936712 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk89 : LaneHints := (.node 2201908953091 [6] (.node 2201908944902 [2] (.node 2201908944899 [6] (.node 2201908944898 [14] .empty .empty) (.node 2201908944901 [68,77,41] .empty .empty)) (.node 2201908953088 [5] (.node 2201908944904 [8] .empty .empty) (.node 2201908953090 [3] .empty .empty))) (.node 2201908961280 [2] (.node 2201908953094 [2] (.node 2201908953093 [1] .empty .empty) (.node 2201908953096 [8] .empty .empty)) (.node 2201908961283 [5] (.node 2201908961282 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P08HintChunk90 : LaneHints := .node 2201908944896 [5] residueSplitUniformBenchRoot27R045P08HintChunk88 residueSplitUniformBenchRoot27R045P08HintChunk89
private def residueSplitUniformBenchRoot27R045P08HintChunk91 : LaneHints := .node 2201841885188 [14] residueSplitUniformBenchRoot27R045P08HintChunk87 residueSplitUniformBenchRoot27R045P08HintChunk90
private def residueSplitUniformBenchRoot27R045P08HintChunk92 : LaneHints := .node 2201841844225 [44] residueSplitUniformBenchRoot27R045P08HintChunk84 residueSplitUniformBenchRoot27R045P08HintChunk91
private def residueSplitUniformBenchRoot27R045P08HintChunk93 : LaneHints := .node 2201774718977 [7] residueSplitUniformBenchRoot27R045P08HintChunk77 residueSplitUniformBenchRoot27R045P08HintChunk92
private def residueSplitUniformBenchRoot27R045P08HintChunk94 : LaneHints := (.node 2201908969480 [8] (.node 2201908969474 [67,64,41] (.node 2201908961288 [83] (.node 2201908961286 [18] .empty .empty) (.node 2201908969472 [5] .empty .empty)) (.node 2201908969477 [39] (.node 2201908969475 [6] .empty .empty) (.node 2201908969478 [2] .empty .empty))) (.node 2201908977669 [1] (.node 2201908977666 [3] (.node 2201908977664 [5] .empty .empty) (.node 2201908977667 [6] .empty .empty)) (.node 2201908977672 [8] (.node 2201908977670 [2] .empty .empty) (.node 2201908985856 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk95 : LaneHints := (.node 2201908994053 [14] (.node 2201908985864 [24] (.node 2201908985861 [8] (.node 2201908985859 [5] .empty .empty) (.node 2201908985862 [18] .empty .empty)) (.node 2201908994050 [39] (.node 2201908994048 [5] .empty .empty) (.node 2201908994051 [6] .empty .empty))) (.node 2201909002242 [3] (.node 2201908994056 [8] (.node 2201908994054 [2] .empty .empty) (.node 2201909002240 [5] .empty .empty)) (.node 2201909002245 [1] (.node 2201909002243 [6] .empty .empty) (.node 2201909002246 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk96 : LaneHints := .node 2201908985858 [67,83] residueSplitUniformBenchRoot27R045P08HintChunk94 residueSplitUniformBenchRoot27R045P08HintChunk95
private def residueSplitUniformBenchRoot27R045P08HintChunk97 : LaneHints := (.node 2201976053761 [1] (.node 2201976045572 [7] (.node 2201976045569 [14] (.node 2201976045568 [2] .empty .empty) (.node 2201976045571 [1] .empty .empty)) (.node 2201976045575 [6] (.node 2201976045574 [19] .empty .empty) (.node 2201976053760 [5] .empty .empty))) (.node 2201976053767 [3] (.node 2201976053764 [7] (.node 2201976053763 [18] .empty .empty) (.node 2201976053766 [2] .empty .empty)) (.node 2201976061953 [39] (.node 2201976061952 [1] .empty .empty) (.node 2201976061955 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk98 : LaneHints := (.node 2201976070151 [6] (.node 2201976070145 [24] (.node 2201976061959 [6] (.node 2201976061958 [2] .empty .empty) (.node 2201976070144 [1] .empty .empty)) (.node 2201976070148 [7] (.node 2201976070147 [5] .empty .empty) (.node 2201976070150 [3] .empty .empty))) (.node 2201976078340 [7] (.node 2201976078337 [1] (.node 2201976078336 [5] .empty .empty) (.node 2201976078339 [18] .empty .empty)) (.node 2201976078343 [3] (.node 2201976078342 [2] .empty .empty) (.node 2201976086528 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk99 : LaneHints := .node 2201976061956 [7] residueSplitUniformBenchRoot27R045P08HintChunk97 residueSplitUniformBenchRoot27R045P08HintChunk98
private def residueSplitUniformBenchRoot27R045P08HintChunk100 : LaneHints := .node 2201909002248 [8] residueSplitUniformBenchRoot27R045P08HintChunk96 residueSplitUniformBenchRoot27R045P08HintChunk99
private def residueSplitUniformBenchRoot27R045P08HintChunk101 : LaneHints := (.node 2201976094724 [7] (.node 2201976086535 [6] (.node 2201976086532 [7] (.node 2201976086531 [1] .empty .empty) (.node 2201976086534 [2] .empty .empty)) (.node 2201976094721 [45] (.node 2201976094720 [2] .empty .empty) (.node 2201976094723 [3] .empty .empty))) (.node 2201976102913 [1] (.node 2201976094727 [6] (.node 2201976094726 [1] .empty .empty) (.node 2201976102912 [5] .empty .empty)) (.node 2201976102916 [7] (.node 2201976102915 [18] .empty .empty) (.node 2201976102918 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk102 : LaneHints := (.node 2202043154434 [1] (.node 2201976111108 [7] (.node 2201976111105 [14] (.node 2201976111104 [5] .empty .empty) (.node 2201976111107 [3] .empty .empty)) (.node 2201976111111 [6] (.node 2201976111110 [1] .empty .empty) (.node 2202043154433 [54,45] .empty .empty))) (.node 2202043154440 [3] (.node 2202043154437 [8] (.node 2202043154436 [52,53] .empty .empty) (.node 2202043154439 [9] .empty .empty)) (.node 2202043162626 [1] (.node 2202043162625 [40] .empty .empty) (.node 2202043162628 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk103 : LaneHints := .node 2201976102919 [3] residueSplitUniformBenchRoot27R045P08HintChunk101 residueSplitUniformBenchRoot27R045P08HintChunk102
private def residueSplitUniformBenchRoot27R045P08HintChunk104 : LaneHints := (.node 2202043170824 [8] (.node 2202043170818 [7] (.node 2202043162632 [3] (.node 2202043162631 [9] .empty .empty) (.node 2202043170817 [14] .empty .empty)) (.node 2202043170821 [6] (.node 2202043170820 [24] .empty .empty) (.node 2202043170823 [9] .empty .empty))) (.node 2202043179013 [1] (.node 2202043179010 [3] (.node 2202043179009 [54,45] .empty .empty) (.node 2202043179012 [52,53] .empty .empty)) (.node 2202043179016 [19] (.node 2202043179015 [9] .empty .empty) (.node 2202043187201 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk105 : LaneHints := (.node 2202043195397 [6] (.node 2202043187208 [1] (.node 2202043187205 [3] (.node 2202043187204 [44] .empty .empty) (.node 2202043187207 [9] .empty .empty)) (.node 2202043195394 [7] (.node 2202043195393 [14] .empty .empty) (.node 2202043195396 [24] .empty .empty))) (.node 2202043203586 [7] (.node 2202043195400 [8] (.node 2202043195399 [9] .empty .empty) (.node 2202043203585 [54,45] .empty .empty)) (.node 2202043203589 [3] (.node 2202043203588 [52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P08HintChunk106 : LaneHints := .node 2202043187202 [7] residueSplitUniformBenchRoot27R045P08HintChunk104 residueSplitUniformBenchRoot27R045P08HintChunk105
private def residueSplitUniformBenchRoot27R045P08HintChunk107 : LaneHints := .node 2202043162629 [6] residueSplitUniformBenchRoot27R045P08HintChunk103 residueSplitUniformBenchRoot27R045P08HintChunk106
private def residueSplitUniformBenchRoot27R045P08HintChunk108 : LaneHints := .node 2201976086529 [77,41] residueSplitUniformBenchRoot27R045P08HintChunk100 residueSplitUniformBenchRoot27R045P08HintChunk107
private def residueSplitUniformBenchRoot27R045P08HintChunk109 : LaneHints := (.node 2202043219969 [14] (.node 2202043211780 [44,73] (.node 2202043211777 [40] (.node 2202043203592 [1] .empty .empty) (.node 2202043211778 [3] .empty .empty)) (.node 2202043211783 [9] (.node 2202043211781 [1] .empty .empty) (.node 2202043211784 [8] .empty .empty))) (.node 2202043219975 [9] (.node 2202043219972 [24] (.node 2202043219970 [7] .empty .empty) (.node 2202043219973 [6] .empty .empty)) (.node 2202110263296 [2] (.node 2202043219976 [8] .empty .empty) (.node 2202110263298 [68,70] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk110 : LaneHints := (.node 2202110271494 [2] (.node 2202110271488 [5] (.node 2202110263302 [6] (.node 2202110263301 [8] .empty .empty) (.node 2202110263304 [24] .empty .empty)) (.node 2202110271491 [7] (.node 2202110271490 [1] .empty .empty) (.node 2202110271493 [19] .empty .empty))) (.node 2202110279683 [7] (.node 2202110279680 [5] (.node 2202110271496 [3] .empty .empty) (.node 2202110279682 [14] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279685 [64,41] .empty .empty) (.node 2202110279688 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk111 : LaneHints := .node 2202110263299 [5] residueSplitUniformBenchRoot27R045P08HintChunk109 residueSplitUniformBenchRoot27R045P08HintChunk110
private def residueSplitUniformBenchRoot27R045P08HintChunk112 : LaneHints := (.node 2202110296067 [7] (.node 2202110287878 [6] (.node 2202110287875 [5] (.node 2202110287874 [14] .empty .empty) (.node 2202110287877 [8] .empty .empty)) (.node 2202110296064 [5] (.node 2202110287880 [67,70] .empty .empty) (.node 2202110296066 [1] .empty .empty))) (.node 2202110304256 [5] (.node 2202110296070 [2] (.node 2202110296069 [19] .empty .empty) (.node 2202110296072 [3] .empty .empty)) (.node 2202110304259 [7] (.node 2202110304258 [39] .empty .empty) (.node 2202110304261 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk113 : LaneHints := (.node 2202110320640 [5] (.node 2202110312451 [5] (.node 2202110312448 [2] (.node 2202110304264 [8] .empty .empty) (.node 2202110312450 [24] .empty .empty)) (.node 2202110312454 [6] (.node 2202110312453 [8] .empty .empty) (.node 2202110312456 [14] .empty .empty))) (.node 2202110320646 [2] (.node 2202110320643 [7] (.node 2202110320642 [1] .empty .empty) (.node 2202110320645 [19] .empty .empty)) (.node 2202110328832 [5] (.node 2202110320648 [3] .empty .empty) (.node 2202110328834 [68,77,41] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk114 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot27R045P08HintChunk112 residueSplitUniformBenchRoot27R045P08HintChunk113
private def residueSplitUniformBenchRoot27R045P08HintChunk115 : LaneHints := .node 2202110287872 [2] residueSplitUniformBenchRoot27R045P08HintChunk111 residueSplitUniformBenchRoot27R045P08HintChunk114
private def residueSplitUniformBenchRoot27R045P08HintChunk116 : LaneHints := (.node 2202177372166 [3] (.node 2202177372160 [1] (.node 2202110328838 [2] (.node 2202110328837 [39] .empty .empty) (.node 2202110328840 [8] .empty .empty)) (.node 2202177372163 [5] (.node 2202177372161 [6] .empty .empty) (.node 2202177372164 [72] .empty .empty))) (.node 2202177380355 [1] (.node 2202177380352 [3] (.node 2202177372167 [7] .empty .empty) (.node 2202177380353 [6] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380356 [39] .empty .empty) (.node 2202177380359 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk117 : LaneHints := (.node 2202177396739 [1] (.node 2202177388550 [2] (.node 2202177388547 [18] (.node 2202177388545 [6] .empty .empty) (.node 2202177388548 [3] .empty .empty)) (.node 2202177396736 [2] (.node 2202177388551 [1] .empty .empty) (.node 2202177396737 [6] .empty .empty))) (.node 2202177404928 [1] (.node 2202177396742 [19] (.node 2202177396740 [24] .empty .empty) (.node 2202177396743 [7] .empty .empty)) (.node 2202177404931 [19] (.node 2202177404929 [6] .empty .empty) (.node 2202177404932 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk118 : LaneHints := .node 2202177388544 [5] residueSplitUniformBenchRoot27R045P08HintChunk116 residueSplitUniformBenchRoot27R045P08HintChunk117
private def residueSplitUniformBenchRoot27R045P08HintChunk119 : LaneHints := (.node 2202177421312 [2] (.node 2202177413123 [18] (.node 2202177413120 [5] (.node 2202177404935 [7] .empty .empty) (.node 2202177413121 [6] .empty .empty)) (.node 2202177413126 [2] (.node 2202177413124 [3] .empty .empty) (.node 2202177413127 [1] .empty .empty))) (.node 2202177421318 [1] (.node 2202177421315 [3] (.node 2202177421313 [6] .empty .empty) (.node 2202177421316 [14] .empty .empty)) (.node 2202177429504 [5] (.node 2202177421319 [7] .empty .empty) (.node 2202177429505 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk120 : LaneHints := (.node 2202177437702 [2] (.node 2202177437696 [5] (.node 2202177429510 [1] (.node 2202177429508 [64,41] .empty .empty) (.node 2202177429511 [7] .empty .empty)) (.node 2202177437699 [18] (.node 2202177437697 [6] .empty .empty) (.node 2202177437700 [3] .empty .empty))) (.node 3300548157462 [78] (.node 3300548157444 [0] (.node 2202177437703 [1] .empty .empty) (.node 3300548157453 [28] .empty .empty)) (.node 3300548165645 [10] (.node 3300548165636 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P08HintChunk121 : LaneHints := .node 2202177429507 [3] residueSplitUniformBenchRoot27R045P08HintChunk119 residueSplitUniformBenchRoot27R045P08HintChunk120
private def residueSplitUniformBenchRoot27R045P08HintChunk122 : LaneHints := .node 2202177404934 [2] residueSplitUniformBenchRoot27R045P08HintChunk118 residueSplitUniformBenchRoot27R045P08HintChunk121
private def residueSplitUniformBenchRoot27R045P08HintChunk123 : LaneHints := .node 2202110328835 [7] residueSplitUniformBenchRoot27R045P08HintChunk115 residueSplitUniformBenchRoot27R045P08HintChunk122
private def residueSplitUniformBenchRoot27R045P08HintChunk124 : LaneHints := .node 2202043203591 [9] residueSplitUniformBenchRoot27R045P08HintChunk108 residueSplitUniformBenchRoot27R045P08HintChunk123
private def residueSplitUniformBenchRoot27R045P08HintChunk125 : LaneHints := .node 2201908961285 [8] residueSplitUniformBenchRoot27R045P08HintChunk93 residueSplitUniformBenchRoot27R045P08HintChunk124
private def residueSplitUniformBenchRoot27R045P08HintChunk126 : LaneHints := .node 2201573433347 [19] residueSplitUniformBenchRoot27R045P08HintChunk62 residueSplitUniformBenchRoot27R045P08HintChunk125
private def residueSplitUniformBenchRoot27R045P08HintChunk127 : LaneHints := (.node 3300548206605 [82] (.node 3300548190209 [13] (.node 3300548182029 [0] (.node 3300548182020 [38] .empty .empty) (.node 3300548182038 [29] .empty .empty)) (.node 3300548190227 [11] (.node 3300548190218 [16] .empty .empty) (.node 3300548206596 [0] .empty .empty))) (.node 3300548214794 [16] (.node 3300548214785 [4] (.node 3300548206614 [12] .empty .empty) (.node 3300548214788 [48] .empty .empty)) (.node 3300548214803 [10] (.node 3300548214797 [11] .empty .empty) (.node 3300548214806 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk128 : LaneHints := (.node 3300548255766 [26] (.node 3300548239373 [17] (.node 3300548231190 [28] (.node 3300548231181 [27] .empty .empty) (.node 3300548239364 [49] .empty .empty)) (.node 3300548255748 [29] (.node 3300548239382 [10] .empty .empty) (.node 3300548255757 [0] .empty .empty))) (.node 3300548280324 [12] (.node 3300548263946 [16] (.node 3300548263937 [11] .empty .empty) (.node 3300548263955 [50] .empty .empty)) (.node 3300548280342 [20] (.node 3300548280333 [82] .empty .empty) (.node 3300548288513 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk129 : LaneHints := .node 3300548231172 [0] residueSplitUniformBenchRoot27R045P08HintChunk127 residueSplitUniformBenchRoot27R045P08HintChunk128
private def residueSplitUniformBenchRoot27R045P08HintChunk130 : LaneHints := (.node 3300548313092 [10] (.node 3300548288534 [11] (.node 3300548288525 [49] (.node 3300548288522 [16] .empty .empty) (.node 3300548288531 [17] .empty .empty)) (.node 3300548304909 [20] (.node 3300548304900 [0] .empty .empty) (.node 3300548304918 [27] .empty .empty))) (.node 3300548329485 [0] (.node 3300548313110 [17] (.node 3300548313101 [79] .empty .empty) (.node 3300548329476 [26] .empty .empty)) (.node 3300548337665 [23] (.node 3300548329494 [38] .empty .empty) (.node 3300548337674 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk131 : LaneHints := (.node 3300548362259 [23] (.node 3300548362241 [4] (.node 3300548354061 [12] (.node 3300548354052 [0] .empty .empty) (.node 3300548354070 [20] .empty .empty)) (.node 3300548362250 [16] (.node 3300548362244 [11] .empty .empty) (.node 3300548362253 [13] .empty .empty))) (.node 3300615258138 [0] (.node 3300615258120 [85] (.node 3300548362262 [43] .empty .empty) (.node 3300615258129 [12] .empty .empty)) (.node 3300615331857 [92] (.node 3300615331848 [0] .empty .empty) (.node 3300615331866 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk132 : LaneHints := .node 3300548337683 [13] residueSplitUniformBenchRoot27R045P08HintChunk130 residueSplitUniformBenchRoot27R045P08HintChunk131
private def residueSplitUniformBenchRoot27R045P08HintChunk133 : LaneHints := .node 3300548288516 [13] residueSplitUniformBenchRoot27R045P08HintChunk129 residueSplitUniformBenchRoot27R045P08HintChunk132
private def residueSplitUniformBenchRoot27R045P08HintChunk134 : LaneHints := (.node 3300749492243 [23] (.node 3300749484042 [43] (.node 3300615405594 [93] (.node 3300615405585 [0] .empty .empty) (.node 3300749484033 [4] .empty .empty)) (.node 3300749492225 [4] (.node 3300749484051 [11] .empty .empty) (.node 3300749492234 [0] .empty .empty))) (.node 3300749533185 [74] (.node 3300749516810 [28] (.node 3300749516801 [27] .empty .empty) (.node 3300749516819 [0] .empty .empty)) (.node 3300749533203 [4] (.node 3300749533194 [15] .empty .empty) (.node 3300749541377 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk135 : LaneHints := (.node 3300749590529 [28] (.node 3300749557779 [15] (.node 3300749557761 [4] (.node 3300749541395 [12] .empty .empty) (.node 3300749557770 [11] .empty .empty)) (.node 3300749565962 [0] (.node 3300749565953 [4] .empty .empty) (.node 3300749565971 [26] .empty .empty))) (.node 3300749606922 [10] (.node 3300749590547 [0] (.node 3300749590538 [23] .empty .empty) (.node 3300749606913 [17] .empty .empty)) (.node 3300749615105 [23] (.node 3300749606931 [4] .empty .empty) (.node 3300749615114 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk136 : LaneHints := .node 3300749541386 [0] residueSplitUniformBenchRoot27R045P08HintChunk134 residueSplitUniformBenchRoot27R045P08HintChunk135
private def residueSplitUniformBenchRoot27R045P08HintChunk137 : LaneHints := (.node 3300749664266 [27] (.node 3300749639681 [4] (.node 3300749631498 [13] (.node 3300749631489 [4] .empty .empty) (.node 3300749631507 [15] .empty .empty)) (.node 3300749639699 [29] (.node 3300749639690 [0] .empty .empty) (.node 3300749664257 [74] .empty .empty))) (.node 3300749680659 [4] (.node 3300749680641 [10] (.node 3300749664275 [0] .empty .empty) (.node 3300749680650 [15] .empty .empty)) (.node 3300749688842 [0] (.node 3300749688833 [12] .empty .empty) (.node 3300749688851 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk138 : LaneHints := (.node 3300950917142 [22] (.node 3300950867981 [15] (.node 3300950843414 [11] (.node 3300950843405 [15] .empty .empty) (.node 3300950867972 [97] .empty .empty)) (.node 3300950917124 [11] (.node 3300950867990 [10] .empty .empty) (.node 3300950917133 [15] .empty .empty))) (.node 3300950990852 [43] (.node 3300950941709 [15] (.node 3300950941700 [10] .empty .empty) (.node 3300950941718 [22] .empty .empty)) (.node 3300950990870 [13] (.node 3300950990861 [11] .empty .empty) (.node 3300951015428 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk139 : LaneHints := .node 3300950843396 [13] residueSplitUniformBenchRoot27R045P08HintChunk137 residueSplitUniformBenchRoot27R045P08HintChunk138
private def residueSplitUniformBenchRoot27R045P08HintChunk140 : LaneHints := .node 3300749615123 [50] residueSplitUniformBenchRoot27R045P08HintChunk136 residueSplitUniformBenchRoot27R045P08HintChunk139
private def residueSplitUniformBenchRoot27R045P08HintChunk141 : LaneHints := .node 3300615405576 [12] residueSplitUniformBenchRoot27R045P08HintChunk133 residueSplitUniformBenchRoot27R045P08HintChunk140
private def residueSplitUniformBenchRoot27R045P08HintChunk142 : LaneHints := (.node 3301152145412 [80] (.node 3301152137226 [91] (.node 3301152137217 [4] (.node 3300951015446 [22] .empty .empty) (.node 3301152137220 [13] .empty .empty)) (.node 3301152137235 [16] (.node 3301152137229 [48] .empty .empty) (.node 3301152137238 [11] .empty .empty))) (.node 3301152161802 [4] (.node 3301152145430 [12] (.node 3301152145421 [20] .empty .empty) (.node 3301152161793 [11] .empty .empty)) (.node 3301152169988 [0] (.node 3301152161811 [16] .empty .empty) (.node 3301152169997 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk143 : LaneHints := (.node 3301152210948 [43] (.node 3301152194564 [27] (.node 3301152186381 [17] (.node 3301152186372 [48] .empty .empty) (.node 3301152186390 [10] .empty .empty)) (.node 3301152194582 [0] (.node 3301152194573 [28] .empty .empty) (.node 3301152210945 [4] .empty .empty))) (.node 3301152210966 [13] (.node 3301152210957 [11] (.node 3301152210954 [17] .empty .empty) (.node 3301152210963 [16] .empty .empty)) (.node 3301152219149 [12] (.node 3301152219140 [80] .empty .empty) (.node 3301152219158 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk144 : LaneHints := .node 3301152170006 [29] residueSplitUniformBenchRoot27R045P08HintChunk142 residueSplitUniformBenchRoot27R045P08HintChunk143
private def residueSplitUniformBenchRoot27R045P08HintChunk145 : LaneHints := (.node 3301152260118 [79] (.node 3301152243725 [29] (.node 3301152235539 [16] (.node 3301152235530 [4] .empty .empty) (.node 3301152243716 [0] .empty .empty)) (.node 3301152260100 [17] (.node 3301152243734 [38] .empty .empty) (.node 3301152260109 [10] .empty .empty))) (.node 3301152284673 [4] (.node 3301152268301 [78] (.node 3301152268292 [28] .empty .empty) (.node 3301152268310 [0] .empty .empty)) (.node 3301152284682 [10] (.node 3301152284676 [11] .empty .empty) (.node 3301152284685 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk146 : LaneHints := (.node 3301152317444 [0] (.node 3301152292886 [0] (.node 3301152292868 [12] (.node 3301152284694 [49] .empty .empty) (.node 3301152292877 [20] .empty .empty)) (.node 3301152309258 [4] (.node 3301152309249 [23] .empty .empty) (.node 3301152309267 [16] .empty .empty))) (.node 3301152333837 [49] (.node 3301152317462 [26] (.node 3301152317453 [38] .empty .empty) (.node 3301152333828 [10] .empty .empty)) (.node 3301152342020 [20] (.node 3301152333846 [17] .empty .empty) (.node 3301152342029 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk147 : LaneHints := .node 3301152284691 [16] residueSplitUniformBenchRoot27R045P08HintChunk145 residueSplitUniformBenchRoot27R045P08HintChunk146
private def residueSplitUniformBenchRoot27R045P08HintChunk148 : LaneHints := .node 3301152235521 [13] residueSplitUniformBenchRoot27R045P08HintChunk144 residueSplitUniformBenchRoot27R045P08HintChunk147
private def residueSplitUniformBenchRoot27R045P08HintChunk149 : LaneHints := (.node 3301219385361 [20] (.node 3301219311624 [0] (.node 3301219237905 [0] (.node 3301219237896 [20] .empty .empty) (.node 3301219237914 [12] .empty .empty)) (.node 3301219311642 [20] (.node 3301219311633 [12] .empty .empty) (.node 3301219385352 [12] .empty .empty))) (.node 3301353463827 [50] (.node 3301353463809 [0] (.node 3301219385370 [0] .empty .empty) (.node 3301353463818 [12] .empty .empty)) (.node 3301353472010 [17] (.node 3301353472001 [22] .empty .empty) (.node 3301353472019 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk150 : LaneHints := (.node 3301353521171 [11] (.node 3301353512970 [38] (.node 3301353488403 [4] (.node 3301353488394 [0] .empty .empty) (.node 3301353512961 [0] .empty .empty)) (.node 3301353521153 [4] (.node 3301353512979 [26] .empty .empty) (.node 3301353521162 [22] .empty .empty))) (.node 3301353545729 [10] (.node 3301353537546 [4] (.node 3301353537537 [0] .empty .empty) (.node 3301353537555 [12] .empty .empty)) (.node 3301353545747 [4] (.node 3301353545738 [23] .empty .empty) (.node 3301353562113 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk151 : LaneHints := .node 3301353488385 [28] residueSplitUniformBenchRoot27R045P08HintChunk149 residueSplitUniformBenchRoot27R045P08HintChunk150
private def residueSplitUniformBenchRoot27R045P08HintChunk152 : LaneHints := (.node 3301353611265 [12] (.node 3301353586707 [23] (.node 3301353586689 [0] (.node 3301353562131 [4] .empty .empty) (.node 3301353586698 [29] .empty .empty)) (.node 3301353594890 [13] (.node 3301353594881 [4] .empty .empty) (.node 3301353594899 [23] .empty .empty))) (.node 3301353619466 [10] (.node 3301353611283 [50] (.node 3301353611274 [4] .empty .empty) (.node 3301353619457 [22] .empty .empty)) (.node 3301353635841 [74] (.node 3301353619475 [4] .empty .empty) (.node 3301353635850 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk153 : LaneHints := (.node 3301554790413 [80] (.node 3301353668609 [4] (.node 3301353660426 [26] (.node 3301353660417 [0] .empty .empty) (.node 3301353660435 [29] .empty .empty)) (.node 3301353668627 [13] (.node 3301353668618 [11] .empty .empty) (.node 3301554790404 [10] .empty .empty))) (.node 3301554814998 [15] (.node 3301554814980 [11] (.node 3301554790422 [15] .empty .empty) (.node 3301554814989 [13] .empty .empty)) (.node 3301554864141 [17] (.node 3301554864132 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P08HintChunk154 : LaneHints := .node 3301353635859 [4] residueSplitUniformBenchRoot27R045P08HintChunk152 residueSplitUniformBenchRoot27R045P08HintChunk153
private def residueSplitUniformBenchRoot27R045P08HintChunk155 : LaneHints := .node 3301353562122 [0] residueSplitUniformBenchRoot27R045P08HintChunk151 residueSplitUniformBenchRoot27R045P08HintChunk154
private def residueSplitUniformBenchRoot27R045P08HintChunk156 : LaneHints := .node 3301152342038 [0] residueSplitUniformBenchRoot27R045P08HintChunk148 residueSplitUniformBenchRoot27R045P08HintChunk155
private def residueSplitUniformBenchRoot27R045P08HintChunk157 : LaneHints := .node 3300951015437 [10] residueSplitUniformBenchRoot27R045P08HintChunk141 residueSplitUniformBenchRoot27R045P08HintChunk156
private def residueSplitUniformBenchRoot27R045P08HintChunk158 : LaneHints := (.node 3301554962445 [11] (.node 3301554937860 [22] (.node 3301554888717 [43] (.node 3301554888708 [13] .empty .empty) (.node 3301554888726 [11] .empty .empty)) (.node 3301554937878 [15] (.node 3301554937869 [10] .empty .empty) (.node 3301554962436 [22] .empty .empty))) (.node 3301756117014 [27] (.node 3301756116996 [28] (.node 3301554962454 [15] .empty .empty) (.node 3301756117005 [0] .empty .empty)) (.node 3301756125197 [17] (.node 3301756125188 [79] .empty .empty) (.node 3301756125206 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk159 : LaneHints := (.node 3301756166166 [95,98] (.node 3301756149770 [4] (.node 3301756141590 [0] (.node 3301756141581 [29] .empty .empty) (.node 3301756149761 [16] .empty .empty)) (.node 3301756166148 [20] (.node 3301756149779 [50] .empty .empty) (.node 3301756166157 [12] .empty .empty))) (.node 3301756174355 [17] (.node 3301756174340 [13] (.node 3301756174337 [16] .empty .empty) (.node 3301756174349 [43] .empty .empty)) (.node 3301756190724 [27] (.node 3301756174358 [11] .empty .empty) (.node 3301756190733 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk160 : LaneHints := .node 3301756141572 [26] residueSplitUniformBenchRoot27R045P08HintChunk158 residueSplitUniformBenchRoot27R045P08HintChunk159
private def residueSplitUniformBenchRoot27R045P08HintChunk161 : LaneHints := (.node 3301756223498 [4] (.node 3301756215300 [38] (.node 3301756198925 [48] (.node 3301756198916 [10] .empty .empty) (.node 3301756198934 [17] .empty .empty)) (.node 3301756215318 [0] (.node 3301756215309 [26] .empty .empty) (.node 3301756223489 [16] .empty .empty))) (.node 3301756239894 [12] (.node 3301756239876 [20] (.node 3301756223507 [13] .empty .empty) (.node 3301756239885 [0] .empty .empty)) (.node 3301756248068 [11] (.node 3301756248065 [16] .empty .empty) (.node 3301756248074 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk162 : LaneHints := (.node 3301756272662 [49] (.node 3301756264461 [0] (.node 3301756248086 [48] (.node 3301756248083 [23] .empty .empty) (.node 3301756264452 [78] .empty .empty)) (.node 3301756272644 [17] (.node 3301756264470 [28] .empty .empty) (.node 3301756272653 [10] .empty .empty))) (.node 3301756297217 [16] (.node 3301756289037 [38] (.node 3301756289028 [29] .empty .empty) (.node 3301756289046 [0] .empty .empty)) (.node 3301756297235 [11] (.node 3301756297226 [4] .empty .empty) (.node 3301756313604 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk163 : LaneHints := .node 3301756248077 [13] residueSplitUniformBenchRoot27R045P08HintChunk161 residueSplitUniformBenchRoot27R045P08HintChunk162
private def residueSplitUniformBenchRoot27R045P08HintChunk164 : LaneHints := .node 3301756190742 [20] residueSplitUniformBenchRoot27R045P08HintChunk160 residueSplitUniformBenchRoot27R045P08HintChunk163
private def residueSplitUniformBenchRoot27R045P08HintChunk165 : LaneHints := (.node 3301823217672 [12] (.node 3301756321802 [17] (.node 3301756321793 [16] (.node 3301756313622 [100] .empty .empty) (.node 3301756321796 [49] .empty .empty)) (.node 3301756321811 [10] (.node 3301756321805 [11] .empty .empty) (.node 3301756321814 [13] .empty .empty))) (.node 3301823291409 [12] (.node 3301823217690 [20] (.node 3301823217681 [38] .empty .empty) (.node 3301823291400 [20] .empty .empty)) (.node 3301823365128 [85] (.node 3301823291418 [38] .empty .empty) (.node 3301823365137 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk166 : LaneHints := (.node 3301957476362 [23] (.node 3301957451777 [4] (.node 3301957443594 [15] (.node 3301957443585 [4] .empty .empty) (.node 3301957443603 [22] .empty .empty)) (.node 3301957451795 [0] (.node 3301957451786 [20] .empty .empty) (.node 3301957476353 [0] .empty .empty))) (.node 3301957492755 [4] (.node 3301957492737 [10] (.node 3301957476371 [4] .empty .empty) (.node 3301957492746 [22] .empty .empty)) (.node 3301957500938 [12] (.node 3301957500929 [23] .empty .empty) (.node 3301957500947 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk167 : LaneHints := .node 3301823365146 [12] residueSplitUniformBenchRoot27R045P08HintChunk165 residueSplitUniformBenchRoot27R045P08HintChunk166
private def residueSplitUniformBenchRoot27R045P08HintChunk168 : LaneHints := (.node 3301957550099 [4] (.node 3301957525514 [26] (.node 3301957517331 [11] (.node 3301957517322 [15] .empty .empty) (.node 3301957525505 [4] .empty .empty)) (.node 3301957550081 [0] (.node 3301957525523 [0] .empty .empty) (.node 3301957550090 [27] .empty .empty))) (.node 3301957574657 [12] (.node 3301957566474 [22] (.node 3301957566465 [15] .empty .empty) (.node 3301957566483 [4] .empty .empty)) (.node 3301957574675 [0] (.node 3301957574666 [4] .empty .empty) (.node 3301957591041 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk169 : LaneHints := (.node 3301957640193 [15] (.node 3301957599251 [0] (.node 3301957599233 [4] (.node 3301957591059 [13] .empty .empty) (.node 3301957599242 [29] .empty .empty)) (.node 3301957623818 [28] (.node 3301957623809 [0] .empty .empty) (.node 3301957623827 [4] .empty .empty))) (.node 3301957648394 [4] (.node 3301957640211 [4] (.node 3301957640202 [10] .empty .empty) (.node 3301957648385 [23] .empty .empty)) (.node 3302158802948 [11] (.node 3301957648403 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P08HintChunk170 : LaneHints := .node 3301957591050 [11] residueSplitUniformBenchRoot27R045P08HintChunk168 residueSplitUniformBenchRoot27R045P08HintChunk169
private def residueSplitUniformBenchRoot27R045P08HintChunk171 : LaneHints := .node 3301957517313 [4] residueSplitUniformBenchRoot27R045P08HintChunk167 residueSplitUniformBenchRoot27R045P08HintChunk170
private def residueSplitUniformBenchRoot27R045P08HintChunk172 : LaneHints := .node 3301756313613 [0] residueSplitUniformBenchRoot27R045P08HintChunk164 residueSplitUniformBenchRoot27R045P08HintChunk171
private def residueSplitUniformBenchRoot27R045P08HintChunk173 : LaneHints := (.node 3302158901252 [15] (.node 3302158827542 [17] (.node 3302158827524 [10] (.node 3302158802966 [43] .empty .empty) (.node 3302158827533 [22] .empty .empty)) (.node 3302158876685 [11] (.node 3302158876676 [15] .empty .empty) (.node 3302158876694 [13] .empty .empty))) (.node 3302158950413 [22] (.node 3302158901270 [82] (.node 3302158901261 [10] .empty .empty) (.node 3302158950404 [15] .empty .empty)) (.node 3302158974980 [15] (.node 3302158950422 [11] .empty .empty) (.node 3302158974989 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk174 : LaneHints := (.node 3302360104973 [12] (.node 3302360096781 [13] (.node 3302360096772 [11] (.node 3302360096769 [4] .empty .empty) (.node 3302360096778 [16] .empty .empty)) (.node 3302360096790 [43] (.node 3302360096787 [23] .empty .empty) (.node 3302360104964 [0] .empty .empty))) (.node 3302360121363 [13] (.node 3302360121345 [23] (.node 3302360104982 [20] .empty .empty) (.node 3302360121354 [16] .empty .empty)) (.node 3302360129549 [0] (.node 3302360129540 [26] .empty .empty) (.node 3302360129558 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk175 : LaneHints := .node 3302158974998 [10] residueSplitUniformBenchRoot27R045P08HintChunk173 residueSplitUniformBenchRoot27R045P08HintChunk174
private def residueSplitUniformBenchRoot27R045P08HintChunk176 : LaneHints := (.node 3302360170506 [16] (.node 3302360154125 [20] (.node 3302360145942 [17] (.node 3302360145933 [79] .empty .empty) (.node 3302360154116 [0] .empty .empty)) (.node 3302360170497 [4] (.node 3302360154134 [27] .empty .empty) (.node 3302360170500 [13] .empty .empty))) (.node 3302360178692 [12] (.node 3302360170515 [17] (.node 3302360170509 [49] .empty .empty) (.node 3302360170518 [11] .empty .empty)) (.node 3302360178710 [20] (.node 3302360178701 [82] .empty .empty) (.node 3302360195073 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk177 : LaneHints := (.node 3302360227844 [0] (.node 3302360203286 [26] (.node 3302360203268 [29] (.node 3302360195091 [50] .empty .empty) (.node 3302360203277 [0] .empty .empty)) (.node 3302360219661 [17] (.node 3302360219652 [49] .empty .empty) (.node 3302360219670 [10] .empty .empty))) (.node 3302360244228 [48] (.node 3302360227862 [28] (.node 3302360227853 [27] .empty .empty) (.node 3302360244225 [4] .empty .empty)) (.node 3302360244237 [11] (.node 3302360244234 [16] .empty .empty) (.node 3302360244243 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk178 : LaneHints := .node 3302360195082 [16] residueSplitUniformBenchRoot27R045P08HintChunk176 residueSplitUniformBenchRoot27R045P08HintChunk177
private def residueSplitUniformBenchRoot27R045P08HintChunk179 : LaneHints := .node 3302360145924 [10] residueSplitUniformBenchRoot27R045P08HintChunk175 residueSplitUniformBenchRoot27R045P08HintChunk178
private def residueSplitUniformBenchRoot27R045P08HintChunk180 : LaneHints := (.node 3302360277005 [0] (.node 3302360268801 [13] (.node 3302360252429 [82] (.node 3302360252420 [0] .empty .empty) (.node 3302360252438 [12] .empty .empty)) (.node 3302360268819 [11] (.node 3302360268810 [16] .empty .empty) (.node 3302360276996 [38] .empty .empty))) (.node 3302360293398 [48] (.node 3302360293380 [17] (.node 3302360277014 [29] .empty .empty) (.node 3302360293389 [10] .empty .empty)) (.node 3302360301581 [28] (.node 3302360301572 [0] .empty .empty) (.node 3302360301590 [78] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk181 : LaneHints := (.node 3302427344922 [12] (.node 3302427271185 [0] (.node 3302427197466 [0] (.node 3302427197457 [12] .empty .empty) (.node 3302427271176 [12] .empty .empty)) (.node 3302427344904 [0] (.node 3302427271194 [93] .empty .empty) (.node 3302427344913 [92] .empty .empty))) (.node 3302561431553 [10] (.node 3302561423370 [0] (.node 3302561423361 [12] .empty .empty) (.node 3302561423379 [50] .empty .empty)) (.node 3302561431571 [4] (.node 3302561431562 [15] .empty .empty) (.node 3302561447937 [74] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk182 : LaneHints := .node 3302427197448 [85] residueSplitUniformBenchRoot27R045P08HintChunk180 residueSplitUniformBenchRoot27R045P08HintChunk181
private def residueSplitUniformBenchRoot27R045P08HintChunk183 : LaneHints := (.node 3302561497089 [23] (.node 3302561472531 [29] (.node 3302561472513 [4] (.node 3302561447955 [0] .empty .empty) (.node 3302561472522 [0] .empty .empty)) (.node 3302561480714 [13] (.node 3302561480705 [4] .empty .empty) (.node 3302561480723 [15] .empty .empty))) (.node 3302561505290 [10] (.node 3302561497107 [50] (.node 3302561497098 [12] .empty .empty) (.node 3302561505281 [17] .empty .empty)) (.node 3302561521665 [28] (.node 3302561505299 [4] .empty .empty) (.node 3302561521674 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk184 : LaneHints := (.node 3302561570826 [0] (.node 3302561554433 [4] (.node 3302561546250 [0] (.node 3302561546241 [4] .empty .empty) (.node 3302561546259 [26] .empty .empty)) (.node 3302561554451 [15] (.node 3302561554442 [11] .empty .empty) (.node 3302561570817 [23] .empty .empty))) (.node 3302561579027 [4] (.node 3302561579009 [74] (.node 3302561570835 [12] .empty .empty) (.node 3302561579018 [15] .empty .empty)) (.node 3302561595402 [28] (.node 3302561595393 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P08HintChunk185 : LaneHints := .node 3302561521683 [0] residueSplitUniformBenchRoot27R045P08HintChunk183 residueSplitUniformBenchRoot27R045P08HintChunk184
private def residueSplitUniformBenchRoot27R045P08HintChunk186 : LaneHints := .node 3302561447946 [27] residueSplitUniformBenchRoot27R045P08HintChunk182 residueSplitUniformBenchRoot27R045P08HintChunk185
private def residueSplitUniformBenchRoot27R045P08HintChunk187 : LaneHints := .node 3302360244246 [13] residueSplitUniformBenchRoot27R045P08HintChunk179 residueSplitUniformBenchRoot27R045P08HintChunk186
private def residueSplitUniformBenchRoot27R045P08HintChunk188 : LaneHints := .node 3302158802957 [13] residueSplitUniformBenchRoot27R045P08HintChunk172 residueSplitUniformBenchRoot27R045P08HintChunk187
private def residueSplitUniformBenchRoot27R045P08HintChunk189 : LaneHints := .node 3301554864150 [10] residueSplitUniformBenchRoot27R045P08HintChunk157 residueSplitUniformBenchRoot27R045P08HintChunk188
private def residueSplitUniformBenchRoot27R045P08HintChunk190 : LaneHints := (.node 3302762749965 [10] (.node 3302561628161 [4] (.node 3302561619978 [0] (.node 3302561619969 [4] .empty .empty) (.node 3302561619987 [23] .empty .empty)) (.node 3302561628179 [11] (.node 3302561628170 [43] .empty .empty) (.node 3302762749956 [17] .empty .empty))) (.node 3302762774550 [13] (.node 3302762774532 [43] (.node 3302762749974 [22] .empty .empty) (.node 3302762774541 [11] .empty .empty)) (.node 3302762823693 [15] (.node 3302762823684 [10] .empty .empty) (.node 3302762823702 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk191 : LaneHints := (.node 3302762922006 [11] (.node 3302762897421 [15] (.node 3302762848278 [22] (.node 3302762848269 [15] .empty .empty) (.node 3302762897412 [97] .empty .empty)) (.node 3302762921988 [13] (.node 3302762897430 [10] .empty .empty) (.node 3302762921997 [15] .empty .empty))) (.node 3302964084740 [10] (.node 3302964076557 [27] (.node 3302964076548 [20] .empty .empty) (.node 3302964076566 [0] .empty .empty)) (.node 3302964084758 [17] (.node 3302964084749 [49] .empty .empty) (.node 3302964101124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk192 : LaneHints := .node 3302762848260 [11] residueSplitUniformBenchRoot27R045P08HintChunk190 residueSplitUniformBenchRoot27R045P08HintChunk191
private def residueSplitUniformBenchRoot27R045P08HintChunk193 : LaneHints := (.node 3302964133889 [4] (.node 3302964109331 [16] (.node 3302964109313 [23] (.node 3302964101142 [26] .empty .empty) (.node 3302964109322 [4] .empty .empty)) (.node 3302964125709 [20] (.node 3302964125700 [12] .empty .empty) (.node 3302964125718 [0] .empty .empty))) (.node 3302964133907 [16] (.node 3302964133898 [10] (.node 3302964133892 [11] .empty .empty) (.node 3302964133901 [13] .empty .empty)) (.node 3302964150276 [28] (.node 3302964133910 [49] .empty .empty) (.node 3302964150285 [78] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk194 : LaneHints := (.node 3302964183050 [4] (.node 3302964174852 [0] (.node 3302964158477 [10] (.node 3302964158468 [17] .empty .empty) (.node 3302964158486 [79] .empty .empty)) (.node 3302964174870 [38] (.node 3302964174861 [29] .empty .empty) (.node 3302964183041 [13] .empty .empty))) (.node 3302964199446 [0] (.node 3302964199428 [80] (.node 3302964183059 [16] .empty .empty) (.node 3302964199437 [12] .empty .empty)) (.node 3302964207620 [43] (.node 3302964207617 [4] .empty .empty) (.node 3302964207626 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk195 : LaneHints := .node 3302964150294 [0] residueSplitUniformBenchRoot27R045P08HintChunk193 residueSplitUniformBenchRoot27R045P08HintChunk194
private def residueSplitUniformBenchRoot27R045P08HintChunk196 : LaneHints := .node 3302964101133 [38] residueSplitUniformBenchRoot27R045P08HintChunk192 residueSplitUniformBenchRoot27R045P08HintChunk195
private def residueSplitUniformBenchRoot27R045P08HintChunk197 : LaneHints := (.node 3302964232214 [10] (.node 3302964224013 [28] (.node 3302964207638 [13] (.node 3302964207635 [16] .empty .empty) (.node 3302964224004 [27] .empty .empty)) (.node 3302964232196 [48] (.node 3302964224022 [0] .empty .empty) (.node 3302964232205 [17] .empty .empty))) (.node 3302964256769 [11] (.node 3302964248589 [26] (.node 3302964248580 [0] .empty .empty) (.node 3302964248598 [29] .empty .empty)) (.node 3302964256787 [16] (.node 3302964256778 [4] .empty .empty) (.node 3302964273156 [80] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk198 : LaneHints := (.node 3303031177224 [20] (.node 3302964281354 [91] (.node 3302964281345 [4] (.node 3302964273174 [12] .empty .empty) (.node 3302964281348 [13] .empty .empty)) (.node 3302964281363 [16] (.node 3302964281357 [48] .empty .empty) (.node 3302964281366 [11] .empty .empty))) (.node 3303031250961 [20] (.node 3303031177242 [12] (.node 3303031177233 [0] .empty .empty) (.node 3303031250952 [12] .empty .empty)) (.node 3303031324680 [0] (.node 3303031250970 [0] .empty .empty) (.node 3303031324689 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk199 : LaneHints := .node 3302964273165 [20] residueSplitUniformBenchRoot27R045P08HintChunk197 residueSplitUniformBenchRoot27R045P08HintChunk198
private def residueSplitUniformBenchRoot27R045P08HintChunk200 : LaneHints := (.node 3303165435914 [0] (.node 3303165411329 [0] (.node 3303165403146 [11] (.node 3303165403137 [4] .empty .empty) (.node 3303165403155 [13] .empty .empty)) (.node 3303165411347 [29] (.node 3303165411338 [26] .empty .empty) (.node 3303165435905 [74] .empty .empty))) (.node 3303165452307 [4] (.node 3303165452289 [22] (.node 3303165435923 [4] .empty .empty) (.node 3303165452298 [10] .empty .empty)) (.node 3303165460490 [4] (.node 3303165460481 [12] .empty .empty) (.node 3303165460499 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk201 : LaneHints := (.node 3303165509651 [4] (.node 3303165485066 [29] (.node 3303165476883 [23] (.node 3303165476874 [13] .empty .empty) (.node 3303165485057 [0] .empty .empty)) (.node 3303165509633 [27] (.node 3303165485075 [23] .empty .empty) (.node 3303165509642 [0] .empty .empty))) (.node 3303165534209 [0] (.node 3303165526026 [23] (.node 3303165526017 [10] .empty .empty) (.node 3303165526035 [4] .empty .empty)) (.node 3303165534227 [12] (.node 3303165534218 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P08HintChunk202 : LaneHints := .node 3303165476865 [4] residueSplitUniformBenchRoot27R045P08HintChunk200 residueSplitUniformBenchRoot27R045P08HintChunk201
private def residueSplitUniformBenchRoot27R045P08HintChunk203 : LaneHints := .node 3303031324698 [20] residueSplitUniformBenchRoot27R045P08HintChunk199 residueSplitUniformBenchRoot27R045P08HintChunk202
private def residueSplitUniformBenchRoot27R045P08HintChunk204 : LaneHints := .node 3302964207629 [11] residueSplitUniformBenchRoot27R045P08HintChunk196 residueSplitUniformBenchRoot27R045P08HintChunk203
private def residueSplitUniformBenchRoot27R045P08HintChunk205 : LaneHints := (.node 3303165583379 [4] (.node 3303165558794 [38] (.node 3303165550611 [11] (.node 3303165550602 [22] .empty .empty) (.node 3303165558785 [0] .empty .empty)) (.node 3303165583361 [28] (.node 3303165558803 [26] .empty .empty) (.node 3303165583370 [0] .empty .empty))) (.node 3303165607937 [0] (.node 3303165599754 [17] (.node 3303165599745 [22] .empty .empty) (.node 3303165599763 [4] .empty .empty)) (.node 3303165607955 [50] (.node 3303165607946 [12] .empty .empty) (.node 3303366762500 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk206 : LaneHints := (.node 3303366860804 [22] (.node 3303366787094 [15] (.node 3303366787076 [22] (.node 3303366762518 [15] .empty .empty) (.node 3303366787085 [10] .empty .empty)) (.node 3303366836237 [43] (.node 3303366836228 [13] .empty .empty) (.node 3303366836246 [11] .empty .empty))) (.node 3303366909965 [13] (.node 3303366860822 [10] (.node 3303366860813 [17] .empty .empty) (.node 3303366909956 [11] .empty .empty)) (.node 3303366934532 [10] (.node 3303366909974 [15] .empty .empty) (.node 3303366934541 [80] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk207 : LaneHints := .node 3303366762509 [11] residueSplitUniformBenchRoot27R045P08HintChunk205 residueSplitUniformBenchRoot27R045P08HintChunk206
private def residueSplitUniformBenchRoot27R045P08HintChunk208 : LaneHints := (.node 3303568064525 [0] (.node 3303568056333 [11] (.node 3303568056324 [49] (.node 3303568056321 [16] .empty .empty) (.node 3303568056330 [17] .empty .empty)) (.node 3303568056342 [13] (.node 3303568056339 [10] .empty .empty) (.node 3303568064516 [12] .empty .empty))) (.node 3303568080915 [11] (.node 3303568080897 [16] (.node 3303568064534 [100] .empty .empty) (.node 3303568080906 [4] .empty .empty)) (.node 3303568089101 [38] (.node 3303568089092 [29] .empty .empty) (.node 3303568089110 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk209 : LaneHints := (.node 3303568130058 [10] (.node 3303568113677 [0] (.node 3303568105494 [49] (.node 3303568105485 [10] .empty .empty) (.node 3303568113668 [78] .empty .empty)) (.node 3303568130049 [16] (.node 3303568113686 [28] .empty .empty) (.node 3303568130052 [11] .empty .empty))) (.node 3303568138244 [20] (.node 3303568130067 [23] (.node 3303568130061 [13] .empty .empty) (.node 3303568130070 [48] .empty .empty)) (.node 3303568138262 [12] (.node 3303568138253 [0] .empty .empty) (.node 3303568154625 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk210 : LaneHints := .node 3303568105476 [17] residueSplitUniformBenchRoot27R045P08HintChunk208 residueSplitUniformBenchRoot27R045P08HintChunk209
private def residueSplitUniformBenchRoot27R045P08HintChunk211 : LaneHints := .node 3303366934550 [15] residueSplitUniformBenchRoot27R045P08HintChunk207 residueSplitUniformBenchRoot27R045P08HintChunk210
private def residueSplitUniformBenchRoot27R045P08HintChunk212 : LaneHints := (.node 3303568187396 [27] (.node 3303568162838 [0] (.node 3303568162820 [38] (.node 3303568154643 [13] .empty .empty) (.node 3303568162829 [26] .empty .empty)) (.node 3303568179213 [48] (.node 3303568179204 [10] .empty .empty) (.node 3303568179222 [17] .empty .empty))) (.node 3303568203780 [13] (.node 3303568187414 [20] (.node 3303568187405 [0] .empty .empty) (.node 3303568203777 [16] .empty .empty)) (.node 3303568203795 [17] (.node 3303568203789 [43] .empty .empty) (.node 3303568203798 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk213 : LaneHints := (.node 3303568236566 [0] (.node 3303568228362 [4] (.node 3303568211990 [95,98] (.node 3303568211981 [12] .empty .empty) (.node 3303568228353 [16] .empty .empty)) (.node 3303568236548 [26] (.node 3303568228371 [50] .empty .empty) (.node 3303568236557 [29] .empty .empty))) (.node 3303568261124 [28] (.node 3303568252941 [17] (.node 3303568252932 [79] .empty .empty) (.node 3303568252950 [10] .empty .empty)) (.node 3303568261142 [27] (.node 3303568261133 [0] .empty .empty) (.node 3303635157000 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk214 : LaneHints := .node 3303568211972 [20] residueSplitUniformBenchRoot27R045P08HintChunk212 residueSplitUniformBenchRoot27R045P08HintChunk213
private def residueSplitUniformBenchRoot27R045P08HintChunk215 : LaneHints := (.node 3303769382913 [23] (.node 3303635230746 [12] (.node 3303635230728 [85] (.node 3303635157018 [20] .empty .empty) (.node 3303635230737 [20] .empty .empty)) (.node 3303635304465 [12] (.node 3303635304456 [20] .empty .empty) (.node 3303635304474 [38] .empty .empty))) (.node 3303769391114 [10] (.node 3303769382931 [12] (.node 3303769382922 [4] .empty .empty) (.node 3303769391105 [15] .empty .empty)) (.node 3303769407489 [0] (.node 3303769391123 [4] .empty .empty) (.node 3303769407498 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk216 : LaneHints := (.node 3303769456650 [4] (.node 3303769440257 [4] (.node 3303769432074 [29] (.node 3303769432065 [4] .empty .empty) (.node 3303769432083 [0] .empty .empty)) (.node 3303769440275 [13] (.node 3303769440266 [11] .empty .empty) (.node 3303769456641 [12] .empty .empty))) (.node 3303769464851 [4] (.node 3303769464833 [15] (.node 3303769456659 [0] .empty .empty) (.node 3303769464842 [22] .empty .empty)) (.node 3303769481226 [27] (.node 3303769481217 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P08HintChunk217 : LaneHints := .node 3303769407507 [4] residueSplitUniformBenchRoot27R045P08HintChunk215 residueSplitUniformBenchRoot27R045P08HintChunk216
private def residueSplitUniformBenchRoot27R045P08HintChunk218 : LaneHints := .node 3303635157009 [38] residueSplitUniformBenchRoot27R045P08HintChunk214 residueSplitUniformBenchRoot27R045P08HintChunk217
private def residueSplitUniformBenchRoot27R045P08HintChunk219 : LaneHints := .node 3303568154634 [4] residueSplitUniformBenchRoot27R045P08HintChunk211 residueSplitUniformBenchRoot27R045P08HintChunk218
private def residueSplitUniformBenchRoot27R045P08HintChunk220 : LaneHints := .node 3303165550593 [4] residueSplitUniformBenchRoot27R045P08HintChunk204 residueSplitUniformBenchRoot27R045P08HintChunk219
private def residueSplitUniformBenchRoot27R045P08HintChunk221 : LaneHints := (.node 3303769530378 [12] (.node 3303769513985 [4] (.node 3303769505802 [26] (.node 3303769505793 [4] .empty .empty) (.node 3303769505811 [0] .empty .empty)) (.node 3303769514003 [11] (.node 3303769513994 [15] .empty .empty) (.node 3303769530369 [23] .empty .empty))) (.node 3303769538579 [4] (.node 3303769538561 [10] (.node 3303769530387 [0] .empty .empty) (.node 3303769538570 [22] .empty .empty)) (.node 3303769554954 [23] (.node 3303769554945 [0] .empty .empty) (.node 3303769554963 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk222 : LaneHints := (.node 3303970709526 [10] (.node 3303769587722 [15] (.node 3303769579539 [0] (.node 3303769579530 [20] .empty .empty) (.node 3303769587713 [4] .empty .empty)) (.node 3303970709508 [15] (.node 3303769587731 [22] .empty .empty) (.node 3303970709517 [22] .empty .empty))) (.node 3303970783236 [15] (.node 3303970734093 [22] (.node 3303970734084 [15] .empty .empty) (.node 3303970734102 [11] .empty .empty)) (.node 3303970783254 [82] (.node 3303970783245 [10] .empty .empty) (.node 3303970807812 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk223 : LaneHints := .node 3303769579521 [4] residueSplitUniformBenchRoot27R045P08HintChunk221 residueSplitUniformBenchRoot27R045P08HintChunk222
private def residueSplitUniformBenchRoot27R045P08HintChunk224 : LaneHints := (.node 4401267793942 [25] (.node 3303970856982 [17] (.node 3303970856964 [10] (.node 3303970807830 [13] .empty .empty) (.node 3303970856973 [22] .empty .empty)) (.node 3303970881549 [13] (.node 3303970881540 [11] .empty .empty) (.node 3303970881558 [43] .empty .empty))) (.node 4401267802176 [66] (.node 4401267802122 [46] (.node 4401267793996 [30] .empty .empty) (.node 4401267802149 [31] .empty .empty)) (.node 4401267941425 [21] (.node 4401267941398 [42] .empty .empty) (.node 4401267941452 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk225 : LaneHints := (.node 4401268162636 [25] (.node 4401268023333 [31] (.node 4401268015180 [21] (.node 4401268015153 [65] .empty .empty) (.node 4401268023306 [86] .empty .empty)) (.node 4401268162582 [42] (.node 4401268023360 [66] .empty .empty) (.node 4401268162609 [21] .empty .empty))) (.node 4401268244490 [86] (.node 4401268236337 [30] (.node 4401268236310 [25] .empty .empty) (.node 4401268236364 [21] .empty .empty)) (.node 4401268244544 [46] (.node 4401268244517 [31] .empty .empty) (.node 4401268383766 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk226 : LaneHints := .node 4401268015126 [30] residueSplitUniformBenchRoot27R045P08HintChunk224 residueSplitUniformBenchRoot27R045P08HintChunk225
private def residueSplitUniformBenchRoot27R045P08HintChunk227 : LaneHints := .node 3303970807821 [11] residueSplitUniformBenchRoot27R045P08HintChunk223 residueSplitUniformBenchRoot27R045P08HintChunk226
private def residueSplitUniformBenchRoot27R045P08HintChunk228 : LaneHints := (.node 4403079839766 [25] (.node 4403079692364 [25] (.node 4403079692310 [21] (.node 4401268383820 [25] .empty .empty) (.node 4403079692337 [55] .empty .empty)) (.node 4403079831589 [46] (.node 4403079831562 [87] .empty .empty) (.node 4403079831616 [31] .empty .empty))) (.node 4403079913521 [55] (.node 4403079839820 [30] (.node 4403079839793 [21] .empty .empty) (.node 4403079913494 [21] .empty .empty)) (.node 4403080052746 [46] (.node 4403079913548 [25] .empty .empty) (.node 4403080052773 [69] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk229 : LaneHints := (.node 4403080273957 [69] (.node 4403080134678 [21] (.node 4403080060977 [30] (.node 4403080060950 [25] .empty .empty) (.node 4403080061004 [65] .empty .empty)) (.node 4403080134732 [25] (.node 4403080134705 [55] .empty .empty) (.node 4403080273930 [87] .empty .empty))) (.node 4403080282188 [42] (.node 4403080282134 [30] (.node 4403080273984 [31] .empty .empty) (.node 4403080282161 [21] .empty .empty)) (.node 4404891672625 [30] (.node 4404891672598 [21] .empty .empty) (.node 4404891672652 [65] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk230 : LaneHints := .node 4403080052800 [31] residueSplitUniformBenchRoot27R045P08HintChunk228 residueSplitUniformBenchRoot27R045P08HintChunk229
private def residueSplitUniformBenchRoot27R045P08HintChunk231 : LaneHints := (.node 4404891893836 [30] (.node 4404891820081 [55] (.node 4404891680832 [66] (.node 4404891680805 [46] .empty .empty) (.node 4404891820054 [42] .empty .empty)) (.node 4404891893782 [21] (.node 4404891820108 [21] .empty .empty) (.node 4404891893809 [94] .empty .empty))) (.node 4404892041238 [42] (.node 4404891901989 [69] (.node 4404891901962 [31] .empty .empty) (.node 4404891902016 [46] .empty .empty)) (.node 4404892041292 [21] (.node 4404892041265 [55] .empty .empty) (.node 4404892114966 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk232 : LaneHints := (.node 4406703570966 [42] (.node 4404892123200 [66] (.node 4404892123146 [31] (.node 4404892115020 [42] .empty .empty) (.node 4404892123173 [69] .empty .empty)) (.node 4404892262449 [55] (.node 4404892262422 [42] .empty .empty) (.node 4404892262476 [21] .empty .empty))) (.node 4406703710245 [31] (.node 4406703571020 [25] (.node 4406703570993 [21] .empty .empty) (.node 4406703710218 [86] .empty .empty)) (.node 4406703718422 [25] (.node 4406703710272 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P08HintChunk233 : LaneHints := .node 4404892114993 [65] residueSplitUniformBenchRoot27R045P08HintChunk231 residueSplitUniformBenchRoot27R045P08HintChunk232
private def residueSplitUniformBenchRoot27R045P08HintChunk234 : LaneHints := .node 4404891680778 [31] residueSplitUniformBenchRoot27R045P08HintChunk230 residueSplitUniformBenchRoot27R045P08HintChunk233
private def residueSplitUniformBenchRoot27R045P08HintChunk235 : LaneHints := .node 4401268383793 [21] residueSplitUniformBenchRoot27R045P08HintChunk227 residueSplitUniformBenchRoot27R045P08HintChunk234
private def residueSplitUniformBenchRoot27R045P08HintChunk236 : LaneHints := (.node 4406703939606 [30] (.node 4406703792204 [25] (.node 4406703792150 [42] (.node 4406703718476 [21] .empty .empty) (.node 4406703792177 [21] .empty .empty)) (.node 4406703931429 [31] (.node 4406703931402 [86] .empty .empty) (.node 4406703931456 [66] .empty .empty))) (.node 4406704013361 [21] (.node 4406703939660 [21] (.node 4406703939633 [65] .empty .empty) (.node 4406704013334 [42] .empty .empty)) (.node 4406704152586 [46] (.node 4406704013388 [25] .empty .empty) (.node 4406704152613 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk237 : LaneHints := (.node 4408515559488 [31] (.node 4408515551281 [21] (.node 4406704160844 [30] (.node 4406704160790 [25] .empty .empty) (.node 4408515551254 [30] .empty .empty)) (.node 4408515559434 [87] (.node 4408515551308 [42] .empty .empty) (.node 4408515559461 [69] .empty .empty))) (.node 4408515772438 [25] (.node 4408515698737 [55] (.node 4408515698710 [21] .empty .empty) (.node 4408515698764 [25] .empty .empty)) (.node 4408515772492 [65] (.node 4408515772465 [30] .empty .empty) (.node 4408515780618 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk238 : LaneHints := .node 4406704152640 [66] residueSplitUniformBenchRoot27R045P08HintChunk236 residueSplitUniformBenchRoot27R045P08HintChunk237
private def residueSplitUniformBenchRoot27R045P08HintChunk239 : LaneHints := (.node 4408516001802 [87] (.node 4408515919948 [25] (.node 4408515919894 [21] (.node 4408515780672 [31] .empty .empty) (.node 4408515919921 [55] .empty .empty)) (.node 4408515993649 [21] (.node 4408515993622 [25] .empty .empty) (.node 4408515993676 [30] .empty .empty))) (.node 4408516141105 [55] (.node 4408516001856 [31] (.node 4408516001829 [46] .empty .empty) (.node 4408516141078 [21] .empty .empty)) (.node 4410327449622 [42] (.node 4408516141132 [25] .empty .empty) (.node 4410327449649 [55] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk240 : LaneHints := (.node 4410327670833 [55] (.node 4410327597078 [30] (.node 4410327588901 [69] (.node 4410327588874 [31] .empty .empty) (.node 4410327588928 [66] .empty .empty)) (.node 4410327597132 [42] (.node 4410327597105 [65] .empty .empty) (.node 4410327670806 [42] .empty .empty))) (.node 4410327810112 [46] (.node 4410327810058 [31] (.node 4410327670860 [21] .empty .empty) (.node 4410327810085 [69] .empty .empty)) (.node 4410327818289 [94] (.node 4410327818262 [21] .empty .empty) (.node 4410327818316 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk241 : LaneHints := .node 4410327449676 [21] residueSplitUniformBenchRoot27R045P08HintChunk239 residueSplitUniformBenchRoot27R045P08HintChunk240
private def residueSplitUniformBenchRoot27R045P08HintChunk242 : LaneHints := .node 4408515780645 [69] residueSplitUniformBenchRoot27R045P08HintChunk238 residueSplitUniformBenchRoot27R045P08HintChunk241
private def residueSplitUniformBenchRoot27R045P08HintChunk243 : LaneHints := (.node 4410328039500 [65] (.node 4410328031269 [46] (.node 4410327892044 [21] (.node 4410327892017 [55] .empty .empty) (.node 4410328031242 [31] .empty .empty)) (.node 4410328039446 [21] (.node 4410328031296 [66] .empty .empty) (.node 4410328039473 [30] .empty .empty))) (.node 5500780085297 [37] (.node 5500779421826 [56] (.node 5500779421745 [57] .empty .empty) (.node 5500779421907 [37] .empty .empty)) (.node 5500780085459 [51] (.node 5500780085378 [56] .empty .empty) (.node 5500780748849 [57] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk244 : LaneHints := (.node 5506217115697 [37] (.node 5506215788755 [37] (.node 5506215788593 [57] (.node 5500780749011 [51] .empty .empty) (.node 5506215788674 [56] .empty .empty)) (.node 5506216452226 [37] (.node 5506216452145 [57] .empty .empty) (.node 5506216452307 [51] .empty .empty))) (.node 5511651057794 [37] (.node 5506217115859 [51] (.node 5506217115778 [56] .empty .empty) (.node 5511651057713 [57] .empty .empty)) (.node 5511651721265 [57] (.node 5511651057875 [51] .empty .empty) (.node 5511651721346 [56] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk245 : LaneHints := .node 5500780748930 [37] residueSplitUniformBenchRoot27R045P08HintChunk243 residueSplitUniformBenchRoot27R045P08HintChunk244
private def residueSplitUniformBenchRoot27R045P08HintChunk246 : LaneHints := (.node 5517088088194 [56] (.node 5517087424561 [57] (.node 5511652384898 [56] (.node 5511652384817 [37] .empty .empty) (.node 5511652384979 [51] .empty .empty)) (.node 5517087424723 [51] (.node 5517087424642 [37] .empty .empty) (.node 5517088088113 [37] .empty .empty))) (.node 5517088751827 [37] (.node 5517088751665 [57] (.node 5517088088275 [51] .empty .empty) (.node 5517088751746 [56] .empty .empty)) (.node 5522522693762 [56] (.node 5522522693681 [37] .empty .empty) (.node 5522522693843 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R045P08HintChunk247 : LaneHints := (.node 5527959060691 [51] (.node 5522524020866 [56] (.node 5522523357395 [51] (.node 5522523357314 [37] .empty .empty) (.node 5522524020785 [57] .empty .empty)) (.node 5527959060529 [37] (.node 5522524020947 [37] .empty .empty) (.node 5527959060610 [56] .empty .empty))) (.node 5527960387633 [57] (.node 5527959724162 [56] (.node 5527959724081 [57] .empty .empty) (.node 5527959724243 [37] .empty .empty)) (.node 5527960387795 [51] (.node 5527960387714 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R045P08HintChunk248 : LaneHints := .node 5522523357233 [57] residueSplitUniformBenchRoot27R045P08HintChunk246 residueSplitUniformBenchRoot27R045P08HintChunk247
private def residueSplitUniformBenchRoot27R045P08HintChunk249 : LaneHints := .node 5511651721427 [37] residueSplitUniformBenchRoot27R045P08HintChunk245 residueSplitUniformBenchRoot27R045P08HintChunk248
private def residueSplitUniformBenchRoot27R045P08HintChunk250 : LaneHints := .node 4410327891990 [42] residueSplitUniformBenchRoot27R045P08HintChunk242 residueSplitUniformBenchRoot27R045P08HintChunk249
private def residueSplitUniformBenchRoot27R045P08HintChunk251 : LaneHints := .node 4406703718449 [30] residueSplitUniformBenchRoot27R045P08HintChunk235 residueSplitUniformBenchRoot27R045P08HintChunk250
private def residueSplitUniformBenchRoot27R045P08HintChunk252 : LaneHints := .node 3303769481235 [4] residueSplitUniformBenchRoot27R045P08HintChunk220 residueSplitUniformBenchRoot27R045P08HintChunk251
private def residueSplitUniformBenchRoot27R045P08HintChunk253 : LaneHints := .node 3302561595411 [0] residueSplitUniformBenchRoot27R045P08HintChunk189 residueSplitUniformBenchRoot27R045P08HintChunk252
private def residueSplitUniformBenchRoot27R045P08HintChunk254 : LaneHints := .node 3300548165654 [48] residueSplitUniformBenchRoot27R045P08HintChunk126 residueSplitUniformBenchRoot27R045P08HintChunk253
def residueSplitUniformBenchRoot27R045P08Hints : LaneHints := residueSplitUniformBenchRoot27R045P08HintChunk254
theorem residueSplitUniformBenchRoot27R045P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R045P08Atoms residueSplitUniformBenchRoot27R045P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R045P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R045P08Atoms residueSplitUniformBenchRoot27R045P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P01Boxes : List Rect := [⟨55296,56320,124928,125952⟩]
theorem residueSplitUniformBenchRoot27R045P01Packet : PacketClaim residueSplitUniformBenchRoot27R045P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R045P01Shots residueSplitUniformBenchRoot27R045P01Atoms residueSplitUniformBenchRoot27R045P01Same residueSplitUniformBenchRoot27R045P01Hints 4
    residueSplitUniformBenchRoot27R045P01Even residueSplitUniformBenchRoot27R045P01Odd residueSplitUniformBenchRoot27R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R045P01Packet
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P02Boxes : List Rect := [⟨55296,56320,125952,126976⟩]
theorem residueSplitUniformBenchRoot27R045P02Packet : PacketClaim residueSplitUniformBenchRoot27R045P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R045P02Shots residueSplitUniformBenchRoot27R045P02Atoms residueSplitUniformBenchRoot27R045P02Same residueSplitUniformBenchRoot27R045P02Hints 4
    residueSplitUniformBenchRoot27R045P02Even residueSplitUniformBenchRoot27R045P02Odd residueSplitUniformBenchRoot27R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R045P02Packet
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P03Boxes : List Rect := [⟨56320,56576,124928,125184⟩,⟨56320,56576,125184,125440⟩,⟨56320,56832,125440,125952⟩,⟨56320,56832,125952,126464⟩,⟨56320,56832,126464,126976⟩]
theorem residueSplitUniformBenchRoot27R045P03Packet : PacketClaim residueSplitUniformBenchRoot27R045P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot27R045P03Shots residueSplitUniformBenchRoot27R045P03Atoms residueSplitUniformBenchRoot27R045P03Same residueSplitUniformBenchRoot27R045P03Hints 0
    residueSplitUniformBenchRoot27R045P03Even residueSplitUniformBenchRoot27R045P03Odd residueSplitUniformBenchRoot27R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R045P03Packet
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P04Boxes : List Rect := [⟨56576,56832,124928,125184⟩,⟨56832,57344,125440,125952⟩]
theorem residueSplitUniformBenchRoot27R045P04Packet : PacketClaim residueSplitUniformBenchRoot27R045P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R045P04Shots residueSplitUniformBenchRoot27R045P04Atoms residueSplitUniformBenchRoot27R045P04Same residueSplitUniformBenchRoot27R045P04Hints 5
    residueSplitUniformBenchRoot27R045P04Even residueSplitUniformBenchRoot27R045P04Odd residueSplitUniformBenchRoot27R045P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R045P04Packet
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P05Boxes : List Rect := [⟨56576,56832,125184,125440⟩]
theorem residueSplitUniformBenchRoot27R045P05Packet : PacketClaim residueSplitUniformBenchRoot27R045P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R045P05Shots residueSplitUniformBenchRoot27R045P05Atoms residueSplitUniformBenchRoot27R045P05Same residueSplitUniformBenchRoot27R045P05Hints 5
    residueSplitUniformBenchRoot27R045P05Even residueSplitUniformBenchRoot27R045P05Odd residueSplitUniformBenchRoot27R045P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R045P05Packet
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P06Boxes : List Rect := [⟨56832,57344,124928,125440⟩]
theorem residueSplitUniformBenchRoot27R045P06Packet : PacketClaim residueSplitUniformBenchRoot27R045P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R045P06Shots residueSplitUniformBenchRoot27R045P06Atoms residueSplitUniformBenchRoot27R045P06Same residueSplitUniformBenchRoot27R045P06Hints 3
    residueSplitUniformBenchRoot27R045P06Even residueSplitUniformBenchRoot27R045P06Odd residueSplitUniformBenchRoot27R045P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R045P06Packet
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P07Boxes : List Rect := [⟨56832,57344,125952,126464⟩]
theorem residueSplitUniformBenchRoot27R045P07Packet : PacketClaim residueSplitUniformBenchRoot27R045P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R045P07Shots residueSplitUniformBenchRoot27R045P07Atoms residueSplitUniformBenchRoot27R045P07Same residueSplitUniformBenchRoot27R045P07Hints 5
    residueSplitUniformBenchRoot27R045P07Even residueSplitUniformBenchRoot27R045P07Odd residueSplitUniformBenchRoot27R045P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R045P07Packet
end Tetrahedral.Stage3.Astra27R045
namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R045P08Boxes : List Rect := [⟨56832,57344,126464,126976⟩]
theorem residueSplitUniformBenchRoot27R045P08Packet : PacketClaim residueSplitUniformBenchRoot27R045P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R045P08Shots residueSplitUniformBenchRoot27R045P08Atoms residueSplitUniformBenchRoot27R045P08Same residueSplitUniformBenchRoot27R045P08Hints 5
    residueSplitUniformBenchRoot27R045P08Even residueSplitUniformBenchRoot27R045P08Odd residueSplitUniformBenchRoot27R045P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R045P08Packet
end Tetrahedral.Stage3.Astra27R045

namespace Tetrahedral.Stage3.Astra27R045
open Simplex Step2Finish
private theorem rootShard27R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,124928,125952⟩)
  | 1 => decide (r = ⟨55296,56320,125952,126976⟩)
  | 2 => decide (r = ⟨56320,56576,124928,125184⟩)
  | 3 => decide (r = ⟨56320,56576,125184,125440⟩)
  | 4 => decide (r = ⟨56320,56832,125440,125952⟩)
  | 5 => decide (r = ⟨56320,56832,125952,126464⟩)
  | 6 => decide (r = ⟨56320,56832,126464,126976⟩)
  | 7 => decide (r = ⟨56576,56832,124928,125184⟩)
  | 8 => decide (r = ⟨56576,56832,125184,125440⟩)
  | 9 => decide (r = ⟨56832,57344,124928,125440⟩)
  | 10 => decide (r = ⟨56832,57344,125440,125952⟩)
  | 11 => decide (r = ⟨56832,57344,125952,126464⟩)
  | 12 => decide (r = ⟨56832,57344,126464,126976⟩)
  | _ => false
private theorem rootShard27R045leaf (p : Nat) (box : Rect) (h : rootShard27R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R045restrict _ _ residueSplitUniformBenchRoot27R045P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R045restrict _ _ residueSplitUniformBenchRoot27R045P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,56576,124928,125184⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R045restrict _ _ residueSplitUniformBenchRoot27R045P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,56576,125184,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R045restrict _ _ residueSplitUniformBenchRoot27R045P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,125440,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R045restrict _ _ residueSplitUniformBenchRoot27R045P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,125952,126464⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R045restrict _ _ residueSplitUniformBenchRoot27R045P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,126464,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R045restrict _ _ residueSplitUniformBenchRoot27R045P03Packet (by decide +kernel)
  · have eq : box = ⟨56576,56832,124928,125184⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R045restrict _ _ residueSplitUniformBenchRoot27R045P04Packet (by decide +kernel)
  · have eq : box = ⟨56576,56832,125184,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R045restrict _ _ residueSplitUniformBenchRoot27R045P05Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,124928,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R045restrict _ _ residueSplitUniformBenchRoot27R045P06Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,125440,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R045restrict _ _ residueSplitUniformBenchRoot27R045P04Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,125952,126464⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R045restrict _ _ residueSplitUniformBenchRoot27R045P07Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,126464,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R045restrict _ _ residueSplitUniformBenchRoot27R045P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R045tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 2) (.leaf 7) (.leaf 3) (.leaf 8)) (.leaf 9) (.leaf 4) (.leaf 10)) (.leaf 1) (.split (.leaf 5) (.leaf 11) (.leaf 6) (.leaf 12)))
theorem rootShard27R045Sound (i j : Nat) (h : (gridSquare 55296 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R045leaf p box h) a b hin)
    rootShard27R045tree (by decide +kernel) h
#print axioms rootShard27R045Sound
end Tetrahedral.Stage3.Astra27R045

namespace Tetrahedral.Stage3.Astra27R045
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
def rootProdBlock8104527Boxes : List Rect := [⟨55296,56320,124928,125952⟩,⟨55296,56320,125952,126976⟩,⟨56320,56576,124928,125184⟩,⟨56320,56576,125184,125440⟩,⟨56320,56832,125440,125952⟩,⟨56320,56832,125952,126464⟩,⟨56320,56832,126464,126976⟩,⟨56576,56832,124928,125184⟩,⟨56832,57344,125440,125952⟩,⟨56576,56832,125184,125440⟩,⟨56832,57344,124928,125440⟩,⟨56832,57344,125952,126464⟩,⟨56832,57344,126464,126976⟩]
theorem rootProdBlock8104527Packet : PacketClaim rootProdBlock8104527Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104527Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R045P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R045P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R045P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R045P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R045P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R045P08Packet (by decide +kernel)
theorem rootProdBlock8104527Count : (coverageCells rootProdBlock8104527Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104527Boxes, rectApart]
#print axioms rootProdBlock8104527Packet
#print axioms rootProdBlock8104527Count
end Tetrahedral.Stage3.Astra27R045
